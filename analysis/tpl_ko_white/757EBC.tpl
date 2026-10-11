@archive 757EBC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 4개・・・
	왼쪽 위・・・
	왼쪽 위・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 3개・・・
	한가운데・・・
	한가운데・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「에」자 풀・・・
	・・・・・・
	잊어버렸습니다・・・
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
	"수술 머신의 프로그램이다"
	keyWait
	clearMsg
	"""
	환자의 상태를 늘 체크해서、
	올바른 처치를 하는
	중요한 프로그램이다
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
		flag = 3936
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 33
		code = R
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 33
	" "
	printCode
		buffer = 0
		code = R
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
		flag = 3937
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
		flag = 3938
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 172
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
