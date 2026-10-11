@archive 78C0DC
@size 4

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐삐삐"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、자동 전화다!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	제법인데
	아키하라 에리어 불기둥은
	전부 꺼졌어!!
	"""
	keyWait
	clearMsg
	"""
	헤헤헤!!
	뜨거워졌구나!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 284
	"뚝、"
	wait
		frames = 30
	soundPlay
		track = 260
	"뚜우"
	wait
		frames = 58
	soundPlay
		track = 260
	"뚜우"
	wait
		frames = 58
	soundPlay
		track = 260
	"뚜~・・・"
	wait
		frames = 55
	keyWait
	soundEnableTextSFX
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	히노켄! 기다려라!!
	반드시 때려눕혀 주마!!
	"""
	keyWait
	end
}
