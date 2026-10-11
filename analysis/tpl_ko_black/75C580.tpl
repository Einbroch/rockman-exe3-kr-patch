@archive 75C580
@size 255

script 0 mmbn3 {
	flagSet
		flag = 231
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여、여、열게요!?
	문을 열면 되는 거죠?
	선배!?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	틀려~!
	그건「닫는다」겠지
	이 바보~~~!
	"""
	keyWait
	clearMsg
	"""
	지금 후배를
	교육 중인 겁니다
	"""
	keyWait
	clearMsg
	"""
	정말!
	아직 한 사람 몫 하려면
	시간이 걸릴 것 같습니다
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"젠장~~~~!"
	keyWait
	clearMsg
	"""
	N1에 나가서 여자친구한테
	멋있는 모습을 보여주려고
	했더니、
	"""
	keyWait
	clearMsg
	"""
	반대로 참패해서
	정나미가 떨어져
	버렸잖아!
	"""
	keyWait
	clearMsg
	"""
	아! 거기 너!
	웃었지?
	젠장~~~!
	"""
	keyWait
	clearMsg
	"""
	너 같은 녀석은、
	바이러스나 먹어라!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1870
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 15
		field = 0
		music = 0
}
script 230 mmbn3 {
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
	itemGiveNaviCustProgram
		program = 164
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4256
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
		flag = 4257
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
