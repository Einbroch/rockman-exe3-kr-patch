@archive 798320
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"덜그럭덜그럭・・・\n"
	soundPlay
		track = 321
	"고고고고고・・・"
	wait
		frames = 6
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"무슨 소리야?"
	keyWait
	clearMsg
	msgClose
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 1
	wait
		frames = 90
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	기분 탓인가・・・
	서둘러야겠군!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 321
	"고고고고고고・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응?"
	keyWait
	playerAnimate
		animation = 1
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우와~앗!!"
	wait
		frames = 10
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"휴、어떻게든 살았다・・・"
	keyWait
	clearMsg
	"에、엔잔!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔!!
	괜찮냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"히、히카리・・・!"
	keyWait
	clearMsg
	"""
	그 문으로 들어가서
	안쪽으로 나아가라!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무슨 소리야!
	지금 구해줄 테니까!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"나한테 신경 쓰지 마라!"
	keyWait
	clearMsg
	"""
	한시라도 빨리、
	「프로토」를 딜리트하는 거다!
	세계를 지켜라!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・바보 자식!!"
	keyWait
	clearMsg
	"""
	친구 하나 못 구하면서
	세계를 지킬 수 있겠냐!!
	"""
	keyWait
	clearMsg
	"""
	나는、절대로 너를
	버리지 않을 거다!
	"""
	keyWait
	clearMsg
	"간다 록맨!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"물론!!"
	keyWait
	end
}
