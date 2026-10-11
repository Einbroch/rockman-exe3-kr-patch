@archive 757DB0
@size 255

script 220 mmbn3 {
	msgOpen
	checkItem
		item = 41
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	"「"
	printItem
		buffer = 0
		item = 41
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
		item = 41
	"""
	」를 인식했습니다
	시큐리티를 해제합니다
	"""
	keyWait
	itemTake
		item = 41
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 2699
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
		flag = 3984
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 41
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 41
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
		flag = 3985
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 108
		color = 1
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 27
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
	checkGiveItem
		item = 113
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3986
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은、
	서브칩 「
	"""
	printItem
		buffer = 0
		item = 113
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
	printItem
		buffer = 0
		item = 113
	"""
	은(는) 가득 차서
	더 가질 수 없다
	"""
	keyWait
	end
}
