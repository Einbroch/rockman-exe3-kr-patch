@archive 767C54
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	뭐냐、이 에리어는!?
	지나갈 수 없을 것 같은 좁은 길
	뿐이잖아!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오세요!
	여기는 요카요카 마을의
	전뇌 세계、요카요카 에리어입니다
	"""
	keyWait
	clearMsg
	"""
	메인 스트리트는、
	솟아나는 바위 샘물을 이미지한
	물빛 길입니다!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkPlayerStretch
		jumpIfUnstretched = 3
		jumpIfStretched = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	누가 불렀어?
	기분 탓인가・・・라니 쪼끄매~~~!!
	쪼끄매~~~! 두 번이나 말해버렸네!
	"""
	keyWait
	clearMsg
	"""
	너、쪼끄맣다~~~
	야、너무 웃긴데!
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고、너무 작은 거 아냐?
	너、쌀알에 글씨 쓸 수 있겠다!
	"""
	keyWait
	clearMsg
	"장롱 뒤 동전도 꺼낼 수 있겠네!"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 4330
		jumpIfTrue = 5
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"하아~、좋은 소재 안 떨어졌나?"
	keyWait
	clearMsg
	"""
	나는 개그맨을 목표로
	서쪽 아킨도 시티에서
	왔는데 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	안 되겠어 슬럼프야・・・
	재밌는 소재가 전혀 안 떠올라서
	안 먹히니까、일이 없단 말이야
	"""
	keyWait
	clearMsg
	"""
	하아・・・누가 재밌는
	말장난이라도 쾅 하고 들려주면、
	슬럼프에서 빠져나올 수 있을 텐데
	"""
	keyWait
	clearMsg
	"""
	저기 형씨、
	뭔가 재밌는 말장난이라도 하나
	들려주지 않을래?
	"""
	keyWait
	clearMsg
	checkNaviCustActive
		effect = 34
		jumpIfActive = continue
		jumpIfInactive = 4
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	저기 록맨、이 내비 진짜로
	곤란한 것 같으니까、
	뭔가 쾅 하고 말해줘
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"엣!? 내가!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	무、뭔가 소재가 있는 거야!?
	들려줘! 들려줘!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	어쩔 수 없나・・・
	그、그럼 간다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"예에이! 기다렸어!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	mugshotAnimate
		animation = 0
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"꿀꺽"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"앗!! "
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	가
	이쪽으로
	"""
	printEnemyName
		buffer = 0
		enemy = 50
	"!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"빠、빨리 이쪽으로"
	printEnemyName
		buffer = 0
		enemy = 51
	"!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	프、프、푸하~!!
	햐햐햐햐!!
	"""
	keyWait
	clearMsg
	"웃겨! 웃겨! 너무 웃겨!!"
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 49
	"、"
	printEnemyName
		buffer = 0
		enemy = 50
	"""
	까지는
	참았는데、마지막에
	"""
	printEnemyName
		buffer = 0
		enemy = 51
	"""
	가
	오다니、하하하 못 참겠네!!
	"""
	keyWait
	clearMsg
	"""
	하하・・・히~・・・
	아~、실컷 웃었네・・・
	"""
	keyWait
	clearMsg
	"""
	왠지、지금 웃음의 신이
	나한테 내려온 기분이야
	"""
	keyWait
	clearMsg
	"""
	왠지、의욕이 솟아났어!!
	고마워!
	"""
	keyWait
	clearMsg
	"""
	이거、별거 아니지만、
	답례야! 받아줘
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4330
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 132
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 132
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
script 4 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	라고 해봤자、
	너、별로 재밌는 말
	하는 타입은 아닐 것 같고・・・
	"""
	keyWait
	clearMsg
	"""
	어딘가에 없으려나?
	몸에서 유머의 오라를
	발산하고 있는 것 같은 녀석・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	두고 봐~~!!
	덴산 시티의 웃음은、
	내가 독차지다~~!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 64
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이상한 녀석이、거품을 흩뿌리면서
	여기를 지나갔어
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 에리어、꽤 복잡하군・・・
	생각대로 범인을 쫓을 수가 없어
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	젠장~、어떻게 해도 못 지나가!
	나 뚱뚱한 건가・・・?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 32
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	참기 대회라면、
	이 앞을 쭉 간 곳에 있는
	요카요카 에리어1에서 하고 있어
	"""
	keyWait
	clearMsg
	"""
	거기에는 늘 열을
	방출하고 있는
	물 끓이기 프로그램이 있으니까
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 35
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	거츠맨・・・? 아~!
	네! 네! N1에 출전하는
	거츠맨 씨 말이지?
	"""
	keyWait
	clearMsg
	"""
	꽤 전에、이 계단을
	올라갔어!
	나、그한테 사인도 받았어!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	참기 대회의
	우승자는 N1에
	출전하는 선수라더라
	"""
	keyWait
	clearMsg
	"""
	역시 보통 내비와는
	격이 다르구나
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	참기 대회가 열리고 있다고
	하던데、잘들 하네
	"""
	keyWait
	clearMsg
	"""
	스스로 괴로운 일 겪으면서、
	뭐가 즐거운 건지・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1인가・・・ 별로 관심 없지만、
	다들 떠들썩하니까、나도
	떠들어 둘까?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이 요카요카 에리어2에서
	요카요카 에리어1로 가는 길은
	두 개 있는 모양이군
	"""
	keyWait
	clearMsg
	"""
	그중 한쪽은 완전한
	막다른 길이지만、어쩌면、
	뭔가 있을지도 모르지・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 57
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	병원 사건 얘기、
	알고 있어?
	"""
	keyWait
	clearMsg
	"""
	그거 WWW라는
	범죄 조직의 소행이래
	"""
	keyWait
	clearMsg
	"""
	아~、싫다、싫어
	왠지 세상이
	수상해지고 있어
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	인상 나쁜 내비가
	저쪽에서 날뛰고 있었어
	"""
	keyWait
	clearMsg
	"""
	왠지、무서우니까
	다가가지 말아야지~
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	응? 그 날뛰던 내비、
	돌아간 걸까?
	"""
	keyWait
	clearMsg
	"""
	갑자기 조용하게
	됐는데・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여어여어여어여어!!
	나는 말이야、WWW에 소속된
	초악인이라고・・・헤헤헤
	"""
	keyWait
	clearMsg
	"다가오면、다칠 거다・・・?"
	keyWait
	clearMsg
	"라고 해도、이미 늦었지만!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2080
	checkFlag
		flag = 4702
		jumpIfTrue = 64
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 17
		field = 0
		music = 0
}
script 61 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	느에헤헤헤헤!!
	꼬마야・・・안 되겠는데・・・
	"""
	keyWait
	clearMsg
	"""
	딱 혼자서 인터넷을
	어슬렁거리다니 말이야~
	"""
	keyWait
	clearMsg
	"""
	WWW 내비한테、
	딜리트당해 버린다고~
	"""
	keyWait
	clearMsg
	"""
	라기보다、내가 WWW
	내비라고~・・・
	"""
	keyWait
	clearMsg
	"""
	딜리트해 버린다~!
	느바아아아아!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2081
	checkFlag
		flag = 4702
		jumpIfTrue = 65
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 18
		field = 0
		music = 0
}
script 62 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 63 mmbn3 {
	flagAddMail
		flag = 4372
	jump
		target = 62
}
script 64 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 17
		field = 67
		music = 0
}
script 65 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 18
		field = 67
		music = 0
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	지금은 WWW 조사가
	최우선이다
	"""
	keyWait
	clearMsg
	"""
	어떤 수를 써서라도、
	WWW만은 멈춰야만 한다!
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	젠장! 적은 인터넷인가!
	바로 급행하겠다!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이렇게나 오피셜이
	찾아도 WWW가 안 발견된다는
	것은、
	"""
	keyWait
	clearMsg
	"""
	이미 바다 건너로
	가버린 게
	아닐까요~
	"""
	keyWait
	clearMsg
	"""
	그냥 떠오른 생각
	이지만요
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	아~레~~~~~!
	눈이 도네~~~~!
	"""
	keyWait
	clearMsg
	"""
	몸이 말을
	안 들어요~~~~!!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 2721
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"이 세상에 태어난 지 몇 시간・・・"
	keyWait
	clearMsg
	"""
	처음으로 주인을
	만났다고 생각했더니・・・
	"""
	keyWait
	clearMsg
	"""
	갑자기、인생 최대의
	대위기잖아!!
	"""
	keyWait
	clearMsg
	"""
	・・・아!
	거기 파란 사람!
	빤히 보지 말고 도와줘!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkItem
		item = 45
		amount = 1
		jumpIfEqual = 193
		jumpIfGreater = 193
		jumpIfLess = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	우햐~! 살았다!
	당신 진짜 세잖아!
	"""
	keyWait
	clearMsg
	"""
	어? 나를 데리러 왔다고?
	흐~응、그렇군
	그럼、당신이 이걸 전해줘
	"""
	keyWait
	clearMsg
	itemGive
		item = 45
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 45
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	어차피、나는 렌탈 내비잖아?
	성실하게 일하는 건、바보 같으니까
	당분간 여기서 빈둥거릴래
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"아앙? 뭐야 네놈은!?"
	keyWait
	clearMsg
	"""
	구경거리가 아니니까、
	빤히 보지 마!
	오랏!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2721
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 37
		field = 0
		music = 0
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이야~、이렇게
	느긋하게 있는 거 좋네・・・
	"""
	keyWait
	clearMsg
	"""
	왠지、돌아가고
	싶지 않아졌어・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"히이이이야호~~~~!"
	keyWait
	clearMsg
	"""
	내 스피드에
	따라올 수 있다니 제법이잖아!
	"""
	keyWait
	clearMsg
	"""
	하지만 말이야、그것만으론
	어림없다고!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2747
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 41
		field = 0
		music = 0
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	햐햐햐햐!
	역시、질주하는 건
	최고라고!
	"""
	keyWait
	clearMsg
	"""
	・・・아앙?
	뭐야 네놈! 내 움직임을
	막지 마!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2748
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 42
		field = 0
		music = 0
}
script 200 mmbn3 {
	checkFlag
		flag = 2765
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2765
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	축하드립니다~!
	제가 이 에리어의
	스탬프 담당입니다!
	"""
	keyWait
	clearMsg
	"그럼「"
	printItem
		buffer = 0
		item = 51
	"""
	」를
	보여 주세요
	스탬프를 찍겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 133
	"""
	록맨은、
	카드에 스탬프를 받았다
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그럼 계속해서
	힘내 주세요
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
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
	checkGiveItem
		item = 113
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3464
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은、
	서브칩 「
	"""
	printItem
		buffer = 0
		item = 113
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
		flag = 3465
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
script 233 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 113
	"""
	은(는) 가득 차서
	더 가질 수 없다
	"""
	keyWait
	end
}
script 235 mmbn3 {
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
		jumpIfFalse = 236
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
script 236 mmbn3 {
	flagSet
		flag = 3466
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = F,
			chip = 47
			code = F,
			chip = 47
			code = F
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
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
script 240 mmbn3 {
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
		jumpIfFalse = 241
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
script 241 mmbn3 {
	flagSet
		flag = 3467
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = F,
			chip = 47
			code = F,
			chip = 47
			code = F
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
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
