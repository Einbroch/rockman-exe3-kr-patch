@archive 782D20
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	マジかよ!?
	デザートマンが まけるなんて!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"砂山! かんねんしろいっ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"くっ!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(このあいだの バブルマンの\n ぼうそうで、ワイリーさまは\n かなり、キゲンが ワルいし"
	keyWait
	clearMsg
	" ココで つかまるわけには・・・)"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"もう、にげられないぜ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	flagSet
		flag = 1538
	"""
	あぁっ!!
	ワイリーさまっ!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1537
	"ワイリーだって!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"スキありぃぃっ!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"げっ!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ドコに 行くんだ?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	バブルマンみたいなコト
	しやがって!
	"""
	keyWait
	clearMsg
	"おいつめたぞ!!"
	keyWait
	clearMsg
	flagClear
		flag = 1538
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	にげても ムダだ!
	テレビきょくの まわりでは、
	オフィシャルが たいきしている
	"""
	keyWait
	clearMsg
	"""
	砂山ノボル
	オフィシャルけんげん で
	おまえを タイホする!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	へ、へへっ・・・
	けっきょく、こういう けつまつか・・・
	"""
	keyWait
	clearMsg
	"""
	アクが さばかれるのは、
	おうどう だしな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	あ、あのさぁ・・・
	ひとつだけ たのみごとがあるんだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"なんだ?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	こ、こんかいの N1グランプリの
	しちょうりつが でたら・・・
	おしえてくれない?
	"""
	keyWait
	clearMsg
	"""
	ろうやの 中じゃ、
	テレビ 見れない・・・だろ?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ああ、
	いいだろう・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	コチラ、伊集院です
	はんにんを かくほしました
	"""
	keyWait
	clearMsg
	"れんこうしてください"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"光・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けっきょく、N1グランプリは
	ちゅうしに なっちまったな
	"""
	keyWait
	clearMsg
	"""
	じけんが おきなかったら、
	オレたちで けっしょうせん
	できたのにな!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フッ、
	いずれ キサマとは
	けっちゃくを つける
	"""
	keyWait
	clearMsg
	"いずれな・・・"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けど、N1グランプリにも
	WWWが からんでいたなんて・・・
	"""
	keyWait
	clearMsg
	"""
	ヤツらこんどは なにを
	たくらんでいるんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	わからない・・・
	けど、とても イヤなよかんがする・・・
	"""
	keyWait
	clearMsg
	"""
	学校の じけんのときに
	WWWのオペレーターがいってた
	"""
	keyWait
	clearMsg
	"""
	「大いなる わざわい」ってコトバも
	気になるし・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	今日は かえっちゃおうよ!
	"""
	keyWait
	clearMsg
	"""
	今は、つかれたカラダを
	やすめないとね!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そだな!
	今日は 一日中、バトル
	しっぱなしだったからな
	"""
	keyWait
	clearMsg
	"""
	そだ、やいとの おみまいも
	行かなくちゃな!
	"""
	keyWait
	end
}
