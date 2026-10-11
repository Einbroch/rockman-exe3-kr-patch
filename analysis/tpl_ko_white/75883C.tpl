@archive 75883C
@size 255

script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	홈페이지에 오신 것을
	환영합니다!
	"""
	keyWait
	clearMsg
	"""
	저는 집 보기 프로그램입니다
	거츠맨 씨는 지금、
	외출하셨습니다
	"""
	keyWait
	clearMsg
	"""
	요카요카 에리어에서 열리는
	참기 대회에 나간다고
	말씀하셨어요
	"""
	keyWait
	flagSet
		flag = 1544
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
		flag = 4176
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「200제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	flagSet
		flag = 4177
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
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 47
		code = B
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 47
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
