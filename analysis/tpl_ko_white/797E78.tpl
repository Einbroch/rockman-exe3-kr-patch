@archive 797E78
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	와일리 상이다・・・
	자기 상을 장식하다니
	취미 고약하군!!
	"""
	keyWait
	clearMsg
	"이 자식!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엄청 가벼운 상이네・・・
	깜짝 놀랐어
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
	넷토、그런 걸로
	놀라고 있을 틈 없어
	"""
	keyWait
	clearMsg
	"아、앞으로 나아가자!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알고 있다니까!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔!
	이쪽에 길이 생겼어!
	"""
	keyWait
	clearMsg
	"앞으로 나아가자!"
	keyWait
	end
}
