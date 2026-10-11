@archive 7550FC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 819
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 815
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아아、제가 졸고 있는 사이에
	이런 일이 되어 있다니
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"어떻게든、잘리지 않고 끝났습니다"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 21
		jumpIfGreater = 21
		jumpIfLess = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 22
		jumpIfFalse = continue
	flagSet
		flag = 2347
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"용케 여기를 알았군"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	내가 언더 랭킹 7위다
	"""
	keyWait
	clearMsg
	"""
	챌린저가 오면、싸움에
	응해야만 한다・・・
	그것이 언더 랭커의 규율이다・・・
	"""
	keyWait
	clearMsg
	"""
	너도 싸움을 이겨내고
	여기까지 왔겠지만、
	힘만이 전부는 아니다
	"""
	keyWait
	clearMsg
	"""
	진정한 강함을 가진 자는、
	머리의 좋음도 갖추고 있는 법
	"""
	keyWait
	clearMsg
	"""
	그래서 말이다、지금부터 너에게
	문제를 내겠다・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、그 답이 되는 것을
	손에 넣을 수 있게 된 날에는、
	내 랭크를 주겠다・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"어떡하지・・・넷토?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	어떡하고 자시고 없어!
	하는 게 당연하잖아!
	"""
	keyWait
	clearMsg
	"""
	자、빨리 문제라는 걸
	내달라고!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
	"꽤나 기세 좋은 오퍼레이터구나"
	keyWait
	clearMsg
	"그럼、문제를 내겠다"
	keyWait
	clearMsg
	"「천 개의 날갯짓 그 1마리」"
	keyWait
	clearMsg
	"""
	자、가라 답을
	찾아내고 오는 거다・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	「천 개의 날갯짓 그 1마리」・・・
	역시 어려워 보이네!
	답을 찾으러 가자 넷토!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	flagSet
		flag = 2348
	waitHold
}
script 22 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"왜 그러느냐・・・벌써 항복이냐・・・?"
	keyWait
	clearMsg
	"""
	「천 개의 날갯짓 그 1마리」・・・
	답을 얻지 못하면、
	랭크를 줄 수는 없다・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"6위 일은 정말로 잊어버렸다"
	keyWait
	clearMsg
	"""
	그런 의심의 눈으로
	나를 보지 마라!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 25 mmbn3 {
	flagAddMail
		flag = 4379
	jump
		target = 24
}
script 220 mmbn3 {
	msgOpen
	checkItem
		item = 7
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	checkItem
		item = 8
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	checkItem
		item = 9
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 7
	"」、「"
	printItem
		buffer = 0
		item = 8
	"""
	」、
	「
	"""
	printItem
		buffer = 0
		item = 9
	"」를 사용했다!"
	keyWait
	itemTake
		item = 7
		amount = 1
	itemTake
		item = 8
		amount = 1
	itemTake
		item = 9
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 812
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2732
		jumpIfTrue = 244
		jumpIfFalse = continue
	msgOpen
	"""
	선생님들의 내비가 언제든
	정보를 꺼낼 수 있도록、
	전뇌 세계에도 서버가 만들어져 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	결석자、조퇴자、지각자의
	각각의 통계가
	막대그래프로 나와 있다
	"""
	keyWait
	clearMsg
	"지각자가 많다・・・"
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
	뭔가 영험이 있을 것 같을 만큼、
	전뇌 하니와는 크다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	패스워드가 3개 모이지 않으면、
	앞으로 나아갈 수 없다!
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
		flag = 3784
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 7
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 7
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
		flag = 3785
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 8
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 8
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
		flag = 3786
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 9
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 9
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
		flag = 3787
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
		flag = 3788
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
		flag = 3789
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1200제니」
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
		flag = 3790
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 13
		code = P
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 13
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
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
		flag = 3791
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
script 240 mmbn3 {
	checkFlag
		flag = 2735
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
	폭탄에는、
	「물에 뜨는 것」
	이라고만 쓰여 있고、
	"""
	keyWait
	clearMsg
	"""
	그 아래에는、쇠 버튼、은 버튼
	나무 버튼이 달려 있다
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
	"쇠 버튼을 누른다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"은 버튼을 누른다\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"나무 버튼을 누른다"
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
		flag = 2735
	msgOpen
	"「잘못된 조작이 행해졌습니다\n 바이러스를 해방합니다」"
	keyWait
	flagSet
		flag = 2669
	end
}
script 242 mmbn3 {
	flagSet
		flag = 2735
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
script 244 mmbn3 {
	checkFlag
		flag = 2734
		jumpIfTrue = 247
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
	폭탄에는
	「어떤 수로 나눠도
	 곱해도 변하지 않는 숫자」
	"""
	keyWait
	clearMsg
	"""
	라고만 쓰여 있고、
	그 아래에、0、1、7 버튼이
	늘어서 있다・・・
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
	"0\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"1\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"7"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 246,
			jump = 245,
			jump = 245,
			jump = continue
		]
	end
}
script 245 mmbn3 {
	flagSet
		flag = 2734
	msgOpen
	"「잘못된 조작이 행해졌습니다\n 바이러스를 해방합니다」"
	keyWait
	flagSet
		flag = 2668
	end
}
script 246 mmbn3 {
	flagSet
		flag = 2734
	msgOpen
	"「기능을 정지하겠습니다」"
	keyWait
	clearMsg
	"삐・・・삐・・・찰칵・・・!"
	keyWait
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	이제 바이러스가 나올 일은 없다
	폭탄은 기능을 정지했다
	"""
	keyWait
	end
}
