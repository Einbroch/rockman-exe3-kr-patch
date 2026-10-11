@archive 763EF4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	훗・・・
	목숨을 버리러 온 내비란・・・
	네놈이냐、
	"""
	keyWait
	clearMsg
	"""
	언더넷 제일의
	바이러스 사용자、
	"""
	keyWait
	clearMsg
	"""
	사람들이 부르길、
	「전설의 바이러스 킹」님을
	쓰러뜨리겠다는 놈은?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	그렇다! 나는 록맨!
	너를 딜리트하기 위해
	여기에 왔다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = HeelNavi
	"(그 기세예요!)"
	keyWait
	clearMsg
	"역습이다!! 우가~~~~앗!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1047
	startHeal
		amount = 9999
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 0
		field = 0
		music = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"이상한 데로 나와버렸거스!"
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	롤 짱이라는 애、귀엽지!
	나、팬이 될 것 같아!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	내 최애는 거츠맨이야
	꽤 좋은 맛을 내고 있다고 생각해
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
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
		jumpIfInRange = 135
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
		lower = 22
		upper = 22
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이런이런・・・、여긴 어디나
	N1 그랑프리 일색이다
	관심 없는 나는 따라갈 수 없군・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 151
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 136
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
		mugshot = MrProg
	msgOpen
	"""
	록맨 씨、맞으시죠?
	롤 씨한테서 전언을
	받아두었습니다
	"""
	keyWait
	clearMsg
	"""
	먼저 예선을 받고 있으니까
	빨리 오라고、하십니다
	"""
	keyWait
	clearMsg
	"""
	또한、예선 접수는
	여기 게이트를 지난 곳에 있는
	과학성 스퀘어입니다
	"""
	keyWait
	clearMsg
	"""
	참고로、과학성 에리어의
	메인 스트리트는、
	노란 길입니다
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	글라이드라는 내비、대단해・・・!
	강력한 레어 칩을
	잔뜩 쓰고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	오퍼레이터는 상당한
	칩 컬렉터거나、부자네
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	여기서 N1 그랑프리 예선이
	방송되고 있어요
	다들 화면에 못 박혀 있습니다
	"""
	keyWait
	end
}
script 17 mmbn3 {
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
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 2차 예선에 참가하는 건
	좋은데、찾고 있는 내비가
	전혀 안 보여・・・
	"""
	keyWait
	clearMsg
	"""
	이대로 메트로 타고
	돌아가 버릴까~
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	겟! 막다른 길!?
	젠장~! 어디냐~!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	정말! 록은 느리다니까!
	우리는 지금、2문째를 클리어하고
	3문째로 향하는 참이야
	"""
	keyWait
	clearMsg
	"""
	3문째는、아키하라 에리어에서
	출제된다더라
	록도 빨리 와!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	야이토 님한테서 차례차례 강력한
	배틀칩을 보내 받을 수 있어서
	낙승입니다
	"""
	keyWait
	clearMsg
	"""
	이런 칩을 갖고 계시다니
	역시 야이토 님입니다
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	위험했거스!
	하지만 거츠로 헤쳐나왔거스!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	단지 전투가 강한 것뿐 아니라、
	TV에 잘 나오는 내비가 아니면
	이 예선은 통과 못 하는 모양이네
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"악역이 있는 장소는・・・"
	keyWait
	clearMsg
	"""
	앗차、이건 입막음
	당해서 말할 수 없어~요
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	젠장~、다들 악역을
	다 찾은 거야~・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、늦게 온 너한테는
	안 져!
	"""
	keyWait
	clearMsg
	"""
	・・・분명、이 근처를
	악역이 지나간 것 같은
	느낌이 들었는데・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이런이런・・・
	겨우、악역을 쓰러뜨렸어
	"""
	keyWait
	clearMsg
	"""
	응? 너는 이제부터야?
	힘내라고!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	록맨이라는 건 너구나!
	배틀 신、엄청 멋있었어!
	"""
	keyWait
	clearMsg
	"""
	다음 예선도 응원할 테니까、
	꼭 이기고 나아가라고~!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	실은 이 예선에서 꽤
	많은 내비가 떨어지고 있다고
	합니다
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	친구랑 만날 약속이
	있는데、그만
	딴 길로 새게 된단 말이야
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	예선 뒤엔、조용하군・・・
	하지만 나한테는 이 정도가
	딱 좋아
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 앞은
	과학성 스퀘어입니다
	"""
	keyWait
	clearMsg
	"""
	게시판도 있으니까
	느긋하게 있다 가세요
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 36
		upper = 39
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 예선이 끝나서、
	이 장소도、평소 느낌으로
	돌아왔습니다
	"""
	keyWait
	clearMsg
	"""
	아! 저、데이터를 전달하는
	중이었습니다!
	실례하겠습니다~!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"으~・・・ 으~・・・"
	keyWait
	clearMsg
	"""
	동시에 두 군데에서
	정보를 모으다니
	무리라고・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"잠깐 휴식 중・・・"
	keyWait
	clearMsg
	"""
	우리는 과학자들의
	내비인데、그들이 안 쉬니까
	우리도 계속 일하는 중이야
	"""
	keyWait
	end
}
script 53 mmbn3 {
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
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	해석이 끝난 바이러스 정보를
	이번에는、연구실에
	전달하러 가는 참입니다
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1288
		jumpIfTrue = 73
		jumpIfFalse = continue
	checkPackChipCode
		chip = 58
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 72
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	itemTakeChip
		chip = 58
		code = C
		amount = 1
	flagSet
		flag = 1288
	"""
	당신이 히구레야 씨군요
	제가 산 칩을
	가져와 주셨군요
	"""
	keyWait
	clearMsg
	"""
	고급 배틀칩
	「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"」를!"
	keyWait
	clearMsg
	mugshotHide
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"""
	분명히 받았습니다
	역시 100000제니
	한 만큼 훌륭한 광채!
	"""
	keyWait
	clearMsg
	"""
	답례로 좋은 걸
	알려드릴게요
	"""
	keyWait
	clearMsg
	"""
	「칩이란 돈으로 사는 것」이랍니다
	뭐、돈이 있다면의 얘기
	지만요
	"""
	keyWait
	clearMsg
	"오호호호호호호호"
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"""
	어머 당신、히구레야 씨?
	귀엽네요 후후
	"""
	keyWait
	clearMsg
	"""
	제가 산 칩을
	가져와 주신 걸까요?
	"""
	keyWait
	clearMsg
	"""
	고급 배틀칩
	「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"」를!"
	keyWait
	clearMsg
	"""
	・・・・・・어머나!
	안 갖고 있다고요!?
	"""
	keyWait
	clearMsg
	"""
	빨리 가져오세요!
	손님을 기다리게 하는 게 아니에요!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"또 쇼핑하러 올게요"
	keyWait
	clearMsg
	"""
	저는、돈을 아무리 써도、
	전혀 없어지지 않아서 곤란해요
	"""
	keyWait
	clearMsg
	"""
	사치스러운 고민일까요?
	호호호호
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 앞의 과학성 스퀘어로
	몇 명의 내비가 향해 갔습니다
	"""
	keyWait
	clearMsg
	"또 뭔가 있는 겁니까?"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성으로 향해 갔던
	내비들이 이번엔 풀이 죽어서
	돌아갑니다
	"""
	keyWait
	clearMsg
	"뭔가 있었던 겁니까?"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	늦네・・・
	슬슬 데이터 인계
	시간인데・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	요즘、뭐든지 다
	전자제품을 넷에 연결하는 게
	유행이지만・・・
	"""
	keyWait
	clearMsg
	"""
	제대로 생각하고、넷에
	연결하지 않으면、넷 범죄의
	좋은 표적이 될 거라고 생각해
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"이상한 내비는 안 왔냐、라고?"
	keyWait
	clearMsg
	"""
	으~음、딱히 안 온 것 같은데
	여기서 만난 건 아는 얼굴
	뿐이고
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	그러게 내가 뭐랬어・・・
	생각 없이 넷에 연결하니까
	이런 사건이 일어나는 거야
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	현재、과학성에서는
	급피치로 사건 해석이
	이루어지고 있습니다
	"""
	keyWait
	clearMsg
	"""
	그래서、저희도
	엄청 바쁩니다~!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이런 사건이 일어나서、하루
	작업이 헛수고가 돼버렸어
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	넷 범죄는 용서 못 하지만、
	넷을 쓰는 사람도、조금 더、
	똑똑해져야 해・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	주식회사 I・P・C・・・
	이번 N1에서、이 기업은
	거액의 자금을 제공했다더군
	"""
	keyWait
	clearMsg
	"""
	네트워크 업계에라도
	손을 뻗을 셈인가?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성 스퀘어에
	어서 오세요~!
	"""
	keyWait
	clearMsg
	"""
	에?
	TV 특별 프로그램 말입니까?
	여기가 아니에요
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1 그랑프리의 스폰서인
	주식회사 I・P・C、
	"""
	keyWait
	clearMsg
	"""
	그 사장한테는、
	외아들이 있다더라
	"""
	keyWait
	clearMsg
	"""
	그리고 게다가 그 아들은、
	이 N1에 참가하고 있다는
	소문도 돌고 있다
	"""
	keyWait
	clearMsg
	"설마、부정은 안 하겠지・・・"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 그랑프리는、세계 제일을
	정하는 대회입니다
	누구나 힘내 주셨으면 좋겠네요
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	어떤 과학자가 아주 옛날에
	어느 광대한 인터넷
	공간을 만들었다더라
	"""
	keyWait
	clearMsg
	"""
	그게 지금、어떻게 됐는지는
	모르지만
	어디까지나 소문 얘기야
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1에서는 많은 귀중한
	배틀 데이터를 얻었습니다
	"""
	keyWait
	clearMsg
	"""
	이 데이터는 과학성에서
	연구되어、여러 가지
	분야에 활용됩니다
	"""
	keyWait
	end
}
script 135 mmbn3 {
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 147
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 140
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학자가 만들어낸
	광대한 공간・・・
	"""
	keyWait
	clearMsg
	"""
	지금도 그 공간이
	이름을 바꿔 남아 있는
	모양이라더라고
	"""
	keyWait
	end
}
script 136 mmbn3 {
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 148
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 141
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성에는 꽤
	수수께끼가 있단 말이죠~
	"""
	keyWait
	clearMsg
	"""
	저도 쭉 과학성에서
	일하고 있습니다만、아직도
	모르겠습니다
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	뭐!? WWW의 습격이라고!?
	아무 예고도 없이
	갑자기!?
	"""
	keyWait
	clearMsg
	"""
	아직 마음의 준비라는
	게・・・허둥지둥
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	WWW 사람들을
	쓰러뜨리러 가시는 거군요!
	힘내 주세요!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이제 WWW는 없는 거야!?
	어!? 이 에리어에도 왔었다고!?
	거짓말・・・
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	혼자서 WWW 사람들을
	쓰러뜨려 버리다니、대단합니다!
	"""
	keyWait
	clearMsg
	"""
	역시、N1에서 대활약하신
	록맨 씨네요!
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	지난번 WWW 습격에서는
	활약하지 못했으니까・・・
	이번엔 힘내야지
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성도 오피셜도
	WWW 대책을 짜기 위해
	엄청 바쁩니다
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아、자네、
	지금은 가능한 한
	플러그인을 자제하게
	"""
	keyWait
	clearMsg
	"""
	우리 오피셜의
	수사에 방해가 되니까 말이야
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오피셜 분들이
	열심히 WWW
	수사에 나서고 있습니다
	"""
	keyWait
	clearMsg
	"""
	힘내서、WWW 사람들을
	잡아 주셨으면 좋겠네요
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	WWW한테 습격당한 현장은
	과학성 에리어1이다!
	부탁한다!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	WWW가 드디어
	모습을 드러냈습니다!
	"""
	keyWait
	clearMsg
	"""
	현재 범인은
	도주 중입니다!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	드디어 최악의 사태가
	되어 버렸다
	"""
	keyWait
	clearMsg
	"""
	어떻게든 WWW의 야망을
	저지하고、세계를 파멸에서
	구해야만 한다!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성과 오피셜이
	손을 잡아도 WWW를 멈출 수
	없는 걸까요・・・
	"""
	keyWait
	clearMsg
	"""
	적어도 히카리 주임이
	현장에 돌아와 주신다면、
	든든할 텐데요・・・
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"서・・・설마・・・!"
	keyWait
	clearMsg
	"""
	인터넷과 인터넷에
	접속되어 있는 것의
	에너지가 빼앗겨 가고 있어!?
	"""
	keyWait
	clearMsg
	"""
	WWW는 대체
	뭘 저지르고 있는 거냐!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	왠지・・・
	졸려졌습니다・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5778
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2679
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2679
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	기다리고 있었어
	당신이 바이러스를
	사고 싶다는 사람이구나!
	"""
	keyWait
	clearMsg
	"""
	솔직히 말하면、이 애들을
	놓아주는 건 엄청 슬퍼・・・
	"""
	keyWait
	clearMsg
	"""
	하지만 나、바이러스 버스팅이
	서툴러서、만족스럽게
	먹이를 줄 수 없으니까・・・
	"""
	keyWait
	clearMsg
	"""
	그래、이 애들의 먹이는
	「버그 조각」이야
	"""
	keyWait
	clearMsg
	"""
	그러니까、제대로 기를 수 있는
	사람이 아니면 안심하고
	넘겨줄 수가 없어!
	"""
	keyWait
	clearMsg
	"""
	먹이를 제대로 줄 수 있다는
	증거로、「버그 조각」을
	50개 넘겨줘!
	"""
	keyWait
	clearMsg
	"""
	그게 귀여운 이 애들을
	넘겨줄 조건이야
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
	"건넨다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 건넨다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 192,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	그것조차 못 하는
	변변찮은 사람한테는、도저히
	맡길 수 없어!
	"""
	keyWait
	clearMsg
	"""
	애정은 제대로 된
	형태로 보여주는 거야!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	모아 왔어?
	「버그 조각」을 50개야?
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
	"건넨다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 건넨다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 192,
			jump = continue,
			jump = continue
		]
	end
}
script 192 mmbn3 {
	checkTakeBugFrags
		amount = 50
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 195
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"・・・・・・응、50개 있네!"
	keyWait
	clearMsg
	"""
	그럼、예뻐해 줘!
	록맨 씨! 꼭이야!?
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	flagClear
		flag = 15
	flagSet
		flag = 97
	flagSet
		flag = 98
	flagSet
		flag = 99
	flagSet
		flag = 2474
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"록맨은、\n"
	printEnemyName
		buffer = 0
		enemy = 37
	"・"
	printEnemyName
		buffer = 0
		enemy = 38
	"・"
	printEnemyName
		buffer = 0
		enemy = 39
	"\n를 겟했다!!"
	keyWait
	flagSet
		flag = 5778
	waitFlag
		flag = 428
	playerFinish
	playerReset
	playerUnlock
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 37
	"""
	짱들은 잘 지내?
	소중히 키워 줘!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	안 돼! 안 돼! 50개 모아
	오지 않고서는、이 애들을
	넘겨줄 수 없어!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"과학성 에리어의 접수처다・・・"
	keyWait
	clearMsg
	"""
	현실 세계와는 달리、
	이쪽은 별로 쓰이지 않는 모양이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	암호화된 문장이
	마치 폭포처럼 위에서 아래로
	흐르고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	msgOpen
	"""
	초보자는 전혀 모를 것 같은
	그래프가 몇 개나 늘어서、
	분주하게 그 값을 바꾸고 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	전뇌 메트로의 선로다
	이 선로는 다양한
	인터넷 에리어로 이어져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	롤 짱이 곤란해하는 모습이
	제대로 비쳐지고 있다
	"""
	keyWait
	clearMsg
	"""
	TV 방송국 내비는、꽤
	좋은 일을 하고 있는 모양이다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	왼쪽 절반에는、
	엉뚱한 곳으로 돌진해 가는
	거츠맨의 모습이、
	"""
	keyWait
	clearMsg
	"""
	오른쪽 절반에는
	레어 칩을 물 쓰듯
	쓰고 있는 글라이드의 모습이、
	"""
	keyWait
	clearMsg
	"""
	각각 분할된
	모니터에 비쳐지고 있다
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
		flag = 3400
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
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
		flag = 3401
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 136
		code = A
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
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
		flag = 3402
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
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
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *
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
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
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
		flag = 3403
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 242,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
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
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *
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
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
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
	flagSet
		flag = 53
	waitHold
}
