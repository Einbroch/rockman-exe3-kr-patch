@archive 75D514
@size 255

script 0 mmbn3 {
	flagSet
		flag = 232
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	チューチュータコ カイナ
	チューチュータコ カイナ・・・
	"""
	keyWait
	clearMsg
	"""
	イマ デンシマネー ヲ
	カゾエテ イルトコロデス
	"""
	keyWait
	clearMsg
	"""
	ウ~ン、100ゼニー、ケイサンガ
	アイマセンネ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"フフフ~ン♪"
	keyWait
	clearMsg
	mugshotHide
	"""
	なんと! このナビ!
	100ゼニーを あしでふんでいる!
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
		flag = 4272
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 9000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「9000ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
