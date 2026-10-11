@archive 77D208
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"꺄아아아아!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 여자애
	비명 소리야!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、데카오한테서
	자동 전화야!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토! 큰일 났어!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜 그래! 무슨 일이야!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	비치 에리어에서 날뛰던 내비한테
	얽혀버려서、
	꼼짝도 못 하고 있어!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"지금 어디 있는 거야!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"비치 에리어1의・・・"
	keyWait
	clearMsg
	"우왓! 거츠맨!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"뚝! ・・・\n"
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
	"뚜우"
	wait
		frames = 58
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	끊겼어!
	거츠맨들 신변에 뭔가
	생긴 거 아냐!?
	"""
	keyWait
	clearMsg
	"""
	데카오、비치 에리어1이라고
	했었지?
	"""
	keyWait
	clearMsg
	"이 근처에 있을지도 몰라!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、거츠맨들을
	찾자!
	"""
	keyWait
	end
}
