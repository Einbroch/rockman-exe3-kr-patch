@archive 796D18
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"ぐわーーーーーっ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじさん!!"
	keyWait
	clearMsg
	"おじさん!! しっかりして!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	・・・・・・
	ワタシは フォルテに なにを
	もとめていたんだろうか・・・
	"""
	keyWait
	clearMsg
	"世界はつの じどうプログラムナビ・・・"
	keyWait
	clearMsg
	"""
	ただ じぶんの チカラを
	「こじ」したかった だけなのかも
	しれない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しゃべっちゃ ダメだよ
	おじさん!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"フォルテを・・・デリートしてくれ・・・"
	keyWait
	clearMsg
	"""
	それができるのは・・・キミしか・・・
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"たのむ・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	かこに もどれるのならば・・・
	人間のパートナーとして・・・
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"フォルテを・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"ガクッ"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじさん!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"さわるな!"
	keyWait
	clearMsg
	"""
	かすかだが、まだ いきがある
	あんぜんな ばしょに つれて行こう
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 2627
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	オレが つれて行く!
	おまえたちは はやくさきに すすめ!
	"""
	keyWait
	clearMsg
	"""
	おじさんを あんぜんなばしょに
	うつしたら、スグにあとをおうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオ、たのんだぜ!!"
	keyWait
	clearMsg
	"みんな、さきに すすもう!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おっさんの ぶんまで
	たたかってきたるさかいな!!
	"""
	keyWait
	end
}
