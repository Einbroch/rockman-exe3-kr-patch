@archive 7557D4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1130
		jumpIfTrue = continue
		jumpIfFalse = 8
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニャオーーン ニャオーーン!"
	keyWait
	clearMsg
	mugshotHide
	"ネコタイプの プログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1142
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 11
}
script 1 mmbn3 {
	flagClear
		flag = 1177
	flagClear
		flag = 1142
	flagClear
		flag = 1143
	flagClear
		flag = 1144
	flagClear
		flag = 1145
	flagClear
		flag = 1146
	flagClear
		flag = 1147
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1130
		jumpIfTrue = continue
		jumpIfFalse = 9
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ワンワンワン!!"
	keyWait
	clearMsg
	mugshotHide
	"イヌタイプのプログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1143
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 12
}
script 3 mmbn3 {
	checkFlag
		flag = 1130
		jumpIfTrue = continue
		jumpIfFalse = 10
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ブヒブヒ、ブヒブヒ!"
	keyWait
	clearMsg
	mugshotHide
	"ブタタイプのプログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1144
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 13
}
script 4 mmbn3 {
	checkFlag
		flag = 1131
		jumpIfTrue = continue
		jumpIfFalse = 17
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ブーーーン ブーーーーン"
	keyWait
	clearMsg
	mugshotHide
	"ハエタイプの プログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1145
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 14
}
script 5 mmbn3 {
	checkFlag
		flag = 1131
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = MrProg
	msgOpen
	"シャーーー、シャーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ヘビタイプの プログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1146
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 15
}
script 6 mmbn3 {
	checkFlag
		flag = 1131
		jumpIfTrue = continue
		jumpIfFalse = 19
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニョロニョロ ニョロニョロ"
	keyWait
	clearMsg
	mugshotHide
	"ドジョウタイプの プログラムだ"
	keyWait
	clearMsg
	"このプログラムを つれて行きますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"つれて行く\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 1,
			jump = continue
		]
	flagSet
		flag = 1147
	checkFlag
		flag = 1123
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 16
}
script 7 mmbn3 {
	msgOpen
	"これいじょうは、つれて行けないようだ"
	keyWait
	msgClose
	flagSet
		flag = 1129
	flagSet
		flag = 4713
	waitHold
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニャーーーーゴ ニャーーーゴ"
	keyWait
	clearMsg
	mugshotHide
	"ネコタイプの プログラムのようだ"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ワンワン!! ワンワン!!"
	keyWait
	clearMsg
	mugshotHide
	"イヌタイプの プログラムのようだ"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ブヒッ、ブヒッ!!"
	keyWait
	clearMsg
	mugshotHide
	"ブタタイプの プログラムのようだ"
	keyWait
	end
}
script 11 mmbn3 {
	msgClose
	flagClear
		flag = 1142
	flagSet
		flag = 1124
	flagSet
		flag = 1106
	flagSet
		flag = 1088
	waitHold
}
script 12 mmbn3 {
	msgClose
	flagClear
		flag = 1143
	flagSet
		flag = 1124
	flagSet
		flag = 1107
	flagSet
		flag = 1088
	waitHold
}
script 13 mmbn3 {
	msgClose
	flagClear
		flag = 1144
	flagSet
		flag = 1124
	flagSet
		flag = 1108
	flagSet
		flag = 1088
	waitHold
}
script 14 mmbn3 {
	msgClose
	flagClear
		flag = 1145
	flagSet
		flag = 1124
	flagSet
		flag = 1109
	flagSet
		flag = 1088
	waitHold
}
script 15 mmbn3 {
	msgClose
	flagClear
		flag = 1146
	flagSet
		flag = 1124
	flagSet
		flag = 1110
	flagSet
		flag = 1088
	waitHold
}
script 16 mmbn3 {
	msgClose
	flagClear
		flag = 1147
	flagSet
		flag = 1124
	flagSet
		flag = 1111
	flagSet
		flag = 1088
	waitHold
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ブーーーーン ブーーーーン"
	keyWait
	clearMsg
	mugshotHide
	"ハエタイプの プログラムのようだ"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"シャーーーー! シャーーーー!"
	keyWait
	clearMsg
	mugshotHide
	"ヘビタイプの プログラムのようだ"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニョロニョロ ニョロニョロ"
	keyWait
	clearMsg
	mugshotHide
	"ドジョウタイプの プログラムのようだ"
	keyWait
	end
}
script 20 mmbn3 {
	msgOpen
	"ネコタイプのプログラムと わかれますか?\n"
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1160
	end
}
script 21 mmbn3 {
	msgOpen
	"イヌタイプのプログラムと わかれますか?\n"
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1161
	end
}
script 22 mmbn3 {
	msgOpen
	"ブタタイプのプログラムと わかれますか?\n"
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1162
	end
}
script 23 mmbn3 {
	msgOpen
	"ハエタイプのプログラムと わかれますか?\n"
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1163
	end
}
script 24 mmbn3 {
	msgOpen
	"ヘビタイプのプログラムと わかれますか?\n"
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1164
	end
}
script 25 mmbn3 {
	msgOpen
	"""
	ドジョウタイプのプログラムと
	わかれますか?
	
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
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1165
	end
}
script 26 mmbn3s {
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2757
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2757
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あ~ぁ、みつかっちゃった・・・
	カクれるバショが やさしすぎた
	かなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	はい、やくそくどおり
	チップを あげるよ
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGiveChip
		chip = 30
		code = E
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 30
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	みんなは つかまった?
	もしかして ボクが さいしょじゃ
	ないよね? ね?
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	もっと ちがうところに
	かくれとけば よかったかなぁ・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 222
		jumpIfFalse = continue
	msgOpen
	"チューチュー! チューチュー!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ネズミに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"""
	コイツの ニガテなモノを つれてくれば、
	おいはらえるかもしれない!
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 225
		jumpIfFalse = continue
	flagSet
		flag = 1130
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 223
		jumpIfFalse = continue
	msgOpen
	"ゲロゲーーロ! ゲロゲーロ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	カエルに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"""
	コイツの ニガテなモノを つれてくれば、
	おいはらえるかもしれない!
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 225
		jumpIfFalse = continue
	flagSet
		flag = 1131
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 1089
		jumpIfTrue = continue
		jumpIfFalse = 224
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニャーーーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"チューーーー!"
	keyWait
	clearMsg
	"""
	ネコタイプのプログラムが、
	ネズミウイルスを たべてしまった!
	"""
	keyWait
	flagClear
		flag = 1130
	flagClear
		flag = 1125
	flagClear
		flag = 1089
	flagSet
		flag = 1087
	flagSet
		flag = 70
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1093
		jumpIfTrue = continue
		jumpIfFalse = 224
	mugshotShow
		mugshot = MrProg
	msgOpen
	"シャーーーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ゲロゲーーーロ!"
	keyWait
	clearMsg
	"""
	ヘビタイプのプログラムが、
	カエルウイルスを たべてしまった!
	"""
	keyWait
	flagClear
		flag = 1131
	flagClear
		flag = 1125
	flagClear
		flag = 1093
	flagSet
		flag = 1087
	flagSet
		flag = 71
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダメだ 熱斗くん、このプログラムじゃ、
	ウイルスを とりのぞけないよ!
	"""
	keyWait
	flagClear
		flag = 1124
	flagSet
		flag = 1129
	end
}
script 225 mmbn3s {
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
		flag = 3840
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「1000ゼニー」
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
		flag = 3841
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 96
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
		flag = 3842
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 138
		code = D
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 138
	" "
	printCode
		buffer = 0
		code = D
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
