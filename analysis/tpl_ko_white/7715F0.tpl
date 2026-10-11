@archive 7715F0
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 312
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	무시무시한 파괴적 파워가
	이 길 앞에서 넘쳐 나오고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	이、이게 공포라는 건가・・・
	떠、떨림이 멈추질 않아・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"겨、겨우 떨림이 가라앉았어・・・"
	keyWait
	clearMsg
	"""
	그 파워의 정체는、
	뭐였던 거지・・・?
	"""
	keyWait
	end
}
script 180 mmbn3 {
	flagSet
		flag = 2523
	waitHold
}
script 181 mmbn3 {
	flagSet
		flag = 2524
	waitHold
}
script 182 mmbn3 {
	flagSet
		flag = 2525
	waitHold
}
script 183 mmbn3 {
	flagSet
		flag = 2526
	waitHold
}
script 184 mmbn3 {
	flagSet
		flag = 2527
	waitHold
}
script 220 mmbn3 {
	checkMultiFlag
		flag = 2473
		count = 9
		lower = 8
		upper = 9
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"나는 자애의 문이니라・・・"
	keyWait
	clearMsg
	"""
	자비의 마음을 가지고、
	많은 것들을 길러라
	"""
	keyWait
	clearMsg
	"그리하면 문은 열리리라・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkLibraryStandard
		lower = 200
		upper = 200
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"나는 명예의 문이니라・・・"
	keyWait
	clearMsg
	"""
	힘의 조각을 모아、
	명예로운 별의 증표를 얻어라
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
		flag = 377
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
		flag = 378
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
	」로
	치면、부서질 것 같은데・・・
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
		flag = 377
	flagClear
		flag = 378
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 377
		jumpIfTrue = continue
		jumpIfFalse = 229
	flagClear
		flag = 377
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
		flag = 368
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
		flag = 373
	end
}
script 228 mmbn3 {
	flagClear
		flag = 377
	flagClear
		flag = 378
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
		flag = 378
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
		flag = 369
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
		flag = 374
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	깊은 자애를 지니고、
	많은 것을 기른 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 357
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	명예로운 별의 증표를
	얻은 자여・・・
	이곳을 지나갈지어다
	"""
	keyWait
	flagSet
		flag = 358
	end
}
script 232 mmbn3 {
	msgClose
	flagSet
		flag = 397
	end
}
script 233 mmbn3 {
	msgClose
	flagSet
		flag = 398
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
		flag = 3728
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 161
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 161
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
		flag = 3729
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 184
		code = C
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 184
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
		flag = 3730
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 196
		color = 7
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 49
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
		flag = 3731
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 245,
			ratio = 64
			jump = 246,
			ratio = 0
			jump = 0,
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
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N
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
		flag = 3732
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 250,
			ratio = 64
			jump = 251,
			ratio = 0
			jump = 0,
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
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N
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
script 253 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"개"
	end
}
