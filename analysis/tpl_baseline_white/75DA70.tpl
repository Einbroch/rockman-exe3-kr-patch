@archive 75DA70
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヤァヤァ ワレコソハァ"
	keyWait
	clearMsg
	"""
	リョカン「ウラカワ」ノ
	ヨロイガタ クウキ セイジョウキヲ
	アヤツル プログラムゾ!!
	"""
	keyWait
	clearMsg
	"""
	ア、ジブンデ クウキ セイジョウキッテ
	イッチャイマシタ・・・
	ダマッテタラ バレナカッタノニ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ココニ ハイッテクルトハ、
	アナタ ナカナカ ヤリマスネ
	"""
	keyWait
	clearMsg
	"""
	マサカ ヨロイ ニ
	プラグイン デキルトハ
	ダレモ オモワナイデスモンネ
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
		flag = 4288
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 101
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"サブチップを もてるかずが ふえた!!"
	playerFinish
	playerUnlock
	keyWait
	end
}
