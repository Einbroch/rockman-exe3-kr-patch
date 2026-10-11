@archive 778048
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	저 바보 자식! 실수나 하고!
	쓸데없이 폼 잡으니까
	이런 일이 되는 거다!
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
	오퍼레이트한 건 자기면서
	왜 내비만 나쁘게 말하는 거야!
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
	"""
	자! 이걸로 이제
	동물들을 조종할 수 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"앗 위험하다・・・"
	keyWait
	clearMsg
	"""
	일단 두 번째 테트라 코드는
	받았으니까、와일리 님한테
	혼날 일은 없겠지!
	"""
	keyWait
	clearMsg
	"자、튀도록 할까・・・잘 있어라!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	기다려! 와일리가 살아 있다는 게
	정말로 정말이냐!
	"""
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
		track = 284
	"뚝!!!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"젠장! 회선을 끊어버렸어!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! WWW 일도 신경 쓰이지만、
	지금은 치사오가 먼저야!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래! 다들한테 서두르자!"
	keyWait
	end
}
