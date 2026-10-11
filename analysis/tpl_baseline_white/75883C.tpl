@archive 75883C
@size 255

script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ホームページニ ヨウコソ
	オイデ クダサイマシタ!
	"""
	keyWait
	clearMsg
	"""
	ボクハ オルスバン プログラムデス
	ガッツマンサン ハ イマ、
	オデカケ シテイマス
	"""
	keyWait
	clearMsg
	"""
	ヨカヨカエリア デ オコナワレル
	ガマンタイカイ ニ デルッテ
	イッテマシタヨ
	"""
	keyWait
	flagSet
		flag = 1544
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
		flag = 4176
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「200ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	flagSet
		flag = 4177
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
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 47
		code = B
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 47
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
