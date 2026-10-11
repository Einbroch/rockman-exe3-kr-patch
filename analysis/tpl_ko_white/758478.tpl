@archive 758478
@size 255

script 220 mmbn3 {
	msgOpen
	checkItem
		item = 42
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	"「"
	printItem
		buffer = 0
		item = 42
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
		item = 42
	"""
	」를 인식했습니다
	시큐리티를 해제합니다
	"""
	keyWait
	itemTake
		item = 42
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 2700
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
		flag = 3992
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 42
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 42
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
		flag = 3993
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
		flag = 3994
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1400
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1400제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
