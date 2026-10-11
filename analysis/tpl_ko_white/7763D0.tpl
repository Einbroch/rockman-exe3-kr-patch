@archive 7763D0
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	OK! 커~~~트!
	・・・이야~ 좋은 그림 찍혔어요!
	"""
	keyWait
	clearMsg
	"""
	자、마키니까、
	바로 제2문、가봅시다~!
	"""
	keyWait
	clearMsg
	"""
	제2문에서는 저희가 준비한
	악역 내비를 찾아서
	퇴치해 주세요
	"""
	keyWait
	clearMsg
	"""
	있는 곳은・・・
	이 과학성 에리어 어딘가예요
	"""
	keyWait
	clearMsg
	"""
	퇴치하면 제 쪽으로
	돌아온다는 룰로 잘 부탁!
	"""
	keyWait
	clearMsg
	"""
	그런 걸로、좋은 그림 기대하고 있어요
	자、몰입해서 어서!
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
	"록맨! 가자!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
