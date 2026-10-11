@archive 776D78
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"그리고 그날 오후・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"하~이 다들 모였나~?"
	waitSkip
		frames = 30
	"\n요카요카 마을에 도착이에요~~~~!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"우오~~~~~!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"예에~~~이!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	후후훙・・・라니、
	역시 동물원 앞 특유의
	냄새가 나는 건 부정할 수 없네
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	・・・저기 선생님~、
	동물원은 어디예요~?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	그게・・・
	지금 역무원한테 물어봤더니、
	임시 휴원이래요・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"에에에~~~!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"진짜예요~~~?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"이게 진짜란다~"
	keyWait
	clearMsg
	"""
	그래서 어쩔 수 없으니까
	동물원 견학은 내일로 하고、
	오늘은 자유 행동으로 하겠습니다~!
	"""
	keyWait
	clearMsg
	"""
	다들 저녁밥 시간까지
	여관에 가도록 해요~!
	"""
	keyWait
	clearMsg
	"그럼 해산!!!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"네~~~이!!!!"
	keyWait
	end
}
