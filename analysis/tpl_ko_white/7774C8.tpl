@archive 7774C8
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"・・・"
	soundPlay
		track = 217
	"탁~~~~~・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"기분 좋네~~~、넷토!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그러게~~~~!"
	keyWait
	clearMsg
	"""
	・・・라니
	록맨 목욕 안 하고 있잖아!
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
	"에헤헤・・・뭐 기분만이라도、응!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・뭐 됐나!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"・・・"
	soundPlay
		track = 217
	"탁~~~~~・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	end
}
