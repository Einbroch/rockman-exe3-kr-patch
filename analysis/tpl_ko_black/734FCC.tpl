@archive 734FCC
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	뭐・・・、그거지・・・、
	학생도 남는 건
	싫겠지만、
	"""
	keyWait
	clearMsg
	"""
	선생님도 남기는 건
	싫다는 거야
	편하지 않으니까
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	마리코 선생님、왠지 화내고 있지만、
	그 얼굴도 또 귀여・・・
	"""
	keyWait
	clearMsg
	"""
	에헴! 에헴!
	아니、아、아무것도 아니야!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1300
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	당신、N1 예선에
	참가하고 있는 사람이죠?
	"""
	keyWait
	clearMsg
	"""
	아차~、들켜버렸네~
	여기는 절대 안 들킬 거라고
	생각했는데 말이야
	"""
	keyWait
	clearMsg
	"""
	그럼、시작해 볼까!
	자、승부다!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1300
	startFixedBattle
		background = 4
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 1
		field = 0
		music = 0
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	우효~~~!
	세~~~다!!
	"""
	keyWait
	clearMsg
	"""
	오늘、몇 명이랑 배틀했는데、
	두 번째쯤으로 셌어!
	"""
	keyWait
	clearMsg
	"너、꽤 괜찮은 선 가고 있어"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	교사라는 건、학교가
	끝나고 나서도 일이 있어・・・
	편한 직업이 아니야
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	선생님한테 일지를
	건네주는 걸 잊어버렸어
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	용건도 없는데 교무실에
	들어오면 안 돼
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	・・・그건、여기 실려 있는
	공식을 써서・・・
	"""
	keyWait
	clearMsg
	"""
	응? 5ーA의 넷토 군 아니니
	너도 수업에서 모르는 게
	있으면、언제든 물으러 와도 돼
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	흐~응、그런 식으로
	답을 내는구나・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	잠깐! 당신!
	학교 안은 관계자 외
	출입 금지예요!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 48
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	나는、N1 참가자란 말이오!
	안쪽의 인형탈 입은 인물과
	만나게 해주시오~!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	그런 말 들어도・・・
	곤란한데~・・・
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	어떻게 할 거요!
	당신 탓에 N1 예선에
	떨어져 버렸잖소!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	마리코 선생님、버블 워시를
	보러 간다고 했어
	"""
	keyWait
	clearMsg
	"""
	그렇게 좋은 물건인 걸까・・・
	나도 살까?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	마리코 선생님、무사했구나!
	그걸 듣고、안심했어!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	마리코 선생님이 N1에 간다면、
	나도 관전하러
	갈까・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	선생님、오늘은 당번이라
	응원하러 못 가・・・
	미안해
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 1873
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 1872
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1872
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	5ーA의 히카리 넷토 군 아닌가!
	N1에 나갈 정도의 
	넷 배틀러라고는 들었지만、
	"""
	keyWait
	clearMsg
	"""
	설마、내 의뢰를
	받아준 게、자네일 줄은
	생각 못 했어!
	"""
	keyWait
	clearMsg
	"""
	하지만、응! 자네라면
	신뢰할 수 있겠군!
	"""
	keyWait
	clearMsg
	"""
	실은 며칠 전부터、학교 데이터를
	운반하는 프로그램이
	행방불명이 되었네
	"""
	keyWait
	clearMsg
	"""
	운반하는 데이터는、학생들의
	신장이나 체중 같은
	보건 데이터야
	"""
	keyWait
	clearMsg
	"""
	아마도、이 데이터로
	뭔가를 하려는 자는
	없겠지만、
	"""
	keyWait
	clearMsg
	"""
	어쨌든、학생의 퍼스널 데이터야
	학교로서는、이상한 데서
	분실할 수는 없는 거지
	"""
	keyWait
	clearMsg
	"""
	히카리 군에게는、데이터를 운반하던
	프로그램을 찾아내서、
	「
	"""
	printItem
		buffer = 0
		item = 19
	"」를 가져와 줬으면 해"
	keyWait
	clearMsg
	"""
	프로그램은、마침 과학성 에리어로
	향하던 참이었으니、그 주변을
	찾아줘・・・부탁하네
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	프로그램은 과학성 에리어 부근에
	있을 텐데・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5763
	flagClear
		flag = 15
	itemTake
		item = 19
		amount = 1
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	오오、이거야、이거!
	고마워、히카리 군
	무사히 찾아서 다행이야・・・
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 19
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"""
	맞다맞다、이 의뢰의
	보수였지
	"""
	keyWait
	clearMsg
	"""
	응? 흠、흠・・・
	그렇구나、친구한테
	송금해 두면 되는 거구나
	"""
	keyWait
	clearMsg
	"""
	하지만、그러면 히카리 군은
	공짜로 일하는 셈이 되니까、
	덤으로 이걸 붙여주지!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 157
		code = *
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 157
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"고마워、감사한다!"
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	프로그램、안 돌아오네・・・
	다음에 부탁하고 싶은 일이
	있는데・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 8
		upper = 8
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"교장실로 가는 문이다"
	keyWait
	clearMsg
	"굉장히 육중한 만듦새다"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"칠판이다"
	keyWait
	clearMsg
	"""
	5학년 A반 것보다
	모델이 새롭다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"교감 선생님의 책상이다"
	keyWait
	clearMsg
	"""
	아키하라 초등학교에는 두 명의
	교감 선생님이 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	「아키하라 초등학교의 역사」라는
	두꺼운 책이 있다
	"""
	keyWait
	clearMsg
	"""
	하지만、아무도 안 읽은 건지
	새것이나 다름없다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	교사로서의 마음가짐이
	쓰인 책이다
	"""
	keyWait
	clearMsg
	"""
	뜨거운 말이
	길게 길게 이어져 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4337
		jumpIfTrue = 245
		jumpIfFalse = continue
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	checkItem
		item = 50
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	msgOpen
	"""
	사연 있는 골동품점에서
	기증받았다는 하니와다
	"""
	keyWait
	clearMsg
	"""
	흔들어 보면、안에서 달그락달그락
	마른 소리가 난다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	・・・!
	넷토! 의뢰로 받은
	고문서 세 개를 꺼내 봐!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"뭐、뭐야? 갑자기・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	고문서에는 각각
	묘한 기호가 늘어서 있었지?
	"""
	keyWait
	clearMsg
	"""
	그걸 거미、산、바다
	순서로 위에서부터 늘어놓으면・・・
	"""
	keyWait
	clearMsg
	"봐!"
	keyWait
	clearMsg
	"「하니와」라는 글자야!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	・・・!
	대박! 진짜냐!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	넷토!
	안을 확인해 보자
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"오、오냐!"
	keyWait
	clearMsg
	mugshotHide
	"달그락・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・・・・?"
	keyWait
	clearMsg
	"""
	뭐야、이 낡아빠진
	데이터 칩・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	잠깐、이거!
	안에 엄청난 제니가 들어 있어!
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4337
	checkGiveZenny
		amount = 300000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	넷토는、
	「300000제니」
	를 손에 넣었다!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	전교생의 등교율이
	그래프로 되어 있다
	"""
	keyWait
	clearMsg
	"""
	・・・이런!
	요즘 등교율은、
	아무래도 나쁜 모양이다!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	지금까지 해온
	수업 커리큘럼이
	정리되어 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 2740
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"""
	낡은 졸업 앨범이
	몇 권이나 놓여 있다
	"""
	keyWait
	clearMsg
	"아빠 실려 있으려나?"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	학교 안의 온갖 정보가
	모이는 서버다
	"""
	keyWait
	clearMsg
	"""
	언제든 플러그인할 수 있고、
	메인터넌스는 완벽하다!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 96
		upper = 255
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	msgOpen
	"선생님들 책상이 늘어서 있다"
	keyWait
	clearMsg
	"""
	선생님마다、
	전문으로 하는 분야의
	책이 놓여 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"아무렇지 않게 붙인 메모다"
	keyWait
	clearMsg
	"다음 주 산수 시험・・・"
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"전등 스위치다"
	keyWait
	end
}
script 233 mmbn3 {
	checkItem
		item = 3
		amount = 1
		jumpIfEqual = 235
		jumpIfGreater = 235
		jumpIfLess = continue
	checkFlag
		flag = 826
		jumpIfTrue = 234
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、다들 걱정이야
	다들 찾아보자!
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、위험해!
	최면 광선을 피할
	뭔가를 찾아야 해!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、준비는 됐어?
	조심해!!
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"선생님들 책상이 늘어서 있다"
	keyWait
	clearMsg
	"""
	선생님마다、
	전문으로 하는 분야의
	책이 놓여 있다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4327
		jumpIfTrue = 237
		jumpIfFalse = continue
	"""
	프린트 사이에 뭔가
	끼워져 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4327
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	1메가 늘었다!!
	"""
	keyWait
	end
}
script 237 mmbn3s {
	end
}
script 240 mmbn3 {
	flagSet
		flag = 2742
	mugshotShow
		mugshot = Lan
	msgOpen
	"이게 졸업 앨범이군"
	keyWait
	clearMsg
	"""
	어~・・・
	모리시마 안나・・・
	모리시마 안나・・・
	"""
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
	"있다!"
	keyWait
	clearMsg
	"""
	뭐뭐・・・
	「모리시마 안나
	 장래희망:웨이트리스」
	"""
	keyWait
	clearMsg
	"""
	웨이트리스라・・・
	어디서 본 적 있었지
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	사연 있는 골동품점에서
	기증받았다는 하니와다
	"""
	keyWait
	clearMsg
	"""
	진짜인지、가짜인지・・・
	이 하니와만이 알고 있다・・・
	"""
	keyWait
	end
}
