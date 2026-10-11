@archive 77435C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"큰일입니다、큰일입니다!"
	keyWait
	clearMsg
	"""
	아까 수수께끼의 침입자가
	그 시큐리티 도어
	안쪽으로 들어갔어요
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
	그 시큐리티 도어를
	열려면、어떻게 하면 돼?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이 에리어 어딘가에 있는
	패스워드를 3개 모으지 않으면
	안 열립니다
	"""
	keyWait
	clearMsg
	"하지만、이 어둠 속에선・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨 나한테 맡겨
	또、불을 켜고 올게!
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
	playerAnimate
		animation = 4
	"부탁해、넷토!"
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
	록맨、그 에리어가
	어디의 전뇌 세계인지 알겠어!?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"잠깐 기다려"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	하니와 같은 오브제 데이터가
	보여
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
	"""
	하니와인가・・・
	좋아、찾아볼게!
	"""
	keyWait
	end
}
