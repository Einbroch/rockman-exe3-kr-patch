@archive 75D7D0
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	스으으・・・
	지리리리리리리!!
	"""
	keyWait
	clearMsg
	"""
	스으으・・・
	지리리리리리리!!
	"""
	keyWait
	clearMsg
	"하아하아・・・"
	keyWait
	clearMsg
	"""
	저는 비상벨을
	울리는 역할입니다만、
	"""
	keyWait
	clearMsg
	"""
	현실 세계 스피커가
	망가져 버려서、
	전혀 소리를 못 냅니다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、스피커가 고쳐졌을 때를
	대비해서、매일 연습은
	거르지 않고 하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	스으으・・・
	지리리리리리리!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저 녀석、아직 연습하고 있네
	스피커가 망가졌으니까、
	연습해봤자、의미 없는데 말이야
	"""
	keyWait
	clearMsg
	"""
	우리는 필요 없는
	프로그램인 거야・・・
	"""
	keyWait
	clearMsg
	"왜、그걸 눈치 못 채는 걸까・・・"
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
		flag = 4296
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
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
	1메가 늘었다!!
	"""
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
		chip = 107
		code = B
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 107
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4297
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
