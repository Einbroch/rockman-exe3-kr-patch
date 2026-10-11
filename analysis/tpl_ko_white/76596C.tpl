@archive 76596C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"그럼 제1문!"
	keyWait
	clearMsg
	"""
	제1문은 서바이벌 배틀!!
	지금부터 3회 연속 배틀이에요
	"""
	keyWait
	clearMsg
	"준비는 됐나요?\n"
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
			jump = 2,
			jump = continue
		]
	msgClose
	flagSet
		flag = 1042
	waitHold
}
script 1 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 10
		jumpIfFalse = continue
	flagSet
		flag = 1044
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"준비가 되면 말을 걸어 주세요"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"한 번 더 문제를 들으시겠어요?\n"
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
			jump = continue,
			jump = continue
		]
	"그럼 힘내 주세요"
	keyWait
	end
}
script 4 mmbn3 {
	flagClear
		flag = 1178
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	제2문은 저희가 준비한
	악역 내비를 찾아서
	퇴치해 주셔야 합니다
	"""
	keyWait
	clearMsg
	"""
	있는 곳은・・・
	이 과학성 에리어 어딘가예요
	"""
	keyWait
	clearMsg
	"""
	퇴치하면 제 쪽으로
	돌아온다는 룰로 잘 부탁!
	"""
	keyWait
	clearMsg
	"자、몰입해서 어서!"
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 6
		jumpIfFalse = continue
	flagSet
		flag = 1052
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"훌륭하십니다!!"
	keyWait
	clearMsg
	"그럼 제3문제!"
	keyWait
	clearMsg
	"""
	라고 하고 싶은 참입니다만 3문째는
	아키하라 에리어에서 출제돼요
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	checkItem
		item = 92
		amount = 1
		jumpIfEqual = 9
		jumpIfGreater = 9
		jumpIfLess = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	아키하라 에리어 어딘가에 제3문을
	출제해 주는 내비가 있어요
	"""
	keyWait
	clearMsg
	"힘내서 찾아내 보세요"
	keyWait
	clearMsg
	"""
	이건、전뇌 메트로 티켓이에요
	이걸 드릴게요
	"""
	keyWait
	clearMsg
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 92
		amount = 1
	mugshotHide
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 92
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 7 mmbn3 {
	flagSet
		flag = 1048
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1086
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 1086
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1 그랑프리 예선 참가자시군요
	생방송이니까 마키로 갈게요
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	응!?
	무슨 일이세요?
	"""
	keyWait
	clearMsg
	"""
	제3문은 아키하라 에리어에서
	출제됩니다
	힘내 주세요
	"""
	keyWait
	end
}
script 10 mmbn3 {
	flagSet
		flag = 1178
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저기、저기、곤란합니다
	좋은 그림을 찍게 해주세요!
	"""
	keyWait
	clearMsg
	"한 번 더、갑니다!"
	keyWait
	flagClear
		flag = 69
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성 스퀘어에 어서 오세요!
	지금、N1 그랑프리
	예선으로 달아오르고 있습니다
	"""
	keyWait
	clearMsg
	"""
	느긋하게 즐기다 가
	주세요~
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 그랑프리는、세계 규모로
	개최되고 있다더라
	"""
	keyWait
	clearMsg
	"""
	이 예선도、전 세계에서
	몇 개나 있는 예선 중 하나에
	지나지 않아
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	오피셜 넷 배틀러로서、
	N1 참가자의 싸움을
	관전하고 있다
	"""
	keyWait
	clearMsg
	"""
	일반 내비의 힘이
	어느 정도인지 궁금하니까
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	각각의 스퀘어에는、
	거기 있는 것 같은 게시판이 있어
	"""
	keyWait
	clearMsg
	"""
	도움이 되는 정보가
	적히는 일도 많으니까、
	부지런히 체크해 보면 어떨까?
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 33
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이 N1 예선에서는、
	여기저기에 숨겨진 카메라가
	세팅되어 있답니다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	헤에、너 제법이군・・・
	평범한 내비로 두기엔
	아까울 정도다
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여기서만 하는 얘긴데、3문째
	시험관은、아키하라 에리어2가
	어쩌고 하고 있었어요
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	일본에서 열리고 있는 예선
	하나에서、블루스라는 내비가
	압도적인 강함을 보이고 있다더라
	"""
	keyWait
	clearMsg
	"""
	블루스를 오퍼레이션하고 있는 건、
	분명 엔잔이라는
	소년이었던가?
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	힘내라、소년!
	너라면 분명、이 예선을
	이겨낼 수 있을 거다
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	친구랑 만나기로 했는데、
	20분 기다려도 아직 안 와
	"""
	keyWait
	clearMsg
	"어디서 딴짓하고 있는 건지・・・"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 예선이 끝나서、
	평소의 활기로 돌아왔습니다
	"""
	keyWait
	clearMsg
	"""
	조금 아쉽지만、
	어쩔 수 없네요
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	너 같은 녀석은 좋겠다、
	개성적으로 커스터마이즈되어 있어서・・・
	"""
	keyWait
	clearMsg
	"""
	나 같은 건、외견도 능력도
	개성 없으니까、N1에 나가는 건
	꿈의 또 꿈이야
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"흠、지금으로선 이상 없음"
	keyWait
	clearMsg
	"""
	이 근처 에리어는 과학성에
	연결되어 있는 장소니까
	꼼꼼히 경비해 둬야지
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	남이 물건 사는 걸 보고
	내가 산 기분이 되는 거야
	"""
	keyWait
	clearMsg
	"나 좀스러워?"
	keyWait
	end
}
script 50 mmbn3 {
	checkItem
		item = 94
		amount = 1
		jumpIfEqual = 55
		jumpIfGreater = 55
		jumpIfLess = continue
	checkPackChipCode
		chip = 32
		code = E
		amount = 1
		jumpIfEqual = 51
		jumpIfGreater = 51
		jumpIfLess = continue
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	아、이모님한테서 맡은
	소중한「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」를
	떨어뜨려 버렸어
	"""
	keyWait
	clearMsg
	"""
	만약、이 일이 이모님한테 알려지면・・・
	얼마나 끔찍한 꼴을 당하게
	될까요!
	"""
	keyWait
	clearMsg
	"""
	정말로 소중한 칩인데・・・
	아아、「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」여
	어디로 가버린 거니!
	"""
	keyWait
	clearMsg
	"""
	아아 곤란해・・・
	정말로 곤란해・・・
	한없이 곤란해・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 54
		jumpIfFalse = continue
	flagSet
		flag = 1295
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	여보세요 당신、그 칩은 혹시
	「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	가 아닌가요?
	"""
	keyWait
	clearMsg
	"""
	어디서 주우신 건가요!?
	혹시・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n제 칩이・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	앗! 안 돼! 설령 이분이
	도둑이었다고 해도、
	사람을 의심하다니
	"""
	keyWait
	clearMsg
	"""
	그래! 이모님한테서
	맡은 칩을 잃어버린
	제가 잘못한 거야!
	"""
	keyWait
	clearMsg
	"""
	설령 처절한 고문을 당하더라도、
	제가 갚아야만
	하는 일・・・
	"""
	keyWait
	clearMsg
	"""
	생판 모르는 분께 폐를
	끼쳐서는 안 돼・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、이 상냥해 보이는 분이라면
	제 힘이 되어 주실지도
	아니! 되어 주실 게 틀림없어!
	"""
	keyWait
	clearMsg
	"오오 파란 분이시여!"
	keyWait
	clearMsg
	"""
	괜찮으시다면 저에게 그、
	「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」를
	양보해 주실 수 없을까요!?
	"""
	keyWait
	clearMsg
	"만약 양보해 주신다면・・・"
	keyWait
	clearMsg
	"""
	제 목숨 다음으로 소중한
	「
	"""
	printItem
		buffer = 0
		item = 94
	"""
	」를
	드리겠습니다!!
	"""
	keyWait
	clearMsg
	"어떠십니까・・・?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"기꺼이 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"저리 가!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 53,
			jump = 52,
			jump = continue
		]
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"오오아아앗!"
	keyWait
	clearMsg
	"""
	제가 칩을 잃어버렸다고 알려지면
	이모님은 분명、저를
	갈기갈기 찢어버리실 거야!
	"""
	keyWait
	clearMsg
	"갈기갈기 찢어 주겠어!"
	keyWait
	clearMsg
	"갈기갈기 찢어 주겠어!"
	keyWait
	clearMsg
	"""
	흑흑흑흑흑흑흑흑
	흑흑흑흑흑흑흑흑
	우오아・・・우오~~~잉잉・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	itemTakeChip
		chip = 32
		code = E
		amount = 1
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	오오! 이 얼마나 상냥한
	분이신지요!!
	"""
	keyWait
	clearMsg
	"""
	이걸로 이모님한테 혼나지 않고
	넘어갈 수 있겠어요!!
	"""
	keyWait
	clearMsg
	"그럼、약속한 물건을 받으세요"
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 94
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 94
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"소중히 써 주세요"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"어땠어? 내 연기"
	keyWait
	clearMsg
	"찡하고 오는 게 있었지?"
	keyWait
	clearMsg
	"""
	그 티켓으로
	「요카요카 스퀘어」에 가면、
	네가 찾는 게 발견될 거야
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」를
	양보해 주시는 겁니까!?
	"""
	keyWait
	clearMsg
	"아니、양보해 주시는 거군요!?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"물론입니다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"봐주세요"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 53,
			jump = 52,
			jump = continue
		]
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	「요카요카 스퀘어」에 일단
	가 보는 게 좋겠네
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오세요 과학성 스퀘어로!
	과학자의 내비、일반 내비、
	누구든 대환영입니다
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학자들도、물론
	내비를 갖고 있어
	"""
	keyWait
	clearMsg
	"""
	이 에리어에 있는 내비들의
	대부분이、과학자의 내비인 거지
	나도 포함해서 말이야
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 때의 그 축제 소동이
	그립다
	"""
	keyWait
	clearMsg
	"""
	최종 예선도 여기서
	해주지 않으려나~
	"""
	keyWait
	end
}
script 63 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 162
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 113
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	아키하라 에리어는 좋은 곳
	이라더라
	나도 또 가봐야지!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성 스퀘어에
	잘 오셨습니다!
	"""
	keyWait
	clearMsg
	"""
	아쉽게도、N1의
	최종 예선은
	여기가 아닙니다
	"""
	keyWait
	clearMsg
	"""
	하지만、여기를 방문하신 것은
	정답입니다!
	"""
	keyWait
	clearMsg
	"""
	자세한 얘기는 어떤 내비한테
	물어봐 주세요
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 75
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	응? 그 힌트의「노랑」이라는 건
	그 노란 내비 애 말인가?
	분명、이 스퀘어에서 봤어
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	혹시、최종 예선을
	또 여기서 하는 건가!?
	"""
	keyWait
	clearMsg
	"그렇다면、엄청 기쁘겠지만・・・"
	keyWait
	end
}
script 73 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	그 못 보던 노란 내비 애、
	인정하긴 분하지만、
	귀엽잖아
	"""
	keyWait
	clearMsg
	"""
	나도 저 정도로
	커스터마이즈해 줬으면 좋겠어
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	꽤、귀여운 내비지、
	저 노란 내비
	"""
	keyWait
	clearMsg
	"나、좀 반했어!"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	뭐~야、예선 회장이
	여기가 아니구나・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	손쉽게 미인이 될 수 있는
	프로그램은 없는 걸까
	"""
	keyWait
	clearMsg
	"""
	있다면 꼭
	갖고 싶어!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오늘도 과학성은 평화입니다
	수상한 자는 제가
	놓치지 않아요~
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	그냥 식기세척기를
	왜 이렇게까지 기대할 수
	있는 걸까・・・ 도통、모르겠군
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	오늘은、버블 워시의
	시운전을 하는 거야
	엄청 기대돼!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	그 N1 예선 때 있었던
	노란 내비 애、그 뒤로 한 번도
	여기 안 와・・・
	"""
	keyWait
	clearMsg
	"""
	나、몰래 그 애를
	좋아했는데~・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	사건 발생~!
	사건 발생~!
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	과학자들이 거품을 해석하고
	나면、바로 오피셜 본부에
	데이터를 가져가야 한다
	"""
	keyWait
	clearMsg
	"""
	지금은 언제든 움직일 수 있도록
	준비 운동이다!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	친구가 범인인 듯한 내비를
	봤대
	"""
	keyWait
	clearMsg
	"""
	통통한데도、엄청 날렵하게
	도망쳐 갔다더라
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이런이런、이 사건 덕분에
	일이 더 늘어버렸어
	"""
	keyWait
	clearMsg
	"""
	라니、그런 말 하고 있을
	때가 아니지・・・
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이미 알고 있겠지만、
	버블 워시라는
	식기세척기가 폭주하고 있다
	"""
	keyWait
	clearMsg
	"""
	범인은、어딘가에 숨어 있을 것이다
	위험하니까、너무 밖을
	돌아다니지 않도록
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	뭐가 WWW냐
	이번 범인 녀석、
	큰 거짓말을 해대고 말이야・・・
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 2
	"""
	」는 어떠세요!?
	그 N1 그랑프리 예선에서
	실제로 쓰인 데이터야!
	"""
	keyWait
	clearMsg
	"""
	네「예비 폴더」에
	덮어쓰게 되지만、
	괜찮다면 어서!!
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
	"줘 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"필요 없다!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 97,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = PurpleNavi
	"""
	그렇구나~、아쉽네~!!
	「
	"""
	printFolderName
		buffer = 0
		entry = 2
	"""
	」가 갖고 싶어지면、
	언제든 말 걸어줘!
	"""
	keyWait
	end
}
script 97 mmbn3 {
	startGiveFolder
		folder = 2
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"그럼、「"
	printFolderName
		buffer = 0
		entry = 2
	"""
	」
	전송 개시!!
	"""
	keyWait
	clearMsg
	"무이~~~~잉!!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	좋았어!!
	전송이 끝났어!
	"""
	keyWait
	clearMsg
	"""
	이걸로 네「예비 폴더」는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 2
	"""
	」다!
	예에이!!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	비상사태 해제~・・・
	여러분、수고하셨습니다~・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	거품 데이터를 전달하러 갔는데、
	이제 필요 없다는 소릴 들었어!
	털썩!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	범인 내비、딜리트돼
	버렸구나・・・ 어떤 내비인지
	좀 관심 있었는데~
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	끝났다~! 근데、원래 일이랑
	이 사건 뒷처리가 남아
	있단 말이지
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오세요! 과학성 스퀘어로!
	일하는 틈틈이、여기서
	한숨 돌리다 가세요
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	나、실은 TV 방송국
	내비인데 말이야
	"""
	keyWait
	clearMsg
	"""
	아무래도、지금 디렉터를
	따라갈 수가 없단 말이지
	너무 심하다고 할까、뭐랄까
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	분명 어제、비치 스퀘어에서 하는
	특별 프로그램 수록에
	불려간 것 같은 느낌이・・・
	"""
	keyWait
	clearMsg
	"뭐、됐나"
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	저기! 들어봐! 들어봐!
	N1에서 묘한 소문을
	들었어!
	"""
	keyWait
	clearMsg
	"""
	N1 본선에 나가는 선수 중에
	「Q」라는 수수께끼의 넷 배틀러가
	있대
	"""
	keyWait
	clearMsg
	"""
	근데、신기하게도、이「Q」라는
	녀석을 예선에서 본 사람은
	없다지 뭐야!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오늘은 N1 개최일입니다만、
	저희한테는 잔뜩
	일이 주어져 있습니다
	"""
	keyWait
	clearMsg
	"맥이 빠집니다~・・・"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1의 우승 후보 NO.1은、
	뭐니 뭐니 해도 엔잔이라는 소년이다
	"""
	keyWait
	clearMsg
	"""
	그 나이에、이 정도의 넷 배틀
	기술을 갖고 있다니 놀랍군
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 날 정도는 쉬게
	해줘도 될 텐데~・・・
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	자、슬슬、일로
	돌아갈까
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성 에리어에
	어서 오세요~
	"""
	keyWait
	clearMsg
	"""
	N1、열기가 대단했다더군요!
	저는 일이 있어서
	못 봤습니다만、
	"""
	keyWait
	clearMsg
	"""
	다른 프로그램들이
	화려한 배틀에
	감동했다고 했습니다
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	우리 오피셜한테는
	WWW의 선전 포고가
	신경 쓰이는군・・・
	"""
	keyWait
	clearMsg
	"""
	그런 짓을 할 정도다、
	뭔가 비장의 수가
	있는 게 틀림없다・・・
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	나는 일이 빨리
	끝나서、N1을 볼 수
	있었어!
	"""
	keyWait
	clearMsg
	"""
	역시、엔잔이랑 블루스
	콤비가 최고지
	록맨 같은 건 상대도 안・・・
	"""
	keyWait
	clearMsg
	"아・・・"
	keyWait
	clearMsg
	"""
	아니! 뭐、록맨도
	최고야! 핫핫핫
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	N1 얘기 하는 내비가
	많네~
	"""
	keyWait
	clearMsg
	"""
	나는 별로
	관심 없지만
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	병원한테까지 WWW의
	마의「손」이 뻗은 거군요
	"""
	keyWait
	clearMsg
	"""
	다음에 노려질 곳을
	알면 대책도 세울 수
	있을 텐데요・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	왜 WWW는、병원 같은 걸
	노린 걸까?
	도통、모르겠군
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	WWW가 뭐 어때서、괜찮아、괜찮아、
	어차피 전처럼
	누군가가 쓰러뜨려 줄 거야
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2069
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	지금、인터넷은 위험해
	다들 이미 플러그아웃한 뒤다
	너도 빨리 돌아가거라
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	모든 에리어에서
	불은 잡힌 모양이지만、
	열은 금방 사라지는 게 아니다
	"""
	keyWait
	clearMsg
	"""
	현실 세계 쪽에서는
	큰일이 나 있겠지
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	드디어 과학성한테까지
	WWW는 손을 뻗쳐 왔다・・・
	빨리、어떻게든 해야겠군
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	전혀 조사가
	진행되질 않는군・・・
	"""
	keyWait
	clearMsg
	"""
	대체 WWW는 어디에
	숨어 있는 거냐・・・?
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	혹시 언더넷에 간다면
	거기 있는 놈들의 말을
	믿으면 안 돼!
	"""
	keyWait
	clearMsg
	"""
	그놈들로 말하자면 사람 속이는 걸
	아무렇지도 않게 생각하니까 말이야
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	왠지 오피셜이
	잔뜩 서성대고 있어서
	뒤숭숭하네~
	"""
	keyWait
	clearMsg
	"""
	나도 플러그아웃
	해야겠다~
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	・・・정보는
	들어오고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	다만 민간 내비들이
	있는 앞에서 허둥댈 수는
	없으니까 말이다
	"""
	keyWait
	clearMsg
	"""
	적어도 무슨 일이 일어나더라도、
	여기 있는 내비들만은
	피해를 입지 않도록 해야지
	"""
	keyWait
	end
}
script 170 mmbn3 {
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 171
		jumpIfGreater = 171
		jumpIfLess = continue
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"왔나・・・"
	keyWait
	clearMsg
	"이걸 가져가라"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 35
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 35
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
script 171 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	과학성에서、다들
	너희가 오기를 기다리고 있다・・・
	빨리 가라
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"네가 록맨 군이지?"
	keyWait
	clearMsg
	"""
	저쪽에 있는 블루스 씨가
	네 오피셜 패스를
	갖고 있을 거야
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이사 가버린 내비들、
	다른 곳에서도 잘
	지내고 있으려나
	"""
	keyWait
	clearMsg
	"""
	아마 이사 간 곳도、
	우리랑 같은 상태겠지
	"""
	keyWait
	end
}
script 174 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	전뇌 세계의 메트로는
	움직이고 있지만、현실 쪽에서는、
	오피셜밖에 못 쓴다더라
	"""
	keyWait
	clearMsg
	"""
	아무리 긴급 사태라고 해도
	좀 심한 거 아냐
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 스퀘어에 있던 자들은
	플러그아웃시켰다・・・
	"""
	keyWait
	clearMsg
	"""
	지금、인터넷을 통해서、
	모든 것이 에너지를
	빼앗기고 있다
	"""
	keyWait
	clearMsg
	"""
	너처럼 힘이 강한 내비는
	영향이 적겠지만、
	"""
	keyWait
	clearMsg
	"""
	일반 내비들은、이대로라면
	도저히 견뎌내지 못할 거다
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 3
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저는 넷 상인・・・
	좋은 물건 있어요?
	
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
		shop = 3
}
script 181 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"죄송하지만、품절 중입니다・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2717
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2716
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2716
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	들렀다 가세요! 보고 가세요!
	그「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」가
	5600제니의、이 저렴함!
	"""
	keyWait
	clearMsg
	"""
	어떻습니까、손님?
	아키하라 스퀘어에서 팔고 있는
	사람보다 싸죠!?
	"""
	keyWait
	clearMsg
	"그런 데서 사면 손해예요~!"
	keyWait
	clearMsg
	"자、샀다! 샀다!"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"(형님 정보는\n 다 새고 있단 말이지~、씩)"
	keyWait
	clearMsg
	"・・・핫!?"
	keyWait
	clearMsg
	"""
	에、아무 말도 안 했어요!
	핫핫핫핫・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	checkFlag
		flag = 2718
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2718
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	자、자、서비스 기간입니다~!
	「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」가
	무려 지금이면 5200제니!
	"""
	keyWait
	clearMsg
	"""
	아키하라보다、200제니 싸다!
	저쪽에서 사면 안 돼!
	여기서 안 사면、손해! 손해!
	"""
	keyWait
	clearMsg
	"""
	이런、또 당신입니까?(씩)
	몇 번 와도 똑같은 일이에요!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	mugshotAnimate
		animation = 0
	"(바보구나、형님도・・・\n 도청기를 달렸는데\n 눈치도 못 채다니)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"・・・핫!?"
	keyWait
	clearMsg
	"""
	자、장사 방해예요!
	놀리는 건 그만둬 주세요!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	뭐~야、상인의 재능이라고
	하길래 칩을 팔면 되는 줄만
	알았는데・・・
	"""
	keyWait
	clearMsg
	"재미없네"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"배틀 게시판이다"
	keyWait
	startBBS
		bbs = 3
}
script 221 mmbn3 {
	jump
		target = 180
}
