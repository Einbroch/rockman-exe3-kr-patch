@archive 7E7940
@size 135

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"エナジーチェンジを つかう?\n"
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
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpenQuick
	"""
	あれ? リュックの中に、
	チップが1まいもないよ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpenQuick
	end
}
script 3 mmbn3s {
	end
}
script 4 mmbn3 {
	msgOpen
	playerAnimate
		animation = 27
	"ウイルスが あらわれた!!"
	keyWait
	playerUnlock
	startRandomBattle
	end
}
script 5 mmbn3 {
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 17
		code = I
		amount = 1
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 17
	" "
	printCode
		buffer = 0
		code = I
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 6 mmbn3 {
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 7 mmbn3 {
	msgOpen
	"""
	電脳ツタの下から
	リカバリーパネルがでてきた!
	"""
	keyWait
	clearMsg
	startHeal
		amount = 100
	"""
	ロックマンのHPが
	100かいふくした!!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 17
		code = I
		amount = 2
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 17
	" "
	printCode
		buffer = 0
		code = I
	"""
	」
	を 2まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 9 mmbn3 {
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 17
		code = I
		amount = 3
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 17
	" "
	printCode
		buffer = 0
		code = I
	"""
	」
	を 3まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 10 mmbn3s {
	end
}
script 11 mmbn3s {
	end
}
script 12 mmbn3s {
	end
}
script 13 mmbn3s {
	end
}
script 14 mmbn3s {
	end
}
script 15 mmbn3 {
	checkFlag
		flag = 225
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"""
	電脳ツタの下から スイッチが
	でてきた!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンは、
	スイッチをおした!
	"""
	keyWait
	clearMsg
	startCameraFixed
		x = 10
		y = 65288
		z = 0
	"トビラが ひらく!"
	keyWait
	soundPlay
		track = 231
	flagSet
		flag = 225
	msgClose
	wait
		frames = 60
	startCameraPlayer
	end
}
script 16 mmbn3 {
	jump
		target = 4
}
script 17 mmbn3 {
	jump
		target = 8
}
script 18 mmbn3 {
	jump
		target = 5
}
script 19 mmbn3s {
	end
}
script 20 mmbn3 {
	jump
		target = 7
}
script 21 mmbn3s {
	end
}
script 22 mmbn3s {
	end
}
script 23 mmbn3s {
	end
}
script 24 mmbn3s {
	end
}
script 25 mmbn3s {
	end
}
script 26 mmbn3 {
	jump
		target = 4
}
script 27 mmbn3 {
	jump
		target = 9
}
script 28 mmbn3 {
	jump
		target = 8
}
script 29 mmbn3s {
	end
}
script 30 mmbn3 {
	jump
		target = 5
}
script 31 mmbn3 {
	jump
		target = 8
}
script 32 mmbn3 {
	jump
		target = 4
}
script 33 mmbn3s {
	end
}
script 34 mmbn3 {
	jump
		target = 5
}
script 35 mmbn3 {
	jump
		target = 7
}
script 36 mmbn3s {
	end
}
script 37 mmbn3s {
	end
}
script 38 mmbn3s {
	end
}
script 39 mmbn3 {
	jump
		target = 8
}
script 40 mmbn3 {
	jump
		target = 4
}
script 41 mmbn3 {
	msgOpen
	"""
	ワープポイントを
	はっけんした!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	jump
		target = 4
}
script 43 mmbn3s {
	end
}
script 44 mmbn3 {
	jump
		target = 4
}
script 45 mmbn3 {
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 139
		code = W
		amount = 1
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 139
	" "
	printCode
		buffer = 0
		code = W
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 46 mmbn3 {
	jump
		target = 8
}
script 47 mmbn3s {
	end
}
script 48 mmbn3 {
	jump
		target = 5
}
script 49 mmbn3s {
	end
}
script 50 mmbn3s {
	end
}
script 51 mmbn3 {
	jump
		target = 4
}
script 52 mmbn3s {
	end
}
script 53 mmbn3 {
	checkFlag
		flag = 226
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"""
	電脳ツタの下から スイッチが
	でてきた!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンは、
	スイッチをおした!
	"""
	keyWait
	clearMsg
	startCameraFixed
		x = 65526
		y = 132
		z = 0
	"トビラが ひらく!"
	keyWait
	soundPlay
		track = 231
	flagSet
		flag = 226
	msgClose
	wait
		frames = 60
	startCameraPlayer
	end
}
script 54 mmbn3 {
	jump
		target = 9
}
script 55 mmbn3s {
	end
}
script 56 mmbn3 {
	jump
		target = 8
}
script 57 mmbn3s {
	end
}
script 58 mmbn3s {
	end
}
script 59 mmbn3 {
	jump
		target = 8
}
script 60 mmbn3s {
	end
}
script 61 mmbn3s {
	end
}
script 62 mmbn3 {
	jump
		target = 5
}
script 63 mmbn3 {
	msgOpen
	"""
	ワープポイントを
	はっけんした!
	"""
	keyWait
	end
}
script 64 mmbn3s {
	end
}
script 65 mmbn3s {
	end
}
script 66 mmbn3 {
	jump
		target = 5
}
script 67 mmbn3 {
	jump
		target = 9
}
script 68 mmbn3s {
	end
}
script 69 mmbn3 {
	jump
		target = 7
}
script 70 mmbn3s {
	end
}
script 71 mmbn3 {
	jump
		target = 4
}
script 72 mmbn3 {
	jump
		target = 8
}
script 73 mmbn3 {
	msgOpen
	"""
	ワープポイントを
	はっけんした!
	"""
	keyWait
	end
}
script 74 mmbn3s {
	end
}
script 75 mmbn3s {
	end
}
script 76 mmbn3s {
	end
}
script 77 mmbn3 {
	msgOpen
	"""
	ワープポイントを
	はっけんした!
	"""
	keyWait
	end
}
script 78 mmbn3 {
	jump
		target = 4
}
script 79 mmbn3s {
	end
}
script 80 mmbn3 {
	jump
		target = 9
}
script 81 mmbn3 {
	checkFlag
		flag = 227
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"""
	電脳ツタの下から スイッチが
	でてきた!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンは、
	スイッチをおした!
	"""
	keyWait
	clearMsg
	startCameraFixed
		x = 30
		y = 236
		z = 0
	"トビラが ひらく!"
	keyWait
	soundPlay
		track = 231
	flagSet
		flag = 227
	msgClose
	wait
		frames = 60
	startCameraPlayer
	end
}
script 82 mmbn3s {
	end
}
script 83 mmbn3 {
	jump
		target = 8
}
script 84 mmbn3 {
	jump
		target = 4
}
script 85 mmbn3 {
	jump
		target = 4
}
script 86 mmbn3 {
	checkFlag
		flag = 228
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"""
	電脳ツタの下から スイッチが
	でてきた!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンは、
	スイッチをおした!
	"""
	keyWait
	clearMsg
	startCameraFixed
		x = 126
		y = 236
		z = 0
	"トビラが ひらく!"
	keyWait
	soundPlay
		track = 231
	flagSet
		flag = 228
	msgClose
	wait
		frames = 60
	startCameraPlayer
	end
}
script 87 mmbn3 {
	jump
		target = 5
}
script 88 mmbn3s {
	end
}
script 89 mmbn3s {
	end
}
script 90 mmbn3 {
	jump
		target = 8
}
script 91 mmbn3 {
	jump
		target = 4
}
script 92 mmbn3 {
	jump
		target = 4
}
script 93 mmbn3s {
	end
}
script 94 mmbn3 {
	jump
		target = 8
}
script 95 mmbn3 {
	jump
		target = 8
}
script 96 mmbn3 {
	jump
		target = 7
}
script 97 mmbn3 {
	jump
		target = 5
}
script 98 mmbn3s {
	end
}
script 99 mmbn3 {
	checkFlag
		flag = 229
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"""
	電脳ツタの下から スイッチが
	でてきた!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンは、
	スイッチをおした!
	"""
	keyWait
	clearMsg
	startCameraFixed
		x = 190
		y = 142
		z = 0
	"トビラが ひらく!"
	keyWait
	soundPlay
		track = 231
	flagSet
		flag = 229
	msgClose
	wait
		frames = 60
	startCameraPlayer
	end
}
script 100 mmbn3 {
	jump
		target = 4
}
script 101 mmbn3 {
	jump
		target = 5
}
script 102 mmbn3 {
	jump
		target = 8
}
script 103 mmbn3s {
	end
}
script 108 mmbn3 {
	checkFlag
		flag = 3333
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 1
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 109 mmbn3s {
	end
}
script 110 mmbn3s {
	end
}
script 111 mmbn3s {
	end
}
script 112 mmbn3 {
	jump
		target = 4
}
script 113 mmbn3 {
	checkFlag
		flag = 3340
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 2
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を 2まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 114 mmbn3s {
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 3348
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 3
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を 3まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 116 mmbn3s {
	end
}
script 117 mmbn3s {
	end
}
script 118 mmbn3 {
	jump
		target = 4
}
script 119 mmbn3 {
	checkFlag
		flag = 3396
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 200,
			amount = 300,
			amount = 400
		]
	jump
		target = 6
}
script 120 mmbn3s {
	end
}
script 121 mmbn3s {
	end
}
script 122 mmbn3 {
	checkFlag
		flag = 3404
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 200,
			amount = 300,
			amount = 400
		]
	jump
		target = 6
}
script 123 mmbn3 {
	jump
		target = 4
}
script 124 mmbn3 {
	checkFlag
		flag = 3461
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 2
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を 2まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 125 mmbn3 {
	jump
		target = 4
}
script 126 mmbn3 {
	checkFlag
		flag = 3468
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 200,
			amount = 300,
			amount = 400
		]
	jump
		target = 6
}
script 127 mmbn3 {
	checkFlag
		flag = 3469
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 2
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を 2まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 128 mmbn3s {
	end
}
script 129 mmbn3s {
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 3524
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	"なにか おちてる・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 16
		code = F
		amount = 3
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 16
	" "
	printCode
		buffer = 0
		code = F
	"""
	」
	を 3まいゲットした!!
	"""
	playerFinish
	keyWait
	end
}
script 131 mmbn3 {
	jump
		target = 4
}
script 132 mmbn3 {
	jump
		target = 4
}
script 133 mmbn3s {
	end
}
script 134 mmbn3 {
	jump
		target = 4
}
