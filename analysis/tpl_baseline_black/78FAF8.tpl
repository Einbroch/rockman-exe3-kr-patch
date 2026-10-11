@archive 78FAF8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん やったよ!
	10人の ちょうせんしゃを
	たおしたよ!!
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
	"""
	ああ いよいよランカーに
	あえるんだな!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 290
	"ザ・・・ザザッザーーッ"
	wait
		frames = 148
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	10人の イノチしらずを
	たおした つわものよ・・・
	"""
	keyWait
	clearMsg
	"""
	おまえに ランカーへの
	ちょうせんけんを あたえよう
	"""
	keyWait
	clearMsg
	"""
	ウラ ランク10いのナビは
	「あくにんの おちるトコロ」に いる
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「あくにんの おちるトコロ」?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	10いのナビを
	たおすコトができれば
	おまえが「ウラ ランキング」10いだ
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 291
	"ザザザ・・・ザーーーッ"
	wait
		frames = 148
	"\n"
	soundPlay
		track = 284
	"ブツッ"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あっ! つうしんが きれた・・・"
	keyWait
	clearMsg
	"""
	熱斗くん、
	「あくにんの おちるトコロ」って
	どこか おもいあたる?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うーーーん・・・"
	keyWait
	clearMsg
	"""
	「あくにん」って どこに
	おっこちるんだ?
	"""
	keyWait
	clearMsg
	"""
	よく わかんねえけど、
	とにかく今は こうどうあるのみだぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん"
	keyWait
	end
}
