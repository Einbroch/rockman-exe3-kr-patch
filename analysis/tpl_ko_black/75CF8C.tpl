@archive 75CF8C
@size 255

script 0 mmbn3 {
	flagSet
		flag = 232
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	둘、넷、여섯、여덟・・・
	둘、넷、여섯、여덟・・・
	"""
	keyWait
	clearMsg
	"""
	지금 전자 머니를
	세고 있는 중입니다
	"""
	keyWait
	clearMsg
	"""
	으~음、100제니、계산이
	안 맞네요・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"후후후~응♪"
	keyWait
	clearMsg
	mugshotHide
	"""
	놀랍게도! 이 내비!
	100제니를 발로 밟고 있다!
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
		flag = 4272
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 9000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「9000제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
