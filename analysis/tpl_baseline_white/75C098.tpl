@archive 75C098
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"データ ジュシン チュウ・・・"
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"アスハ ハレノチ クモリデショー"
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"オレの セイシュンを かえせ~~!"
	keyWait
	clearMsg
	"""
	N1のシュツジョウに すべてを
	かけていたのに 1ジヨセン の
	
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
	"で おちちまったじゃねーか!"
	keyWait
	clearMsg
	"""
	・・・って、ん?
	キサマ、だれだ?
	そうか、テレビキョクのやつらだな!?
	"""
	keyWait
	clearMsg
	"""
	ゆるさん!
	ウイルスでも くらえ!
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
	ロックマンは、
	ミステリーデータを しらべた・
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
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
