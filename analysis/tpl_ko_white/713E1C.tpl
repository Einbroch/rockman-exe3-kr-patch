@archive 713E1C
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、플러그아웃할까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	end
}
script 1 mmbn3 {
	clearMsg
	"OK! 알겠습니다!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"안 돼! 플러그아웃 못 해"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"N 1GP 중이야"
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 2603
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플러그아웃할 틈은 없어!
	와일리의 야망을 막으러 가자!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	안 돼! 넷토、이 에리어는、
	들어온 곳에서만 플러그아웃
	할 수 있게 잠겨 있는 것 같아!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	안 돼! 플러그아웃 못 해!
	들어온 곳으로
	돌아가는 수밖에 없나 봐!
	"""
	keyWait
	end
}
