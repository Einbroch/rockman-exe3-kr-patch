@archive 753478
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2450
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2450
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	아무 말 없이、배틀칩을
	내밀어 왔다・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 213
		code = G
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 213
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	육성 머신의
	컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	여기서 플러그인함으로써
	육성 시스템에 액세스할
	수 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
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
			jump = 222,
			jump = continue,
			jump = continue
		]
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 229
		jumpIfOutOfRange = continue
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	어느 층으로 가시겠습니까?
	"""
	keyWait
	clearMsg
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"2F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"1F      "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 226,
			jump = 227,
			jump = 228,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	육성 머신에
	에너지나 양분을
	보내는 호스다
	"""
	keyWait
	clearMsg
	"""
	지금은 아무렇게나
	떼어져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	최고 수준의 기술을
	구사한 육성 머신이다
	"""
	keyWait
	clearMsg
	"""
	늘 나무의 상태를 체크해서、
	최적의 환경을
	만들어내고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	「생명의 나무」를 유지하는
	대량의 물이、이 파이프를
	타고 내려온다
	"""
	keyWait
	clearMsg
	"""
	「생명의 나무」에게
	생명선이나 다름없는 파이프다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 227 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 228 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 229 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어디 가?
	빨리 플러그인하자
	"""
	keyWait
	end
}
