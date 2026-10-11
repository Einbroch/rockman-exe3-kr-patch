@archive 75A62C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 126
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkFlag
		flag = 125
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
		enemy = 73
	"""
	들은 건강하게
	자라고 있어요~!
	"""
	keyWait
	clearMsg
	"""
	혹시 바이러스들의 먹이
	배분을 바꾸고 싶어지면、
	저한테 맡겨 주세요!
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
			jump = 8,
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
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 125
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 411
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2509
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2509
	"축하드립니다~!"
	keyWait
	clearMsg
	"록맨 님 덕분에、\n"
	printEnemyName
		buffer = 0
		enemy = 73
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
		enemy = 73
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
		enemy = 73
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
	보스는「악의 성」의
	포로가 되어 있다고 합니다!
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
script 8 mmbn3 {
	flagSet
		flag = 215
	end
}
script 9 mmbn3 {
	flagSet
		flag = 201
	end
}
script 10 mmbn3 {
	flagSet
		flag = 202
	end
}
script 11 mmbn3 {
	flagSet
		flag = 203
	end
}
script 12 mmbn3 {
	flagSet
		flag = 204
	end
}
script 13 mmbn3 {
	flagSet
		flag = 205
	end
}
script 14 mmbn3 {
	flagSet
		flag = 206
	end
}
script 20 mmbn3 {
	msgOpen
	"톡톡 먹이통을 두드리고 있다"
	keyWait
	clearMsg
	"""
	아무래도 먹이를 재촉하고
	있는 모양이다
	"""
	keyWait
	end
}
script 21 mmbn3 {
	msgOpen
	"""
	그 무기질한 눈동자에서는、
	무엇을 생각하고 있는지
	읽어낼 수 없다
	"""
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	"""
	끼릭、끼릭、끼릭 하고 어디선가
	소리를 내고 있다
	그게 어디서인지는 알 수 없다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	msgOpen
	"""
	분주하게、잘게
	움직이고 있었지만、
	"""
	keyWait
	clearMsg
	"""
	록맨이 옆에 서자
	딱 정지했다
	"""
	keyWait
	end
}
script 24 mmbn3 {
	msgOpen
	"죽은 듯이 움직이지 않는다\n"
	printEnemyName
		buffer = 0
		enemy = 73
	"다"
	keyWait
	clearMsg
	"""
	하지만、록맨이 다가가면
	조금 눈을 빨갛게 빛낸다
	"""
	keyWait
	end
}
script 25 mmbn3 {
	msgOpen
	"이"
	printEnemyName
		buffer = 0
		enemy = 74
	"""
	에서는
	강한 위압감을 느낀다・・・
	다른 것과는 한 맛 다른 모양이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 69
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
			jump = 9,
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
		enemy = 70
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
			jump = 10,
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
		enemy = 71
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
			jump = 11,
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
		enemy = 72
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
			jump = 12,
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
		enemy = 73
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
			jump = 13,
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
		enemy = 74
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
			jump = 14,
			jump = continue,
			jump = continue
		]
	end
}
