@archive 74BD48
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2455
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2436
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2436
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	곤란해、갑자기 TV 프로그램에서
	「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를 쓸 거니까
	가져오라고、디렉터가 말했어
	"""
	keyWait
	clearMsg
	"""
	・・・갑자기 그런 말 들어도
	바로는 손에 넣을 수 없고・・・
	"""
	keyWait
	clearMsg
	"맞다! 거기 얘?"
	keyWait
	clearMsg
	"만약、「"
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를
	갖고 있으면、「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」와
	교환해 주지 않을래?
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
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
		chip = 31
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 31
		code = C
		amount = 1
	flagSet
		flag = 2455
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"정말? 고마워!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 125
		code = S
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
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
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
		mugshot = SciLabWoman
	msgOpen
	"""
	후우、이걸로 여기저기
	칩 숍을 돌아다니지 않아도
	되게 됐어
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	그렇구나
	으~음、어떻게 칩을
	손에 넣을까
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"어라? 안 보이는데?"
	keyWait
	clearMsg
	"""
	혹시 폴더 안에 들어 있으면
	한번 밖에 꺼내서
	나한테 보여줘
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	우리 새 디렉터、
	칩에 묘한 집착이
	있는 모양이란 말이지
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	시간도 지났으니、한 번 더
	부탁해도 될까?
	"""
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」와
	네「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를
	교환해 주지 않을래?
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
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
	"""
	포스터가 여기에도
	붙어 있다
	"""
	keyWait
	clearMsg
	"""
	벽에 색채를 더하기 위해서도
	포스터는 대단히 도움이 된다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 48
		upper = 57
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	문을 조작하는
	컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	이런 종류의 컨트롤 패널에는
	플러그인할 구멍이
	표준 장비되어 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	「편집실」이라고 쓰인
	플레이트가 걸려 있다
	"""
	keyWait
	clearMsg
	"""
	이 안에서、모든 영상은
	TV 프로그램용으로 편집된다는
	것이다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	지금、안에서는 라디오 수록이
	진행되고 있다
	"""
	keyWait
	clearMsg
	"""
	마음대로 들어가서 방해하면
	안 된다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	유리 건너편에서는
	열기 어린 라디오 수록이
	이루어지고 있다
	"""
	keyWait
	clearMsg
	"""
	굉장한 열기겠지、
	다들 엄청 땀을 흘리고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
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
			jump = 226,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	아래층으로 가시겠습니까?
	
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
			jump = 227,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 227 mmbn3s {
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	문을 조작하는
	컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	지금은 N1이 개최되고 있어서、
	시큐리티 강화를 위해
	플러그인할 수 없게 되어 있다
	"""
	keyWait
	end
}
