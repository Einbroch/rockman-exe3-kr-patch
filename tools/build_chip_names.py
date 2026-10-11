#!/usr/bin/env python3
"""Generate the Korean chip-name table from a morpheme-first lexicon.

The tilemap writer can only draw glyph records 0..159, and 16 of those codes are
spent on literals the names still need, so all 256 names have to be spelled out
of about 146 Hangul syllables.  A free transliteration does not fit: a Heaps fit
on EXE2's finished Korean chip names projects 243 distinct syllables for 256
names.

So the names are not written one at a time.  They are written out of a fixed
morpheme lexicon -- the recurring elements of the Japanese names, each given one
Korean spelling -- and the syllable set is whatever that lexicon happens to use.
Spelling choices are made to reuse syllables already present: 슛 rather than
슈트, 스톤 rather than 스토운, 뱀부 for both バンブーソード and バンブーランス.

Only 168 of the 256 names are distinct once the numeric and [Vn] suffixes are
stripped, and those suffixes cost no syllables because they are reserved
literals.  So the lexicon has 168 entries and the suffixes are re-attached here.
"""

from __future__ import annotations

import argparse
import json
import re
from pathlib import Path

QUOTED = re.compile(r'^\t"(.*)"\s*$', re.M)
SUFFIX = re.compile(r'(\[V[0-9]\]|[0-9]+)$')

