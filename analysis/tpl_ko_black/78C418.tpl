@archive 78C418
@size 8

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐삐삐삐!!"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 또 자동 전화야!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	아무래도 플레임맨이
	발생시킨 불기둥을
	전부 꺼버린 모양이군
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
	"""
	야 히노켄!
	어디 있는 거냐!!
	"""
	keyWait
	clearMsg
	"""
	약속이잖아
	우리랑 배틀해라!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"헤헤헤、좋다!"
	keyWait
	clearMsg
	"""
	플레임맨은
	「언더넷3」에
	있으니까!
	"""
	keyWait
	clearMsg
	"""
	우리랑 배틀하고 싶으면
	찾아내 보시지
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"언더넷3이구나!"
	keyWait
	clearMsg
	"""
	도망치지 마라!
	금방 찾아내 줄 테니까!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	그래、그 전에
	좋은 거 보여주지
	"""
	keyWait
	clearMsg
	"과학성 안 상황을 말이야!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭐라고!"
	keyWait
	end
}
