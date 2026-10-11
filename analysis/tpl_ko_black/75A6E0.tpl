@archive 75A6E0
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"삐까~!"
	keyWait
	clearMsg
	"""
	저는 등대
	프로그램입니다~
	"""
	keyWait
	clearMsg
	"""
	배가 다가오면
	이 상에서 빛을 내서、
	배를 유도하는 거예요
	"""
	keyWait
	clearMsg
	"""
	이 악마 상이
	실은 등대였다니
	놀랐죠?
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
		flag = 4316
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 140
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 35
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
