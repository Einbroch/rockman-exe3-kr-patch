@archive 75D3C4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"꾸벅・・・꾸벅・・・"
	keyWait
	clearMsg
	"・・・헉!"
	keyWait
	clearMsg
	"""
	자면 안 됩니다!
	만약 제가 자고 있는 사이에
	뭔가 있으면 큰일입니다!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	너스콜 프로그램은
	힘들겠네요~
	"""
	keyWait
	clearMsg
	"""
	저는、침대 높이 조절
	프로그램이니까
	엄청 한가해요・・・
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
		flag = 4268
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
