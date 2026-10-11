@archive 7F4D00
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・!?"
	keyWait
	clearMsg
	"""
	넷토 군! 딜리트했을 터인
	바이러스가 재생되고 있어!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	바이러스는 가만히 록맨을
	바라보고 있어
	덤벼들 기색은 없어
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
	이거、혹시 과학성 사람이 말했던、
	바이러스가 정화되는
	현상 아닐까?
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
	"""
	응、무척 얌전하고、
	흉폭한 느낌은 안 드네・・・
	"""
	keyWait
	clearMsg
	"""
	일단、바이러스 사육기로
	전송해 둘게
	"""
	keyWait
	clearMsg
	"""
	나중에 확인하러 가자!
	넷토 군
	"""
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
	그래、그럼 부탁할게!
	록맨
	"""
	keyWait
	end
}
