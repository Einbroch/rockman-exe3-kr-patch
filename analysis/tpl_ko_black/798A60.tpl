@archive 798A60
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아!! 케이블 뒤에
	통로가 숨겨져 있어!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	숨겨진 통로다!
	와일리는 분명 이 안쪽에!!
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
	"그래!"
	keyWait
	clearMsg
	"스~~~~하아~~~~~・・・"
	keyWait
	clearMsg
	"좋아、가자!!"
	keyWait
	end
}
