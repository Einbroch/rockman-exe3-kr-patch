@archive 75B8A4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒカ~リ~ケノ~
	アシタヲ ササエル~
	プロ~グラム~エンヤーコラー
	"""
	keyWait
	clearMsg
	"""
	ヒカリケ ノ デンシキキ ハ、
	ボクタチ デ ウゴカシテイマス
	"""
	keyWait
	clearMsg
	"エンヤ~コラサ~"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ダバダバダ~"
	keyWait
	clearMsg
	"""
	ハタラク~プログラム~
	スベテハ~ママサン・・・
	ゲフン! ヒカリケ ノ タメ~
	"""
	keyWait
	clearMsg
	"シュビドゥバー~"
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
		flag = 4240
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 13
		code = N
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 13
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
