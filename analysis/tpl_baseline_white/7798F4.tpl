@archive 7798F4
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	おめでとうございます!
	あなたは ミゴト、サイシュウヨセンを
	トッパされました!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"やったね 熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	おう! このいきおいで
	「N1グランプリ」ほんせんも
	ブッちぎるぜ!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	playerAnimate
		animation = 2
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	おめでとうでガス!!
	ガッツマンも よせんとっぱしたでガス
	"""
	keyWait
	clearMsg
	"""
	ほんせんでも
	いっしょに がんばるでガス!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	ワタクシも ホンセンにシュツジョウ
	イタします
	どうぞ、ヨロシク おネガいイタします
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	えっとぉ・・・
	アタシは さいごの サバイバルバトルで
	まけちゃったんだ
	"""
	keyWait
	clearMsg
	"""
	みんな アタシと メイルちゃんのぶんまで
	がんばってきてよね!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん! ゆうしょうめざして
	がんばるよ!
	"""
	keyWait
	clearMsg
	"ね、みんな!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	playerAnimate
		animation = 2
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	とうぜんでガス!!
	ガッツ! ガッツ!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"チカラのカギり ガンバります"
	keyWait
	clearMsg
	msgClose
	wait
		frames = 60
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	けっせんをまえにした ライバルどうしの
	かいわとは おもえんな・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ブルース!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ゆうしょうのざを かけて たたかう
	あいてと なれあっているとは・・・
	きんちょうかんのない ヤツらだ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山! おまえも「N1グランプリ」に
	しゅつじょうするのか!?
	"""
	keyWait
	clearMsg
	"だとしたら、ぜったい まけられねえな!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フン、キサマらなど がんちゅうにない!"
	keyWait
	clearMsg
	"""
	この ひと月の あいだ、
	オレとブルースは とっくんを かさね
	ワザに みがきをかけてきた
	"""
	keyWait
	clearMsg
	"もはや オレたちに しかくはない!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まさか、さいしゅうよせんを
	きょういてきな はやさで
	クリアしたってのは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"とうぜんの けっかだ"
	keyWait
	clearMsg
	"""
	ロックマン、ひとつだけ
	ちゅうこくしておく
	"""
	keyWait
	clearMsg
	"""
	ホンキでゆうしょうを めざすならば、
	そのアマさを すてることだ
	"""
	keyWait
	clearMsg
	"""
	おまえの アマさは、
	いつか イノチとりになるぞ
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	てきに しおを おくるのは
	そのへんで いいだろう
	"""
	keyWait
	clearMsg
	"""
	つぎの ニンムにむかう
	行くぞ ブルース!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"ハ!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"カンジ わるいでガス!!"
	keyWait
	clearMsg
	playerAnimate
		animation = 2
	"""
	・・・あ デカオさま
	チサオさまから メールでガス!
	あしたの ゆうえんちのコトみたいでガス
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おお そうか!
	みんな、おさきにシツレイするぜ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"やいとサマ・・・"
	keyWait
	clearMsg
	"""
	アスの オペラカンショウの
	ジュンビが ゴザいますので
	キョウは このへんで・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうね、あしたは
	オペラかんしょうだもんね
	"""
	keyWait
	clearMsg
	"それじゃ、みんな おやすみなさい"
	keyWait
	end
}
script 22 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ねえ 熱斗、あしたヒマ?
	あしたね、つうしんはんばいで かった
	「バブルウォッシュ」が ウチにとどくの
	"""
	keyWait
	clearMsg
	"""
	よかったら、とりつけるの
	てつだってくれない?
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"べつに いいけど"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	じゃあ きまりだね!
	あした、ワタシの ウチにきて
	まってるからね
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ボクたちも
	プラグアウトしようか
	"""
	keyWait
	end
}
