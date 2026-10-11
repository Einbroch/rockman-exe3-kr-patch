@archive 75CB08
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
	ア、ア、アケマスヨ!?
	ドアヲ アケテ イインデスネ?
	センパイ!?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	チガーウ!
	ソレハ「シメル」ダロウ
	バカモーーーン!
	"""
	keyWait
	clearMsg
	"""
	イマ コウハイ ヲ
	キョウイク チュウ ナンデスヨ
	"""
	keyWait
	clearMsg
	"""
	マッタク!
	マダ マダ イチニンマエニ ナルニハ
	ジカンガ カカリソウデス
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"チキショーーーー!"
	keyWait
	clearMsg
	"""
	N1にでて カノジョに
	カッコいいところを みせようと
	おもったら、
	"""
	keyWait
	clearMsg
	"""
	ぎゃくに ボロまけして
	あいそを つかされちまったじゃ
	ねぇかよぉ!
	"""
	keyWait
	clearMsg
	"""
	あ! そこのおマエ!
	ワラったな?
	クソーーー!
	"""
	keyWait
	clearMsg
	"""
	おマエみたいな ヤツなんか、
	ウイルスでも くらえってんだ!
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
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 164
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」
	を ゲットした!!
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
		flag = 4257
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	カギがかかっていてあけられない!
	あけるには、「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」が
	ひつようだ
	"""
	keyWait
	end
}
