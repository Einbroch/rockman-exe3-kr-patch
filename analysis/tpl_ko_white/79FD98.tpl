@archive 79FD98
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	형씨、형씨 돈이 있으면、
	즐거운 놀이를 가르쳐 주지
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	형씨、형씨、
	잠깐 갬블、하고 가지 않겠나?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"네\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"설명을 듣는다\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"그만둘게"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = continue,
			jump = 4,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	룰은 간단해!
	게임이 시작되면、바닥에 몇 장의
	패널을 놓는 거다
	"""
	keyWait
	clearMsg
	"""
	그리고、그 패널 안에 딱 하나만
	정답 패널이 숨어 있지
	"""
	keyWait
	clearMsg
	"""
	정답이라고 생각하는 패널에
	돈을 걸고・・・
	"""
	keyWait
	clearMsg
	"예상이 맞으면、건 돈이\n"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 3
	"두 배가 되는 거다!!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여기 판돈은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 1
	"""
	제니」부터 스타트다
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"제니」받겠어?"
	keyWait
	clearMsg
	mugshotHide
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
			jump = 3,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	"역시、그만두는 건가?"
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
			jump = 4,
			jump = 2,
			jump = continue
		]
	end
}
script 3 mmbn3 {
	flagSet
		flag = 40
	flagSet
		flag = 52
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	그럼、볼일 없다
	얼른 돌아가라・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	자、걸었다 걸었다!
	(좌우:걸 패널을 선택)
	(A버튼:결정)
	"""
	waitHold
}
script 6 mmbn3 {
	controlUnlock
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpenQuick
	"정말 괜찮은 거지?"
	keyWait
	clearMsg
	mugshotHide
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
			jump = 15,
			jump = continue
		]
	flagSet
		flag = 41
	end
}
script 7 mmbn3 {
	msgOpen
	"정답 발표!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"아쉽습니다~!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"한 번 더 할 텐가?"
	keyWait
	clearMsg
	mugshotHide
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
			jump = 2,
			jump = 4,
			jump = continue
		]
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이대로
	다음 승부에 도전할 텐가?
	"""
	keyWait
	clearMsg
	mugshotHide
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
			jump = 11,
			jump = continue
		]
	flagSet
		flag = 52
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정말로 그만두는 건가?"
	keyWait
	clearMsg
	mugshotHide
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
			jump = 10,
			jump = continue
		]
	flagClear
		flag = 40
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"돈 없는 놈은 돌아가! 돌아가!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	미、미안하군・・・
	이제 돈이 없어져 버렸다
	"""
	keyWait
	clearMsg
	"""
	오늘은 이걸로
	봐주게
	"""
	keyWait
	end
}
script 15 mmbn3 {
	flagSet
		flag = 48
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아야야야・・・
	험한 꼴 당했군・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	제니」
	를 겟했다!
	"""
	playerFinish
	playerAnimate
		animation = 4
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"또 와주게나"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"자네 덕분에 파산해 버렸어"
	keyWait
	end
}
script 20 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 142
		code = H
		amount = 1
	"록맨은、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	제니」와
	배틀칩「
	"""
	printChip
		buffer = 0
		chip = 142
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	획득!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 39
		code = L
		amount = 1
	"록맨은、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	제니」와
	배틀칩「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	획득!!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 48
		code = O
		amount = 1
	"록맨은、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	제니」와
	배틀칩「
	"""
	printChip
		buffer = 0
		chip = 48
	" "
	printCode
		buffer = 0
		code = O
	"""
	」
	획득!!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"자、어쩔 텐가! 놀고 갈 텐가!?"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"물론! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"그만둘게요"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = 4,
			jump = continue
		]
}
script 24 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	자、걸었다 걸었다!
	(상하좌우:걸 패널을 선택)
	(A버튼:결정)
	"""
	waitHold
}
