@archive 77FB88
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여긴 뭐야・・・
	사막인가・・・?
	"""
	keyWait
	clearMsg
	"""
	설마、이런 데서 넷 배틀을
	하는 거야!?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	히카리 선수 거기는
	「사막 지옥」입니다
	"""
	keyWait
	clearMsg
	"""
	자、안으로 들어가세요
	대전 상대가 기다리고 있어요
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	이런、꼬마가 상대인가!!
	불타오르는군!!
	"""
	keyWait
	clearMsg
	"자、언제든지 와라!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	제2회전은、
	사막 넷 배틀입니다!!
	"""
	keyWait
	clearMsg
	"""
	준비는 되셨습니까?
	제 구호에 맞춰、
	배틀을 시작해 주세요!!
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
	"록맨、간다!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"쉽게는 지지 않아!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	N1 그랑프리!!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	"인!"
	keyWait
	end
}
