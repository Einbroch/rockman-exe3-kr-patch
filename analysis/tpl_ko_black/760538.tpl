@archive 760538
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
	checkFlag
		flag = 791
		jumpIfTrue = 6
		jumpIfFalse = continue
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	하이! 록
	먼저 예선 시작해버렸어
	"""
	keyWait
	clearMsg
	"""
	글라이드 씨는、
	벌써 예선 돌파해 버렸는걸
	"""
	keyWait
	clearMsg
	"록도 서두르는 게 좋아!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」는 어디일까・・・"
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 10
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아키하라 스퀘어라면、이 에리어의
	비탈길을 내려가면 바로야
	"""
	keyWait
	clearMsg
	"""
	이 에리어에 비탈길은
	하나밖에 없으니까 금방 알아
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 4
		upper = 10
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」는 어디냐~!!"
	keyWait
	end
}
script 9 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	이 길을 쭉 간 곳에
	전뇌 메트로 역이 있어요
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	「N1 그랑프리」 예선이
	끝난 순간 인기척이
	없어져 버렸네~
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」는 어디냐~!"
	keyWait
	clearMsg
	"""
	어? 예선은 벌써 끝났다고?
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
	"거짓말!?"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	오늘 밤은 예쁜 보름달을
	볼 수 있다더라
	다들 달님을 보고 있는 걸까?
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	반드시 예선은 통과할 수 있을 거라고
	생각했는데~!
	"""
	keyWait
	clearMsg
	"분해서 플러그아웃 못 하겠어!"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여기 있으면、이 에리어를 오가는
	모든 내비와 만날 수 있어
	"""
	keyWait
	clearMsg
	"맘에 드는 애랑 스쳐 지나가지 않으려나"
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	확실히 큰 사건은 일어나지 않았지만、
	작은 넷 범죄나、바이러스의
	증가가 눈에 띄기 시작했다
	"""
	keyWait
	clearMsg
	"싫은 예감이 드는군・・・"
	keyWait
	end
}
script 35 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 37
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	거츠맨이랑 롤네가
	조금 전에 여기를 지나갔어
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 38
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	버스팅 레벨 옆에
	별이 붙은 적은 없나?
	"""
	keyWait
	clearMsg
	"""
	그건 적이 공격하는 순간에、
	자기 공격을 카운터로
	맞혔다는 증거다
	"""
	keyWait
	clearMsg
	"""
	이 별이 붙으면、
	돈이나 칩 외에도
	「버그 조각」을 받을 수 있어
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	・・・
	출제자를 찾고 있지?
	"""
	keyWait
	clearMsg
	"""
	・・・이걸로 말 걸린 게
	10번째야・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"오늘은 유난히 사람이 많이 지나가네"
	keyWait
	clearMsg
	"""
	전뇌 메트로에 매표기라도
	설치된 건가?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	예선을 마친 내비들이
	각자 돌아갔습니다
	"""
	keyWait
	clearMsg
	"""
	떨어진 내비는 시무룩해져서
	여기를 지나쳐 갑니다・・・
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	돌아다니는 경비도 힘들지만、
	계속 서 있는 감시도 괴롭군
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저희 프로그램도
	바이러스한테 습격당할 때가
	있습니다
	"""
	keyWait
	clearMsg
	"""
	인터넷 안에 있는 것도
	목숨 걸기입니다
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여러 가지 일용품이
	넷에 연결되도록
	만들어지고 있습니다
	"""
	keyWait
	clearMsg
	"""
	떨어진 장소에서도
	조작할 수 있어서 편리합니다만、
	무서운 건 넷 범죄네요
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"으~음、「바이러스의 적」인가・・・"
	keyWait
	clearMsg
	"""
	제일 먼저 떠오르는 건、
	오피셜 넷 배틀러지만、
	아마 이건 아닐 거야
	"""
	keyWait
	clearMsg
	"""
	아무리 DNN 같은 큰
	TV 방송국의 부탁이라도、오피셜은
	놀이에는 협력하지 않으니까
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「바이러스의 적」은 모르겠습니다만、
	「광장」이라면、알겠습니다
	"""
	keyWait
	clearMsg
	"""
	딱 잘라! 「광장」이란
	「스퀘어」를 말하는 거겠죠~!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1에 나간다는 것도
	꽤 힘든 거구나
	"""
	keyWait
	clearMsg
	"""
	너를 보고 있으면
	그렇게 생각돼・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「스퀘어」라는 것은
	「사각」이라는 뜻도
	있답니다~
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 47
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	버블 워시라는、넷에
	연결할 수 있는 식기세척기가
	발매되었다더라
	"""
	keyWait
	clearMsg
	"""
	근데、그런 걸 넷에
	연결해서 어쩌려는 걸까?
	설거지 정도는 언제든 되는데
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 47
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	헤에~、너、요카요카 스퀘어까지
	가본 적이 있구나
	"""
	keyWait
	clearMsg
	"""
	저 스퀘어에서 한 발짝이라도 나가면
	좁은 길이 잔뜩 있을 거야
	보통 내비는 고생하겠지
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	오피셜 넷 배틀러가
	잔뜩 걸어 다니고 있어・・・
	뭔가 사건이 일어났구나
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	동물원 사건에 이어、
	또 넷 범죄입니까
	요즘 또 많아졌네요
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	거품・・・?
	버블 워시・・・
	"""
	keyWait
	clearMsg
	"""
	이건 연관이 있을지도 모르겠다
	조사해 볼까・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	그래・・・그런 일이 있었구나
	버블맨이라는 내비도
	조금 불쌍하네・・・
	"""
	keyWait
	clearMsg
	"""
	오퍼레이터가 없어도
	다 같은 내비인데・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	우리 주인님도、
	식기세척기는 지긋지긋하다고
	말했어요
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	비치 스퀘어에 갈 거야?
	그럼、메트로로 갈 수밖에 없겠네
	표는 갖고 있어?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	DNN이、전뇌 메트로 표를
	싹쓸이하고 있대
	"""
	keyWait
	clearMsg
	"어쩐지 안 팔더라"
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	나는 N1보다
	쇼핑이야
	"""
	keyWait
	clearMsg
	"""
	그야、다투는 건
	별로 안 좋아하는걸
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	오! N1에서 활약한
	록맨이잖아!
	"""
	keyWait
	clearMsg
	"""
	너 유명하다고!
	뭐니 뭐니 해도、전국 넷으로
	싸움이 방송됐으니까!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	이 전뇌 세계에는
	언더넷이라 불리는 장소가
	있대
	"""
	keyWait
	clearMsg
	"""
	범죄자의 소굴이래
	무섭네・・・덜덜
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	지금 생각해 보면、
	동물원에서 일어난 사건도
	WWW였던 걸까?
	"""
	keyWait
	clearMsg
	"어? 그 말이 맞는 거야!?"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	병원에서의 사건으로
	우리 주인이 갇혀
	버렸다니까
	"""
	keyWait
	clearMsg
	"""
	내비인 나로서도
	힘들었단 말이야
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	현실 세계에서는、많은 사람들이
	덴산 시티에서 떠나고
	있다더군
	"""
	keyWait
	clearMsg
	"""
	하지만 어디로 도망쳐도
	똑같을 것 같은데・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	WWW가 굉장한 괴물을
	되살리려 하고 있다고
	듣고 있는데、
	"""
	keyWait
	clearMsg
	"""
	대체、어떤 괴물일까?
	역시、크고 무서운 모습을
	하고 있으려나
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	뭐야 이거・・・
	몸의 힘이 빨려 나가고
	있어・・・위、위험해・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2712
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"아앙? 뭐야 이 자식!?"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	뭐?
	어머니가 걱정한다고!?
	"""
	keyWait
	clearMsg
	"""
	그렇군 네놈! 우리 부모가
	고용했다는 녀석이구나!
	"""
	keyWait
	clearMsg
	"""
	핫、할 수 있으면 해봐라!
	오랏!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2712
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 36
		field = 0
		music = 0
}
script 191 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"진짜로 세잖아!"
	keyWait
	clearMsg
	"""
	아、알았어
	얌전히 있을게・・・
	젠장~・・・!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	현실 세계에도 있는
	코끼리 미끄럼틀이다
	"""
	keyWait
	clearMsg
	"조그맣고 귀엽다"
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2768
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"조금 으스스한 전뇌 다람쥐상이다"
	keyWait
	clearMsg
	"""
	손을 잡고 앞을 지나가면、
	두 사람의 관계가 깨진다는
	무서운 징크스가 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	쓰러뜨린 내비의 잔해 데이터가
	어딘가로、날아가 버렸다・・・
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
		flag = 3344
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 32
		code = E
		amount = 1
	"""
	록맨은
	배틀칩 「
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
		flag = 3345
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 120
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 120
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
		flag = 3346
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 235,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236
		]
	flagClear
		flag = 4704
}
script 235 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 13
			code = O,
			chip = 13
			code = O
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
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 1300,
			amount = 1300,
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
		flag = 3347
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 240,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241
		]
	flagClear
		flag = 4704
}
script 240 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 13
			code = O,
			chip = 13
			code = O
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
script 241 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 1300,
			amount = 1300,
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
script 250 mmbn3 {
	checkFlag
		flag = 2769
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 유언에 적혀 있던
	「약한 자」는 이거야!
	지금、조사해 볼게
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	음・・・、아!
	뭔가 메시지가
	남아 있는 것 같아!
	"""
	keyWait
	clearMsg
	"""
	「수라를 헤쳐 나온
	 무사의 갑옷」
	이라고 적혀 있어!
	"""
	keyWait
	clearMsg
	"""
	응? 그리고 이건・・・
	우왓! 조심해、넷토!
	이건 바이러스야!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 2773
	flagSet
		flag = 2769
	end
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 43
		field = 0
		music = 0
}
script 251 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이제 바이러스는
	안 나오는 모양이네・・・
	"""
	keyWait
	clearMsg
	"""
	「수라를 헤쳐 나온
	 무사의 갑옷」
	이라는 메시지가 적혀 있어
	"""
	keyWait
	end
}
