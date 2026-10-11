@archive 75524C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1130
		jumpIfTrue = continue
		jumpIfFalse = 8
	mugshotShow
		mugshot = MrProg
	msgOpen
	"야오~~옹 야오~~옹!"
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
	"멍멍멍!!"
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
	"꿀꿀、꿀꿀!"
	keyWait
	clearMsg
	mugshotHide
	"돼지 타입 프로그램이다"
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
	"부~~웅 부~~~웅"
	keyWait
	clearMsg
	mugshotHide
	"파리 타입 프로그램이다"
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
	"쉬~~~、쉬~~~!!"
	keyWait
	clearMsg
	mugshotHide
	"뱀 타입 프로그램이다"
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
	"꾸물꾸물 꾸물꾸물"
	keyWait
	clearMsg
	mugshotHide
	"미꾸라지 타입 프로그램이다"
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
		jumpIfTrue = 7
		jumpIfFalse = continue
	jump
		target = 16
}
script 7 mmbn3 {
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
script 8 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"냐~~~~옹 냐~~~옹"
	keyWait
	clearMsg
	mugshotHide
	"고양이 타입 프로그램인 것 같다"
	keyWait
	end
}
script 9 mmbn3 {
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
script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"꿀꿀、꿀꿀!!"
	keyWait
	clearMsg
	mugshotHide
	"돼지 타입 프로그램인 모양이다"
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
	"부~~~~웅 부~~~~웅"
	keyWait
	clearMsg
	mugshotHide
	"파리 타입 프로그램인 모양이다"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"쉬~~~~! 쉬~~~~!"
	keyWait
	clearMsg
	mugshotHide
	"뱀 타입 프로그램인 모양이다"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"꾸물꾸물 꾸물꾸물"
	keyWait
	clearMsg
	mugshotHide
	"미꾸라지 타입 프로그램인 모양이다"
	keyWait
	end
}
script 20 mmbn3 {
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
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1160
	end
}
script 21 mmbn3 {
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
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1161
	end
}
script 22 mmbn3 {
	msgOpen
	"돼지 타입 프로그램과 헤어질까요?\n"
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
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1162
	end
}
script 23 mmbn3 {
	msgOpen
	"파리 타입 프로그램과 헤어질까요?\n"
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
			jump = 26,
			jump = continue
		]
	flagSet
		flag = 1163
	end
}
script 24 mmbn3 {
	msgOpen
	"뱀 타입 프로그램과 헤어질까요?\n"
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
	미꾸라지 타입 프로그램과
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
	아~아、들켜버렸다・・・
	숨을 곳이 너무 쉬웠나・・・
	"""
	keyWait
	clearMsg
	"""
	자、약속대로
	칩을 줄게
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
	록맨은
	배틀칩 「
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
		mugshot = PurpleNavi
	msgOpen
	"""
	다들 잡혔어?
	혹시 내가 처음은
	아니지? 응?
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	좀 더 다른 데
	숨어 있을걸 그랬나・・・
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
	"찍찍! 찍찍!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	쥐가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"""
	이 녀석이 싫어하는 걸 데려오면、
	쫓아낼 수 있을지도 모른다!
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
	"개굴개~굴! 개굴개~굴!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	개구리가 된 바이러스가
	길을 막고 있어!!
	"""
	keyWait
	clearMsg
	"""
	이 녀석이 싫어하는 걸 데려오면、
	쫓아낼 수 있을지도 모른다!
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
	"냐~~~~~!!"
	keyWait
	clearMsg
	mugshotHide
	"찍~~~~!"
	keyWait
	clearMsg
	"""
	고양이 타입 프로그램이、
	쥐 바이러스를 먹어버렸다!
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
	"쉬~~~~~!!"
	keyWait
	clearMsg
	mugshotHide
	"개굴개~~~굴!"
	keyWait
	clearMsg
	"""
	뱀 타입 프로그램이、
	개구리 바이러스를 먹어버렸다!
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
script 225 mmbn3s {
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
	록맨은、
	「1000제니」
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
		flag = 3841
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 96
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
		flag = 3842
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 138
		code = D
		amount = 1
	"""
	록맨은
	배틀칩 「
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
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
