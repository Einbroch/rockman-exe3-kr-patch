@archive 771030
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	눈에 보이는 것만이
	전부는 아니다・・・
	"""
	keyWait
	clearMsg
	"잘 기억해 두는 것이다・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	버그 피스 트레이더・・・
	300・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 312
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	뭐・・・뭐냐・・・
	에리어3에서 흘러들어 오는
	사악한 파워는・・・
	"""
	keyWait
	clearMsg
	"""
	이・・・이런 무서운
	파워를 느끼는 건
	처음이다・・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	사악한 파워가・・・
	사라졌다・・・?
	"""
	keyWait
	end
}
script 170 mmbn3 {
	flagSet
		flag = 2519
	waitHold
}
script 171 mmbn3 {
	flagSet
		flag = 2520
	waitHold
}
script 172 mmbn3 {
	flagSet
		flag = 2521
	waitHold
}
script 173 mmbn3 {
	flagSet
		flag = 2522
	waitHold
}
script 180 mmbn3 {
	checkShopStock
		shop = 15
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	나・・・넷 상인・・・
	・・・칩・・・볼래・・・?
	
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
		shop = 15
}
script 181 mmbn3 {
	clearMsg
	"언제든・・・와라・・・"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"칩・・・이제・・・없어"
	keyWait
	end
}
script 220 mmbn3 {
	checkLibraryGiga
		lower = 1
		upper = 255
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"나는、힘의 문이니라・・・"
	keyWait
	clearMsg
	"""
	모든 힘 중에서
	정점에 위치하는 힘・・・
	그중 하나를 내게 보여라
	"""
	keyWait
	clearMsg
	"그리하면 문은 열리리라・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkMultiFlag
		flag = 5760
		count = 25
		lower = 25
		upper = 25
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"나는 신뢰의 문이니라・・・"
	keyWait
	clearMsg
	"""
	고뇌하는 사람들을 구하고、
	그 신뢰를 얻어라
	"""
	keyWait
	clearMsg
	"그리하면 문은 열리리라・・・"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	삐이이이・・・! 삐이이이・・・!
	시큐리티 시스템 작동 중
	"""
	keyWait
	clearMsg
	"""
	침입자는 즉시
	퇴거하시오
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	넷토、여기는 시큐리티가
	작동하고 있는 것 같아
	시큐리티를 해제할까?
	"""
	keyWait
	clearMsg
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
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	삐이이이・・・! 삐이이이・・・!
	시큐리티 시스템 작동 중
	"""
	keyWait
	clearMsg
	"""
	침입자는 즉시
	퇴거하시오
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	넷토、여기는 시큐리티가
	작동하고 있는 것 같아
	시큐리티를 해제할까?
	"""
	keyWait
	clearMsg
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
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	flagSet
		flag = 375
	msgOpen
	"""
	바이러스들을 봉인한、
	거대한 모노리스가
	길을 막고 있다
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = 228
}
script 225 mmbn3 {
	flagSet
		flag = 376
	msgOpen
	"""
	바이러스들을 봉인한、
	거대한 모노리스가
	길을 막고 있다
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = 228
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 56
	"""
	」를
	쓰면、부술 수 있겠는데・・・
	부술까?
	"""
	keyWait
	clearMsg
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
			jump = 227,
			jump = continue,
			jump = continue
		]
	flagClear
		flag = 375
	flagClear
		flag = 376
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 375
		jumpIfTrue = continue
		jumpIfFalse = 229
	flagClear
		flag = 375
	mugshotHide
	msgOpen
	"록맨은 \n「"
	printItem
		buffer = 0
		item = 56
	"""
	」를
	사용했다!!
	"""
	flagSet
		flag = 366
	wait
		frames = 90
	keyWait
	clearMsg
	"""
	모노리스는 산산조각
	나 버렸다!
	"""
	keyWait
	clearMsg
	"""
	봉인되어 있던
	바이러스가 뿜어져 나온다!
	"""
	keyWait
	msgClose
	flagSet
		flag = 371
	end
}
script 228 mmbn3 {
	flagClear
		flag = 375
	flagClear
		flag = 376
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이건 좀、
	움직일 수 없을 것 같네
	"""
	keyWait
	clearMsg
	"""
	누가 이걸 치우는
	방법을 아는 사람
	없을까?
	"""
	keyWait
	clearMsg
	"찾아보자!"
	keyWait
	end
}
script 229 mmbn3 {
	flagClear
		flag = 376
	mugshotHide
	msgOpen
	"록맨은 \n「"
	printItem
		buffer = 0
		item = 56
	"""
	」를
	사용했다!!
	"""
	flagSet
		flag = 367
	wait
		frames = 90
	keyWait
	clearMsg
	"""
	모노리스는 산산조각
	나 버렸다!
	"""
	keyWait
	clearMsg
	"""
	봉인되어 있던
	바이러스가 뿜어져 나온다!
	"""
	keyWait
	msgClose
	flagSet
		flag = 372
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	정점에 위치하는 힘을
	가진 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 356
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	사람들의 신뢰를
	얻은 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 355
	end
}
script 232 mmbn3 {
	msgClose
	flagSet
		flag = 395
	end
}
script 233 mmbn3 {
	msgClose
	flagSet
		flag = 396
	end
}
script 234 mmbn3 {
	mugshotHide
	msgOpen
	"""
	쓰러뜨린 내비의 잔해 데이터가
	어딘가로、날아가 버렸다・・・
	"""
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
	flagSet
		flag = 3720
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 156
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 39
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 241 mmbn3 {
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
		flag = 3721
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 190
		code = M
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 190
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 242 mmbn3 {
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
		flag = 3722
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
script 243 mmbn3 {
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
		jumpIfFalse = 244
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
script 244 mmbn3 {
	flagSet
		flag = 3723
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 246,
			ratio = 64
			jump = 247,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 245 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 246 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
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
script 247 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 6600,
			amount = 6600,
			amount = 6600,
			amount = 6600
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
script 248 mmbn3 {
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
		jumpIfFalse = 249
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
script 249 mmbn3 {
	flagSet
		flag = 3724
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 251,
			ratio = 64
			jump = 252,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 250 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 251 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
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
script 252 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 6600,
			amount = 6600,
			amount = 6600,
			amount = 6600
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
