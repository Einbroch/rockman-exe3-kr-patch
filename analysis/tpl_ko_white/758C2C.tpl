@archive 758C2C
@size 255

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
		flag = 4192
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 900
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「900제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 232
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
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 131
		code = D
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 131
	" "
	printCode
		buffer = 0
		code = D
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4193
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	잠겨 있어서 열 수 없다!
	열려면、 「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	필요하다
	"""
	keyWait
	end
}
