@archive 75D660
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コーンナ ウスッペライモノ ニモ
	コーンナ チャントシタ
	デンノウセカイガ アルンデスヨ!!
	"""
	keyWait
	clearMsg
	"オドロイタデショ!?"
	keyWait
	clearMsg
	"""
	ボクタチハ、マンビキヲ ミツケル
	プログラムナンデス
	"""
	keyWait
	clearMsg
	"""
	マダ、イチドモ ハッケンシタコト
	ナイデスケドネ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"イラッシャイデマス!"
	keyWait
	clearMsg
	"""
	ドウデス!?
	ヒグレサンノ モノマネデス!
	ニテマシタ!?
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
	"エ? イマイチ?"
	keyWait
	clearMsg
	"ハズカチー!!"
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
		flag = 4292
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
