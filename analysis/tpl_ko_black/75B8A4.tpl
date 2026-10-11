@archive 75B8A4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	히카~리~네~
	내일을 떠받치는~
	프로~그램~에야~코라~
	"""
	keyWait
	clearMsg
	"""
	히카리네 전자기기는、
	저희가 움직이고 있습니다
	"""
	keyWait
	clearMsg
	"에야~코라사~"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"다바다바다~"
	keyWait
	clearMsg
	"""
	일하는~프로그램~
	모든 것은~엄마 님・・・
	에헴! 히카리네를 위해~
	"""
	keyWait
	clearMsg
	"슈비두바~"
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
		flag = 4240
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 13
		code = N
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 13
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
