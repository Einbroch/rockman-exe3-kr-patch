@archive 753FA8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2581
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"앞으로 나아갈 루트를 찾는다"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	잘했군・・・
	네놈치고는 훌륭하다
	"""
	keyWait
	clearMsg
	"앞으로 서두른다"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	거대한 컴퓨터다・・・
	웅 웅 하고、
	낮은 소리를 내고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	컴퓨터 안의 데이터를
	홀로그램으로 비춰내는 머신이다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	flagSet
		flag = 2618
	msgOpen
	"""
	와일리를 모델로 한 동상이다
	무거워서 움직일 것 같지 않다・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2618
		jumpIfTrue = 234
		jumpIfFalse = continue
	msgOpen
	"와일리를 모델로 한 동상이다・・・"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	모니터에는 전 세계 인터넷의
	데이터가 비춰지고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	펄스 트랜스미션 시스템의
	시작품인 모양이다・・・
	군데군데 거무죽죽한 얼룩이 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	펄스 트랜스미션 시스템의
	실패작인 모양이다・・・
	전혀 작동하고 있지 않다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	펄스 트랜스미션 시스템의
	실험에 쓰였다고 생각되는
	컴퓨터다・・・
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	와일리의 계획
	「인터넷 아마겟돈」의
	초안이다・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	와일리가 쓰던
	컴퓨터인 모양이다・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4334
		jumpIfTrue = 235
		jumpIfFalse = continue
	clearMsg
	"""
	컴퓨터 키보드에
	뭔가 끼워져 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4334
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 81
		code = V
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = V
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	「이누카이・・・딜리트」라고、
	거친 글씨로
	갈겨 쓰여 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	flagSet
		flag = 2621
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	위층으로 가시겠습니까?
	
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
			jump = continue,
			jump = 235,
			jump = continue
		]
	flagSet
		flag = 8
	flagClear
		flag = 2640
	startWarp
		warp = 3
}
script 233 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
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
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 234 mmbn3 {
	flagSet
		flag = 2620
	end
}
script 235 mmbn3s {
	end
}
