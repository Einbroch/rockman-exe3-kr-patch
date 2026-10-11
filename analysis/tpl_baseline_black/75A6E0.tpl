@archive 75A6E0
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ピカー!"
	keyWait
	clearMsg
	"""
	ワタシハ トウダイ
	プログラムデス~
	"""
	keyWait
	clearMsg
	"""
	フネガ チカヅクト
	コノ ゾウカラ ヒカリヲダシテ、
	フネヲ ユウドウ スルンデスヨ
	"""
	keyWait
	clearMsg
	"""
	コノ アクマノ ゾウガ
	ジツハ トウダイ ダッタナンテ
	オドロイタ デショ?
	"""
	keyWait
	end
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
		flag = 4316
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 140
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 35
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
