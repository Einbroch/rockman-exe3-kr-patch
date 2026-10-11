@archive 75DBE8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이~렇게 얄팍한 것에도
	이~렇게 제대로 된
	전뇌 세계가 있답니다!!
	"""
	keyWait
	clearMsg
	"놀랐죠!?"
	keyWait
	clearMsg
	"""
	저희는、좀도둑을 찾아내는
	프로그램입니다
	"""
	keyWait
	clearMsg
	"""
	아직、한 번도 발견한 적
	없지만요・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"어서 오십시오!"
	keyWait
	clearMsg
	"""
	어떻습니까!?
	히구레 씨 성대모사입니다!
	닮았나요!?
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"네? 별로?"
	keyWait
	clearMsg
	"부끄러워~!!"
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
		flag = 4292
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
