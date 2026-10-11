@archive 7EA560
@size 26

script 0 mmbn3 {
	msgOpen
	"""
	チップトレーダーがある
	バトルチップを3枚 入れてみますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 5,
			jump = continue
		]
	startChipTrader
		amount = 3
		jumpIfNotEnoughChips = 1
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 20
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん いまリュックの中には
	3枚もチップはないよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"この3枚でOK?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 3 mmbn3 {
	msgOpen
	"よーし!\n"
	soundDisableTextSFX
	soundPlay
		track = 233
	"ガチャガチャ・・・ゴトン!"
	soundEnableTextSFX
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	熱斗は、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	"もういちど やりますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 5,
			jump = continue
		]
	startChipTrader
		amount = 3
		jumpIfNotEnoughChips = 4
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 21
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん ざんねん・・・
	もうリュックにはチップが3枚もないよ
	またこんどにしよ!
	"""
	keyWait
	end
}
script 5 mmbn3s {
	end
}
script 6 mmbn3 {
	msgOpen
	"""
	チップトレーダースペシャルがある
	バトルチップを10枚 入れてみますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 11,
			jump = continue
		]
	startChipTrader
		amount = 10
		jumpIfNotEnoughChips = 7
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 22
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん いまリュックの中には
	10枚もチップはないよ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"この10枚でOK?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 9 mmbn3 {
	msgOpen
	"よーし!\n"
	soundDisableTextSFX
	soundPlay
		track = 233
	"ガチャガチャ・・・ゴトン!"
	soundEnableTextSFX
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	熱斗は、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	"もういちど やりますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 11,
			jump = continue
		]
	startChipTrader
		amount = 10
		jumpIfNotEnoughChips = 10
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 23
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん ざんねん・・・
	もうリュックにはチップが10枚もないよ
	またこんどにしよ!
	"""
	keyWait
	end
}
script 11 mmbn3s {
	end
}
script 12 mmbn3 {
	msgOpen
	"""
	バグピーストレーダーがある
	バグのかけらを10コ 入れてみますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 13
	waitHold
}
script 13 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 24
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、バグのかけらが
	10コもないよ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	msgOpenQuick
	"""
	ロックマンは バグのかけらを
	さしだした!
	"""
	keyWait
	flagSet
		flag = 4711
	soundDisableTextSFX
	wait
		frames = 60
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 150
	"グオオオオ・・・ガオォォォーン!"
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	ちからづよい とおぼえとともに、
	チップデータがあらわれた・・・!
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	checkFlag
		flag = 345
		jumpIfTrue = 18
		jumpIfFalse = continue
	"もういちど やりますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 16
	waitHold
}
script 16 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 25
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん ざんねん・・・
	バグのかけらが10コもないよ
	"""
	keyWait
	msgClose
	waitHold
}
script 17 mmbn3 {
	msgOpenQuick
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 136
	"グルルル・・・"
	soundEnableTextSFX
	keyWait
	msgClose
	waitHold
}
script 18 mmbn3 {
	flagClear
		flag = 345
	flagSet
		flag = 346
	playerAnimate
		animation = 26
	soundDisableTextSFX
	soundPlay
		track = 150
	"グアアオーーン!"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	keyWait
	clearMsg
	playerFinish
	playerReset
	mugshotShow
		mugshot = MegaMan
	"""
	今のほうこうは・・・
	なんだったんだろう?
	"""
	keyWait
	clearMsg
	mugshotHide
	"もういちど やりますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 16
	waitHold
}
script 20 mmbn3 {
	msgOpen
	"""
	いまリュックの中には
	3枚もチップはない
	"""
	keyWait
	end
}
script 21 mmbn3 {
	clearMsg
	msgOpen
	"もうリュックにはチップが3枚もない"
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	"""
	いまリュックの中には
	10枚もチップはない
	"""
	keyWait
	end
}
script 23 mmbn3 {
	clearMsg
	msgOpen
	"もうリュックにはチップが10枚もない"
	keyWait
	end
}
script 24 mmbn3 {
	msgOpen
	"バグのかけらが10コもない"
	keyWait
	end
}
script 25 mmbn3 {
	clearMsg
	msgOpen
	"もう バグのかけらが10コもない"
	keyWait
	waitHold
}
