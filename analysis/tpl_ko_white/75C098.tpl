@archive 75C098
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"데이터 수신 중・・・"
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"내일은 맑음 후 흐림이겠습니다"
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"내 청춘을 돌려줘~~!"
	keyWait
	clearMsg
	"""
	N1 출전에 모든 걸
	걸었는데 1차 예선의 
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	" 에서 떨어져 버렸잖아!"
	keyWait
	clearMsg
	"""
	・・・라고、응?
	네놈、누구냐?
	그렇군、TV 방송국 놈들이구나!?
	"""
	keyWait
	clearMsg
	"""
	용서 못 한다!
	바이러스나 먹어라!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1869
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 14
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
		flag = 4248
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 144
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
