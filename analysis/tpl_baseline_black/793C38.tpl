@archive 793C38
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオ!
	コイツは オレがひきつける!!
	"""
	keyWait
	clearMsg
	"""
	そのスキに 2人をつれて
	にげるんだっ!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ね、熱斗!!"
	keyWait
	clearMsg
	"""
	気をつけろ!
	コイツ、ホントにうってくるぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ! まかせとけって!"
	keyWait
	clearMsg
	"それより、はやく行け!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ねっと!! あぶないよ!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"光くん! アンタも にげなさいよ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メイル、やいと、こないだは
	せっかく みまいに きてくれたのに
	ひどいコト いっちまって
	"""
	keyWait
	clearMsg
	"すまなかったな!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そんなコト、気にしてないよ!!
	はやくにげようよ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうよ 光くん!!
	ソイツがなにか しってるの!?
	"""
	keyWait
	clearMsg
	"""
	ニホンが 世界にほこる ぐんじへいき、
	むじんせんしゃなのよ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"ピピピピ・・・"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ホラ、なんかヤバそうな
	オトだしてるわよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"はやく!! デカオ!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	わかった!!
	行くぜ! メイル! やいと!
	"""
	keyWait
	clearMsg
	"""
	熱斗!!
	ヤバくなったら おまえもにげろよ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さて、コイツを どうとめるかだな・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"ピ、ピピピ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	flagSet
		flag = 2626
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うわあっ!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!!
	だいじょうぶ!?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なんとかな・・・"
	keyWait
	clearMsg
	"""
	けど、このあと、
	どうすりゃいいんだ・・・
	"""
	keyWait
	clearMsg
	"""
	なんとか プラグイン
	できればいいんだけど、
	"""
	keyWait
	clearMsg
	"プラグインするスキが・・・"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! またくるよ!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"ピピピピピピ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あった!!"
	keyWait
	clearMsg
	flagSet
		flag = 2626
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"今だっ!!"
	keyWait
	clearMsg
	"""
	ロックマン!!
	せんしゃを あやつってるヤツを
	なんとかするんだっ!!
	"""
	keyWait
	end
}
