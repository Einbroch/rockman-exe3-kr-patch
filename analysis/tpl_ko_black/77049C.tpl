@archive 77049C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 316
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"겉세계 놈인가・・・"
	keyWait
	clearMsg
	"""
	드물군・・・부디
	죽지 않도록 힘내는 거다・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	버그 상태는 암흑 파워를
	불러들인다더군・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	우리 주군、세레나데 님은、
	몇몇 장소에 모노리스라 불리는
	거대한 돌을 두셨다・・・
	"""
	keyWait
	clearMsg
	"""
	모노리스는 일찍이、이 에리어에서
	날뛴 흉악한 바이러스들을
	봉해 넣은 돌이다・・・
	"""
	keyWait
	clearMsg
	"""
	죽고 싶지 않다면、꿈에도
	부수려고는 생각 않는 거다・・・
	"""
	keyWait
	clearMsg
	"하긴・・・"
	keyWait
	clearMsg
	"""
	모노리스를 부술 수 있는 도구는
	이 세상에 단 하나・・・
	"""
	keyWait
	clearMsg
	"""
	세레나데 님이 만드시고、
	그리고、언더넷의
	가장 깊은 곳에 두셨다는
	"""
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 56
	"""
	」뿐이라고
	듣고 있다만・・・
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
	안쪽 에리어에서 엄청난 파워가
	새어 나오고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	세레나데 님의 것은 아닌 듯한데
	대체 무슨 일이 일어난 거냐・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	안쪽 에리어에서 넘쳐나던
	파워가 사라졌다・・・
	"""
	keyWait
	clearMsg
	"그건 대체 뭐였던 거지?"
	keyWait
	end
}
script 180 mmbn3 {
	flagSet
		flag = 2512
	waitHold
}
script 181 mmbn3 {
	flagSet
		flag = 2513
	waitHold
}
script 182 mmbn3 {
	flagSet
		flag = 2514
	waitHold
}
script 183 mmbn3 {
	flagSet
		flag = 2515
	waitHold
}
script 184 mmbn3 {
	flagSet
		flag = 2516
	waitHold
}
script 185 mmbn3 {
	flagSet
		flag = 2517
	waitHold
}
script 186 mmbn3 {
	flagSet
		flag = 2518
	waitHold
}
script 220 mmbn3 {
	checkLibraryStandard
		lower = 140
		upper = 200
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	msgOpen
	"나는、경험의 문이니라・・・"
	keyWait
	clearMsg
	"""
	140보다 많은 힘의 조각을
	구하여、알지어다
	"""
	keyWait
	clearMsg
	"그리하면 문은 열리리라・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkMultiFlag
		flag = 380
		count = 4
		lower = 4
		upper = 4
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"나는 지혜의 문이니라・・・"
	keyWait
	clearMsg
	"""
	4인의 수수께끼를 탐구한 자를
	만나、이겨낼지어다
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
			jump = 230,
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
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	바이러스들을 봉해 넣은
	거대한 모노리스가
	길을 막고 있다
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = 229
}
script 225 mmbn3 {
	msgOpen
	"""
	4인의 수수께끼를 구한 자에게
	이긴 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 353
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	140보다 많은 힘의 조각을
	몸에 지닌 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 354
	end
}
script 227 mmbn3 {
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
			jump = 228,
			jump = continue,
			jump = continue
		]
	end
}
script 228 mmbn3 {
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
		flag = 365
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
		flag = 370
	end
}
script 229 mmbn3 {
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
script 230 mmbn3 {
	msgClose
	flagSet
		flag = 393
	end
}
script 231 mmbn3 {
	msgClose
	flagSet
		flag = 394
	end
}
script 232 mmbn3 {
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
		flag = 3712
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 140
		code = U
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 140
	" "
	printCode
		buffer = 0
		code = U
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
		flag = 3713
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 40
		code = R
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 40
	" "
	printCode
		buffer = 0
		code = R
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
		flag = 3714
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 50000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「50000제니」
	를 겟했다!!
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
		flag = 3715
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 245,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 247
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
script 247 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 8000,
			amount = 8000,
			amount = 8000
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
		flag = 3716
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 250,
			ratio = 0
			jump = 0,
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
script 252 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 8000,
			amount = 8000,
			amount = 8000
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
