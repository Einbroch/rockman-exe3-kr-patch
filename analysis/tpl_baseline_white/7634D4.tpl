@archive 7634D4
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1049
	waitHold
}
script 10 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1グランプリ ノ オカゲデ
	トテモ ニギワッテマス
	"""
	keyWait
	clearMsg
	"""
	フレー! フレー!
	ミ ナ サ ン!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	アクヤクのヒト、なかなか
	ミつからない・・・
	"""
	keyWait
	clearMsg
	"""
	・・・あ! ロックじゃない!
	はやく カガクショウスクエアに いって!
	じゃないと、フサンカになっちゃうわ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	!? ロックマンじゃ ないですか!
	ココにいるバアイでは ありません!
	スクエアのほうに おイソぎください!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ボクはイマ、2ジヨセンの
	ダイ2モンメのモンダイで、
	アクヤクのナビを サガしています
	"""
	keyWait
	clearMsg
	"""
	オーイ!
	デてこーい! アクヤクー!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	こっちのカワいコちゃんに カメラを
	アップでマワしてくれ~!
	いい「エ」が トれそうだから
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケッコウ このバショは
	モウテンだったみたいですねぇ
	"""
	keyWait
	clearMsg
	"""
	え? おマエは ダレだ、ですって?
	ふふふ、N1の ホウソウをミれば
	ワカりますよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	アクヤクのナビに
	ボロ マけしてしまった・・・
	"""
	keyWait
	clearMsg
	"""
	だって アクヤクのくせに
	ヨウシャないんだもん・・・
	トホホ・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	いーなー、みんなタノしそう
	ワタシもサンカすれば ヨカったかなぁ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシモ「ギョウカイヨウゴ」ヲ
	オボエマシタ~
	"""
	keyWait
	clearMsg
	"""
	「マキ」デ イソイデルン ダカラ~
	イイ「エ」 トラシテクダサイヨ~
	ソコントコ「シクヨロ」
	"""
	keyWait
	clearMsg
	"・・・ドウデスカ?"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ショックだ・・・
	ジツリョクは あったのに、コセイが
	ないとかイわれて オトされた・・・
	"""
	keyWait
	clearMsg
	"オレ、ナくよ? ホントウに・・・"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	あ、ロックマンさん! ボクですよ、ボク
	ほら! あなたのダイ2モンメで
	アクヤクを エンじていたナビです!
	"""
	keyWait
	clearMsg
	"""
	イマ、ひとシゴト オワったので
	ヒトイキ ツいてるトコロです
	おタガいに タイヘンでしたね
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノカタノ オケショウナオシ ヲ
	シテイマス
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	やっぱり エイゾウはダイガメンだね
	ハクリョクがチガうよ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	タカイトコロ カラ シタヲミルト
	スイコマレソウニ ナリマセンカ?
	ブル ブル・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウ ノ ソレゾレノ
	ケンキュウシツ ハ、ネットワークデ
	ツナガレテ イマス
	"""
	keyWait
	clearMsg
	"""
	オタガイニ ジョウホウヲ
	ヤリトリシテ ケンキュウヲ
	ハッテンサセテ イルノデス
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	このデータは ナビ ケンキュウシツへ
	あれは ロボット ケンキュウシツへ
	"""
	keyWait
	clearMsg
	"""
	う~ん・・・
	データが オオすぎて
	アタマがコンランしそうだ・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	えーと・・・
	エネルギー ケンキュウシツ への
	ミチスジは・・・っと
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ふ~ん、N1の ヨセンって
	オワったんだ
	"""
	keyWait
	clearMsg
	"""
	ま、ワタシはホンセンから
	カンセンすることにするわ
	"""
	keyWait
	clearMsg
	"""
	だって、そっちのほうが
	レベル タカそうだもん
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	は~い、ドいた! ドいた!
	データを ハコんでいるサイチュウだから、
	ジャマしないでね~!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"また ミツかっちまったぁ!!"
	keyWait
	clearMsg
	"""
	ここイチバンは、オモいキりが
	カンジンだぜ!!
	"""
	keyWait
	clearMsg
	"ロックマン! カクゴォ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1338
	flagSet
		flag = 1339
	checkFlag
		flag = 4702
		jumpIfTrue = 61
		jumpIfFalse = continue
	startFixedBattle
		background = 13
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 11
		field = 50
		music = 0
	end
}
script 61 mmbn3 {
	startFixedBattle
		background = 13
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 11
		field = 1
		music = 0
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ベツにここまで ヒガイが
	くるわけでもないし、ユックリしましょ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ドいた! ドいた!
	データを・・・
	"""
	keyWait
	clearMsg
	"""
	え!? ジケン!?
	データを ハコんでいる
	バアイじゃないの・・・?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ジケン、オワったようね?
	さーてと、カエろうかしら
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	さてと、シゴトをサイカイ、サイカイ!
	ヤスんでられないからね
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ん? ミかけないナビだなぁ
	キミも データをハコんでいるのかい?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	どうも チズをミるのって
	ニガテなんだよなぁ・・・
	えぇ~と、こっちがスクエアだから・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ふぅ、イソガしい!
	イマは N1どころじゃ ないな・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ちぇ! コンカイは、このダイガメンで
	N1の チュウケイを やらないんだね
	キて ソンしたよ
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	イソガしくて N1がミれなかった・・・
	グスン・・・
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	おわっ! ビックリしたぁ・・・
	イマ シゴトチュウなんだから
	ハナしかけないでよ、もう
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 117
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	シゴトばっかり やってるから
	セケンのことに ウトくなる
	イッポウだよ
	"""
	keyWait
	clearMsg
	"""
	また どこかが WWWに
	ネラわれたらしいね
	どこかは・・・シらないけど
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	いくつものデンノウ トビラが
	ミチをフサいでいるバショが
	ムコうにあるよね?
	"""
	keyWait
	clearMsg
	"""
	あそこの さらにムコうに
	あるのって なんだろ?
	"""
	keyWait
	clearMsg
	"""
	オフィシャルは シっているって
	ハナシだけどね
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ムコうのモニターのマエにいるナビ、
	スゲー コワそう・・・
	"""
	keyWait
	clearMsg
	"""
	サワらぬカミに タタりなし、
	シらんプり しとこーと・・・
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	なんだぁ? ボウズ・・・
	オレが WWWのナビだって、
	シっているのかぁ?
	"""
	keyWait
	clearMsg
	"かなり コワいんだぜぇ・・・"
	keyWait
	clearMsg
	"""
	ヘヘヘ・・・オメェをミてると、
	ムショウに デリートしたく
	なってきやがった・・・
	"""
	keyWait
	clearMsg
	"イくぜぇ!! オラオラ!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2084
	checkFlag
		flag = 4702
		jumpIfTrue = 126
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 21
		field = 0
		music = 0
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 122 mmbn3 {
	flagAddMail
		flag = 4374
	jump
		target = 121
}
script 123 mmbn3 {
	checkFlag
		flag = 2087
		jumpIfTrue = 125
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 124
		jumpIfGreater = 124
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	エーット、コノアトノ ヨテイハ・・・
	・・・トクニナシ・・・デス・・・
	"""
	keyWait
	end
}
script 124 mmbn3 {
	itemTake
		item = 24
		amount = 1
	flagSet
		flag = 2087
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヘ? コノ データヲ、ワタシニ
	クミコムンデスカ?
	"""
	keyWait
	clearMsg
	"ソンナ ヨテイ、キイテイマセンケド・・・"
	keyWait
	clearMsg
	"""
	ケド、カガクショウ ノ カタガ
	ソウ イワレルノナラ、
	アッテルンデショウネ・・・タブン
	"""
	keyWait
	clearMsg
	"ナラ、オアズカリシマス"
	keyWait
	clearMsg
	mugshotHide
	"""
	プログラムくんは、
	「
	"""
	printItem
		buffer = 0
		item = 24
	"""
	」
	を カラダにくみこんだ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	ナンダカ、カラダガ、カッカ
	シテキマシタ
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナンダカ・・・アツクナイデスカ・・・?
	ハァ・・・ハァ・・・
	"""
	keyWait
	end
}
script 126 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 21
		field = 59
		music = 0
}
script 128 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あのホノオに ツツまれたナビ、
	スゲー ツヨさだな!
	"""
	keyWait
	clearMsg
	"""
	でも なんか ザンコクな
	フンイキを カンじたんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	ワルいヤツを タオしたんだから、
	いいヤツだよ・・・な?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ホンカクテキに WWWのソウサが
	ハジまったというのは ホントウかい?
	"""
	keyWait
	clearMsg
	"""
	これで ようやくWWWに
	オビえることもなく スゴせるな!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"タ、タ、タイヘンだぁーーー!"
	keyWait
	clearMsg
	"""
	ゼンシンが ドリルのようなナビが、
	トツゼン このエリアに
	シンニュウしてきたぞ!
	"""
	keyWait
	clearMsg
	"""
	シンじられないことに、
	クウカンに アナをアけやがった!
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ハンニンは クウカンにあけた
	アナをツウじて、チガうエリアに
	ニげサった!
	"""
	keyWait
	clearMsg
	"""
	タノむ! ヤツのアトをオって、
	ウバわれたプロトを とりかえしてくれ!
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	プロトが・・・
	もうオワりだ・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	まだ WWWのアジトは
	ミつからないのかい?
	"""
	keyWait
	clearMsg
	"""
	オフィシャルは ホンキで
	ソウサ しているのか??
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	これは・・・
	イッタイ ナニが・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 1873
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 1874
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1874
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アレー? アレー?
	ドコ イッタンダロウ?
	ホケンノ データ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・!? ワタシヲ ガッコウノ
	センセイガ サガシテイル!?
	"""
	keyWait
	clearMsg
	"""
	ヒィーー!? ゴメンナサ~イ!
	ワタシ、センセイカラ ハコブヨウニ
	イワレタ データヲ ナクシチャイマシタ!
	"""
	keyWait
	clearMsg
	"""
	コレヲ ミツケナイコトニハ、
	メンボク ナクテ、カエレマセ~ン!
	"""
	keyWait
	clearMsg
	"""
	ゼッタイニ ミツケルノデ、
	センセイニハ ゴナイミツ ニィ~!
	"""
	keyWait
	clearMsg
	"""
	ウゥ~・・・
	アキハラエリアノ ホウデ
	オトシチャッタ ノカナ~・・・
	"""
	keyWait
	clearMsg
	"ショボーン・・・"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ズット、サガシテマス・・・
	モウ イチド、アキハラエリア ニ
	イッテミルベキ デショウカ・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	データガ ミツカッタノデスカ!
	ヨカッタ デス~!
	"""
	keyWait
	clearMsg
	"""
	ワタシノ コトハ イイノデ
	センセイニ ワタシテキテ クダサイ
	"""
	keyWait
	clearMsg
	"""
	ワタシハ シバラク
	ココニ イマス・・・
	カエルノガ コワイデスカラ・・・
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソロソロ カエッテイイカナ~・・・
	センセイ、オコッテ マセンデシタ?
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2764
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2764
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オメデトーゴザイマース!
	ワタシガ コノエリアノ
	スタンプガカリ デス!
	"""
	keyWait
	clearMsg
	"ソレデハ「"
	printItem
		buffer = 0
		item = 51
	"""
	」ヲ
	ミセテクダサイネ
	スタンプヲ オシマス
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 133
	"""
	ロックマンは、
	カードにスタンプを おしてもらった
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソレデハ ヒキツヅキ
	ガンバッテ クダサイネ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	電脳トビラが なんじゅうにも
	とりつけられていて、
	さきに すすめそうもない・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"""
	トビラが みちを ふさいでいて、
	とおることが できない
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ドリルマンが くうかんに
	あけたアナだ
	"""
	keyWait
	clearMsg
	"""
	ちかづくと そのまま
	ひきよせられる!
	"""
	keyWait
	startWarp
		warp = 2
}
script 223 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	オオきながめんには データをはこぶ
	ナビのために しゅうへんのちずが
	うつしだされている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	N1ヨセンで シュウロクされた
	がぞうが ダイジェストで うつされている
	"""
	keyWait
	clearMsg
	"""
	ダイがめんの ハクリョクのおかげで
	まるで そのバに いあわせているような
	サッカクに おちいる
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	を つかった!
	"""
	keyWait
	flagSet
		flag = 5
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	たおした ナビのざんがいデータが
	どこかへ、とびさっていった・・・
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3392
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 160
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3393
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 37
		code = Z
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 37
	" "
	printCode
		buffer = 0
		code = Z
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3394
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3395
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 242,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
