@archive 746C84
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	비치 스트리트에
	잘 오셨습니다
	"""
	keyWait
	clearMsg
	"""
	N1 개최 장소는
	이 비치 스트리트의
	한참 안쪽입니다
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	우리 남편、늦네~
	이래서는、N1에
	늦어버린다고
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	N1이 끝나고 겨우
	한숨 돌릴 수 있네요・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이렇게、열차를
	타고 내리는 사람을 보는 것만으로도
	꽤 즐거운 거예요
	"""
	keyWait
	clearMsg
	"""
	즐거운 얼굴을 한 사람・・・
	아쉬운 얼굴을 한 사람・・・
	사람마다 제각각입니다
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	여、열차가・・・、
	굉장한 열을 띠기 시작했습니다!
	"""
	keyWait
	clearMsg
	"""
	아직 탈 수는 있습니다만、
	이대로는・・・
	위험합니다!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이 정도로 메트로는
	망가지거나 하지 않습니다!
	"""
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"하지만 좀 위험했네요・・・"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	왠지 세상이、정말로
	뒤숭숭해졌습니다・・・
	"""
	keyWait
	clearMsg
	"""
	이대로 네트워크 범죄가
	증가한다면、
	"""
	keyWait
	clearMsg
	"""
	메트로 운행도 재검토해야
	하겠네요
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2564
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	미、믿을 수 없습니다!
	드디어 전차까지
	나왔어요!
	"""
	keyWait
	clearMsg
	"""
	손님도 여기보다
	밖으로는 나가지 않으시는 게
	좋을 것 같습니다・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	손님! 현재、
	아키하라 마을 및 요카요카 마을에
	가는 것은 삼가 주세요!
	"""
	keyWait
	clearMsg
	"""
	무인 전차가 날뛰고 있어서
	위험한 상태에 있습니다!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이 비치 스트리트는
	이제 고스트 타운이
	되어버렸어요・・・
	"""
	keyWait
	clearMsg
	"""
	병원과 TV 방송국에는
	아직 사람이 남아 있는 것
	같습니다만・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	어젯밤、많은 사람이
	항구 쪽에서 배를
	개조하고 있었습니다만・・・
	"""
	keyWait
	clearMsg
	"""
	이제 와서、배를 개조해서
	어쩌려는 걸까요?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	이 역은 사람 출입이
	심한 건지、쓰레기가 꽤
	쌓여 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	「입의 연인」이
	캐치프레이즈인、
	롯데의 포스터다
	"""
	keyWait
	clearMsg
	"""
	맛있는 과자로 유명하지만、
	지금은、그 외의 분야에서도
	활약하고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	장소 탓이겠지、TV 관련
	굿즈도 많이 팔고 있다
	"""
	keyWait
	clearMsg
	"놀랍게도、케로 씨 텔레카도 판다!"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	다양한 포스터가
	빽빽하게 채워져 있다
	"""
	keyWait
	clearMsg
	"""
	인기 있는 포스터는、
	금방 품절되어 버린다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"아키하라 마을 "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"과학성\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"요카요카 마을   "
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
			jump = 235,
			jump = 231,
			jump = 237,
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
		item = 88
		amount = 1
	itemTake
		item = 89
		amount = 1
	itemTake
		item = 90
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
	flagSet
		flag = 10
	itemGive
		item = 88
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
		item = 88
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
script 236 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 237 mmbn3 {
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
script 238 mmbn3 {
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
