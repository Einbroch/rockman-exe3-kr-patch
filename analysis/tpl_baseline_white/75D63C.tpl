@archive 75D63C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"エ~ット、キョウノ ヒヅケハ・・・"
	keyWait
	clearMsg
	"""
	エ~ット、コレマデノ
	ニュウジョウシャ スウ ガ
	コレダカラ・・・
	"""
	keyWait
	clearMsg
	"ア! オツリモ カゾエトカナキャ!"
	keyWait
	clearMsg
	"""
	トテモ ヒトリデハ、サバキキレマセン
	モット、ニンズウヲ フヤシテホシイデス
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ダメッ!!"
	keyWait
	clearMsg
	"""
	タダでさえ ケイエイが キビしいんだから
	コレ イジョウ ジンケンヒは
	フやせません!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	ジンケンヒッタッテ、
	ボクハ オキュウリョウ ヲ
	モラッテマセンヨ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"ウッ!"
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
		flag = 4276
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
