@archive 75F370
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의 데이터입니다
	가져가시겠습니까?
	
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
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 1
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 797
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 1
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의 데이터입니다
	가져가시겠습니까?
	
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
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 2
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 798
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 2
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 2 mmbn3s {
	end
}
script 3 mmbn3 {
	msgOpen
	"당신은 이미"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、혹은"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의
	데이터를 갖고 있습니다
	데이터를 2개 가질 수는 없습니다
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 4
		upper = 10
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	왠지 오늘은 시끌벅적하네요
	N1이 어쨌다 저쨌다 하는
	사람들이 잔뜩 오고 있어요
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	칩 숍이 이 근처에
	오픈했다더라
	한번 가보면 좋을 거야
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	checkFlag
		flag = 2
		jumpIfTrue = 13
		jumpIfFalse = continue
	"""
	거기서 야이토의
	HP로 갈 수 있어
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가 있으니까
	지금은 못 들어가지만
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	「버스팅 레벨」은
	얼마나 잘 바이러스를 쓰러뜨렸는지
	를 나타내는 거야
	"""
	keyWait
	clearMsg
	"""
	바이러스를 빨리 쓰러뜨리거나
	한꺼번에 쓰러뜨리면、
	버스팅 레벨은 높아지는 모양이야
	"""
	keyWait
	clearMsg
	"""
	그리고 버스팅 레벨이 높으면
	바이러스한테서 칩 데이터를
	겟하기 쉬워
	"""
	keyWait
	end
}
script 9 mmbn3 {
	checkFlag
		flag = 791
		jumpIfTrue = 10
		jumpIfFalse = continue
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	아키하라 스퀘어에 갔더니
	예선이 시작돼 있었거스
	"""
	keyWait
	clearMsg
	"""
	미안하지만 먼저 스타트했거스
	다들도 스타트하고 있거스
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"문제가 너무 어렵거스!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	야~! 거기서 뭐 하는 거야!
	볼일도 없는데 어슬렁대지 마~!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	역시、이 시대엔 시큐리티를
	확실히 해서、자기 일은
	자기가 지켜야지~
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	실은 저도「N1 그랑프리」에
	나가고 싶었습니다만・・・
	"""
	keyWait
	clearMsg
	"아무튼 프로그램이니까요・・・하아"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 803
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	그럼、교문 열쇠나
	잠글까・・・
	"""
	keyWait
	clearMsg
	"""
	・・・응? 야~!
	언제까지 어슬렁거리는 거야!
	애들은 빨리 플러그아웃하거라~!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	flagSet
		flag = 804
	waitHold
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	나는 오피셜 내비다
	치안 유지를 위해
	순찰을 하고 있다
	"""
	keyWait
	clearMsg
	"""
	너도 너무 늦게까지
	인터넷 하면 안 된다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	요즘 그 집단이
	부활한다는
	소문을 자주 듣습니다만
	"""
	keyWait
	clearMsg
	"정말일까요?"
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
		flag = 4354
	jump
		target = 24
}
script 26 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"드르렁、드르렁・・・음냐음냐"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 112
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 20
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	산책하고 있는 거야
	역시 PET 안은
	좁아서 안 되겠어
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 20
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"하아~・・・、잘 잤다・・・"
	keyWait
	clearMsg
	"""
	오늘은 느긋하게 있어도 되는 날이야
	내비도 가끔은 쉬어야지
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	전뇌 메트로 티켓을
	손에 넣었으니까、이제 나도
	타러 가야지
	"""
	keyWait
	clearMsg
	"""
	역이 있는 장소는
	아키하라 에리어1이었나?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	전뇌 세계는、꽤
	길이 복잡하게 얽혀 있어
	"""
	keyWait
	clearMsg
	"""
	표시로 삼기 위해、
	미스터리 데이터를 일부러
	안 줍는 것도 방법일지도
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1054
		jumpIfTrue = 42
		jumpIfFalse = continue
	flagSet
		flag = 1054
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	용케 여기까지 도달했군요
	제가 3문제째 출제자입니다
	"""
	keyWait
	clearMsg
	"그럼 제3문제!"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	제3문은 서바이벌 배틀입니다
	지금부터 3회 연속으로
	배틀을 해주셔야 합니다
	"""
	keyWait
	clearMsg
	"""
	멋지게 이기고 남으면 2차 예선은
	클리어입니다
	"""
	keyWait
	clearMsg
	"준비는 되셨나요?\n"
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
			jump = 43,
			jump = continue
		]
	msgClose
	flagSet
		flag = 1043
	waitHold
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	준비가 되면、
	말을 걸어 주세요
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 45
		jumpIfFalse = continue
	flagSet
		flag = 1048
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	뭘 하고 있는 겁니까!
	정신 차려 주세요
	"""
	keyWait
	flagClear
		flag = 69
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아까 TV 방송국 내비랑 만났어
	아직 이 에리어에 있는 거
	아닐까?
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	TV 방송국 내비가 아키하라 에리어에
	와 있다잖아!
	"""
	keyWait
	clearMsg
	"""
	뭐야 뭐야、뭔가 이벤트라도
	하고 있는 거야!?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여기서 브이 하고 있었는데、
	카메라에 찍혔으려나
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	드디어 내비도 TV에 나오는
	시대가 왔구나
	"""
	keyWait
	clearMsg
	"""
	나도 넷 아이돌로
	데뷔해 볼까
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	어라? 아키하라 스퀘어가
	어디지?
	"""
	keyWait
	clearMsg
	"""
	전뇌 메트로를 타고、멀리
	요카요카 에리어에서 여기까지 왔는데
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	언제든 TV에 나올 수 있게
	몸단장을 하고
	있는데・・・
	"""
	keyWait
	clearMsg
	"""
	2차 예선 이후로、전혀
	안 오네・・・TV 방송국・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 67
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	바이러스의 적 말인가?
	너무 많아서 모르겠는데
	"""
	keyWait
	clearMsg
	"""
	일단、과학성에
	바이러스 연구실이란 게
	있는 건 알고 있지만
	"""
	keyWait
	end
}
script 66 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 68
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	노랑・・・、혹시
	노란 내비를 말하는 걸까?
	"""
	keyWait
	clearMsg
	"""
	TV 방송국 내비에、노란
	특이한 내비가 있다고
	들은 적이 있어서・・・
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	헤에~! 내 예상이
	맞았잖아!
	"""
	keyWait
	clearMsg
	"""
	역시、예선 회장은
	과학성에 관계돼
	있었던 거네!
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	노란 내비 그 애、저런
	타입에는 조심하는 게 좋아
	"""
	keyWait
	clearMsg
	"""
	겉모습은 귀엽지만、
	성격은 절대로
	나쁘다니까!
	"""
	keyWait
	clearMsg
	"""
	어? 왜 아느냐고?
	여자의 감이야
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"우힛!! 들켜버렸다!!"
	keyWait
	clearMsg
	"""
	이렇게 된 이상 할 만큼 해주마!
	노랴아아아아앗!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1333
	flagSet
		flag = 11
	flagSet
		flag = 1334
	checkFlag
		flag = 4702
		jumpIfTrue = 71
		jumpIfFalse = continue
	startFixedBattle
		background = 0
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 10
		field = 52
		music = 0
	end
}
script 71 mmbn3 {
	startFixedBattle
		background = 0
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 10
		field = 1
		music = 0
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1 예선이 끝났다더라
	자、어떤 내비가 본선에
	나올지・・・
	"""
	keyWait
	clearMsg
	"""
	어!? 너도 본선에 나가!?
	대단하네!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	지난번 N1 예선은
	TV에 방송되지 않아서
	실망입니다
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	뭐야!? 뭐야!?
	이상한 내비가 달려
	갔는데・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	비상사태입니다~!
	버블 워시가、
	폭주하고 있습니다~!
	"""
	keyWait
	clearMsg
	"""
	절대 작동시키지 않도록
	부탁드립니다~!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 112
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 136
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 112
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	나는 오피셜 내비다
	현재、넷 범죄가
	발생하고 있다
	"""
	keyWait
	clearMsg
	"""
	혹시 수상한 자를 발견하면
	나한테 연락해 줬으면 한다
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	설마、식기세척기가
	악용되다니・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	사건은 해결되었습니다만、
	범행 동기 등은
	여전히 조사 중인 모양입니다
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	I・P・C라는 회사 알아?
	연필부터 로켓까지、뭐든지
	개발하고 있는 대단한 기업이래
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1이 개최되는 건 좋지만、
	주변 치안이 나빠지니까
	말이야
	"""
	keyWait
	clearMsg
	"""
	이렇게 순찰을
	강화하고 있는 거야
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	우리 주인도 N1을
	보러 갔어
	엄청 인기지
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 아키하라 에리어는 이상 없음・・・
	다른 에리어로 갈까
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	WWW인가・・・
	이거、분명히
	다른 것도 뭔가 꾸미고 있어
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	요즘 뒤숭숭하니까
	오피셜로서는、이렇게
	순찰을 강화하고 있는 거다
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	또 WWW인가・・・
	이거、정말로 위험한 거
	아니야?
	"""
	keyWait
	clearMsg
	"""
	누가 저놈들을
	멈춰줘~・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이번엔 병원이
	노려졌다더군
	"""
	keyWait
	clearMsg
	"""
	젠장! 이렇게 된 이상
	기어코 WWW의 야망을
	멈춰주겠어!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	언더넷이라 불리는 장소에
	뭔가 중대한 수수께끼가
	숨겨져 있는 모양인데・・・
	"""
	keyWait
	clearMsg
	"""
	우리 오피셜이
	거기 들어가려고 하면
	무슨 일을 당할지 모르겠지
	"""
	keyWait
	clearMsg
	"""
	그만큼 언더넷
	주민은 우리를
	싫어하는 모양이다
	"""
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이런 참
	WWW 덕분에 우리
	오피셜 내비는 쉴 틈이 없군
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학성 에리어가
	습격당했다고!?
	이거 큰일이다!
	"""
	keyWait
	clearMsg
	"""
	느긋하게 있을 때가 아니다、
	시급히、대책을 짜야 해!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아직 자세한 정보는
	안 들어왔지만、빼앗긴 것은
	상당히 중요한 것인 모양이다
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	응! 너는 록맨이지?
	과학성에서 온 메일은
	받았나?
	"""
	keyWait
	clearMsg
	"""
	오늘「WWW 대책 회의」가
	열릴 예정이다
	"""
	keyWait
	clearMsg
	"""
	너도 그 회의 멤버니까
	늦지 않도록 해라
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	뭔가 터무니없는 일이
	일어날 것 같은・・・
	그런 예감이 든다・・・
	"""
	keyWait
	clearMsg
	"""
	이럴 때의 내 감은
	꽤 잘 맞는단 말이야
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	큭、뭐냐、이건!?
	인터넷에서 무슨 일이
	일어나고 있는 거냐!?
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 0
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
		shop = 0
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
		flag = 1873
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 1875
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 1875
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「5학년 A반\n 사쿠라이 메일\n 체중・・・」"
	keyWait
	clearMsg
	"""
	뭐야、이 데이터?
	길에 떨어져 있어서 주웠는데、
	버려버릴까~・・・
	"""
	keyWait
	clearMsg
	"""
	・・・어?
	이 데이터가 갖고 싶어?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	으~음、어~쩌지~
	주운 이상 내
	거고 말이야~
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"""
	」를 손에 넣을 수 있다면、
	이런 데이터도、시원시원하게
	딱 건네줄 수 있는데 말이야~
	"""
	keyWait
	clearMsg
	"아~아、「"
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"""
	」를 줄
	친절한 녀석、없으려나~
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
	"어쩔 수 없지、줄게\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"짜증나~! 안 줘"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 69
		code = G
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 194
	flagSet
		flag = 1876
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	어쩔 수 없네~
	네가 그렇게까지 말한다면
	이 데이터랑 교환해 줄게!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(해냈다! 완전 이득!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 1873
	itemTakeChip
		chip = 69
		code = G
		amount = 1
	itemGive
		item = 19
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 19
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
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	흥이다!
	딱히 나는 곤란하지 않아~!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"뭐야、안 갖고 있잖아!"
	keyWait
	clearMsg
	"""
	폴더 안 같은 거、제대로 봤어?
	실물을 보여주지 않으면
	거래에 응하지 않을 거야!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	뭐야~、역시 교환하고
	싶은 거지?
	"""
	keyWait
	clearMsg
	"""
	어쩔 수 없네~
	그럼、「
	"""
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"」와 교환이야"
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
	"이번에야말로 교환한다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"역시、싫어!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"푸푸푸푸・・・!"
	keyWait
	clearMsg
	"""
	그런 쓰레기 데이터랑 배틀칩을
	교환해 줘서、고마워!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 82
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"야이토의 시큐리티 큐브다"
	keyWait
	clearMsg
	"""
	패스코드를 갖고 있지 않아서、
	잠금을 풀 수 없다!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 82
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가
	해제되었다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 2
	wait
		frames = 102
	end
}
script 222 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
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
		flag = 3336
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 194
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 194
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
		flag = 3337
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 800
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「800제니」
	획득했다!!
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 233
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 233 mmbn3 {
	flagSet
		flag = 3338
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 128
			jump = 236
		]
	flagClear
		flag = 4704
}
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 238
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 238 mmbn3 {
	flagSet
		flag = 3339
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 128
			jump = 241
		]
	flagClear
		flag = 4704
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
