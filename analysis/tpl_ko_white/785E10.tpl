@archive 785E10
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아、선생님이 왔어!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들、안녕
	오늘도 힘차게 공부합시다!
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
	"""
	데카오 아직 안 오네
	혹시、쉬는 걸까?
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
	마리코 선생님 데카오는?
	오늘은 쉬어요?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	으・・・아아・・・
	데카오라면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	선생님、데카오가
	무슨 일 있어요~?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"선생님、왜 그러세요"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"시、"
	waitSkip
		frames = 30
	"""
	실은 말이야・・・
	다들한테는 말하지 말라고
	들었는데・・・
	"""
	keyWait
	clearMsg
	"""
	데카오、
	오늘로 이 아키하라 초등학교에서
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	soundStop
	"전학 가버려・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에~~~~~!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"거짓말이죠!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"못 들었어요!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	「눅눅해지는 건
	 성격에 안 맞는다」고
	데카오가・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그런 중요한 일을・・・"
	keyWait
	clearMsg
	"""
	데카오 녀석
	폼 잡고 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、지금이라면
	아직 늦지 않았을지도 몰라!
	"""
	keyWait
	clearMsg
	"데카오 집에 가보자!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"히카리 군!"
	keyWait
	end
}