# Japanese base name -> Korean base name.  Ordered as the archive orders them so
# the families stay visible while reading.
LEXICON = {
    # --- busters and cannons ---------------------------------------------
    "ロックバスター": "록버스터",
    "キャノン": "캐논",
    "ハイキャノン": "하이캐논",
    "メガキャノン": "메가캐논",
    "エアシュート": "에어슛",
    "マグマキャノン": "마그마캐논",
    "ショットガン": "샷건",
    "ブイガン": "브이건",
    "サイドガン": "사이드건",
    "スプレッドガン": "스프레드건",
    "バブルショット": "버블샷",
    "バブルブイ": "버블브이",
    "バブルサイド": "버블사이드",
    "ヒートショット": "히트샷",
    "ヒートブイ": "히트브이",
    "ヒートサイド": "히트사이드",
    # --- bombs -------------------------------------------------------------
    "ミニボム": "미니봄",
    "シングルボム": "싱글봄",
    "ダブルボム": "더블봄",
    "トリプルボム": "트리플봄",
    "ホウガン": "포탄",
    "コオリホウガン": "아이스포탄",
    "ヨウガンホウガン": "마그마포탄",
    "ブラックボム": "블랙봄",
    # --- swords ------------------------------------------------------------
    "ソード": "소드",
    "ワイドソード": "와이드소드",
    "ロングソード": "롱소드",
    "フレイムソード": "플레임소드",
    "アクアソード": "아쿠아소드",
    "エレキソード": "일렉소드",
    "バンブーソード": "뱀부소드",
    "カスタムソード": "커스텀소드",
    "バリアブルソード": "배리어블소드",
    "フミコミザン": "후미코미잔",
    "フミコミクロス": "후미코미크로스",
    "パニックムード": "패닉무드",
    "フウアツケン": "풍압권",
    "イアイフォーム": "이아이폼",
    # --- waves and fists ---------------------------------------------------
    "ショックウェーブ": "쇼크웨이브",
    "ソニックウェーブ": "소닉웨이브",
    "ダイナウェーブ": "다이나웨이브",
    "ガッツパンチ": "거츠펀치",
    "ガッツストレート": "거츠스트레이트",
    "ガッツインパクト": "거츠임팩트",
    "エアストーム": "에어스톰",
    "ダッシュアタック": "대시어택",
    "バーニングボディ": "버닝바디",
    "トーテム": "토템",
    "ラットン": "라톤",
    "ツナミ": "해일",
    "アカツナミ": "레드해일",
    "ドロツナミ": "머드해일",
    "ブレイクハンマー": "브레이크해머",
    "トルネード": "토네이도",
    "ラビリング": "라비링",
    "ヨーヨー": "요요",
    "バッドスパイス": "배드스파이스",
    "バンブーランス": "뱀부랜스",
    "ドリームビット": "드림비트",
    "モモグラン": "모모그랑",
    "グリーンロープ": "그린로프",
    "マグナム": "마그넘",
    "ブーメラン": "부메랑",
    "ランダムメテオ": "랜덤메테오",
    "ホールメテオ": "홀메테오",
    "シュートメテオ": "슛메테오",
    "アイスウェーブ": "아이스웨이브",
    "プラズマボール": "플라즈마볼",
    "ビーアロー": "비아로",
    # --- traps and guards --------------------------------------------------
    "カウントボム": "카운트봄",
    "ステルスマイン": "스텔스마인",
    "キラーセンサー": "킬러센서",
    "カースシールド": "커스가드",
    "カンケツセン": "분수",
    "ポイズンマスク": "포이즌마스크",
    "ポイズンフェイス": "포이즌페이스",
    "ヘビーシェイク": "헤비셰이크",
    "グレートウェーブ": "그레이트웨이브",
    "ボルカノキャノン": "볼카노캐논",
    "ダッシュコンドル": "대시콘돌",
    "バーニングクロス": "버닝크로스",
    "ラットンハナビ": "라톤불꽃",
    "メットガード": "메트가드",
    # --- panels and support ------------------------------------------------
    "パネルアウト": "패널아웃",
    "リカバリー": "리커버리",
    "パネルスチール": "패널스틸",
    "エリアスチール": "에어리어스틸",
    "カモンスネーク": "커먼스네이크",
    "ブラザーフッド": "브라더후드",
    "スチールゼリー": "스틸젤리",
    "スチールパニシュ": "스틸퍼니시",
    "スチールリベンジ": "스틸리벤지",
    "デスマッチ": "데스마치",
    "ストーンキューブ": "스톤큐브",
    "プリズム": "프리즘",
    "トップウ": "돌풍",
    "スイコミ": "흡입",
    "ストーンアーム": "스톤암",
    "NOビーム": "노빔",
    "ポーン": "폰",
    "ナイト": "나이트",
    "ルーク": "룩",
    "ニードルマシン": "니들머신",
    "ヘビーゲージ": "헤비게이지",
    "クイックゲージ": "퀵게이지",
    "パネルリターン": "패널리턴",
    "インビジブル": "인비저블",
    "ダークホール": "다크홀",
    "ユカシタモグラ": "두더지",
    "カゲブンシン": "카게분신",
    "メットール": "메트올",
    "ラビリー": "라비리",
    "エアシューズ": "에어슈즈",
    "オウエンカ": "응원가",
    "ディスコード": "디스코드",
    "ティンパニー": "팀파니",
    # --- barriers, auras, stages -------------------------------------------
    "バリア": "배리어",
    "100バリア": "100배리어",
    "200バリア": "200배리어",
    "オーラ": "오라",
    "スーパーキタカゼ": "슈퍼돌풍",
    "ホーリーパネル": "홀리패널",
    "マグマステージ": "마그마스테이지",
    "アイスステージ": "아이스스테이지",
    "クサムラステージ": "풀스테이지",
    "サンドステージ": "모래스테이지",
    "メタルステージ": "메탈스테이지",
    "サンクチュアリ": "성역",
    # --- creatures and utility ---------------------------------------------
    "スウォーディン": "스워딘",
    "ガルー": "가루",
    "チャマッシュ": "차마슈",
    "ジェリー": "젤리",
    "キラーズアイ": "킬러즈아이",
    "ナビスカウト": "내비스카우트",
    "カワリミ": "카와리미",
    "シラハドリ": "시라하도리",
    "バッドメディスン": "배드메디신",
    "コピーダメージ": "카피데미지",
    # --- the plus chips -----------------------------------------------------
    "アタック+": "어택+",
    "ファイア+": "파이어+",
    "アクア+": "아쿠아+",
    "エレキ+": "일렉+",
    "ウッド+": "우드+",
    "ナビ+": "내비+",
    # --- giga and boss ------------------------------------------------------
    "ドリームオーラ": "드림오라",
    "ムラマサブレード": "무라마사블레이드",
    "オジゾウサン": "오지조상",
    "ポイズンアヌビス": "포이즌아누비스",
    "パラディンソード": "팔라딘소드",
    "ゼウスハンマー": "제우스해머",
    "ゴッドストーン": "갓스톤",
    "オールドウッド": "올드우드",
    "フルカスタム": "풀커스텀",
    "リュウセイグン": "유성군",
    "ポルターガイスト": "폴터가이스트",
    "ジェラシー": "질투",
    "プロミネンス": "프로미넌스",
    "チカスイミャク": "지하수",
    "ライトニング": "라이트닝",
    "ガイアソード": "가이아소드",
    # --- navi chips ---------------------------------------------------------
    "ロール": "롤",
    "ガッツマン": "거츠맨",
    "ブルース": "블루스",
    "フラッシュマン": "플래시맨",
    "ビーストマン": "비스트맨",
    "バブルマン": "버블맨",
    "デザートマン": "데저트맨",
    "プラントマン": "플랜트맨",
}


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--tpl", type=Path, required=True)
    ap.add_argument("--out", type=Path, required=True)
    args = ap.parse_args()

    japanese = QUOTED.findall(args.tpl.read_text(encoding="utf-8"))
    mapping, missing = {}, []
    for name in japanese:
        suffix = SUFFIX.search(name)
        tail = suffix.group(0) if suffix else ""
        base = name[: len(name) - len(tail)] if tail else name
        # 100バリア and 200バリア carry their digits in front, so the whole name
        # is the base; the suffix strip above only touches trailing ones.
        if base in LEXICON:
            mapping[name] = LEXICON[base] + tail
        elif name in LEXICON:
            mapping[name] = LEXICON[name]
        else:
            missing.append(name)

    args.out.parent.mkdir(parents=True, exist_ok=True)
    args.out.write_text(json.dumps(mapping, indent=2, ensure_ascii=False),
                        encoding="utf-8")
    print("lexicon entries      %d" % len(LEXICON))
    print("names in the archive %d" % len(japanese))
    print("named                %d" % len(mapping))
    if missing:
        print("MISSING from the lexicon (%d):" % len(missing))
        for m in missing:
            print("   %s" % m)
        return 1
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
