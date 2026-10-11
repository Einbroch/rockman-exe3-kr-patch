@archive 75D924
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	フルイ テレビノ デンノウヘ
	ヨウコソ!!
	"""
	keyWait
	clearMsg
	"""
	ジツハ コノテレビ、
	モウ ウツラナインデスケド、
	"""
	keyWait
	clearMsg
	"""
	ココノ オカミサンノ
	オキニイリ ラシクテ、コウシテ
	カザッテモラッテイマス
	"""
	keyWait
	clearMsg
	"""
	デンゲンハ ハイリマスガ、
	ウツルノハ スナアラシ ダケデスヨ
	"""
	keyWait
	clearMsg
	"ザーザーザーザー"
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
	checkGiveItem
		item = 117
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 231
		jumpIfSome = 231
	flagSet
		flag = 4284
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	サブチップ「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 117
	"""
	は いっぱいで
	もうもてない
	"""
	keyWait
	end
}
