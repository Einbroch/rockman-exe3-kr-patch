@archive 774064
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	시큐리티 도어가
	닫혀버렸습니다・・・
	"""
	keyWait
	clearMsg
	"""
	이 앞의 에리어로
	나아가기 위해서는
	"""
	keyWait
	clearMsg
	"""
	시큐리티 도어를
	열지 않으면 안 됩니다
	"""
	keyWait
	clearMsg
	"""
	각각의 시큐리티 도어를
	열려면、「키 데이터」가
	필요합니다
	"""
	keyWait
	clearMsg
	"""
	「키 데이터」는 이 에리어의
	어딘가에 있을 텐데요
	이렇게 어두우면 찾을 수가 없습니다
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
	"""
	확실히、이 어둠 속에선
	「키 데이터」를 찾는 건
	어려워
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	"넷토、어떻게 안 될까?"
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
	록맨이 있는 에리어에
	불이 켜지면 되는 거지!
	나、해볼게!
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
	아、잠깐만!
	프로그램 군이 뭔가 말하고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 에리어에 불을
	켜려면、
	"""
	keyWait
	clearMsg
	"""
	이 에리어의 현실 세계에
	전기를 켜지 않으면 안 됩니다
	"""
	keyWait
	clearMsg
	"""
	그러고 보니 아까
	이런 낙서를 봤습니다
	"""
	keyWait
	clearMsg
	"「청소 일반」"
	keyWait
	clearMsg
	"""
	현실 세계와 뭔가
	관계있을지도 모릅니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「청소 일반」인가・・・
	이 에리어의 현실 세계를
	밝혀낼 힌트가 되려나?
	"""
	keyWait
	end
}
