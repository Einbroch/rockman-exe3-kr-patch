@archive 775278
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"뭐야추! 너!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	치사오 군이 찾고 있는、이 마을에서
	제일가는 넷 배틀러일 텐데・・・
	아닌가?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1028
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	아니추!
	이런 건 형이 아니추!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1027
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"좀 건방진 느낌 아니야!\n"
	flagClear
		flag = 1028
	"이 야이토 짱이 뜸을・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"둘 다 건방져~"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토?\n"
	playerAnimate
		animation = 27
	playerFinish
	wait
		frames = 60
	"""
	치사오 군의 형 이름
	물어보면 빠르지 않을까?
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
	"그렇군~\n"
	playerAnimate
		animation = 4
	wait
		frames = 60
	playerAnimate
		animation = 7
	"그래서、어떤데?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	시끄럽추! 그런 거 안 알려주추!
	형은 이 마을 제일가는
	넷 배틀러라추!
	"""
	keyWait
	clearMsg
	"그걸로 알 수 있을 거추!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・"
	flagClear
		flag = 1027
	"""
	저기 히카리 군、
	우리 지금부터 쇼핑이란 말이야
	어떻게든 해줬으면 하는데
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"어? 나도 바쁜데?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・넷토~"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・어쩔 수 없네、
	록맨、가자!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응! 이 마을 제일가는 넷 배틀러
	찾으러、지?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"빨리 하라추!"
	keyWait
	flagSet
		flag = 1027
	end
}
