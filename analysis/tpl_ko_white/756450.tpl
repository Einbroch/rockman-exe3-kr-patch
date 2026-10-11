@archive 756450
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1135
		jumpIfTrue = continue
		jumpIfFalse = 12
	mugshotShow
		mugshot = MrProg
	msgOpen
	"삐걱・・・삐걱・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	톱사슴벌레 타입
	프로그램이다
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
	"갉갉갉갉!!"
	keyWait
	clearMsg
	mugshotHide
	"비버 타입 프로그램이다"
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
	"딱딱딱! 딱딱딱!"
	keyWait
	clearMsg
	mugshotHide
	"딱따구리 타입 프로그램이다"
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
	"웅성웅성웅성웅성・・・"
	keyWait
	clearMsg
	mugshotHide
	"조릿대 타입 프로그램이다"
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
	"데굴 데굴・・・"
	keyWait
	clearMsg
	mugshotHide
	"타이어 타입 프로그램이다"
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
	"생고기 타입 프로그램이다"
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
	"꾸불꾸불꾸불꾸불・・・"
	keyWait
	clearMsg
	mugshotHide
	"강아지풀 타입 프로그램이다"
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
	"샤아아아샤아아아!!"
	keyWait
	clearMsg
	mugshotHide
	"구렁이 타입 프로그램이다"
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
	"꾸물・・・꾸물・・・"
	keyWait
	clearMsg
	mugshotHide
	"문어 타입 프로그램이다"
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
	"소라 타입 프로그램이다"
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
	"키샤아아아!!"
	keyWait
	clearMsg
	mugshotHide
	"하브 타입 프로그램이다"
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
		target = 29
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"삐걱・・・삐걱・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	톱사슴벌레 타입
	프로그램인 모양이다
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"갉갉갉갉갉갉・・・"
	keyWait
	clearMsg
	mugshotHide
	"비버 타입 프로그램인 모양이다"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"딱딱・・・딱딱딱"
	keyWait
	clearMsg
	mugshotHide
	"딱따구리 타입 프로그램인 모양이다"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"웅성웅성웅성웅성・・・"
	keyWait
	clearMsg
	mugshotHide
	"조릿대 타입 프로그램인 모양이다"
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
	"데굴 데굴・・・"
	keyWait
	clearMsg
	mugshotHide
	"타이어 타입 프로그램인 모양이다"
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
	"생고기 타입 프로그램인 모양이다"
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
	톱사슴벌레 타입 프로그램과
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
		flag = 1160
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	비버 타입 프로그램과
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
		flag = 1161
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	딱따구리 타입 프로그램과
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
		flag = 1162
	end
}
script 33 mmbn3 {
	msgOpen
	"조릿대 타입 프로그램과 헤어질까요?\n"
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
script 34 mmbn3 {
	msgOpen
	"""
	타이어 타입 프로그램과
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
		flag = 1164
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	생고기 타입 프로그램과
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
script 36 mmbn3 {
	msgOpen
	"""
	강아지풀 타입 프로그램과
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
script 37 mmbn3 {
	msgOpen
	"""
	구렁이 타입 프로그램과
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
		flag = 1167
	end
}
script 38 mmbn3 {
	msgOpen
	"문어 타입 프로그램과 헤어질까요?\n"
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
script 39 mmbn3 {
	msgOpen
	"""
	소라 타입 프로그램과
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
script 40 mmbn3 {
	msgOpen
	"하브 타입 프로그램과 헤어질까요?\n"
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
	"꾸불꾸불꾸불꾸불・・・"
	keyWait
	clearMsg
	mugshotHide
	"강아지풀 타입 프로그램인 모양이다"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"샤아아아샤아아아!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	구렁이 타입
	프로그램인 모양이다
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"꾸물・・・꾸물・・・"
	keyWait
	clearMsg
	mugshotHide
	"문어 타입 프로그램인 모양이다"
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
	"소라 타입 프로그램인 모양이다"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"키샤아아아!!"
	keyWait
	clearMsg
	mugshotHide
	"하브 타입 프로그램인 모양이다"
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
	꺄! 들켜버렸다!
	아~아、실망~・・・
	"""
	keyWait
	clearMsg
	"""
	흥이다!
	칩 가져오라고~!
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
	록맨은
	배틀칩 「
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
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	여기보다 더 저쪽에
	숨었어야 했나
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
	기다리는 거
	지루해~・・・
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
	"쿠우우우웅・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	큰 나무가 된 바이러스가
	길을 막고 있어!
	"""
	keyWait
	clearMsg
	"""
	어지간해서는、
	안 비켜줄 것 같네・・・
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
	"바이러스2다"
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
	"그르르르・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	판다가 된 바이러스가
	두 마리서 길을 막고 있어!
	"""
	keyWait
	clearMsg
	"""
	음~、잘 보면、한 마리는
	배가 고픈 것 같고、한 마리는
	지루한 것 같아!!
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
	"번뜩!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	몽구스가 된 바이러스가
	번뜩이는 눈으로 이쪽을 노려봐!
	"""
	keyWait
	clearMsg
	"""
	마치 숙명의 라이벌을
	기다리고 있는 것 같아!!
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
	"항아리・・・항아리・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	항아리가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"""
	뭔가、허전함을
	느끼고 있는 것 같아!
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
	"갉갉갉갉갉!!"
	keyWait
	clearMsg
	mugshotHide
	"""
	큰 나무 바이러스는 비버 타입
	프로그램한테 갉아 먹혀서
	천천히、무너져 내렸다!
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
	판다 바이러스1은、조릿대 프로그램을
	먹었다!!
	"""
	keyWait
	clearMsg
	"""
	배가 불러도 계속 먹었기 때문에、
	폭발해 버렸다!!
	"""
	keyWait
	clearMsg
	"""
	판다 바이러스2는、타이어 프로그램으로
	놀기 시작했다!!
	"""
	keyWait
	clearMsg
	"""
	너무나 격렬하게 논 나머지
	판다 바이러스2는
	폭발해 버렸다!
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
	몽구스 바이러스는
	하브 프로그램과 격투를
	시작했다!!
	"""
	keyWait
	clearMsg
	"""
	몽구스 바이러스가 이긴다고
	생각된 순간、
	"""
	keyWait
	clearMsg
	"""
	하브 프로그램의 기사회생
	공격이 작렬해서、
	몽구스 바이러스는 당하고 말았다!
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
	문어 타입 프로그램이
	항아리 바이러스 안으로 들어갔다!!
	"""
	keyWait
	clearMsg
	"""
	하지만、항아리 바이러스보다
	문어 타입 프로그램 쪽이
	컸다!!
	"""
	keyWait
	clearMsg
	"""
	항아리 바이러스는 소리를 내며
	파열해 버렸다!!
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
script 231 mmbn3s {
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
		flag = 3856
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 122
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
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
	록맨은、
	「800제니」
	획득했다!!
	"""
	playerFinish
	playerUnlock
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
		flag = 3858
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 92
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 23
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 238 mmbn3 {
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
		flag = 3859
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 1
		code = C
		amount = 1
	"""
	록맨은
	배틀칩 「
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
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
