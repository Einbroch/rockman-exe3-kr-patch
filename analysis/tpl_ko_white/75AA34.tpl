@archive 75AA34
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	후~・・・、판다 우리 쪽에서
	출장 와 있습니다만、
	여기는 혼자뿐이라 심심해요~
	"""
	keyWait
	clearMsg
	"""
	으~음
	론리 울프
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
		flag = 4312
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 39
		code = N
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 39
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
