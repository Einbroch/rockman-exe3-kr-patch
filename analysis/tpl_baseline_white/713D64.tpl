@archive 713D64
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
	"プラグイン!!"
	wait
		frames = 10
	"\nロックマン.EXE、"
	wait
		frames = 10
	"トランスミッション!"
	wait
		frames = 30
	controlUnlock
	end
}
script 1 mmbn3 {
	msgOpen
	"""
	ロックマンは すでに
	電脳世界の 中にいる!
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
	インターネットは アトにして
	はやく こうえんに 行こうよ!
	"""
	keyWait
	flagSet
		flag = 4700
	end
}
script 3 mmbn3 {
	msgOpen
	"サブPETでは、プラグインできない!!"
	keyWait
	flagSet
		flag = 4700
	end
}
