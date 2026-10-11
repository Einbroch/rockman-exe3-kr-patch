@archive 72D7EC
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	과학성행
	티켓을 찾으시나요?
	"""
	keyWait
	clearMsg
	"""
	그러시면 먼저 매표기에서
	티켓을 사시고、그 다음
	개찰구를 지나 주세요
	"""
	keyWait
	clearMsg
	"""
	잘못된 티켓을 사셨을 때도、
	마찬가지로 매표기에서
	변경할 수 있습니다
	"""
	keyWait
	clearMsg
	"""
	아、깜빡했는데、
	초등학생은 무료입니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"얘야、과학성에 가니?"
	keyWait
	clearMsg
	"""
	그럼、저기 매표기에서
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」를 사서 메트로를 타면
	과학성까지、일직선이란다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	실은 전뇌 세계에도
	내비들이 이용할 수 있는
	메트로역이 있답니다
	"""
	keyWait
	clearMsg
	"""
	단、티켓을 가진
	한정된 사람만 이용할 수 있는
	구조로 되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	전뇌 메트로에는、
	그렇게 많은 내비를 한 번에
	태울 수 없으니까요
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	으음・・・、이 역에는
	매점이 없는 건가・・・
	"""
	keyWait
	clearMsg
	"""
	아침엔 커피 우유를
	쭉 들이켜는 게、
	제 신조인데 말이죠・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkItem
		item = 11
		amount = 1
		jumpIfEqual = 51
		jumpIfGreater = 51
		jumpIfLess = continue
	checkFlag
		flag = 1293
		jumpIfTrue = 53
		jumpIfFalse = continue
	checkFlag
		flag = 1289
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	자네가 히구레야인가?
	생각보다 젊구먼!
	"""
	keyWait
	clearMsg
	"""
	뭐、그건 그렇고・・・
	예의 그「
	"""
	printItem
		buffer = 0
		item = 12
	"」말인데・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	미안!
	실은、어제 묵은 여관에
	가방째 두고 와버렸어
	"""
	keyWait
	clearMsg
	"""
	아저씨가、회사에서도 덜렁이로
	유명하거든
	"""
	keyWait
	clearMsg
	"""
	미안하지만、가져와 주지 않겠나?
	응、부탁해!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1289
	end
}
script 51 mmbn3 {
	checkItem
		item = 12
		amount = 1
		jumpIfEqual = 53
		jumpIfGreater = 53
		jumpIfLess = continue
	itemTake
		item = 11
		amount = 1
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	오오! 고마워
	히구레야! 역시 아키하라 마을 최고의
	칩 숍!!
	"""
	keyWait
	clearMsg
	"좋았어! 대통령!"
	keyWait
	clearMsg
	"""
	그럼、이게 약속한
	상품이야
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1293
	"""
	앞으로도、오래 거래하고
	싶구먼
	"""
	keyWait
	clearMsg
	jump
		target = 52
}
script 52 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 12
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 12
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
		target = 53
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	히구레야 씨、앞으로도 팍팍
	주문해 주세요
	후후후후후후후후
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	가방을 두고 온 건
	요카요카 마을 여관이야
	"""
	keyWait
	clearMsg
	"""
	아저씨가、덜렁이가 아니었으면
	이런 일은・・・
	"""
	keyWait
	clearMsg
	"""
	뭐 그런 이유로、잘 부탁해
	히구레야 씨
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	동물원 사건 때문에
	요카요카 마을에 가는 사람은
	줄기는커녕 늘고 있습니다
	"""
	keyWait
	clearMsg
	"사람 심리란 알 수 없는 겁니다"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	요카요카 마을에 갔다 왔는데
	평소랑 똑같아서、좀
	실망이었어
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	내비 모습을 한 사람들이
	밖으로 나갔어
	"""
	keyWait
	clearMsg
	"위험한 사람들일까・・・"
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	조금만 더 있으면、새 노선이
	개통합니다
	기대하며 기다려 주세요
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	오! 넷토잖아!
	어디 가?
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	밖이 시끄럽네
	뭔가 재밌는 일이라도 있었어?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	정말、악질적인 넷 범죄입니다
	거품이 정말로 폭발했다면
	어떻게 됐을지・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	어!?
	메일이 거품에 싸여서
	죽을 뻔했다고!?
	"""
	keyWait
	clearMsg
	"""
	위에서 그런 일이
	있었구나・・・!
	"""
	keyWait
	end
}
script 85 mmbn3 {
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 108
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	메트로 비치역은
	N1 개최에 맞춰、급피치로
	공사가 진행되고 있습니다
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	전뇌 메트로 쪽은 제대로
	비치 에리어까지 이어져 있대
	"""
	keyWait
	clearMsg
	"""
	문제는、티켓을 못 구한다는
	거지
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	비치 방면 열차 수를
	대폭 늘려서、메트로를
	운행하고 있습니다
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	오래 기다리셨습니다、메트로로
	병원에도 갈 수 있게 되었습니다
	"""
	keyWait
	clearMsg
	"""
	완간 병원으로
	가시는 분은 비치역에서
	내려 주세요
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	메트로는、오늘도 정상적으로
	운행하고 있습니다
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	인터넷 내에서 발생한
	불길의 영향으로、메트로는
	열을 띠기 시작했습니다!
	"""
	keyWait
	clearMsg
	"""
	하지만、아직・・・
	아직、괜찮습니다!
	"""
	keyWait
	clearMsg
	"""
	냉각 장치가
	작동하고 있어서、
	메트로는 움직입니다!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	후・・・
	어떻게든 메트로는 열을
	견뎌냈습니다・・・
	"""
	keyWait
	clearMsg
	"""
	냉각 장치를
	싣고 있었던 덕분입니다
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	요전 사건에서 발생한
	열로、메트로가 꽤 상해
	버렸습니다・・・
	"""
	keyWait
	clearMsg
	"""
	운행에 지장은
	없습니다만、한번 수리를
	맡겨야겠네요
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 222
		jumpIfFalse = continue
	msgOpen
	"""
	헌 잡지、헌 신문을
	넣는 회수 BOX다
	"""
	keyWait
	clearMsg
	"""
	개구리가
	「내 입에 넣어줘! 넣어줘!」라고
	호소하는 것처럼도 보인다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	벽이 포스터로
	가득 메워져 있다
	"""
	keyWait
	clearMsg
	"""
	포스터에 의한 광고도、
	메트로의 중요한
	수입원이다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	빈 캔 함부로 버리기 대책으로
	만들어진 뉴타입 쓰레기통이다・・・
	"""
	keyWait
	clearMsg
	"""
	캥거루 주머니에 캔을 버린다는
	기분 좋은 말장난이 담겨 있다
	"""
	keyWait
	clearMsg
	"""
	더 깊이 읽으면、
	환경을「생각하는 캥」에도
	걸려 있는 걸지도 모른다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	아주 달콤하고、아주 귀여운
	과자 포스터다
	"""
	keyWait
	clearMsg
	"""
	과자에 그려진 캐릭터들은、
	하나하나 다른 표정을
	보여주고 있어서、
	"""
	keyWait
	clearMsg
	"""
	만든 사람들의 고집이
	느껴지는 일품이다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	checkChapter
		lower = 51
		upper = 255
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"과학성\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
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
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 89
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"티켓을 다시 사시겠습니까?\n"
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
script 233 mmbn3 {
	itemTake
		item = 89
		amount = 1
	itemTake
		item = 90
		amount = 1
	itemTake
		item = 91
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	넷토는、
	갖고 있던 티켓을
	반환했다!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 89
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"과학성     "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"요카요카 마을\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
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
			jump = 231,
			jump = 236,
			jump = continue,
			jump = continue
		]
	end
}
script 236 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 90
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	itemTake
		item = 90
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"과학성     "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"요카요카 마을\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"비치      "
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
			jump = 231,
			jump = 236,
			jump = 239,
			jump = continue,
			jump = continue
		]
	end
}
script 239 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 91
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	itemTake
		item = 91
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
