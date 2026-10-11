@archive 75471C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 817
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 813
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"아아・・・어둡습니다・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 컴퓨터、더 시큐리티를
	올려야 한다고 생각합니다만、
	"""
	keyWait
	clearMsg
	"""
	교장 선생님은
	좀처럼 안 올려주십니다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	checkItem
		item = 6
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	"""
	이 문을 열려면
	「
	"""
	printItem
		buffer = 0
		item = 6
	"」가 필요합니다"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	checkItem
		item = 4
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	"""
	이 문을 열려면
	「
	"""
	printItem
		buffer = 0
		item = 4
	"」가 필요합니다"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	checkItem
		item = 5
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	"""
	이 문을 열려면
	「
	"""
	printItem
		buffer = 0
		item = 5
	"」가 필요합니다"
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2732
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"""
	책 모양을 하고 있지만、
	PET에 넣는 교과서 프로그램이다
	잔뜩 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	청소 당번이 1조라는
	걸 나타내고 있는 모양이다
	"""
	keyWait
	clearMsg
	"""
	숫자를 바꿀 수도 있지만、
	마음을 독하게 먹고 이대로
	두자
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	선생님 내비들이 연락 사항을
	적는 전뇌 칠판이다
	"""
	keyWait
	clearMsg
	"「5ーB 결석자 없음」"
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
		item = 6
	"""
	」를
	사용했다!
	"""
	keyWait
	itemTake
		item = 6
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 809
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 4
	"""
	」를
	사용했다!
	"""
	keyWait
	itemTake
		item = 4
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 810
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 5
	"""
	」를
	사용했다!
	"""
	keyWait
	itemTake
		item = 5
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 811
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
		flag = 3776
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 4
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 4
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
		flag = 3777
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 5
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 5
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
		flag = 3778
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 6
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 6
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3s {
	end
}
script 234 mmbn3 {
	flagSet
		flag = 3779
	msgOpen
	"""
	불심자 격퇴 프로그램、
	기동합니다!
	"""
	keyWait
	startRandomBattle
	end
}
script 235 mmbn3 {
	flagSet
		flag = 3780
	msgOpen
	"""
	불심자 격퇴 프로그램、
	기동합니다!
	"""
	keyWait
	startRandomBattle
	end
}
script 236 mmbn3 {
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
		flag = 3781
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 600
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「600제니」
	획득했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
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
		flag = 3782
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	1메가 늘었다!!
	"""
	keyWait
	end
}
script 238 mmbn3 {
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
		flag = 3783
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 121
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 121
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
script 240 mmbn3 {
	checkFlag
		flag = 2733
		jumpIfTrue = 243
		jumpIfFalse = continue
	msgOpen
	"""
	・・・!!
	바이러스 폭탄이
	설치되어 있다!
	"""
	keyWait
	clearMsg
	"""
	바이러스 폭탄은、파랑과 노랑의
	얼룩무늬로 되어 있고、
	"""
	keyWait
	clearMsg
	"""
	중앙에 
	「섞어서 검게 하라」
	라고만 쓰여 있다
	"""
	keyWait
	clearMsg
	"""
	잘 보면、하양、초록、빨강의
	세 개의 작은 버튼이 있다・・・
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"하양 버튼을 누른다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"초록 버튼을 누른다\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"빨강 버튼을 누른다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 241,
			jump = 241,
			jump = 242,
			jump = continue
		]
	end
}
script 241 mmbn3 {
	flagSet
		flag = 2733
	msgOpen
	"「잘못된 조작이 행해졌습니다\n 바이러스를 해방합니다」"
	keyWait
	flagSet
		flag = 2667
	end
}
script 242 mmbn3 {
	flagSet
		flag = 2733
	msgOpen
	"「기능을 정지하겠습니다」"
	keyWait
	clearMsg
	"삐・・・삐・・・찰칵・・・!"
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	이제 바이러스가 나올 일은 없다
	폭탄은 기능을 정지했다
	"""
	keyWait
	end
}
