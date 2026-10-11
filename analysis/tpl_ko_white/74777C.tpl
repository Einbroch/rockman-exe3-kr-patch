@archive 74777C
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1564
	waitHold
}
script 1 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마음대로 타면、혼난다고!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 3 mmbn3 {
	flagAddMail
		flag = 4366
	jump
		target = 2
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가、넷토?
	빨리 TV 방송국에 가자
	"""
	keyWait
	end
}
script 5 mmbn3 {
	flagSet
		flag = 1590
	waitHold
}
script 6 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 8
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	결승 전에 기합 넣으러、
	한판、넷 배틀이라도 할까?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 7 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"힘내、넷토!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	뭐라고! 그 스나야마란 녀석、
	WWW였던 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	엔잔、혼자 가버린 거지?
	괜찮을까・・・?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、데카오에게
	넷 배틀을 신청할까?
	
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
	"아니오\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 11,
			jump = 12,
			jump = continue
		]
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 14
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 15
	checkFlag
		flag = 34
		jumpIfTrue = 27
		jumpIfFalse = 16
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"뭐야 시시하잖아!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・역시 거츠맨을
	강하게 만들 때까지 좀 기다려!
	어? 어?
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	흥!!
	져도 울지 마라!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제까지나 똑같은 거츠맨일 거라고
	생각하지 마라!!
	"""
	keyWait
	clearMsg
	"""
	이 몸이 새로 커스터마이즈한
	거츠맨의 파워、
	실컷 맛봐라!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	이게 거츠맨의
	궁극 형태다!
	"""
	keyWait
	clearMsg
	"""
	지금까지 당한 만큼
	한꺼번에 갚아주마!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 18 mmbn3 {
	flagClear
		flag = 35
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 20 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 22
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 21
		jumpIfFalse = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"이번엔 안 진다!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	젠장!!
	이래도 안 되는 거냐!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	제기랄!!
	방금 건 실수야! 분명 그래!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어떠냐!
	거츠맨의 강함 알았느냐!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오 보고 있어라!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 40 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	어차피 빨리 가봤자
	기다리는 거 심심하잖아?
	"""
	keyWait
	clearMsg
	"""
	그러니까、여기서 윈도 쇼핑을
	하고 있는 거야
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 154
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	여기는 DNN・TV 방송국
	주차장이야
	"""
	keyWait
	clearMsg
	"""
	차가 오면 위험하니까
	비켜 있거라
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・그러니까、N1 회장은
	비탈길을 내려가서、더 저쪽인가
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	나이도 잊고
	넷 배틀이란 걸
	보러 왔구먼 호오호오호
	"""
	keyWait
	clearMsg
	"・・・! ・・・우물 우물!"
	keyWait
	clearMsg
	"""
	・・・응
	틀니가 빠질 뻔했구먼・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 94
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	N1 관전 전에
	저희 가게 오리지널 블렌드 커피는
	어떠세요?
	"""
	keyWait
	clearMsg
	"""
	어!?
	N1을 보러 온 게 아니라、
	N1 선수!?
	"""
	keyWait
	clearMsg
	"시、실례했습니다~!"
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 1588
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	여어! 넷토!
	5ーA 다 같이 응원하러 왔어!
	"""
	keyWait
	clearMsg
	"""
	마리코 선생님도 메일도
	이미 관객석에
	앉아 있을 거야!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkItem
		item = 55
		amount = 1
		jumpIfEqual = 49
		jumpIfGreater = 49
		jumpIfLess = continue
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	헤~이、오빠・・・
	아메로파 직수입인
	굉장한 상품 있는데요、
	"""
	keyWait
	clearMsg
	"""
	사주지 않을래요?
	놀랍게도、내비커스 프로그램을
	개조할 수 있는 툴이에요~
	"""
	keyWait
	clearMsg
	"""
	아 유 오케이?
	보통 일본에선 못 사요~
	"""
	keyWait
	clearMsg
	"""
	지금이라면 단돈
	5600제니!! 완전 이득이죠!?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"산다!!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 산다・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 47,
			jump = continue
		]
	checkZenny
		amount = 5600
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 48
	checkTakeZenny
		amount = 5600
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 48
	clearMsg
	itemGive
		item = 55
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 55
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
		mugshot = SciLabYoungMan
	"""
	내비커스에 프로그램을 조립해서
	RUN했을 때、에러가 나도
	개조해 버리면~OK가 돼요!
	"""
	keyWait
	clearMsg
	"""
	개조하려면 패스워드 필요하지만、
	절대 도움 돼요
	"""
	keyWait
	clearMsg
	"""
	그리고 말이죠、나한테서 산 거、
	절대 비밀이에요! 시크릿이에요!
	절대예요!!
	"""
	keyWait
	clearMsg
	"비트윈~~ 유 앤 미예요!"
	keyWait
	clearMsg
	"그럼、고마워요~~~!"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	나、언제든 여기 있어요
	갖고 싶어지면 언제든 오면 돼요!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	도・온 모・자・라・요~!!
	나 장사꾼이에요!
	"""
	keyWait
	clearMsg
	"""
	키드라도 한 푼
	안 깎아줘요~!!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	어때~요~?
	내 
	"""
	printItem
		buffer = 0
		item = 55
	"""
	?
	편리하죠~?
	"""
	keyWait
	clearMsg
	"나에 대한 거"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n아무한테도 말 안 했겠죠!?"
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	으~음、나는 어느 쪽이냐면
	엔잔 팬이지만、
	너도 응원해 줄게
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	이미 너 말고는 전원、
	배에 올라탄 모양이야
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	네 승리를 빌고 있겠다!
	나는、네 팬이니까 말이다!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 63
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	HA! HA! HA!
	아마、유로서는 못 이기겠지만、
	부디、힘내 주세요
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 64
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	스바라시이 싸움、
	기대하고 있네!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아、넷토라는 사람이다~!
	힘내~!
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	무사히 돌아와서、
	여기 커피를
	맛봐 주세요!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	음! 엔잔의 라이벌이
	될 것 같네! 자네!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	수고했어!
	꽤 백열한 배틀이었어!
	"""
	keyWait
	clearMsg
	"""
	준결승까지
	아직 시간이 있으니까、
	TV 방송국 안에서 쉬는 게 어때?
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	너라면 반드시 이길 거라고
	믿고 있었다!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	언빌리버블!
	외국인 선수는 전부
	져버린 겁니까!?
	"""
	keyWait
	clearMsg
	"오、마이 갓!"
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"좋은 시합이었어、보이!"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	헤~、오빠
	강했구나~!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	준결승 진출、
	축하해!
	"""
	keyWait
	clearMsg
	"""
	선수한테는 물론
	커피는 무료예요!
	사양 말고、마시고 가세요!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 75
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	저쪽에 있는 엔잔한테
	사인 받고 싶은데、
	뭔가、다가가기 힘드네・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	엔잔 선수라면、
	여기를 지나갔어
	"""
	keyWait
	clearMsg
	"""
	베스트4에 남아 있는데、
	왠지、심각한 얼굴을
	하고 있었어
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	쇼크입니다!
	설마、아메로파 선수가
	지다니!
	"""
	keyWait
	clearMsg
	"저는 안 믿어요!"
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	왠지、이기고 남은
	「Q」라는 선수、
	기분 나쁘네
	"""
	keyWait
	clearMsg
	"""
	그 녀석이 예선을 치르는
	모습도、아무도 모른다고 하고
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	후우、좀 쉴까・・・
	다음 배틀부터는 눈을 뗄 수 없게
	될 것 같으니까
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	결국、엔잔한테
	사인을 못 받았네・・・
	"""
	keyWait
	clearMsg
	"""
	아니、이런!
	이제 슬슬、준결승이
	시작되잖아! 서둘러야지!
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	네 시합、기대되는군!
	좋은 배틀을 기대하고 있어!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 82
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	어라、N1 티켓、어디 뒀더라!
	주머니? 지갑 안?
	・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	없어! 없어! 없어!
	어떡해! 주목의 배틀인
	엔잔 VS 「Q」를 놓쳐버려!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 83
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	다들、엔잔 선수 시합을
	보러 가버렸어요
	"""
	keyWait
	clearMsg
	"""
	좋겠다・・・
	나도 보러 가고 싶어・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	회장에서 굉장한 함성이
	들려온다!
	"""
	keyWait
	clearMsg
	"""
	분명 지금쯤、엄청난
	넷 배틀이 펼쳐지고
	있는 게 틀림없어!
	"""
	keyWait
	clearMsg
	"""
	빠、빨리 잃어버린
	티켓을 찾아내야 해!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	이렇게、밖에서도 소리가
	들려오다니、어지간히
	달아오르고 있나 보네요
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1도 끝나고 꽤
	여기도 안정됐네
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	우햐~!
	바닷바람 기분 좋다~!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 155
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	N1에서 쓰인 그 지옥섬으로、
	DNN은 무료 정기편을
	운행하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	관광 가시는 분은
	배에 타주세요
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	병원은、시오사이 해안에
	있으니까、
	여기서 왼쪽이구먼・・・
	"""
	keyWait
	clearMsg
	"""
	아이고、아이고・・・
	이 나이가 되면、움직이는 게
	귀찮아서 견딜 수가 없구먼
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	이런、멋진 카페에서
	웨이트리스를 하는 게
	내 꿈이었어
	"""
	keyWait
	clearMsg
	"""
	지금 생활에 아주
	만족하고 있어
	"""
	keyWait
	end
}
script 95 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 68
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	N1 이후로、지옥섬이
	꽤 인기가 돼서、
	"""
	keyWait
	clearMsg
	"""
	지금은、DNN이 직접、지옥섬까지
	관광선을
	내고 있대
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1이 그런 식으로 끝나
	버렸으니까、일부 사람들은
	화난 모양이네
	"""
	keyWait
	clearMsg
	"""
	확실히 파이널 배틀을
	못 본 건、아쉽지만、
	나는 만족하고 있는데
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 103
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	바로 아까、이상한 사람이
	저쪽 차에
	플러그인하고 있던 것 같은데・・・
	"""
	keyWait
	clearMsg
	"""
	뭘까? 저거
	아무리 봐도 TV 방송국 사람은
	아니었고
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	언더넷・・・
	너는 이걸 들어본 적 있니?
	"""
	keyWait
	clearMsg
	"""
	듣자 하니 우리가 쓰고 있는
	인터넷과는、비교도 안 될 만큼
	위험한 곳이라더군
	"""
	keyWait
	clearMsg
	"""
	어떤 장소와 이어져 있다고
	하던데・・・
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	바다는 넓네~
	보이는 데까지 수평선이
	이어져 있어
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	이런、너、자주 보이네
	늘 병원 쪽으로
	가는 것 같던데、어디 안 좋니?
	"""
	keyWait
	end
}
script 106 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 107
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	요즘、식물이 갑자기
	성장해서、공장을
	멈추게 하는 사건이 일어나고 있지?
	"""
	keyWait
	clearMsg
	"""
	나、그 뉴스 듣고 나서
	완간 병원의「생명의 나무」가
	무서워졌단 말이야
	"""
	keyWait
	clearMsg
	"""
	왜냐면 봐、저렇게 큰 나무가
	폭주하면 진짜 무섭다고
	생각하지 않아?
	"""
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	저쪽이 시끄럽다고
	생각했더니、그런 일이
	일어나고 있었구나!
	"""
	keyWait
	clearMsg
	"힘들겠네、그 애도"
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	우와! 안색이 변해서
	무슨 일이야?
	"""
	keyWait
	clearMsg
	"""
	병원 쪽에서 뭔가
	있었던 거야!?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	뭔가、저쪽 병원에서
	한바탕 소동이 있었나 보더라!
	"""
	keyWait
	clearMsg
	"""
	그러니까、뭐였더라?
	남자애가 쓰러졌던가?
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	과학 기술의 진보로、
	옛날엔 무리였던 병도
	치료 가능해졌다
	"""
	keyWait
	clearMsg
	"좋은 시대가 되었구나"
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"흠、흐흥、흐흥・・・"
	keyWait
	clearMsg
	"""
	시간이 비어서
	쇼핑을 즐기고 있어
	"""
	keyWait
	clearMsg
	"""
	옛날과 달리、많은 잡무를
	컴퓨터가 대신해
	주게 되었으니까、
	"""
	keyWait
	clearMsg
	"""
	꽤나 자기 시간을
	낼 수 있게 되었어
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 131
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	지금 네트워크에 연결하는 타입의
	카 워셔를 시험하고 있는
	중이란다
	"""
	keyWait
	clearMsg
	"""
	집에 갈 때쯤엔 분명、
	내 애마도 반짝반짝
	하다는 거지! 핫핫하!
	"""
	keyWait
	end
}
script 122 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	DNN의 이 차
	멋있지
	"""
	keyWait
	clearMsg
	"부탁하면、태워주지 않을까"
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	어머、너 아키하라 마을에
	살고 있구나?
	"""
	keyWait
	clearMsg
	"""
	나도 옛날에 거기
	살았는데、어릴 적에
	비치 스트리트로 이사 왔어
	"""
	keyWait
	clearMsg
	"""
	그립네・・・아키하라 마을・・・
	아직 아키하라 초등학교 있어?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	이 옷 괜찮을지도・・・
	근데、좀 손이 안 닿는
	가격이란 말이지~
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	과학성이 큰일이
	났다는군!
	"""
	keyWait
	clearMsg
	"""
	아직 일부 사람한테밖에
	전해지지 않은 모양이지만、
	이거 큰일이야!
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	DNN 중계차、
	플러그인 정도는 해도
	되겠지?
	"""
	keyWait
	clearMsg
	"그、뭐、기념으로 말이야・・・"
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	지금、모든 네트워크 머신이
	고열을 띠고 있다는 게 정말!?
	"""
	keyWait
	clearMsg
	"""
	큰일이야! 쇼핑하고 있을
	때가 아니야!
	바로 집에 돌아가야 해・・・!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"위험해!"
	keyWait
	clearMsg
	"""
	내 애마、전자동식
	네트워크・카 워셔한테
	맡겨놨다고!
	"""
	keyWait
	clearMsg
	"""
	아、아직 할부도
	안 끝났단 말이야!
	"""
	keyWait
	end
}
script 142 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	가、갑자기 중계차가
	굉장한 열을 띠기 시작했어!
	"""
	keyWait
	clearMsg
	"나、나는 아무것도 안 했어!?"
	keyWait
	end
}
script 143 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	카페 주방에、
	굉장한 열이 자욱해!
	위험하니까、물러나 있어!
	"""
	keyWait
	end
}
script 144 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 154
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	저쪽 주차장은
	불바다야!
	"""
	keyWait
	clearMsg
	"""
	빨리、어떻게 안 하면
	번져버려!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 155
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	지옥섬으로 피난하실 분은
	지금 바로 배에 타주세요~!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	아~아・・・
	네트워크・카 워셔 같은 거한테
	맡기는 게 아니었어・・・
	"""
	keyWait
	clearMsg
	"""
	내 애마는 열 때문에
	너덜너덜이야・・・
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	WWW 탓이었구나・・・
	순간、내가 플러그인한 게
	원인인가 했잖아
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	현재、저희
	오피셜이 사건
	피해를 조사 중입니다
	"""
	keyWait
	clearMsg
	"""
	어떻게든 사건은 가라앉았습니다만、
	이번 상처는
	깊네요
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	죄송해요、이번 사건으로
	주방이 엉망진창이
	돼버려서、아무것도 못 내드려요
	"""
	keyWait
	clearMsg
	"""
	또 가게가 고쳐지면
	커피라도 마시러 와줘요
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	아、너、너! 주차장
	복구 작업을 방해하면
	안 된단다!
	"""
	keyWait
	clearMsg
	"""
	차가 지나가니까
	저쪽에 가 있거라
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	한때는 어떻게 되나
	싶었네요・・・
	"""
	keyWait
	clearMsg
	"""
	배는 평소대로 움직이고 있으니
	지옥섬에 가고 싶으신 분은
	타주세요
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 182
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	요즘 빈번하게 사건이 일어나서
	다들 예민해져 있지만、
	"""
	keyWait
	clearMsg
	"""
	커피를 마시는 동안만이라도
	느긋한 기분이 될 수 있으면
	좋겠다고 생각하네요
	"""
	keyWait
	end
}
script 161 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 183
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 168
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	TV 방송국、병원、과학성・・・
	다음은 어디가 노려지려나・・・
	"""
	keyWait
	clearMsg
	"""
	어라・・・? 너 어디선가・・・
	으~~~~음・・・
	생각이 안 나네・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 177
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 169
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"아빠~、TV 방송국 재밌었어~!"
	keyWait
	end
}
script 163 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 178
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	WWW 따위 때문에、
	이 애의 추억을 어두운 걸로
	만들고 싶지 않아・・・
	"""
	keyWait
	clearMsg
	"""
	그러니까 조금이라도 딸 곁에 있어서、
	즐거운 추억을 많이
	만들어주려고 생각해・・・
	"""
	keyWait
	end
}
script 164 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 184
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 179
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	언더넷에서 뭔가
	움직임이 있었던 모양인데・・・
	"""
	keyWait
	clearMsg
	"""
	언더는 표 인터넷과 달리
	미지의 부분이 너무 많아서
	수사가 난항을 겪고 있어・・・
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"오늘 바다는 굉장히 조용해・・・"
	keyWait
	clearMsg
	"""
	「폭풍 전의 고요」라고
	자주 말하지만・・・
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"어? 언더넷?"
	keyWait
	clearMsg
	"""
	부들부들! 농담이 아니야!
	그런 무서운 곳、
	가까이 가는 것도 싫어!
	"""
	keyWait
	clearMsg
	"""
	하지만・・・으~~・・・
	어디선가 본 얼굴이네・・・너・・・
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"아빠~、새가 날고 있어~!!"
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	아아、그렇구나
	저건 괭이갈매기라는 새란다
	"""
	keyWait
	clearMsg
	"""
	울음소리가 고양이랑 똑같아서、
	괭이갈매기라고 하는 거야
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"어떻습니까? 수사 쪽은・・・"
	keyWait
	clearMsg
	"""
	우리한테 더 힘이 있었으면、
	민간인인 너를
	끌어들이지 않아도 됐을 텐데・・・
	"""
	keyWait
	clearMsg
	"미안하다・・・"
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	파도가 나오기 시작했네・・・
	그것도 평소보다 높은 것 같아
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	너 혹시、히카리 넷토 아니야?
	나、N1 봤어~~!
	"""
	keyWait
	clearMsg
	"우왓、전~혀 못 알아봤네!!"
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"응! 집에 갈래!!"
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	슬슬 집에 갈까?
	엄마가 맛있는 밥을
	준비해 주고 있단다
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「거대한 바위」라・・・"
	keyWait
	clearMsg
	"""
	바위산・・・암벽 등반・・・
	바위탕・・・바위・・・바위・・・
	으음、좀 상상도 안 되네요
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	어!? 역시 뭔가
	일어난 겁니까!?
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	무슨 일이야?・・・
	어? 사건이라고!!
	"""
	keyWait
	clearMsg
	"""
	이럴 때를 위해 오피셜이
	있는 거 아니겠어!
	"""
	keyWait
	clearMsg
	"그들한테 맡겨두면 안심이지!"
	keyWait
	end
}
script 184 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「프로토」를 빼앗겨 버렸다・・・
	이건 곤란한 일이 되어버렸군
	"""
	keyWait
	clearMsg
	"""
	저게 와일리 손에 넘어가 버리면
	네트워크 사회는・・・
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	나는 제10전차부대의
	대장이다!
	"""
	keyWait
	clearMsg
	"""
	긴급사태로 인해、이 지역
	일대를 봉쇄한다!
	"""
	keyWait
	clearMsg
	"""
	반복한다!
	긴급사태로 인해
	이 지역을 봉쇄한다!
	"""
	keyWait
	end
}
script 186 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 188
		jumpIfFalse = continue
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 187
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	히、히익~!
	전차 조종이
	안 듣는다!?
	"""
	keyWait
	clearMsg
	"""
	하、하지만、여기는 괜찮아!
	바로 아까、오피셜한테
	연락했으니까!
	"""
	keyWait
	clearMsg
	"""
	너 같은 아이는 빨리
	안전한 곳으로 피난을!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	후우・・・、오피셜이
	달려와 줘서、
	어떻게든 피해는 안 나왔습니다
	"""
	keyWait
	clearMsg
	"""
	역시 오피셜입니다
	바이러스 버스팅에서는
	그들의 오른쪽에 설 자가 없네요
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	휘청휘청、한 남자가
	메트로 쪽으로 걸어갔습니다・・・
	"""
	keyWait
	clearMsg
	"""
	그를 멈추려고 했습니다만、
	너무나도 심각한 얼굴을
	하고 있어서、못 멈췄습니다・・・
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	지키는 건 우리한테
	맡겨줘!
	"""
	keyWait
	clearMsg
	"""
	무슨 일이 있어도 반드시
	지켜내 보이겠어!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2743
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2743
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	어? 옛날에 다른 내비를
	갖고 있었던 것・・・말인가요?
	"""
	keyWait
	clearMsg
	"""
	네、있었습니다・・・
	아주 소중히 여기던
	내비였습니다만、
	"""
	keyWait
	clearMsg
	"""
	집에 도둑이 들어서、
	제 PET도
	가져가 버렸어요
	"""
	keyWait
	clearMsg
	"""
	그 뒤로 꽤나
	찾았습니다만、결국
	못 찾고 말았죠・・・
	"""
	keyWait
	clearMsg
	"""
	・・・아니、어라?
	왜、당신이 그걸
	알고 있는 거죠?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	아、아니! 아무것도 아닙니다!
	실례했습니다~!
	"""
	keyWait
	clearMsg
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"・・・너、뭔가 숨기고 있지 않아?"
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2441
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2441
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"쉿! 말 걸지 마!"
	keyWait
	clearMsg
	"""
	여기 부티크、조만간
	전 품목 가격 인하를 한대!
	"""
	keyWait
	clearMsg
	"""
	반드시 내가
	일등으로 올 거니까!
	"""
	keyWait
	clearMsg
	"""
	다들한테 알리면 안 돼?
	이건、입막음료야
	"""
	keyWait
	clearMsg
	jump
		target = 196
}
script 196 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 78
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 78
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 보라색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	꺄!
	가격 인하는 아직인가?
	계속 기다리고 있는데!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"무리하면・・・안 돼・・・"
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	WWW 따위、
	한 방에 해치워 버려!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	잡거 빌딩이다
	영어 회화 스쿨 등、다양한
	점포가 빌딩 안에 들어와 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	브랜드 물건뿐이겠지
	하나같이 간 떨어질 것 같은
	가격이 붙어 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	여기、비치 스트리트의 지도다
	빨간 점이 현재 위치인 모양이다
	"""
	keyWait
	clearMsg
	"""
	이 간판을 향해서
	오른쪽 방향 TV 방송국、
	왼쪽 방향 시오사이 해안
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	향이 피어오르는
	오리지널・블렌드 커피
	380제니
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	msgOpen
	"빵빵~~~!"
	keyWait
	clearMsg
	"""
	맞은편에서
	클랙슨을 울렸다・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	DNN의 인기 아나운서、
	케로 씨의 포스터다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"「격투! N1 그랑프리!\n 너도 이 뜨거운 넷 배틀에\n 참가해 보지 않겠나?」"
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 237
		jumpIfFalse = continue
	msgOpen
	"지금 한창 뜨고 있는 아이돌 그룹이다"
	keyWait
	clearMsg
	"""
	열광적인
	팬도 적지 않다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 238
		jumpIfFalse = continue
	msgOpen
	"""
	DNN의 초대 마스코트
	덴타로와 덴코다・・・
	"""
	keyWait
	clearMsg
	"""
	DNN에 찾아오는 사람들을
	밝은 미소로 맞아준다
	"""
	keyWait
	clearMsg
	"""
	옛날에는 안에 놓여 있었지만、
	새 마스코트가 생겨서、
	밖에 놓이게 되어버렸다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	msgOpen
	"""
	DNN이 소유하고 있는 배다
	원래는、어선이었다고 한다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	이 건너편에는
	완간 병원이 있는데、
	"""
	keyWait
	clearMsg
	"""
	오늘은 N1으로 붐빌 우려가 있어서
	이 길을 봉쇄하고 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	msgOpen
	"TV 방송국의 중계차다"
	keyWait
	clearMsg
	"""
	늘 최신 정보를
	받아들이기 위해 플러그인할 수 있게
	되어 있다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkChapter
		lower = 116
		upper = 255
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2616
		jumpIfTrue = 236
		jumpIfFalse = continue
	flagSet
		flag = 2615
	mugshotShow
		mugshot = Lan
	msgOpen
	"이 배、쓸 수 없을까?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	・・・하지만、지금 이 배에 실려 있는
	엔진은、꽤 낡은 타입이야・・・
	"""
	keyWait
	clearMsg
	"""
	새 엔진으로 바꾸지 않으면
	WWW 본거지까지
	도달하지 못할 것 같아・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	근데、배 엔진 같은 걸、
	어디서 찾으면 되는 거야?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"으~음、어렵네・・・"
	keyWait
	clearMsg
	"""
	누군가 힘을 빌려줄 사람을
	찾아야 해
	우리 힘만으로는 무리야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	힘을 빌려줄 사람인가・・・
	으음、생각할 틈은 없어!
	어쨌든 찾는다!!
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、어디로 향할래?\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"지옥섬 "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"WWW 본거지\n"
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
			jump = 234,
			jump = 235,
			jump = continue,
			jump = continue
		]
	end
}
script 234 mmbn3 {
	startWarp
		warp = 3
}
script 235 mmbn3 {
	startWarp
		warp = 5
}
script 236 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔진은、야이토한테 맡기고、
	내일에 대비해서 오늘은 일찍
	쉬자
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"DNN의 새 프로그램 포스터다"
	keyWait
	clearMsg
	"「만남・・・그리고 이별・・・\n 전뇌 세계를 무대로 펼쳐지는\n 청춘 러브 서스펜스 코미디"
	keyWait
	clearMsg
	" 플러그인"
	keyWait
	clearMsg
	" 매주 월요일 밤 9시부터\n 절찬 방송 중」"
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	지금、일본 전국의 아이들에게
	대인기인 슈퍼히어로
	「덴시 레인저」의 레드와 블루다
	"""
	keyWait
	clearMsg
	"""
	왜、레드만이 망토를
	두르고 있는가 하면、
	레드가 리더이기 때문이다
	"""
	keyWait
	clearMsg
	"""
	레드가 날리는 필살기、
	「덴시 드릴 펀치」는
	한번 볼 가치가 있다
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	저쪽에 있는 DNN
	주차장에서는 온통
	검은 연기가 자욱하다!
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"""
	다가가면 지글지글
	타는 듯한 뜨거움을 느낀다
	"""
	keyWait
	clearMsg
	"""
	네트워크 기능 자체는
	아직 살아 있는 듯해서、
	플러그인은 할 수 있는 모양이다
	"""
	keyWait
	end
}
