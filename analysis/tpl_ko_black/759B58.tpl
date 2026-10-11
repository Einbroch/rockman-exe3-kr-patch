@archive 759B58
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 109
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
		enemy = 49
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 49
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
		flag = 113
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
		enemy = 25
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 25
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
		flag = 407
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2505
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2505
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 49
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
		enemy = 49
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
		enemy = 49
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
	보스는 약을
	아주 좋아한다고 하며、
	"""
	keyWait
	clearMsg
	"""
	그런 걸 다루고 있는
	전뇌에 자주 있다고 합니다!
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
		flag = 408
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2506
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2506
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 25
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
		enemy = 25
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
		enemy = 25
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
	보스는 온천을
	아주 좋아한다고 하며、
	"""
	keyWait
	clearMsg
	"""
	온천 근처의 전뇌에、
	자주 나타난다고 합니다!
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
		flag = 211
	end
}
script 18 mmbn3 {
	flagSet
		flag = 212
	end
}
script 19 mmbn3 {
	flagSet
		flag = 185
	end
}
script 20 mmbn3 {
	flagSet
		flag = 186
	end
}
script 21 mmbn3 {
	flagSet
		flag = 187
	end
}
script 22 mmbn3 {
	flagSet
		flag = 188
	end
}
script 23 mmbn3 {
	flagSet
		flag = 189
	end
}
script 24 mmbn3 {
	flagSet
		flag = 190
	end
}
script 25 mmbn3 {
	flagSet
		flag = 191
	end
}
script 26 mmbn3 {
	flagSet
		flag = 192
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	는、몸을
	가려운 듯 흔들고 있다・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	꿈쩍도 하지 않는다
	마치 석상처럼 굳어 있다
	"""
	keyWait
	clearMsg
	"""
	・・・라고 생각했더니
	몸을 흔들기 시작했다・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	갑자기、깔깔 웃기 시작했다!
	하지만、눈이 안 웃고 있어서
	조금 무섭다・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"어딘지 모르게 위엄이 있다\n"
	printEnemyName
		buffer = 0
		enemy = 49
	"다"
	keyWait
	clearMsg
	"""
	・・・라고 생각한다
	아마도・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	록맨이 다가가면、
	바싹 다가온다
	"""
	keyWait
	clearMsg
	"""
	아무래도 록맨을
	마음에 들어 하는 모양이다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	반짝반짝 내부가
	빛나고 있다
	"""
	keyWait
	clearMsg
	"""
	마치 메시지를
	록맨에게 보내고 있는 것 같다
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	를 만지면、말랑말랑하다
	서늘한 느낌이 참을 수 없다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"희귀한 색의 "
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	다
	뭔가 숨겨진 파워를 느낀다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 109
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
		enemy = 49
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
		enemy = 50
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
		enemy = 51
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
		enemy = 52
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
		enemy = 25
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
		enemy = 26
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
		enemy = 27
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
		enemy = 28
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
		flag = 113
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	오른쪽 방、웃는 버섯
	왼쪽 방、떠도는 해파리
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 113
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 49
	"\n왼쪽 방、떠도는 해파리"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	오른쪽 방、웃는 버섯
	왼쪽 방、
	"""
	printEnemyName
		buffer = 0
		enemy = 25
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 49
	"\n왼쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 25
	keyWait
	end
}
