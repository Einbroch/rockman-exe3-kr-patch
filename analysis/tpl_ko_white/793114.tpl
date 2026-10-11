@archive 793114
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	와일리 님・・・
	죄송합니다・・・
	"""
	keyWait
	clearMsg
	"으그그그그・・・"
	keyWait
	clearMsg
	"""
	버、버블맨・・・
	나도 그쪽으로・・・간다
	"""
	keyWait
	clearMsg
	"으와아아아앗!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	간발의 차였네
	「프로토」가 와일리 손에
	넘어갔다면・・・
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
	"아아、그렇군・・・"
	keyWait
	clearMsg
	"""
	그러면、「프로토」를
	과학성에 가져 돌아갈까!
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
	"응・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"윽!! 이 감각은!!"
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
	뭔가、위험한 예감이 들어!
	록맨、빨리「프로토」를!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Bass
	msgOpen
	"「프로토」는 넘기지 않는다・・・"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"앗! 「프로토」가!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	넷토、그걸 쓸게!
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
	"그거라니、「금단의 프로그램」을?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응
	지금은、그것밖에 수단이 없어!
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
	"되든 안 되든 걸 수밖에 없어!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"기가 프리~~즈!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"해냈나!?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그、그런 바보 같은!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"한 손으로 받아냈다고!?"
	keyWait
	clearMsg
	"""
	그、그리고 왜 저놈
	프리즈하지 않는 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	설마・・・저놈도
	「선택받은 자」인 건가?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"설마、「"
	printItem
		buffer = 0
		item = 34
	"""
	」를
	쓸 수 있다니・・・혹시・・・
	"""
	keyWait
	clearMsg
	"""
	흥、재미있어지겠군!
	오늘은 이만 살려두지
	"""
	keyWait
	clearMsg
	"잘 있어라"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「금단의 프로그램」도 안 통하고
	「프로토」도 빼앗겨 버렸다・・・
	"""
	keyWait
	clearMsg
	"""
	이대로면 세계가
	큰일 나버려!
	뭔가 대책을 짜야 해!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	알고 있어、
	어쨌든 엔잔한테 가자!
	오피셜에 통보하는 거다!
	"""
	keyWait
	end
}
