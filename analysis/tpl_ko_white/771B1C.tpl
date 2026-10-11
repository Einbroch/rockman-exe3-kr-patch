@archive 771B1C
@size 5

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"200X년・・・"
	keyWait
	clearMsg
	"""
	온갖 전자기기가 네트워크로
	관리되는 시대・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그 편리함과는 반대로、
	큰 문제를 안고 있었다・・・
	"""
	keyWait
	clearMsg
	"""
	컴퓨터 바이러스나、
	네트워크 범죄의 증가다
	"""
	keyWait
	clearMsg
	"""
	과학성
	바이러스 연구실에서는、
	"""
	keyWait
	clearMsg
	"""
	급증하는 컴퓨터 바이러스에
	대항하기 위해、밤낮으로
	연구가 계속되고 있다
	"""
	keyWait
	clearMsg
	"그리고・・・"
	keyWait
	clearMsg
	"""
	덴산 시티의
	아키하라 마을에 있는
	아키하라 초등학교 5ーA반은、
	"""
	keyWait
	clearMsg
	"""
	이곳、과학성 바이러스 연구실로
	야외 학습을 하러 와 있었다
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기가 새로운
	과학성의 바이러스 연구실인가
	"""
	keyWait
	clearMsg
	"""
	소문으로는 들었지만、
	역시 대단하네~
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
	"넷토、"
	waitSkip
		frames = 20
	"""
	
	오늘은 학교 수업의
	일환으로 온 거니까
	"""
	keyWait
	clearMsg
	"""
	멍하니 있지 말고
	제대로 견학해야
	돼
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알고 있어、록맨・・・"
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
	저기! 넷토!
	내 얘기、제대로 듣고 있어!?
	"""
	keyWait
	clearMsg
	"""
	봐、다들 제대로
	견학하고 있어!
	"""
	keyWait
	end
}
