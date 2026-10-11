@archive 757D04
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 4개・・・풀 4개・・・
	왼쪽 위・・・왼쪽 위・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 8개・・・
	안쪽에서 2번째・・・
	안쪽에서 2번째・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	문을 열 경우에는、
	이 에리어 안에 있는
	긴급 버튼을 눌러 주십시오
	"""
	keyWait
	end
}
script 221 mmbn3 {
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
script 222 mmbn3 {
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
	checkGiveItem
		item = 113
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3928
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
		flag = 3929
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 174
		code = E
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 174
	" "
	printCode
		buffer = 0
		code = E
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
		flag = 3930
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 2000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「2000제니」
	를 겟했다!!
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
