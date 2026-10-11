@archive 77F12C
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	우왓!!
	여긴 뭐야!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"여기는、「바늘산 지옥」입니다"
	keyWait
	clearMsg
	"""
	지옥에 떨어진 망자들을
	꼬치로 꿴다고 하는 곳입니다
	"""
	keyWait
	clearMsg
	"""
	자、다리를 건너서
	링에 올라와 주세요
	"""
	keyWait
	clearMsg
	"""
	그리고、저는 목소리만
	등장합니다만、
	"""
	keyWait
	clearMsg
	"""
	실황을 담당합니다
	DNN 리포터 야스입니다
	"""
	keyWait
	clearMsg
	"""
	여기서는、제 지시에
	따라 주세요
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	어、어차피 방송용으로 만든
	세트겠지!
	"""
	keyWait
	clearMsg
	"건너주지 뭐!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	발밑만은、조심해 주세요
	떨어지면、진짜 지옥으로
	가버립니다
	"""
	keyWait
	clearMsg
	"""
	무서우면、돌아가셔도 되지만
	리타이어가 되니까요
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
	"넷토! 조심해!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	괘、괜찮아!
	맡겨두라고!
	"""
	keyWait
	end
}
