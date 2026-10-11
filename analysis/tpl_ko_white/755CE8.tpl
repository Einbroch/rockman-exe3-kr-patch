@archive 755CE8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1132
		jumpIfTrue = continue
		jumpIfFalse = 13
	mugshotShow
		mugshot = MrProg
	msgOpen
	"찍찍! 찍찍!"
	keyWait
	clearMsg
	mugshotHide
	"쥐 타입 프로그램이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"우물우물・・・우물우물・・・"
	keyWait
	clearMsg
	mugshotHide
	"토끼 타입 프로그램이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"느릿느릿・・・느릿느릿・・・"
	keyWait
	clearMsg
	mugshotHide
	"거북 타입 프로그램이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"바나나、바나나・・・"
	keyWait
	clearMsg
	mugshotHide
	"바나나 타입 프로그램? 이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"밤、밤 까칠까칠・・・"
	keyWait
	clearMsg
	mugshotHide
	"밤 타입 프로그램? 이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"야자、야자・・・"
	keyWait
	clearMsg
	mugshotHide
	"야자열매 타입 프로그램? 이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"쌀쌀、쌀쌀・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	쌀 타입 프로그램? 이다
	그렇게 양은 없는 모양이다
	"""
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"퐁、퐁・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	볼 타입 프로그램이다
	잘 튈 것 같은 얼굴을 하고 있다
	"""
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"카카카카카카카카!"
	keyWait
	clearMsg
	mugshotHide
	"해달 타입 프로그램이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"아웃 아웃! 아웃 아웃!"
	keyWait
	clearMsg
	mugshotHide
	"물범 타입 프로그램이다"
	keyWait
	clearMsg
	"이 프로그램을 데려갈까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"데려간다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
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
	"찍찍・・・찍찍・・・"
	keyWait
	clearMsg
	mugshotHide
	"쥐 타입 프로그램인 모양이다"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"느릿느릿・・・느릿느릿・・・"
	keyWait
	clearMsg
	mugshotHide
	"거북 타입 프로그램인 모양이다"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"우물우물・・・우물우물・・・"
	keyWait
	clearMsg
	mugshotHide
	"토끼 타입 프로그램인 것 같다"
	keyWait
	end
}
script 16 mmbn3 {
	msgOpen
	"더 이상은、데려갈 수 없는 모양이다"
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
	"우물우물・・・우물우물・・・"
	keyWait
	clearMsg
	mugshotHide
	"토끼 타입 프로그램인 것 같다"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"퐁、퐁・・・"
	keyWait
	clearMsg
	mugshotHide
	"볼 타입 프로그램인 모양이다"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"카카카카카카카!"
	keyWait
	clearMsg
	mugshotHide
	"해달 타입 프로그램인 모양이다"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"아웃 아웃! 아웃 아웃!"
	keyWait
	clearMsg
	mugshotHide
	"물범 타입 프로그램인 모양이다"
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
	"쥐 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"토끼 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"거북 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	바나나 타입 프로그램과
	헤어질까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"밤 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	야자열매 타입 프로그램과
	헤어질까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	쌀 타입 프로그램과
	헤어질까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"볼 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"해달 타입 프로그램과 헤어질까요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	물범 타입 프로그램과
	헤어질까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"아니오"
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
	"바나나・・・바나나・・・"
	keyWait
	clearMsg
	mugshotHide
	"바나나 타입 프로그램? 인 모양이다"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"밤밤・・・까칠까칠・・・"
	keyWait
	clearMsg
	mugshotHide
	"밤 타입 프로그램? 인 모양이다"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"야자야자、야자야자"
	keyWait
	clearMsg
	mugshotHide
	"야자열매 타입 프로그램? 인 모양이다"
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"쌀쌀쌀・・・"
	keyWait
	clearMsg
	mugshotHide
	"쌀 타입 프로그램? 인 모양이다"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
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
	와! 잡혀버렸네!
	젠장、생각보다
	숨을 곳이 적네・・・
	"""
	keyWait
	clearMsg
	"""
	뭐、어쩔 수 없나・・・
	자、이거、너한테 줄 칩이야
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
	록맨은
	배틀칩 「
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
	획득!!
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
	한 번 더、챌린지!
	・・・는 못 하겠지、역시
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	다른 녀석들은 어쩌고 있으려나
	아직 안 잡혔겠지?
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
	"오웃 오웃 오웃!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	바다사자가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"왠지 지루해 보여・・・"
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
	조개가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"어떻게 하면 좋을까・・・"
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
	"큐~~、큐~~"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	토끼가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"""
	어라? 몹시 쓸쓸해 보이는 얼굴을
	하고 있어・・・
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
	"우호、우호호・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	고릴라가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"""
	왠지 상태가 이상한데?
	배가 고픈 걸까?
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
	"퐁、퐁!"
	keyWait
	clearMsg
	mugshotHide
	"""
	바다사자 바이러스는 볼 프로그램으로
	놀기 시작했다! ・・・・・・
	"""
	keyWait
	clearMsg
	"""
	너무 격렬하게 논 나머지、
	바이러스는 폭발해 버렸다!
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
	"카카카카카카카카카카카!!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	조개 바이러스는、해달 타입
	프로그램한테 격렬하게 두들겨 맞아서、
	폭발해 버렸다!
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
	"큐큐!! 큐큐!"
	keyWait
	clearMsg
	mugshotHide
	"""
	토끼 바이러스는 기쁜 나머지
	폭발해 버렸다!!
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
	"바나나、바나나・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	고릴라 바이러스는 바나나 프로그램을
	우적우적 먹기 시작했다・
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
	놀랍게도、과식으로 고릴라 바이러스는
	폭발해 버렸다!!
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
	안 돼 넷토、이 프로그램으론
	바이러스를 제거할 수 없어!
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
	록맨은
	미스터리 데이터를 조사했다・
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
	록맨은、
	「600제니」
	획득했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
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
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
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
	록맨은
	배틀칩 「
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
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
