@archive 7566CC
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1138
		jumpIfTrue = continue
		jumpIfFalse = 17
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナマムギ ナマゴメ ナマタマゴ
	ナマムギ ナマゴメ ナマタマゴ
	"""
	keyWait
	clearMsg
	mugshotHide
	"ハヤクチタイプのプログラムだ"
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
		target = 20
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
	flagClear
		flag = 1152
	flagClear
		flag = 1153
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1138
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソンナコトヨリサー
	キイテクレヨー
	"""
	keyWait
	clearMsg
	mugshotHide
	"ムダグチタイプのプログラムだ"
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
		target = 21
}
script 3 mmbn3 {
	checkFlag
		flag = 1138
		jumpIfTrue = continue
		jumpIfFalse = 19
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ムダグチタイプ ノ ヤツ
	ペラペラ ウルサインダヨナー
	"""
	keyWait
	clearMsg
	mugshotHide
	"ワルグチタイプのプログラムだ"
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
		target = 22
}
script 4 mmbn3 {
	checkFlag
		flag = 1139
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ドッシーーン!! ドッシーーン!!"
	keyWait
	clearMsg
	mugshotHide
	"ウスタイプの プログラムだ"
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
		target = 23
}
script 5 mmbn3 {
	checkFlag
		flag = 1139
		jumpIfTrue = continue
		jumpIfFalse = 46
	mugshotShow
		mugshot = MrProg
	msgOpen
	"イガイガ クリクリ・・・"
	keyWait
	clearMsg
	mugshotHide
	"クリタイプの プログラムだ"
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
		target = 24
}
script 6 mmbn3 {
	checkFlag
		flag = 1139
		jumpIfTrue = continue
		jumpIfFalse = 47
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カニカニ カニカニ"
	keyWait
	clearMsg
	mugshotHide
	"カニタイプの プログラムだ"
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
		target = 25
}
script 7 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 48
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ガルガルーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ライオンタイプの プログラムだ"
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
		target = 26
}
script 8 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 49
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ガオオオーーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"トラタイプのプログラムだ"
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
		target = 27
}
script 9 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 50
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ケーン!! ケーーン!!"
	keyWait
	clearMsg
	mugshotHide
	"キジタイプの プログラムだ"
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
		target = 28
}
script 10 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 51
	mugshotShow
		mugshot = MrProg
	msgOpen
	"メェ~、メェ~、メェ~"
	keyWait
	clearMsg
	mugshotHide
	"ヒツジタイプの プログラムだ"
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
		target = 29
}
script 11 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 52
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニャー、ニャー"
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
		flag = 1152
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 30
}
script 12 mmbn3 {
	checkFlag
		flag = 1140
		jumpIfTrue = continue
		jumpIfFalse = 53
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ワンワン!! ワンワン!!"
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
		flag = 1153
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 31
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
	"""
	ナマムギ ナマゴメ ナマタマゴ
	ナマムギ ナマゴメ ナマタマゴ
	"""
	keyWait
	clearMsg
	mugshotHide
	"ハヤクチタイプの プログラムのようだ"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソンナコトヨリサー
	キイテクレヨー
	"""
	keyWait
	clearMsg
	mugshotHide
	"ムダグチタイプの プログラムのようだ"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ムダグチタイプ ノ ヤツ
	ペラペラ ウルサインダヨナー
	"""
	keyWait
	clearMsg
	mugshotHide
	"ワルグチタイプの プログラムのようだ"
	keyWait
	end
}
script 20 mmbn3 {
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
script 21 mmbn3 {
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
script 22 mmbn3 {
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
script 23 mmbn3 {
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
script 24 mmbn3 {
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
script 25 mmbn3 {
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
script 26 mmbn3 {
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
script 27 mmbn3 {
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
script 28 mmbn3 {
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
script 29 mmbn3 {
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
script 30 mmbn3 {
	msgClose
	flagClear
		flag = 1152
	flagSet
		flag = 1124
	flagSet
		flag = 1116
	flagSet
		flag = 1088
	waitHold
}
script 31 mmbn3 {
	msgClose
	flagClear
		flag = 1153
	flagSet
		flag = 1124
	flagSet
		flag = 1117
	flagSet
		flag = 1088
	waitHold
}
script 32 mmbn3 {
	msgOpen
	"""
	ハヤクチタイプの プログラムと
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1160
	end
}
script 33 mmbn3 {
	msgOpen
	"""
	ムダグチタイプの プログラムと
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1161
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	ワルグチタイプの プログラムと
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1162
	end
}
script 35 mmbn3 {
	msgOpen
	"ウスタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1163
	end
}
script 36 mmbn3 {
	msgOpen
	"クリタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1164
	end
}
script 37 mmbn3 {
	msgOpen
	"カニタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1165
	end
}
script 38 mmbn3 {
	msgOpen
	"""
	ライオンタイプの プログラムと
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1166
	end
}
script 39 mmbn3 {
	msgOpen
	"トラタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1167
	end
}
script 40 mmbn3 {
	msgOpen
	"キジタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1168
	end
}
script 41 mmbn3 {
	msgOpen
	"""
	ヒツジタイプの プログラムと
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1169
	end
}
script 42 mmbn3 {
	msgOpen
	"ネコタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1170
	end
}
script 43 mmbn3 {
	msgOpen
	"イヌタイプの プログラムとわかれますか?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1171
	end
}
script 44 mmbn3s {
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ドッシーーン!! ドッシーーン!!"
	keyWait
	clearMsg
	mugshotHide
	"ウスタイプの プログラムのようだ"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"イガイガ クリクリ・・・"
	keyWait
	clearMsg
	mugshotHide
	"クリタイプの プログラムのようだ"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カニカニ カニカニ"
	keyWait
	clearMsg
	mugshotHide
	"カニタイプの プログラムのようだ"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ガルガルーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ライオンタイプの プログラムのようだ"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ガオオオーーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"トラタイプの プログラムのようだ"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ケーン!! ケーーン!!"
	keyWait
	clearMsg
	mugshotHide
	"キジタイプの プログラムのようだ"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"メェ~、メェ~、メェ~"
	keyWait
	clearMsg
	mugshotHide
	"ヒツジタイプの プログラムのようだ"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ニャー、ニャー"
	keyWait
	clearMsg
	mugshotHide
	"ネコタイプの プログラムのようだ"
	keyWait
	end
}
script 53 mmbn3 {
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
script 190 mmbn3 {
	checkFlag
		flag = 2760
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2760
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ミつかってしまいましたか・・・"
	keyWait
	clearMsg
	"""
	ふむ・・・、ワタシのケイサンでは
	100%うまく イくはずだったの
	ですけどね・・・
	"""
	keyWait
	clearMsg
	"""
	ヤクソクは ヤクソクです
	これを ワタしましょう
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGiveChip
		chip = 173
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
		chip = 173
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
		mugshot = HeelNavi
	msgOpen
	"""
	え? カオとハナしカタが
	アってない・・・ですか?
	"""
	keyWait
	clearMsg
	"""
	ケッコウ キにしてるんですから、
	あまり イわないでくださいよ
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	どこが ワルかったのだろう・・・
	もう1カイ ケイサンしナオさないと
	イけませんね
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 226
		jumpIfFalse = continue
	msgOpen
	"ナンダコノヤロー ナンダコノヤロー"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"なんだ? このウイルスは・・・?"
	keyWait
	clearMsg
	mugshotHide
	"ナンダ? コノウイルスハ・・・?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	わかった! きゅうかんちょう に
	なりきったウイルスだ!!
	"""
	keyWait
	clearMsg
	"""
	けど、どうすれば このウイルスを
	とりのぞくことができるんだ?
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 230
		jumpIfFalse = continue
	flagSet
		flag = 1138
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
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"ウキキキー!!!"
	keyWait
	clearMsg
	"カニカニカニ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	サルになりきった ウイルスと、
	カニになりきった ウイルスとが
	ケンカしているよ!!
	"""
	keyWait
	clearMsg
	"""
	どうすれば、このウイルスたちを
	とりのぞくことができるんだろ・・・
	"""
	keyWait
	checkFlag
		flag = 1141
		jumpIfTrue = 230
		jumpIfFalse = continue
	flagSet
		flag = 1139
	flagSet
		flag = 1141
	flagClear
		flag = 1123
	flagSet
		flag = 1126
	end
}
script 222 mmbn3 {
	msgOpen
	"ウイルス3だ"
	keyWait
	flagSet
		flag = 1139
	flagSet
		flag = 1141
	flagClear
		flag = 1123
	flagSet
		flag = 1126
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 228
		jumpIfFalse = continue
	msgOpen
	"ネ ウシ・・・ウ タツ ミ"
	keyWait
	clearMsg
	"ウマ・・・サル"
	keyWait
	clearMsg
	"トリ・・・イ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	3びきの ウイルスが、
	ミチを ふさいでいるよ!
	"""
	keyWait
	clearMsg
	"""
	けど、なんだろう?
	みんななにかが おもいだせないような
	カオを しているね・・・
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 230
		jumpIfFalse = continue
	flagSet
		flag = 1140
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1127
	end
}
script 224 mmbn3 {
	msgOpen
	"ウイルスがミチを ふさいでいるよ!"
	keyWait
	flagSet
		flag = 1140
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1127
	end
}
script 225 mmbn3 {
	msgOpen
	"ウイルスがミチを ふさいでいるよ!"
	keyWait
	flagSet
		flag = 1140
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1127
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 1089
		jumpIfTrue = continue
		jumpIfFalse = 229
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナマムギ ナマゴメ ナマタマゴ
	ナマムギ ナマゴメ ナマタマゴ
	"""
	keyWait
	clearMsg
	mugshotHide
	"ナマムギ ナマゴメ ナマゴッゲメッ!"
	keyWait
	clearMsg
	"""
	きゅうかんちょうウイルスは
	したを かんでじばくした!!
	"""
	keyWait
	flagClear
		flag = 1138
	flagClear
		flag = 1125
	flagClear
		flag = 1089
	flagSet
		flag = 1087
	flagSet
		flag = 81
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 1092
		jumpIfTrue = continue
		jumpIfFalse = 229
	checkFlag
		flag = 1093
		jumpIfTrue = continue
		jumpIfFalse = 229
	msgOpen
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ドッシーーーン!!"
	keyWait
	clearMsg
	"クリクリー!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	ウスタイプの プログラムと
	クリタイプの プログラムが、
	カニウイルスに かせいした!!
	"""
	keyWait
	clearMsg
	"""
	サルウイルスは いっぽうてきに
	やられてしまった・・・が、
	ばくはつするすんぜん、
	"""
	keyWait
	clearMsg
	"""
	かくしもっていた カキバクダンを
	カニウイルスに なげつけた!!
	"""
	keyWait
	clearMsg
	"""
	サルウイルス、カニウイルスともに
	ばくはつしてしまった!!
	"""
	keyWait
	flagClear
		flag = 1139
	flagClear
		flag = 1126
	flagClear
		flag = 1092
	flagClear
		flag = 1093
	flagSet
		flag = 1087
	flagSet
		flag = 82
	flagSet
		flag = 83
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 1096
		jumpIfTrue = continue
		jumpIfFalse = 229
	checkFlag
		flag = 1098
		jumpIfTrue = continue
		jumpIfFalse = 229
	checkFlag
		flag = 1100
		jumpIfTrue = continue
		jumpIfFalse = 229
	msgOpen
	"""
	ネ ウシ トラ ウ タツ ミ
	ウマ ヒツジ サル トリ イヌ イ
	"""
	keyWait
	clearMsg
	"""
	3びきのウイルスは ムネのつかえがとれ、
	すがすがしい カオで
	ばくはつしていった!!
	"""
	keyWait
	flagClear
		flag = 1140
	flagClear
		flag = 1127
	flagClear
		flag = 1096
	flagClear
		flag = 1098
	flagClear
		flag = 1100
	flagSet
		flag = 1087
	flagSet
		flag = 84
	flagSet
		flag = 85
	flagSet
		flag = 86
	end
}
script 229 mmbn3 {
	msgOpen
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
script 230 mmbn3s {
	end
}
script 235 mmbn3 {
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
		flag = 3864
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 64
		code = T
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 64
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 236 mmbn3 {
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
		flag = 3865
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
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
	2メガ ふえた!!
	"""
	keyWait
	end
}
script 237 mmbn3 {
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
		flag = 3866
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 144
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
