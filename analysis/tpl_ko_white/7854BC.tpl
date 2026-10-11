@archive 7854BC
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"오스、데카오!"
	keyWait
	clearMsg
	"""
	왜 그래?
	새삼스럽게 불러내고 말이야
	"""
	keyWait
	clearMsg
	"너、어제부터 이상해"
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
	어、그래・・・
	뭐、뭐랄까
	"""
	keyWait
	clearMsg
	"그・・・실은 말이야・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"어~~~이! 히카리~~~!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	어라?
	뭔가 바쁜 중이었나?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"앗! 너는!"
	keyWait
	clearMsg
	"N1에 나왔던 놈이잖아"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"토라키치다 잘 부탁해"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"자、PET 꺼내라"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"뭐、뭐 할 셈이야!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	바보구나、넷 배틀러의
	「인사」라고 하면、하나밖에
	없잖아
	"""
	keyWait
	clearMsg
	"넷 배틀이지!"
	keyWait
	clearMsg
	"""
	오퍼레이션을 보면
	어떤 인간인지 알 수 있어
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	훗・・・그렇지!
	넷 배틀러끼리의 인사에
	말은 필요 없어!
	"""
	keyWait
	clearMsg
	"바라던 바다!"
	keyWait
	clearMsg
	"""
	거츠맨、
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"인이거스!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	좀、거친 인사가
	될 거야!
	"""
	keyWait
	clearMsg
	"킹맨、체크메이트다!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3s {
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	후~、꽤 하는걸
	좀 위험했어
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	역시、N1 준결승까지
	올라간 것만은 하군!
	"""
	keyWait
	clearMsg
	"""
	당신이라면、넷토의 좋은 라이벌이
	될 수 있을 것 같거스・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	「인사」도 끝났으니、
	우린 친구다!
	잘 부탁해!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"그래!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 1794
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	맞다、히카리、나 슬슬
	과학성에 갈게
	"""
	keyWait
	clearMsg
	"""
	얘기 끝나면、너도
	와줘
	"""
	keyWait
	clearMsg
	"그럼、먼저"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래・・・\n"
	flagSet
		flag = 1793
	"""
	맞다、데카오、얘기가
	뭐였어?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"아、아니 역시、그만둘게"
	keyWait
	clearMsg
	"""
	토라키치인가、저놈 세더라
	친하게 지내라 넷토!
	"""
	keyWait
	clearMsg
	"""
	나도 볼일이
	생각나 버려서
	집에 갈게・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오답지 않네・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	정말이네・・・
	뭔가、고민이라도 있는 걸까?
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	뭐、조금 지나면、
	평소의 데카오로 돌아오겠지
	"""
	keyWait
	clearMsg
	"그것보다 과학성에 가자!"
	keyWait
	end
}
