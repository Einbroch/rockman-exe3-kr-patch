@archive 75CA78
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	2채널~
	「입시에 반드시 붙는!
	 중학교 수학」
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	4채널~
	「골든 와이드쇼」
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	8채널~
	「DNN 연속 드라마
	 사랑과 증오의 인터넷」
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	12채널~
	「스포츠・애비뉴」
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	36채널~
	「아메로파 기행
	 나의 7일간의 여행」
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 16
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다!
	좋은 물건 있어요~!
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 16
}
script 181 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다만
	지금은、품절 중입니다!
	죄송합니다
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5775
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2676
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	오! 와줬구나!
	네가 록맨이구나!
	"""
	keyWait
	clearMsg
	"""
	게시판에도 쓴 대로、
	나는 오피셜인데、
	오래 전선을 떠나 있었거든
	"""
	keyWait
	clearMsg
	"""
	넷 배틀 감각을 되찾기 위해서
	먼저 견학부터 들어가고 싶어
	"""
	keyWait
	clearMsg
	"""
	그럼、록맨、
	이쪽도 진심으로 바이러스 낼 테니까
	너도 힘내줘
	"""
	keyWait
	clearMsg
	"간다!"
	keyWait
	flagSet
		flag = 2675
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5775
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	헤에~、제법이네・・・!
	시민 넷 배틀러라고 생각해서
	좀 얕봤을지도 모르겠군・・・
	"""
	keyWait
	clearMsg
	"""
	약속대로 의뢰를 해준
	보수다、
	받아줘
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 180
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 45
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	그리고、이것도 갖고 가면 좋아
	어떤 범죄 조직을
	쫓고 있을 때 손에 넣은 거다
	"""
	keyWait
	clearMsg
	"분명 네게 도움이 될 거야"
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 47
		amount = 1
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"후우、나도 마냥 있을 순 없겠군"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	꽤 감각은 되찾아 왔어
	오피셜로서、너한테는
	질 수 없으니까 말이야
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
		flag = 4264
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 125
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 125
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
