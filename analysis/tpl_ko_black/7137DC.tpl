@archive 7137DC
@size 4

script 0 mmbn3 {
	checkFlag
		flag = 30
		jumpIfTrue = 2
		jumpIfFalse = continue
	checkFlag
		flag = 9
		jumpIfTrue = 1
		jumpIfFalse = continue
	controlLock
	textSpeed
		delay = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"플러그인!!"
	wait
		frames = 10
	"\n록맨.EXE、"
	wait
		frames = 10
	"트랜스미션!"
	wait
		frames = 30
	controlUnlock
	end
}
script 1 mmbn3 {
	msgOpen
	"""
	록맨은 이미
	전뇌 세계 안에 있다!
	"""
	keyWait
	flagSet
		flag = 4700
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = continue
		jumpIfOutOfRange = 3
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	인터넷은 나중에 하고
	빨리 공원에 가자!
	"""
	keyWait
	flagSet
		flag = 4700
	end
}
script 3 mmbn3 {
	msgOpen
	"서브PET으론 플러그인 못 해!!"
	keyWait
	flagSet
		flag = 4700
	end
}
