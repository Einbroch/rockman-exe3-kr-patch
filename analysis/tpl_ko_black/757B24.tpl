@archive 757B24
@size 255

script 220 mmbn3 {
	msgOpen
	checkItem
		item = 39
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	"「"
	printItem
		buffer = 0
		item = 39
	"""
	」를
	제시해 주세요
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 39
	"""
	」를 인식했습니다
	시큐리티를 해제합니다
	"""
	keyWait
	itemTake
		item = 39
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 2697
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3968
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 39
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 39
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3969
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1800
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1800제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3970
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 126
		code = P
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 126
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3971
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
