@archive 7573E8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	풀 3개・・・제일・・・안쪽・・・
	제일・・・안쪽・・・안쪽・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	또、영문 모를 녀석이
	비치 에리어에서 들어왔어
	"""
	keyWait
	clearMsg
	"""
	이 병원、좀 더 시큐리티를
	확실히 하는 게 좋겠네
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2323
		jumpIfTrue = 21
		jumpIfFalse = continue
	flagSet
		flag = 2345
	waitHold
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"힘내라고"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	육성 머신의 기능을
	컨트롤하는 컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	여기서、「생명의 나무」의 성장을
	관리하고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	육성 시스템의 폭주로
	태어난 전뇌 식물이다
	"""
	keyWait
	clearMsg
	"""
	강한 불이 있으면、
	다 태워버릴 수 있을 것 같다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	문을 열 경우에는、
	이 에리어 안에 있는
	긴급 버튼을 눌러 주십시오
	"""
	keyWait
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
		flag = 3912
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 164
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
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
		flag = 3913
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
		flag = 3914
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 48
		code = Q
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 48
	" "
	printCode
		buffer = 0
		code = Q
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
