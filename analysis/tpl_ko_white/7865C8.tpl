@archive 7865C8
@size 9

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"그날 방과 후・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자! 록맨!
	오늘은 뭐 할래!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으~음 뭐 할까・・・?"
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
	아~아! 데카오가 없으면、
	왠지 지루하네~
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그러게、뭐라 해도、
	늘 데카오랑 놀았으니까
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일이다!
	데카오일지도
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	앗、
	넷토、요전에 병원에서
	만난 마모루한테서야!
	"""
	keyWait
	clearMsg
	"읽어볼게"
	keyWait
	clearMsg
	"「넷토、요전엔 고마웠어\n 괜찮으면 또 놀러 와줘」"
	flagAddMail
		flag = 4370
	flagClear
		flag = 4498
	keyWait
	clearMsg
	"래!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"좋아! 병원에 가자!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、좋네!
	가자 가자!
	"""
	keyWait
	end
}
