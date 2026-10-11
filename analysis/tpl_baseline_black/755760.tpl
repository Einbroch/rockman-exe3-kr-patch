@archive 755760
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1132
		jumpIfTrue = continue
		jumpIfFalse = 13
	mugshotShow
		mugshot = MrProg
	msgOpen
	"チューチュー! チューチュー!"
	keyWait
	clearMsg
	mugshotHide
	"ネズミタイプの プログラムだ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 21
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
	flagClear
		flag = 1148
	flagClear
		flag = 1149
	flagClear
		flag = 1150
	flagClear
		flag = 1151
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1132
		jumpIfTrue = continue
		jumpIfFalse = 15
	mugshotShow
		mugshot = MrProg
	msgOpen
	"モグモグ・・・モグモグ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ウサギタイプの プログラムだ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 22
}
script 3 mmbn3 {
	checkFlag
		flag = 1132
		jumpIfTrue = continue
		jumpIfFalse = 14
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ノソノソ・・・ノソノソ・・・"
	keyWait
	clearMsg
	mugshotHide
	"カメタイプの プログラムだ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 23
}
script 4 mmbn3 {
	checkFlag
		flag = 1133
		jumpIfTrue = continue
		jumpIfFalse = 42
	mugshotShow
		mugshot = MrProg
	msgOpen
	"バナナ、バナナ・・・"
	keyWait
	clearMsg
	mugshotHide
	"バナナタイプの プログラム? だ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 24
}
script 5 mmbn3 {
	checkFlag
		flag = 1133
		jumpIfTrue = continue
		jumpIfFalse = 43
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クリ、クリ イガイガ・・・"
	keyWait
	clearMsg
	mugshotHide
	"クリタイプの プログラム? だ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 25
}
script 6 mmbn3 {
	checkFlag
		flag = 1133
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヤシ、ヤシ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ヤシのみタイプの プログラム? だ"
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
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 26
}
script 7 mmbn3 {
	checkFlag
		flag = 1133
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = MrProg
	msgOpen
	"コメコメ、コメコメ・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	おコメタイプの プログラム? だ
	そんなに りょうは ないみたいだ
	"""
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
		flag = 1148
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 27
}
script 8 mmbn3 {
	checkFlag
		flag = 1134
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ポーン、ポーン・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	ボールタイプの プログラムだ
	よくはねそうな カオをしている
	"""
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
		flag = 1149
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 28
}
script 9 mmbn3 {
	checkFlag
		flag = 1134
		jumpIfTrue = continue
		jumpIfFalse = 19
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カカカカカカカカ!"
	keyWait
	clearMsg
	mugshotHide
	"ラッコタイプの プログラムだ"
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
		flag = 1150
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 29
}
script 10 mmbn3 {
	checkFlag
		flag = 1134
		jumpIfTrue = continue
		jumpIfFalse = 20
	mugshotShow
		mugshot = MrProg
	msgOpen
	"アウッ アウッ! アウッ アウッ!"
	keyWait
	clearMsg
	mugshotHide
	"アザラシタイプの プログラムだ"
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
		flag = 1151
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 30
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"チューチュー・・・チューチュー・・・"
	keyWait
	clearMsg
	mugshotHide
	"ネズミタイプの プログラムのようだ"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ノソノソ・・・ノソノソ・・・"
	keyWait
	clearMsg
	mugshotHide
	"カメタイプの プログラムのようだ"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"モグモグ・・・モグモグ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ウサギタイプの プログラムのようだ"
	keyWait
	end
}
script 16 mmbn3 {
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
script 17 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"モグモグ・・・モグモグ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ウサギタイプの プログラムのようだ"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ポーン、ポーン・・・"
	keyWait
	clearMsg
	mugshotHide
	"ボールタイプの プログラムのようだ"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カカカカカカカ!"
	keyWait
	clearMsg
	mugshotHide
	"ラッコタイプの プログラムのようだ"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"アウッ アウッ! アウッ アウッ!"
	keyWait
	clearMsg
	mugshotHide
	"アザラシタイプの プログラムのようだ"
	keyWait
	end
}
script 21 mmbn3 {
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
script 22 mmbn3 {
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
script 23 mmbn3 {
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
script 24 mmbn3 {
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
script 25 mmbn3 {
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
script 26 mmbn3 {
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
script 27 mmbn3 {
	msgClose
	flagClear
		flag = 1148
	flagSet
		flag = 1124
	flagSet
		flag = 1112
	flagSet
		flag = 1088
	waitHold
}
script 28 mmbn3 {
	msgClose
	flagClear
		flag = 1149
	flagSet
		flag = 1124
	flagSet
		flag = 1113
	flagSet
		flag = 1088
	waitHold
}
script 29 mmbn3 {
	msgClose
	flagClear
		flag = 1150
	flagSet
		flag = 1124
	flagSet
		flag = 1114
	flagSet
		flag = 1088
	waitHold
}
script 30 mmbn3 {
	msgClose
	flagClear
		flag = 1151
	flagSet
		flag = 1124
	flagSet
		flag = 1115
	flagSet
		flag = 1088
	waitHold
}
script 31 mmbn3 {
	msgOpen
	"ネズミタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1160
	end
}
script 32 mmbn3 {
	msgOpen
	"ウサギタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1161
	end
}
script 33 mmbn3 {
	msgOpen
	"カメタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1162
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	バナナタイプのプログラムと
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1163
	end
}
script 35 mmbn3 {
	msgOpen
	"クリタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1164
	end
}
script 36 mmbn3 {
	msgOpen
	"""
	ヤシのみタイプのプログラムと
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1165
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	おコメタイプのプログラムと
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1166
	end
}
script 38 mmbn3 {
	msgOpen
	"ボールタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1167
	end
}
script 39 mmbn3 {
	msgOpen
	"ラッコタイプのプログラムと わかれますか?\n"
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1168
	end
}
script 40 mmbn3 {
	msgOpen
	"""
	アザラシタイプのプログラムと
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
			jump = 41,
			jump = continue
		]
	flagSet
		flag = 1169
	end
}
script 41 mmbn3s {
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"バナナ・・・バナナ・・・"
	keyWait
	clearMsg
	mugshotHide
	"バナナタイプの プログラム? のようだ"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クリクリ・・・イガイガ・・・"
	keyWait
	clearMsg
	mugshotHide
	"クリタイプの プログラム? のようだ"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヤシヤシ、ヤシヤシ"
	keyWait
	clearMsg
	mugshotHide
	"ヤシのみタイプの プログラム? のようだ"
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"コメコメコメ・・・"
	keyWait
	clearMsg
	mugshotHide
	"おコメタイプの プログラム? のようだ"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 61 mmbn3 {
	flagAddMail
		flag = 4378
	jump
		target = 60
}
script 190 mmbn3 {
	checkFlag
		flag = 2758
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2758
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	わ! ツカまっちまったよ!
	チキショー、オモったよりも
	カクれるバショが スクないなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	まぁ、シカタがないか・・・
	はい、コレ、キミにワタすチップだよ
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGiveChip
		chip = 31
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
		chip = 31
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
		mugshot = OfficialNavi
	msgOpen
	"""
	もういっかい、チャレンジ!
	・・・は できないよなぁ、やっぱ
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ほかの ヤツらどうしているかなぁ
	まだ つかまってないよね?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 224
		jumpIfFalse = continue
	msgOpen
	"オウッ オウッ オウッ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	アシカに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"なんだか タイクツそうだよ・・・"
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 229
		jumpIfFalse = continue
	flagSet
		flag = 1134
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
		jumpIfTrue = 225
		jumpIfFalse = continue
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	かいに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"どうすれば いいんだろう・・・"
	keyWait
	flagSet
		flag = 1134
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
		flag = 1124
		jumpIfTrue = 226
		jumpIfFalse = continue
	msgOpen
	"キューー、キューー"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ウサギに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"""
	あれ? ひどく さみしそうなカオを
	しているよ・・・
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 229
		jumpIfFalse = continue
	flagSet
		flag = 1132
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"ウッホ、ウホホッ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ゴリラに なりきったウイルスが
	ミチをふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"""
	なんだか ようすがおかしいよ?
	おなかがへっているのかな?
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 229
		jumpIfFalse = continue
	flagSet
		flag = 1133
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 1096
		jumpIfTrue = continue
		jumpIfFalse = 228
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ポーン、ポーン!"
	keyWait
	clearMsg
	mugshotHide
	"""
	アシカウイルスは ボールプログラムで
	あそびはじめた! ・・・・・・
	"""
	keyWait
	clearMsg
	"""
	はげしく あそびすぎたあまり、
	ウイルスは ばくはつしてしまった!
	"""
	keyWait
	flagClear
		flag = 1134
	flagClear
		flag = 1125
	flagClear
		flag = 1096
	flagSet
		flag = 1087
	flagSet
		flag = 72
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 1097
		jumpIfTrue = continue
		jumpIfFalse = 228
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カカカカカカカカカカカ!!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	かいウイルスは、ラッコタイプの
	プログラムに はげしく たたかれて、
	ばくはつしてしまった!
	"""
	keyWait
	flagClear
		flag = 1134
	flagClear
		flag = 1125
	flagClear
		flag = 1097
	flagSet
		flag = 1087
	flagSet
		flag = 73
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 1090
		jumpIfTrue = continue
		jumpIfFalse = 228
	mugshotShow
		mugshot = MrProg
	msgOpen
	"キューキュー!! キューキュー!"
	keyWait
	clearMsg
	mugshotHide
	"""
	ウサギウイルスは よろこびのあまり
	ばくはつしてしまった!!
	"""
	keyWait
	flagClear
		flag = 1132
	flagClear
		flag = 1125
	flagClear
		flag = 1090
	flagSet
		flag = 1087
	flagSet
		flag = 74
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 1092
		jumpIfTrue = continue
		jumpIfFalse = 228
	mugshotShow
		mugshot = MrProg
	msgOpen
	"バナナ、バナナ・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	ゴリラウイルスは バナナプログラムを
	むしゃむしゃと たべはじめた・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	なんと、たべすぎで ゴリラウイルスは
	ばくはつしてしまった!!
	"""
	keyWait
	flagClear
		flag = 1133
	flagClear
		flag = 1125
	flagClear
		flag = 1092
	flagSet
		flag = 1087
	flagSet
		flag = 75
	end
}
script 228 mmbn3 {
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
script 229 mmbn3s {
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
		flag = 3848
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 600
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「600ゼニー」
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
		flag = 3849
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 172
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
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
		flag = 3850
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 194
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 194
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
