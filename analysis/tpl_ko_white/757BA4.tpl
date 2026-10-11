@archive 757BA4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 9개・・・한가운데 열・・・
	한가운데 열・・・
	한가운데 열・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	육성 시스템의 폭주로
	태어난 전뇌 식물이다
	"""
	keyWait
	clearMsg
	"""
	강한 불이 있으면、
	다 태워버릴 수 있을 것 같다
	"""
	keyWait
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
		flag = 3920
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 19
		code = T
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 19
	" "
	printCode
		buffer = 0
		code = T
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
		flag = 3921
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1600
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1600제니」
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
		flag = 3922
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 101
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"서브칩 소지 수가 늘었다!!"
	playerFinish
	playerUnlock
	keyWait
	end
}
