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
	간장 공장 공장장은
	간장 공장 공장장은
	"""
	keyWait
	clearMsg
	mugshotHide
	"빠른말 타입 프로그램이다"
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
	그런 것보다 말이야
	좀 들어 봐
	"""
	keyWait
	clearMsg
	mugshotHide
	"헛소리 타입 프로그램이다"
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
	수다쟁이 타입 녀석
	재잘재잘 시끄럽단 말이야
	"""
	keyWait
	clearMsg
	mugshotHide
	"험담 타입 프로그램이다"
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
	"쿵!! 쿵!!"
	keyWait
	clearMsg
	mugshotHide
	"절구 타입 프로그램이다"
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
	"따끔따끔 데굴데굴・・・"
	keyWait
	clearMsg
	mugshotHide
	"밤 타입 프로그램이다"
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
	"게게 게게"
	keyWait
	clearMsg
	mugshotHide
	"게 타입 프로그램이다"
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
	"그르르르!!"
	keyWait
	clearMsg
	mugshotHide
	"사자 타입 프로그램이다"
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
	"가오오오!!"
	keyWait
	clearMsg
	mugshotHide
	"호랑이 타입 프로그램이다"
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
	"케엔!! 케에엔!!"
	keyWait
	clearMsg
	mugshotHide
	"꿩 타입 프로그램이다"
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
	"메에~、메에~、메에~"
	keyWait
	clearMsg
	mugshotHide
	"양 타입 프로그램이다"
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
	"야옹、야옹"
	keyWait
	clearMsg
	mugshotHide
	"고양이 타입 프로그램이다"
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
	"멍멍!! 멍멍!!"
	keyWait
	clearMsg
	mugshotHide
	"개 타입 프로그램이다"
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
	"""
	간장 공장 공장장은
	간장 공장 공장장은
	"""
	keyWait
	clearMsg
	mugshotHide
	"빠른말 타입 프로그램인 모양이다"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그런 것보다 말이야
	좀 들어 봐
	"""
	keyWait
	clearMsg
	mugshotHide
	"헛소리 타입 프로그램인 모양이다"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	수다쟁이 타입 녀석
	재잘재잘 시끄럽단 말이야
	"""
	keyWait
	clearMsg
	mugshotHide
	"험담 타입 프로그램인 모양이다"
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
	빠른말 타입 프로그램과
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
	헛소리 타입 프로그램과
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
	험담 타입 프로그램과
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1162
	end
}
script 35 mmbn3 {
	msgOpen
	"절구 타입 프로그램과 헤어질까요?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1163
	end
}
script 36 mmbn3 {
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1164
	end
}
script 37 mmbn3 {
	msgOpen
	"게 타입 프로그램과 헤어질까요?\n"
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
	사자 타입 프로그램과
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1166
	end
}
script 39 mmbn3 {
	msgOpen
	"호랑이 타입 프로그램과 헤어질까요?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1167
	end
}
script 40 mmbn3 {
	msgOpen
	"꿩 타입 프로그램과 헤어질까요?\n"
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
	양 타입 프로그램과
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1169
	end
}
script 42 mmbn3 {
	msgOpen
	"고양이 타입 프로그램과 헤어질까요?\n"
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
			jump = 44,
			jump = continue
		]
	flagSet
		flag = 1170
	end
}
script 43 mmbn3 {
	msgOpen
	"개 타입 프로그램과 헤어질까요?\n"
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
	"쿵!! 쿵!!"
	keyWait
	clearMsg
	mugshotHide
	"절구 타입 프로그램인 모양이다"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"따끔따끔 데굴데굴・・・"
	keyWait
	clearMsg
	mugshotHide
	"밤 타입 프로그램인 모양이다"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"게게 게게"
	keyWait
	clearMsg
	mugshotHide
	"게 타입 프로그램인 모양이다"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"그르르르!!"
	keyWait
	clearMsg
	mugshotHide
	"사자 타입 프로그램인 모양이다"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"가오오오!!"
	keyWait
	clearMsg
	mugshotHide
	"호랑이 타입 프로그램인 모양이다"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"케엔!! 케에엔!!"
	keyWait
	clearMsg
	mugshotHide
	"꿩 타입 프로그램인 모양이다"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"메에~、메에~、메에~"
	keyWait
	clearMsg
	mugshotHide
	"양 타입 프로그램인 모양이다"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"야옹、야옹"
	keyWait
	clearMsg
	mugshotHide
	"고양이 타입 프로그램인 것 같다"
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"멍멍!! 멍멍!!"
	keyWait
	clearMsg
	mugshotHide
	"개 타입 프로그램인 것 같다"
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
	"들켜버렸습니까・・・"
	keyWait
	clearMsg
	"""
	흠・・・、제 계산으로는
	100% 잘될 터였습니다만
	말이죠・・・
	"""
	keyWait
	clearMsg
	"""
	약속은 약속입니다
	이걸 건네드리죠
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
	록맨은
	배틀칩 「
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
		mugshot = HeelNavi
	msgOpen
	"""
	어? 얼굴과 말투가
	안 맞는다・・・고요?
	"""
	keyWait
	clearMsg
	"""
	꽤 신경 쓰고 있으니까、
	너무 말하지 말아 주세요
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	어디가 나빴던 걸까・・・
	한 번 더 계산을 다시 해야
	하겠네요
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
	"뭐야이자식 뭐야이자식"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"뭐야? 이 바이러스는・・・?"
	keyWait
	clearMsg
	mugshotHide
	"뭐야? 이 바이러스는・・・?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	알았다! 구관조가
	된 바이러스다!!
	"""
	keyWait
	clearMsg
	"""
	근데、어떻게 하면 이 바이러스를
	제거할 수 있는 거지?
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
	"우키키키~!!!"
	keyWait
	clearMsg
	"게게게!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	원숭이가 된 바이러스와、
	게가 된 바이러스가
	싸우고 있어!!
	"""
	keyWait
	clearMsg
	"""
	어떻게 하면、이 바이러스들을
	제거할 수 있는 걸까・・・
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
	"바이러스3이다"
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
	"자 축・・・묘 진 사"
	keyWait
	clearMsg
	"오・・・신"
	keyWait
	clearMsg
	"유・・・해"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	세 마리의 바이러스가、
	길을 막고 있어!
	"""
	keyWait
	clearMsg
	"""
	근데、뭘까?
	다들 뭔가가 생각이 안 나는 것 같은
	얼굴을 하고 있네・・・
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
	"바이러스가 길을 막고 있어!"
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
	"바이러스가 길을 막고 있어!"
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
	간장 공장 공장장은
	간장 공장 공장장은
	"""
	keyWait
	clearMsg
	mugshotHide
	"간장 공장 공장장은 강 공공장장!"
	keyWait
	clearMsg
	"""
	구관조 바이러스는
	혀를 깨물고 자폭했다!!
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
	"쿵~~~!!"
	keyWait
	clearMsg
	"밤밤~!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	절구 타입 프로그램과
	밤 타입 프로그램이、
	게 바이러스에 가세했다!!
	"""
	keyWait
	clearMsg
	"""
	원숭이 바이러스는 일방적으로
	당해버렸다・・・가、
	폭발하기 직전、
	"""
	keyWait
	clearMsg
	"""
	숨겨두었던 감 폭탄을
	게 바이러스에게 던졌다!!
	"""
	keyWait
	clearMsg
	"""
	원숭이 바이러스、게 바이러스 모두
	폭발해 버렸다!!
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
	자 축 인 묘 진 사
	오 미 신 유 술 해
	"""
	keyWait
	clearMsg
	"""
	세 바이러스는 가슴이 후련해져서、
	상쾌한 얼굴로
	폭발해 갔다!!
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
script 230 mmbn3s {
	end
}
script 235 mmbn3 {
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
		flag = 3864
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 64
		code = T
		amount = 1
	"""
	록맨은
	배틀칩 「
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
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 236 mmbn3 {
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
		flag = 3865
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
script 237 mmbn3 {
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
		flag = 3866
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 144
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
