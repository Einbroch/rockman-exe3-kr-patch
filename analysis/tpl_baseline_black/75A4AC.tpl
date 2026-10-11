@archive 75A4AC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	フ~・・・、パンダシャノ ホウカラ
	シュッチョウ シテイルノデスガ、
	ココハ ヒトリッキリナノデ ヒマデス~
	"""
	keyWait
	clearMsg
	"""
	ウ~ン
	ロンリー ウルフ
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
		flag = 4312
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 39
		code = N
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
