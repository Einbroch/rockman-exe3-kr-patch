@archive 76A3F0
@size 255

script 0 mmbn3 {
	checkItem
		item = 21
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 21
	"""
	」를 보여봐라・・・
	아니면 여긴 못 지나간다・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 21
	"""
	」를 갖고 있는 모양이군
	지나가라
	"""
	keyWait
	flagSet
		flag = 224
	flagSet
		flag = 4609
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	모처럼 여기까지 왔는데、
	길이 너무 좁아서 못 지나가잖아!
	"""
	keyWait
	clearMsg
	"""
	너무해・・・
	비치 스퀘어는 눈앞이라고
	하는데 말이야・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	너도 TV 수록을
	보러 가는 거야?
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고 여긴
	엄청 복잡하네~・・・
	"""
	keyWait
	clearMsg
	"""
	비치 스퀘어에는 빙 돌아서
	먼 길로 가야만
	한다는 얘기야
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	하~이!!
	여기는 비치 에리어입니다!
	"""
	keyWait
	clearMsg
	"""
	바다가 가까워서、왠지 모르게
	남국 기분입니다!
	"""
	keyWait
	clearMsg
	"""
	이 에리어의 메인 스트리트는、
	밝은 태양 햇살 같은
	오렌지색 길입니다!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1 팬이 날뛰지 않도록
	경비를 강화하고 있다
	"""
	keyWait
	clearMsg
	"""
	수상한 놈을 발견하면
	나한테 알려줘
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 비치 에리어에서、수상한 자가
	드나들고 있다는
	정보를 받았다
	"""
	keyWait
	clearMsg
	"""
	지금、조사 중이다
	너도 조심하거라
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오고아아아!!
	나는 WWW의 내비라고~~!
	"""
	keyWait
	clearMsg
	"""
	불만 있냐!!
	오고아아아!!
	"""
	keyWait
	clearMsg
	"""
	뭐야 형씨、누구한테
	눈을 부라리는 거야!!
	혼내준다!! 오고아아!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2083
	checkFlag
		flag = 4702
		jumpIfTrue = 43
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 20
		field = 0
		music = 0
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 42 mmbn3 {
	flagAddMail
		flag = 4373
	jump
		target = 41
}
script 43 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 20
		field = 16
		music = 0
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 에리어에 언더넷으로 가는
	입구가 있다는 건
	알았지만、
	"""
	keyWait
	clearMsg
	"""
	잠입하려면「언더의 증표」가
	필요한 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	젠장、강행 돌파
	해야 하나・・・!?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	큭・・・!
	역시、언더넷과
	WWW는 연결되어 있었던 건가!?
	"""
	keyWait
	clearMsg
	"빨리、뒤를 쫓지 않으면!"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	언더넷 놈들과
	WWW는 연결되어 있지 않은 모양이다
	"""
	keyWait
	clearMsg
	"""
	하긴 둘 다 범죄자의
	모임인 건 다르지 않지만
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아직 괜찮지만、
	상당히 몸이
	무거워지기 시작했다・・・
	"""
	keyWait
	clearMsg
	"젠장・・・! 질 것 같으냐!"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 7
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다!
	좋은 물건 있어요~!
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 7
}
script 181 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다만
	지금은、품절 중입니다!
	죄송합니다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"""
	이 간판에서 바로 저기
	갈림길을 가면 비치 에리어1로
	"""
	keyWait
	clearMsg
	"""
	이대로、곧장 가면
	비치 스퀘어로
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	비탈길을 내려간 곳 바로
	모두의 발、전뇌 메트로 역으로
	"""
	keyWait
	clearMsg
	"""
	오렌지색 길을 따라 나아가면
	모두의 쉼터、
	비치 스퀘어로
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	전뇌 메트로의 선로다
	이 선로는 다양한
	인터넷 에리어로 이어져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"""
	문이 길을 막고 있어서、
	지나갈 수 없다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	사용했다!
	"""
	keyWait
	flagSet
		flag = 157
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
		flag = 3528
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 123
		code = G
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 123
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	획득!!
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
		flag = 3529
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 100
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이、
	3메가 늘었다!!
	"""
	keyWait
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3530
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 3000,
			amount = 3000,
			amount = 3000,
			amount = 3000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3531
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 3000,
			amount = 3000,
			amount = 3000,
			amount = 3000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
