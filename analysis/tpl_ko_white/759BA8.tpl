@archive 759BA8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 101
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
		enemy = 13
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 13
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
		flag = 105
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
		enemy = 33
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"만약 "
	printEnemyName
		buffer = 0
		enemy = 33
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
		flag = 405
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2503
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2503
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 13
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
		enemy = 13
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
		enemy = 13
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
	보스는 부서진 것을
	아주 좋아한다고 하며、
	"""
	keyWait
	clearMsg
	"""
	그런 것의 전뇌에、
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
script 7 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 406
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2504
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2504
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 33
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
		enemy = 33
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
		enemy = 33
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
	보스는 동물원을
	미워하고 있다고 하며、
	"""
	keyWait
	clearMsg
	"""
	그 주변에서 늘
	크게 날뛰고 있다고 합니다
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
		flag = 209
	end
}
script 18 mmbn3 {
	flagSet
		flag = 210
	end
}
script 19 mmbn3 {
	flagSet
		flag = 177
	end
}
script 20 mmbn3 {
	flagSet
		flag = 178
	end
}
script 21 mmbn3 {
	flagSet
		flag = 179
	end
}
script 22 mmbn3 {
	flagSet
		flag = 180
	end
}
script 23 mmbn3 {
	flagSet
		flag = 181
	end
}
script 24 mmbn3 {
	flagSet
		flag = 182
	end
}
script 25 mmbn3 {
	flagSet
		flag = 183
	end
}
script 26 mmbn3 {
	flagSet
		flag = 184
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 13
	"""
	는 록맨이 다가가면、
	작게 고개를 숙였다
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	언제 싸움에 불려 나가도
	좋도록、검의 상태를
	확인하고 있는 모양이다
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	조용히 눈을 감고、
	명상하고 있다・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"""
	몸놀림에 빈틈이 없다
	상당한 실력자인 모양이다
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	꼬리를 흔들며 기뻐하고 있다
	아무래도 꽤 록맨을
	따르고 있는 모양이다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	킁、킁 하고 땅 냄새를
	맡고 있다
	영역을 의식하고 있는 모양이다
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	"""
	크게 하품을 한 번 했다
	번쩍 늘어선 송곳니가
	아주 강해 보인다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	록맨이 다가가도
	새침해 있다
	"""
	keyWait
	clearMsg
	"아무래도、프라이드가 높은\n"
	printEnemyName
		buffer = 0
		enemy = 33
	"인 모양이다"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 101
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
		enemy = 13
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
		enemy = 14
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
		enemy = 15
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
		enemy = 16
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
		enemy = 33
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
		enemy = 34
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
		enemy = 35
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
		enemy = 36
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
		flag = 105
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	오른쪽 방、갑옷 기사
	왼쪽 방、불꽃 마수
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 105
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 13
	"\n왼쪽 방、불꽃 마수"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	오른쪽 방、갑옷 기사
	왼쪽 방、
	"""
	printEnemyName
		buffer = 0
		enemy = 33
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"오른쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 13
	"\n왼쪽 방、"
	printEnemyName
		buffer = 0
		enemy = 33
	keyWait
	end
}
