@archive 775F2C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	해냈다~~~~!
	형 최고~~~~!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	가하하~ 봤냐 치사오~~~!
	이게 네 형이다~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	・・・라기보다、평소랑
	기합 들어가는 방식이
	달랐네
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	응、치사오 군한테 멋진 모습
	보여줘야 한다는 느낌이었지
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	와~이 와~이!
	나 형 완전 좋아~!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"가하하~ 형도다~ 치사오~!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	좀 분하지만、오늘 데카오 군은
	평소랑 조금 달랐네
	"""
	keyWait
	clearMsg
	"""
	자、기분 바꿔서
	아빠 일터・ 가자!
	"""
	keyWait
	clearMsg
	"""
	어라? 또・PET
	상태가・나・져・・왔나?
	"""
	keyWait
	end
}
