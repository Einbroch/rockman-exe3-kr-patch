@archive 757D04
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	クサ4ツ・・・クサ4ツ・・・
	ヒダリウエ・・・ヒダリウエ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	クサ8ツ・・・
	オクカラ2バンメ・・・
	オクカラ2バンメ・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	トビラヲ アケルバアイ ハ、
	コノ エリアナイ ニ アル
	キンキュウ ボタン ヲ オシテクダサイ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	いくせいシステムの ぼうそうによって
	うまれた 電脳しょくぶつだ
	"""
	keyWait
	clearMsg
	"""
	つよい火があれば、
	もやしつくせそうだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	いくせいシステムの ぼうそうによって
	うまれた 電脳しょくぶつだ
	"""
	keyWait
	clearMsg
	"""
	つよい火があれば、
	もやしつくせそうだ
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
	checkGiveItem
		item = 113
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3928
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	サブチップ「
	"""
	printItem
		buffer = 0
		item = 113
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
		flag = 3929
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 174
		code = E
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 174
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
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
		flag = 3930
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 2000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「2000ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 113
	"""
	は いっぱいで
	もうもてない
	"""
	keyWait
	end
}
