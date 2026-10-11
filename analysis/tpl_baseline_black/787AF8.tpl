@archive 787AF8
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"マドがあいてる・・・"
	keyWait
	clearMsg
	"""
	ココは 2かいで・・・
	・・・したは うみ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、まさか!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"その「まさか」さ!"
	keyWait
	clearMsg
	"""
	きんきゅうじたいだ
	まよっている ヒマはない!
	"""
	keyWait
	clearMsg
	"とびおりるぞ ロックマン!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うおおおーーーーーーっ!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 250
	"ザブーーーーーーーン"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	end
}
