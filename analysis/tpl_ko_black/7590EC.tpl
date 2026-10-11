@archive 7590EC
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = 1
		jumpIfFalse = 2
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"어서 오세요! 록맨 님!\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	들의 먹이
	배분을 바꾸고 싶어지면、
	저에게 맡겨 주세요!
	"""
	keyWait
	clearMsg
	"당장 데려가시겠어요?\n"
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
		up = 1
		down = 1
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
			jump = 17,
			jump = continue,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 방에는 아직、
	바이러스가 한 마리도 없습니다
	"""
	keyWait
	clearMsg
	"""
	악에 물들지 않은 바이러스가
	어딘가에 있을 거예요~
	"""
	keyWait
	clearMsg
	"""
	혹시 발견하면、
	이곳으로 보내 주세요
	"""
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 4
		jumpIfFalse = 5
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"어서 오세요! 록맨 님!\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	들의 먹이
	배분을 바꾸고 싶어지면、
	저에게 맡겨 주세요!
	"""
	keyWait
	clearMsg
	"당장 데려가시겠어요?\n"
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
		up = 1
		down = 1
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
			jump = 18,
			jump = continue,
			jump = continue
		]
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 방에는 아직、
	바이러스가 한 마리도 없습니다
	"""
	keyWait
	clearMsg
	"""
	악에 물들지 않은 바이러스가
	어딘가에 있을 거예요~
	"""
	keyWait
	clearMsg
	"""
	혹시 발견하면、
	이곳으로 보내 주세요
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 409
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2507
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2507
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	 들은
	충분히 자랐습니다!
	"""
	keyWait
	clearMsg
	"""
	이제 이 방에 버그 조각은
	필요 없으니、
	다른 방에 주세요
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"어라?\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	들이 무언가를
	록맨 님에게 전하고 싶은 듯합니다
	"""
	keyWait
	clearMsg
	"""
	・・・흠、흠
	・・・그렇군요・・・
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	 들에게는
	보스가 있다고 합니다
	"""
	keyWait
	clearMsg
	"""
	그 보스를 록맨 님에게
	소개하고 싶다고 합니다
	"""
	keyWait
	clearMsg
	"""
	보스는 과학성을
	아주 마음에 들어 한다고 합니다!
	"""
	keyWait
	clearMsg
	"""
	이 보스가 동료가 되면
	든든하겠네요!
	기대하고 있을게요~!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 410
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2508
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2508
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	 들은
	충분히 자랐습니다!
	"""
	keyWait
	clearMsg
	"""
	이제 이 방에 버그 조각은
	필요 없으니、
	다른 방에 주세요
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"어라?\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	들이 무언가를
	록맨 님에게 전하고 싶은 듯합니다
	"""
	keyWait
	clearMsg
	"""
	・・・흠、흠
	・・・그렇군요・・・
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	 들에게는
	보스가 있다고 합니다
	"""
	keyWait
	clearMsg
	"""
	그 보스를 록맨 님에게
	소개하고 싶다고 합니다
	"""
	keyWait
	clearMsg
	"""
	보스는 요카요카 에리어를
	아주 마음에 들어 한다고 합니다!
	"""
	keyWait
	clearMsg
	"""
	이 보스가 동료가 되면
	든든하겠네요!
	기대하고 있을게요~!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	flagSet
		flag = 213
	end
}
script 18 mmbn3 {
	flagSet
		flag = 214
	end
}
script 19 mmbn3 {
	flagSet
		flag = 193
	end
}
script 20 mmbn3 {
	flagSet
		flag = 194
	end
}
script 21 mmbn3 {
	flagSet
		flag = 195
	end
}
script 22 mmbn3 {
	flagSet
		flag = 196
	end
}
script 23 mmbn3 {
	flagSet
		flag = 197
	end
}
script 24 mmbn3 {
	flagSet
		flag = 198
	end
}
script 25 mmbn3 {
	flagSet
		flag = 199
	end
}
script 26 mmbn3 {
	flagSet
		flag = 200
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	커다란 눈알을
	두리번거리게 하고 있다
	"""
	keyWait
	clearMsg
	"""
	아무래도 특별한 의미는 없고
	눈 운동을 하고 있을 뿐인 모양이다
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"좀 눈물 맺힌\n"
	printEnemyName
		buffer = 0
		enemy = 88
	"다"
	keyWait
	clearMsg
	"늘 촉촉하다"
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	졸려 보이는 눈을 하고 있다
	윗눈꺼풀과 아랫눈꺼풀이
	붙어버릴 것 같다
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"""
	눈이 번쩍번쩍
	투지에 불타고 있다・・・
	이
	"""
	printEnemyName
		buffer = 0
		enemy = 87
	"는 강해 보인다!"
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	구멍 파기에 열심이라
	록맨이 다가오고 있는 걸
	눈치채지 못한 모양이다・・・
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	구멍 안에서 부스럭거리고 있다
	뭘 하고 있는지는、
	위에서는 알 수 없다
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 93
	"""
	는、응? 하고
	고개를 갸웃하고 있다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	오오!
	깔끔하게 구멍 가장자리가
	정돈되어 있어서、반들반들하다
	"""
	keyWait
	clearMsg
	"""
	상당한 실력의 소유자임에
	틀림없다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = 230
		jumpIfFalse = 229
	msgOpen
	"간판이다"
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 19,
			jump = continue,
			jump = continue
		]
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 88
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 20,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 89
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 21,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 90
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 22,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 23,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 92
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 24,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 93
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 25,
			jump = continue,
			jump = continue
		]
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 94
	"""
	의 먹이통이야
	먹이를 줄까?
	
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
		up = 1
		down = 1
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
			jump = 26,
			jump = continue,
			jump = continue
		]
	end
}
script 229 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	오른쪽 방、전기 눈알
	왼쪽 방、굴 두더지
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 87
	"\n왼쪽 방、굴 두더지"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	오른쪽 방、전기 눈알
	왼쪽 방、
	"""
	printEnemyName
		buffer = 0
		enemy = 91
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 87
	"\n왼쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 91
	keyWait
	end
}
