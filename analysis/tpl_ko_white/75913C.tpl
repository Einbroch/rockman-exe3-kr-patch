@archive 75913C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 93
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
		enemy = 1
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 1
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
		flag = 97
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
		enemy = 37
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 37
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
		flag = 403
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2501
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2501
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 1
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
		enemy = 1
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
		enemy = 1
	"""
	들에게는 보스가 있다고 합니다
	그 보스를 록맨 님에게
	소개하고 싶다고 합니다
	"""
	keyWait
	clearMsg
	"""
	그 보스는「검은 판」에
	즐겨 나타난다고 합니다!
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
		flag = 404
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2502
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2502
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 37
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
		enemy = 37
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
		enemy = 37
	"""
	들에게는 보스가 있다고 합니다
	그 보스를 록맨 님에게
	소개하고 싶다고 합니다
	"""
	keyWait
	clearMsg
	"""
	그 보스는 아주 잠꾸러기
	라고 하며、자는 것에 관계된
	장소에 자주 나타난다고 합니다!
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
		flag = 207
	end
}
script 18 mmbn3 {
	flagSet
		flag = 208
	end
}
script 19 mmbn3 {
	flagSet
		flag = 169
	end
}
script 20 mmbn3 {
	flagSet
		flag = 170
	end
}
script 21 mmbn3 {
	flagSet
		flag = 171
	end
}
script 22 mmbn3 {
	flagSet
		flag = 172
	end
}
script 23 mmbn3 {
	flagSet
		flag = 173
	end
}
script 24 mmbn3 {
	flagSet
		flag = 174
	end
}
script 25 mmbn3 {
	flagSet
		flag = 175
	end
}
script 26 mmbn3 {
	flagSet
		flag = 176
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	는 가만히 움직이지 않고
	멈춰 서 있다
	"""
	keyWait
	clearMsg
	"""
	잘 보면 눈을 뜬 채로
	자고 있다・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	반짝、반짝이는 헬멧을
	쓰고 있다
	"""
	keyWait
	clearMsg
	"아무래도 이"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	는
	꽤 깔끔한 걸 좋아하는 모양이다
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"이"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	는、곡괭이
	손질에 열심이다
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"멍하니 있다"
	keyWait
	clearMsg
	"""
	뭘 생각하고 있는 건지・・・
	아니면 아무 생각 없는 건지・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	록맨이 다가가면
	조금 움찔움찔한다
	"""
	keyWait
	clearMsg
	"""
	아직 경계심이
	안 빠진 모양이다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"눈앞의"
	printEnemyName
		buffer = 0
		enemy = 38
	"""
	는
	자기 귀를 팔랑팔랑 흔들며
	혼자 놀고 있다
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	"""
	폴짝폴짝 뛰고 있다
	오늘도 건강해 보인다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	머리를 쓰다듬어 주니
	기분 좋은 듯 눈을 가늘게 떴다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 93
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
		enemy = 1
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
		enemy = 2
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
		enemy = 3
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
		enemy = 4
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
		enemy = 37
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
		enemy = 38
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
		enemy = 39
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
		enemy = 40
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
		flag = 97
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	오른쪽 방、곡괭이와 헬멧
	왼쪽 방、고리 달린 토끼
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 97
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 1
	"\n왼쪽 방、고리 달린 토끼"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	오른쪽 방、곡괭이와 헬멧
	왼쪽 방、
	"""
	printEnemyName
		buffer = 0
		enemy = 37
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 1
	"\n왼쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 37
	keyWait
	end
}
