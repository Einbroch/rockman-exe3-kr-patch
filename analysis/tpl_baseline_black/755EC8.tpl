@archive 755EC8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1135
		jumpIfTrue = continue
		jumpIfFalse = 12
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ギギ・・・ギギ・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	ノコギリクワガタタイプの
	プログラムだ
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
		flag = 1142
	checkFlag
		flag = 1123
		jumpIfTrue = 16
		jumpIfFalse = continue
	jump
		target = 19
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
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1135
		jumpIfTrue = continue
		jumpIfFalse = 13
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カリカリカリカリ!!"
	keyWait
	clearMsg
	mugshotHide
	"ビーバータイプのプログラムだ"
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
		target = 20
}
script 3 mmbn3 {
	checkFlag
		flag = 1135
		jumpIfTrue = continue
		jumpIfFalse = 14
	mugshotShow
		mugshot = MrProg
	msgOpen
	"スコココン! スコココン!"
	keyWait
	clearMsg
	mugshotHide
	"キツツキタイプの プログラムだ"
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
		target = 21
}
script 4 mmbn3 {
	checkFlag
		flag = 1136
		jumpIfTrue = continue
		jumpIfFalse = 15
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ザワザワザワザワ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ササタイプの プログラムだ"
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
		target = 22
}
script 5 mmbn3 {
	checkFlag
		flag = 1136
		jumpIfTrue = continue
		jumpIfFalse = 17
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ゴロリン ゴロリン・・・"
	keyWait
	clearMsg
	mugshotHide
	"タイヤタイプの プログラムだ"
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
		target = 23
}
script 6 mmbn3 {
	checkFlag
		flag = 1136
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"なまにくタイプの プログラムだ"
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
		target = 24
}
script 7 mmbn3 {
	checkFlag
		flag = 1136
		jumpIfTrue = continue
		jumpIfFalse = 42
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クネクネクネクネ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ネコジャラシタイプの プログラムだ"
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
		target = 25
}
script 8 mmbn3 {
	checkFlag
		flag = 1137
		jumpIfTrue = continue
		jumpIfFalse = 43
	mugshotShow
		mugshot = MrProg
	msgOpen
	"シャーーーシャーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"アオダイショウタイプの プログラムだ"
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
		target = 26
}
script 9 mmbn3 {
	checkFlag
		flag = 1137
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クニョロ・・・クニョロ・・・"
	keyWait
	clearMsg
	mugshotHide
	"タコタイプのプログラムだ"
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
		target = 27
}
script 10 mmbn3 {
	checkFlag
		flag = 1137
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"サザエタイプの プログラムだ"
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
		target = 28
}
script 11 mmbn3 {
	checkFlag
		flag = 1137
		jumpIfTrue = continue
		jumpIfFalse = 46
	mugshotShow
		mugshot = MrProg
	msgOpen
	"キシャーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ハブタイプの プログラムだ"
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
		target = 29
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ギギ・・・ギギ・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	ノコギリクワガタタイプの
	プログラムのようだ
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カリカリカリカリカリカリ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ビーバータイプの プログラムのようだ"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"スココン・・・スコココン"
	keyWait
	clearMsg
	mugshotHide
	"キツツキタイプの プログラムのようだ"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ザワザワザワザワ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ササタイプの プログラムのようだ"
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
	"ゴロリン ゴロリン・・・"
	keyWait
	clearMsg
	mugshotHide
	"タイヤタイプの プログラムのようだ"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"なまにくタイプの プログラムのようだ"
	keyWait
	end
}
script 19 mmbn3 {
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
script 20 mmbn3 {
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
script 21 mmbn3 {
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
script 22 mmbn3 {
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
script 23 mmbn3 {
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
script 24 mmbn3 {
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
script 25 mmbn3 {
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
script 26 mmbn3 {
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
script 27 mmbn3 {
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
script 28 mmbn3 {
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
script 29 mmbn3 {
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
script 30 mmbn3 {
	msgOpen
	"""
	ノコギリクワガタタイプの プログラムと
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
		flag = 1160
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	ビーバータイプの プログラムと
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
		flag = 1161
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	キツツキタイプの プログラムと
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
		flag = 1162
	end
}
script 33 mmbn3 {
	msgOpen
	"ササタイプの プログラムとわかれますか?\n"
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
script 34 mmbn3 {
	msgOpen
	"""
	タイヤタイプの プログラムと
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
		flag = 1164
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	なまにくタイプの プログラムと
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
script 36 mmbn3 {
	msgOpen
	"""
	ネコジャラシタイプの プログラムと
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
script 37 mmbn3 {
	msgOpen
	"""
	アオダイショウタイプの プログラムと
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
		flag = 1167
	end
}
script 38 mmbn3 {
	msgOpen
	"タコタイプの プログラムとわかれますか?\n"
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
script 39 mmbn3 {
	msgOpen
	"""
	サザエタイプの プログラムと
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
script 40 mmbn3 {
	msgOpen
	"ハブタイプの プログラムとわかれますか?\n"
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
		flag = 1170
	end
}
script 41 mmbn3s {
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クネクネクネクネ・・・"
	keyWait
	clearMsg
	mugshotHide
	"ネコジャラシタイプの プログラムのようだ"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"シャーーーシャーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	アオダイショウタイプの
	プログラムのようだ
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"クニョロ・・・クニョロ・・・"
	keyWait
	clearMsg
	mugshotHide
	"タコタイプの プログラムのようだ"
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"サザエタイプの プログラムのようだ"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"キシャーーー!!"
	keyWait
	clearMsg
	mugshotHide
	"ハブタイプの プログラムのようだ"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2759
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2759
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	キャ! みつかっちゃった!
	あ~ぁ、ガッカリ~・・・
	"""
	keyWait
	clearMsg
	"""
	ふ~んだ!
	チップ もってきなさいよぉ~!
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGiveChip
		chip = 47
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
		chip = 47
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
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ここよりむこうの ところに
	かくれる べきだったかなぁ
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	まってるのって
	たいくつ~・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 225
		jumpIfFalse = continue
	msgOpen
	"ズゥゥゥゥン・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	大木になりきったウイルスが
	ミチをふさいでいるよ!
	"""
	keyWait
	clearMsg
	"""
	ちょっとやそっとじゃ、
	どいてくれそうにないね・・・
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1135
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 221 mmbn3 {
	msgOpen
	"ウイルス2だ"
	keyWait
	flagSet
		flag = 1087
	flagSet
		flag = 77
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 226
		jumpIfFalse = continue
	msgOpen
	"グロロロ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	パンダに なりきったウイルスが
	2ひきで ミチをふさいでいるよ!
	"""
	keyWait
	clearMsg
	"""
	ん~、よく見ると、いっぴきは
	おなかがへってるみたいで、いっぴきは
	タイクツしてるみたいだよ!!
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1136
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1126
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1124
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"ギロリ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	マングースに なりきったウイルスが
	ギラついた目で こっちをにらんでるよ!
	"""
	keyWait
	clearMsg
	"""
	まるで しゅくめいのライバルを
	まっているようだ!!
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1137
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
		flag = 1124
		jumpIfTrue = 228
		jumpIfFalse = continue
	msgOpen
	"ツボ・・・ツボ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ツボになりきった ウイルスが
	ミチを ふさいでいるよ!!
	"""
	keyWait
	clearMsg
	"""
	なにか、ものたりなさを
	かんじているみたいだ!
	"""
	keyWait
	checkFlag
		flag = 1128
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1137
	flagSet
		flag = 1128
	flagClear
		flag = 1123
	flagSet
		flag = 1125
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 1090
		jumpIfTrue = continue
		jumpIfFalse = 230
	mugshotShow
		mugshot = MrProg
	msgOpen
	"カリカリカリカリカリ!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	大木ウイルスは ビーバータイプの
	プログラムに かじられ
	ゆっくりと、くずれおちた!
	"""
	keyWait
	flagClear
		flag = 1135
	flagClear
		flag = 1125
	flagClear
		flag = 1090
	flagSet
		flag = 1087
	flagSet
		flag = 76
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 1092
		jumpIfTrue = continue
		jumpIfFalse = 230
	checkFlag
		flag = 1093
		jumpIfTrue = continue
		jumpIfFalse = 230
	msgOpen
	"""
	パンダウイルス1は、ササプログラムを
	たべた!!
	"""
	keyWait
	clearMsg
	"""
	まんぷくになっても たべつづけたため、
	ばくはつしてしまった!!
	"""
	keyWait
	clearMsg
	"""
	パンダウイルス2は、タイヤプログラムで
	あそびはじめた!!
	"""
	keyWait
	clearMsg
	"""
	あまりに はげしくあそびすぎて
	パンダウイルス2は
	ばくはつしてしまった!
	"""
	keyWait
	flagClear
		flag = 1136
	flagClear
		flag = 1126
	flagClear
		flag = 1092
	flagClear
		flag = 1093
	flagSet
		flag = 1087
	flagSet
		flag = 77
	flagSet
		flag = 78
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 1099
		jumpIfTrue = continue
		jumpIfFalse = 230
	msgOpen
	"""
	マングースウイルスは
	ハブプログラムと げきとうを
	はじめた!!
	"""
	keyWait
	clearMsg
	"""
	マングースウイルスが かつと
	おもわれたしゅんかん、
	"""
	keyWait
	clearMsg
	"""
	ハブプログラムの きしかいせいの
	こうげきがさくれつし、
	マングースウイルスは やられてしまった!
	"""
	keyWait
	flagClear
		flag = 1137
	flagClear
		flag = 1125
	flagClear
		flag = 1099
	flagSet
		flag = 1087
	flagSet
		flag = 79
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 1097
		jumpIfTrue = continue
		jumpIfFalse = 230
	msgOpen
	"""
	タコタイプの プログラムが
	ツボウイルスの中に はいりこんだ!!
	"""
	keyWait
	clearMsg
	"""
	だが、ツボウイルスより
	タコタイプのプログラムのほうが
	大きかった!!
	"""
	keyWait
	clearMsg
	"""
	ツボウイルスは おとをたてて
	ハレツしてしまった!!
	"""
	keyWait
	flagClear
		flag = 1137
	flagClear
		flag = 1125
	flagClear
		flag = 1097
	flagSet
		flag = 1087
	flagSet
		flag = 80
	end
}
script 230 mmbn3 {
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
script 231 mmbn3s {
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
		flag = 3856
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 122
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 122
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
		flag = 3857
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 800
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「800ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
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
		flag = 3858
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 92
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 23
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 238 mmbn3 {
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
		flag = 3859
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 1
		code = C
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 1
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
