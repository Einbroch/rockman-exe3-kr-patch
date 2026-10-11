@archive 74EA64
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2464
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2445
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2445
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"아、너는 그때의 소년이네!"
	keyWait
	clearMsg
	"""
	나、기억하고 있어?
	N1에서 같이 여기 온
	제니퍼야
	"""
	keyWait
	clearMsg
	"""
	지난 N1에서、눈이 떠졌어
	나 아직 멀었어!
	"""
	keyWait
	clearMsg
	"""
	그래서、이렇게
	특훈하고 있어
	"""
	keyWait
	clearMsg
	"""
	다만、뭔가 하나、부족하다고
	느끼고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	아마、그건 나한테 맞는 칩이라고
	생각해
	"""
	keyWait
	clearMsg
	"""
	그래서 너、내
	「
	"""
	printChip
		buffer = 0
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
	"」와"
	keyWait
	clearMsg
	"네「"
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」를
	교환해 보지 않을래?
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
	"예스! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"쏘리"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 136
		code = K
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 136
		code = K
		amount = 1
	flagSet
		flag = 2464
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	OH! 역시、너라면
	나와의 거래에 응해줄 거라고
	생각했어!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 208
		code = Z
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	고마워! 하지만、다음 N1에서는
	절대 안 져!
	각오해 둬!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	그런가・・・、그건 유감
	제니퍼 실망이야
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	?? 교환할 칩、
	갖고 있지 않은 거 아니야?
	"""
	keyWait
	clearMsg
	"""
	속이는 건 좋지 않아
	아니면 폴더 안에
	넣어둔 건가?
	"""
	keyWait
	clearMsg
	"""
	그러면 거래 못 하니까
	폴더에서 한번 꺼내줬으면 해
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	이 칩을 써서、한 번 더
	넷 배틀 전술을
	다시 짜볼게!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	아、소년!
	교환해 줄 마음이 생겼어?
	"""
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
	"""
	」와
	소년의「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」를
	교환이야!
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
	"예스! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"노!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"앗 뜨거!"
	keyWait
	clearMsg
	"""
	머신이 굉장한 열을
	띠고 있어!
	"""
	keyWait
	clearMsg
	"""
	이건 플러그인하는 데
	배짱이 필요할 것 같다・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	이 배틀 머신은
	모래가 들어가지 않도록、
	"""
	keyWait
	clearMsg
	"""
	초박형 비닐 시트로
	덮여 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	넷 배틀 머신은
	주위의 얼음 때문에
	꽁꽁 얼어 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	넷 배틀 머신
	위에 애벌레가 기어가고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	아무래도 주위의 덤불에서
	기어 나온 모양이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	mugshotHide
	msgOpen
	"문은 단단히 닫혀 있다"
	keyWait
	end
}
