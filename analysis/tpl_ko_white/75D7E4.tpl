@archive 75D7E4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"바이러스!?"
	keyWait
	clearMsg
	"""
	이놈이 전차를
	폭주시키고 있는 모양이야!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	록맨!
	그놈을 딜리트해서
	전차를 멈추는 거다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"응!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2613
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 35
		field = 0
		music = 0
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
		flag = 4280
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
		flag = 4281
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
