@archive 75AB30
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・コソ、コソ・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ン~ト、「ニュウヨクザイ」 ハ
	コレグライ ノ リョウ デ
	イイデスカネ~?
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	ハッ!
	イツカラ ソコニ!
	"""
	keyWait
	clearMsg
	"""
	ワ、ワタシハ、ナニモ
	イッテナイデスヨ!
	"""
	keyWait
	clearMsg
	"""
	「ニュウヨクザイ」ナンテ、
	ヒトコトモ イッテナイデス!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・ア!"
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
		flag = 4314
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 196
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 196
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
