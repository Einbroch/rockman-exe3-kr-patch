@archive 7979C8
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ワ! またいるぜ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	しずかにしろ
	ヤツは まだ こちらに
	気づいていない!
	"""
	keyWait
	clearMsg
	"一気にヤツの ワキをかけぬけるぞ"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"行くぞ・・・"
	keyWait
	clearMsg
	"ゴー!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こ、これは・・・!!
	バブルマンの・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 2
	"""
	炎山! さきに行ってくれ!
	ここは オレがなんとかする!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ"
	keyWait
	flagSet
		flag = 2626
	end
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"ピポピポ・・・"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!!"
	wait
		frames = 30
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"えっ!!"
	wait
		frames = 10
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うわっ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん にげてっ!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"ピポピポピポ!!"
	soundEnableTextSFX
	keyWait
	flagSet
		flag = 2628
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	オラアッ!!
	ひっさつ、「がんせきなげ」 だぁ!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"ピポピポピポ!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"またせたな 熱斗!!"
	keyWait
	end
}
script 15 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオ!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"きのうの カリは かえしたぜ!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん 今だよ!
	プラグインおねがい!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おうっ!!"
	keyWait
	end
}
