@archive 797898
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	빨리 이놈을 멈추지 않으면
	토라키치가 위험해!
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
	알겠어!
	컨트롤 시스템을 찾을게!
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
	"부탁한다!!"
	keyWait
	clearMsg
	"""
	하지만 록맨、
	장소가 장소인 만큼、
	신중하게 가라!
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
	"응!!"
	keyWait
	end
}
