@archive 78C8CC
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
	비치 에리어 불기둥을
	전부 껐군
	"""
	keyWait
	clearMsg
	"""
	서둘러라 서둘러
	과학성 놈들이 괴로워하고 있어
	헤헤헤!
	"""
	keyWait
	clearMsg
	mugshotHide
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
	절대 질 수 없어!
	힘내자 록맨!!
	"""
	keyWait
	end
}
