@archive 798D20
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	「프로토」 부활 시간이
	다가오고 있다
	"""
	keyWait
	clearMsg
	"""
	꾸물댈 수 없다!
	서둘러 드릴맨을 찾는 거다!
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
	"응!!"
	keyWait
	end
}
