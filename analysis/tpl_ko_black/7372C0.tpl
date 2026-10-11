@archive 7372C0
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 83
		jumpIfInRange = 119
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"과학성에 어서 오세요!"
	keyWait
	clearMsg
	"""
	다른 층으로 가시려면
	안쪽 엘리베이터를 이용해 주세요
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 19
		upper = 19
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이 안쪽에서는 바이러스 연구를
	하고 있으니까、너무 떠들면
	안 된단다
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이 층 위에 있는 히카리 씨
	연구실에、서류를
	가져다주러 가는 참입니다
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	여기 자판기 커피、
	좀 미지근하네・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	바이러스 연구실에서
	과학성 스퀘어로 플러그인하고 싶다고?
	"""
	keyWait
	clearMsg
	"""
	미안하지만、지금은 중요한 회의를
	하고 있어서 안에는 못 들어가
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	거기 있는 게
	의뢰 게시판이란다
	"""
	keyWait
	clearMsg
	"""
	오피셜 넷 배틀러가
	해결할 것까지도 없는
	사람들의 곤란한 일이나 고민이、
	"""
	keyWait
	clearMsg
	"""
	매일같이、
	올라온단다
	"""
	keyWait
	clearMsg
	"""
	그리고、그 올라온 의뢰는、
	시민 넷 배틀러들의 손으로
	해결된다는 거지!
	"""
	keyWait
	clearMsg
	"""
	하지만 규칙이 하나 있어서、
	한 명의 시민 넷 배틀러가
	동시에 맡을 수 있는 의뢰는 1개
	"""
	keyWait
	clearMsg
	"""
	다음 의뢰를 받으려면、
	먼저 지금 맡고 있는 의뢰를
	해내야 한다는 거지
	"""
	keyWait
	clearMsg
	"""
	혹시 의뢰를 받는다면、
	제대로 생각하고 나서
	받는 게 좋을 거야
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	과학성 안은
	견학하셨나요?
	"""
	keyWait
	clearMsg
	"""
	조금이라도 과학에 대해
	흥미를 가져주셨다면
	다행입니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	휴・・・연구자 여러분은
	까다로운 분이 많아서
	상대하기가 힘들어요
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1301
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"예선 참가자냐!"
	keyWait
	clearMsg
	"""
	크크・・・이 몸을 찾아내다니
	대단하군!!
	"""
	keyWait
	clearMsg
	"승부다!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1301
	startFixedBattle
		background = 13
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 2
		field = 0
		music = 0
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	누오오옷!
	이 몸이 지다니!!
	"""
	keyWait
	clearMsg
	"네놈! 제법이군!!"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	견학은 자유입니다만、
	연구를 하고 있는 사람들을
	방해해서는 안 됩니다
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	여기 과학성에서는、다양한 것의
	연구가 이루어지고 있습니다
	"""
	keyWait
	clearMsg
	"""
	그 연구 데이터는、방대한
	양에 이르기 때문에、데이터는
	압축되어 보존되고 있습니다
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	다음은 42층에서 미팅인가・・・
	엘리베이터가 있어서 다행이지만、
	오르내림이 심하다고
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 46
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그러니까、저건・・・
	무슨 실험、인가요?
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	DNN 사람들이、여기를 쓰게
	해달라고 했으니까、
	아마 그거겠지・・・
	"""
	keyWait
	clearMsg
	"사람 놀라게 하네、N1도・・・"
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	인형탈 안의 사람은
	의외로、평범한 사람이었습니다
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	일이라고는 해도、힘들겠네
	TV 방송국 사람도・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	요카요카 마을에서 일어난 일은、
	기술적으로 일반인의
	장난이 아닙니다
	"""
	keyWait
	clearMsg
	"""
	뭔가 뒤가 있는 게
	아닐까요・・・
	그런 느낌이 듭니다・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	동물원에서의 사건은、
	배후에서 거대한 조직이
	움직이고 있다는 소문도 있으니까
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	흐~응、과연
	N1 예선인가요
	"""
	keyWait
	clearMsg
	"""
	내비 인형탈이라니
	꽤 멋진 일을
	하는군요
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	앞으로 몇 명이나、N1 참가자가
	여기 오려나・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"과학성에 어서 오십시오"
	keyWait
	clearMsg
	"""
	여기서는 최첨단
	과학 기술을 밤낮으로
	연구하고 있습니다
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어라? 이 리스트 안에 있는
	식기세척기・・・
	제대로、나라의 허가를 받은 거야?
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	글쎄요・・・、저도 기억이
	없습니다만、어느샌가
	리스트에 들어가 있어서・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 57
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	죄송합니다、지금 과학성은
	비상사태가 되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	견학이시라면、다음 기회에
	부탁드립니다
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 58
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	큰일입니다! 전국에서、
	사람이 거품에 삼켜지는
	사건이 발생하고 있습니다!
	"""
	keyWait
	clearMsg
	"네 집은 괜찮니?"
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어? 압축・・・인가요?
	네、분명 과학성에서 할 수 있다고는
	생각합니다만・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、지금은 어디나 바빠서、
	상대해 주지 않을 텐데・・・
	"""
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	내비 압축!?
	그건、보통 압축으로는
	무리네요・・・
	"""
	keyWait
	clearMsg
	"""
	아니、잠깐 기다려 보세요!
	히카리 씨의 내비 연구실이라면、
	어쩌면・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	거품 사건은、무사히 해결됐다고
	합니다・・・
	하지만、범인은 찾지 못했습니다
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이런 참、사람 놀라게 하고・・・
	누가 이런 손 많이 간 짓을
	한 걸까요?
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	안녕하세요!
	과학성에서는、사람에게 도움이 되는
	다양한 연구를 하고 있습니다
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	아까、주식회사 I・P・C의
	사장님과 미팅이 있었어
	"""
	keyWait
	clearMsg
	"""
	굉장한 위엄을 뿜는 분이었지
	좀 쫄아버렸어
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	주식회사 I・P・C는、
	일본에서도 다섯 손가락 안에 드는
	대기업입니다
	"""
	keyWait
	clearMsg
	"""
	그리고、우리의 중요한
	스폰서 중 하나이기도 합니다
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	안녕하세요
	부디 마음에 드는 곳을
	견학하고 가십시오
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	드디어 N1 그랑프리 개막이네
	대체 누가 우승하려나?
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 82
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	N1 그랑프리는、
	주식회사 I・P・C가
	스폰서가 되어 있다더군요
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이미 알고 계시리라
	생각합니다만・・・
	"""
	keyWait
	clearMsg
	"""
	과학성에서는 시민의 고민을
	시민이 해결한다는
	이상을 바탕으로
	"""
	keyWait
	clearMsg
	"""
	의뢰 게시판을
	엘리베이터 옆에 
	설치하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	부디 부담 없이
	이용해 주세요
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	바이러스 연구실은
	들여다봤니?
	"""
	keyWait
	clearMsg
	"""
	바이러스를 써서、바이러스를
	쓰러뜨린다는、참으로 기묘한
	실험을 하고 있다는구나
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	바이러스를 아군으로
	만든다니 애초에
	가능한 걸까요?
	"""
	keyWait
	clearMsg
	"""
	만약 중요한 장면에서
	배신이라도 당하면・・・
	으~・・・부들부들
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 102
		jumpIfFalse = continue
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 101
	flagSet
		flag = 1821
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	(토라키치)라고 쓰여 있는 의뢰가、
	이번에 니가 도와줬으면 하는 기다
	"""
	keyWait
	clearMsg
	"""
	후딱 클리어하고
	또 말 걸어 주라
	"""
	keyWait
	clearMsg
	"잘 부탁한데이~"
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	살았데이!
	덕분에、당분간 먹고살 수 있겠구마
	"""
	keyWait
	clearMsg
	"""
	내、이제부터 TV 방송국
	근처를 보러 갈라 카는데
	"""
	keyWait
	clearMsg
	"""
	근처에 왔을 때는
	한마디 걸어 주라
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	오、너는 오늘、표창이
	있다는 넷토 군이지?
	"""
	keyWait
	clearMsg
	"""
	다들 기다리고 있으니까
	바이러스 연구실에
	가보는 게 어떨까
	"""
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	과학성에서 일반인을
	표창하는 건
	좀처럼 없는 일이야、축하한다!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 2089
		jumpIfTrue = 111
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 113
		jumpIfGreater = 113
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	다음은 이거다
	이 자판기 안에 있는
	프로그램에 이걸 조립해 와줘
	"""
	keyWait
	clearMsg
	"부탁한다・・・헤헤・・・"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 25
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 25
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
script 111 mmbn3 {
	flagSet
		flag = 2090
	waitHold
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	빨리 안 가면、바이러스투성이가
	돼버린다고!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	그 데이터는、자판기 안에 있는
	프로그램에 조립하는 거야
	잘 부탁해!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	인터넷의 요카요카 에리어2야!
	부탁해 넷토、손 좀 빌려줘!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	무슨 꿍꿍이냐、WWW・・・
	이렇게 대놓고 쳐들어오는
	일은、지금까지 없었는데・・・
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	현재 과학성 직원은
	WWW 대책 회의에
	나가 있습니다
	"""
	keyWait
	clearMsg
	"""
	외부인은 마음대로
	기계 등을 만지면 안 됩니다
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이야~、긴 회의였다・・・
	이제 녹초야・・・
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이야、너
	과학성에 있어도、아무도 없었으니까
	심심했겠구나?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	여러분、회의에서
	돌아오신 모양이네요
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	과학성의 괴멸은 면했지만、
	대부분의 직원은
	아직 회복하지 못했습니다・・・
	"""
	keyWait
	end
}
script 126 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 127
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	히카리 주임은 어디 계시지!
	이번 사건으로 몸이
	만신창이일 텐데、
	"""
	keyWait
	clearMsg
	"""
	아직 이 과학성 안에
	계시는 것 같아!
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	다행이다・・・
	히카리 주임은 무사히、
	병원에 실려 가신 거구나
	"""
	keyWait
	clearMsg
	"""
	그 정도의 고열 속에서
	데이터 백업을
	받고 있었다니・・・
	"""
	keyWait
	clearMsg
	"""
	히카리 주임의 정신력은
	고개가 숙여집니다・・・
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 97
		upper = 97
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"과학성에 어서 오십시오"
	keyWait
	clearMsg
	"""
	과학성은 현재、오피셜과
	공동으로、WWW의 수사 활동을
	하고 있습니다
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	지난번 과학성에서의 사건은、
	과학성 내부에 WWW의 스파이가
	있었다는 게 자자한 소문이야
	"""
	keyWait
	clearMsg
	"""
	확실히 과학성의 시큐리티는
	장난 아니니까、
	안쪽에서가 아니면 무리겠지
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	오피셜의 엔잔 님 말씀이십니까?
	지금 장소를
	검색해 드리겠습니다
	"""
	keyWait
	clearMsg
	mugshotHide
	"탁・・・탁탁탁탁"
	keyWait
	clearMsg
	mugshotShow
		mugshot = SciLabWoman
	"""
	현재、바이러스 연구실에
	계시는 것 같습니다
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	너는・・・! 히카리 군!!
	들어줘!
	"""
	keyWait
	clearMsg
	"""
	과학성 에리어에 누군가가
	침입해서、봉인해 두었던
	중요기밀을 빼앗겨 버렸다!
	"""
	keyWait
	clearMsg
	"""
	아마도、범인은
	WWW의 내비로 봐도 될 거다!
	"""
	keyWait
	clearMsg
	"""
	부탁한다! 히카리 군!
	네 힘으로 빼앗긴 것을
	되찾아 줘!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	큭! WWW・・・!
	며칠 전 과학성을 노린
	그 화재 사건・・・!
	"""
	keyWait
	clearMsg
	"""
	그건 과학성의 수비를
	허술하게 만들기 위해서였나!
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	긴급사태가
	발생하고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	과학성 에리어에서 관리하던
	중요기밀이、누군가에 의해
	빼앗겨 버렸습니다!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"여、여러분 진정해 주세요!"
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	대체 뭐가 일어나고 있는 거야!
	과학성에서 정식 발표는
	없는 거냐!?
	"""
	keyWait
	end
}
script 152 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 162
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	앞으로 우리는
	어떻게 되는 거야!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 163
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	저 전차는 뭐냐!!
	나는 이제、전쟁은
	지긋지긋하다고!!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 164
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"오피셜은 뭐 하고 있는 겁니까!"
	keyWait
	clearMsg
	"책임자를 불러 주세요!!"
	keyWait
	end
}
script 155 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	갑자기、군대가 나오면
	그야、민간인은
	놀라겠지요・・・
	"""
	keyWait
	clearMsg
	"""
	실은、육군 전차는、
	과학성 시절의 와일리가
	설계한 것입니다
	"""
	keyWait
	clearMsg
	"""
	왜、그런 우수한 과학자가
	범죄에 손을 대버렸는지・・・
	안타까울 따름입니다・・・
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	여러분、진정하고 들어 주십시오!
	긴급사태가 발생했습니다
	"""
	keyWait
	clearMsg
	"""
	지금부터 이 과학성을 폐쇄합니다
	오피셜 이외의 사람은、
	허가가 날 때까지 밖에 못 나갑니다!
	"""
	keyWait
	clearMsg
	"""
	반복합니다 여러분은
	과학성에서 나갈 수 없습니다
	"""
	keyWait
	clearMsg
	"""
	이에 따르지 않을 경우、
	체포 대상이 됩니다!!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	뭐야・・・갑자기・・・!?
	뭐가 일어난 거야!?
	"""
	keyWait
	clearMsg
	"설명해 줘!"
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	그런、곤란해!
	집에는 아이가 기다리고 있단 말이야
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	・・・전쟁이 시작된 거로군
	늘 그렇지・・・
	"""
	keyWait
	clearMsg
	"""
	・・・나는 안다
	민간인에게는 아무 통지도 없이
	갑자기 시작되는 법이지・・・
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	밖에 나갈 수 없다고?
	그런 횡포가・・・
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	드디어 가장 두려워하던 일이
	일어나고 말았네요・・・
	"""
	keyWait
	clearMsg
	"""
	이대로면、네트워크 사회는커녕
	인류가 절멸해 버릴
	가능성마저 있다・・・
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	민간인 분들은、다른 방에서
	쉬고 계십니다
	"""
	keyWait
	clearMsg
	"""
	설마、정말로 전쟁이
	일어나 버리다니・・・
	믿을 수 없습니다・・・
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	인터넷 처리가
	극단적으로 떨어지고 있습니다・・・
	이건「프로토」영향일까요?
	"""
	keyWait
	clearMsg
	"""
	지금、과학성과 오피셜에서
	복구 작업에 들어갔습니다만、
	"""
	keyWait
	clearMsg
	"""
	「프로토」본체를 치지 않으면、
	복구는 못 할 겁니다・・・
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 21
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	제 서브칩・・・
	조금이라면 나눠 드릴게요
	"""
	keyWait
	clearMsg
	"보시겠습니까?\n"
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
		shop = 21
}
script 181 mmbn3 {
	clearMsg
	"「유비무환」이랍니다"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	아・・・잘 생각해 보니
	지금은 갖고 있지 않았네요・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2459
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2440
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2440
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	현재、나는 넷 바이러스에
	유효한 배틀칩
	연구를 하고 있는데、
	"""
	keyWait
	clearMsg
	"""
	연구 재료인
	「
	"""
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」가
	손에 안 들어와서 곤란하다
	"""
	keyWait
	clearMsg
	"자네、혹시「"
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」를
	갖고 있다면
	"""
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
	"""
	」와
	교환해 주지 않겠나?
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 돼!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 110
		code = S
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 110
		code = S
		amount = 1
	flagSet
		flag = 2459
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그런가、교환해
	주겠나
	감사하네、소년
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 38
		code = B
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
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
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이걸로 연구가
	한층 더 진척되겠군
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그런가、그거 아쉽군
	마음이 바뀌면、언제든
	또 만나러 와주게
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"흠、안 보이는군・・・"
	keyWait
	clearMsg
	"""
	폴더 안에 들어 있을
	가능성이 있을지도 모르겠군
	"""
	keyWait
	clearMsg
	"""
	한번 폴더 안을
	확인해서、혹시 있으면、
	꺼내서 보여줬으면 하네
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	자네한테서 교환받은
	칩은、유효하게
	이용하겠네
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"흠、마음이 바뀌었나?"
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
	"""
	」를
	자네의「
	"""
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」와
	교환하고 싶은데・・・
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 돼!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"의뢰 게시판이다"
	keyWait
	startBBS
		bbs = 0
}
script 221 mmbn3 {
	msgOpen
	"""
	좀 큰 자판기다
	딸깍딸깍하며「비지」라는
	글자가 점멸하고 있다
	"""
	keyWait
	clearMsg
	"""
	돈을 넣는 곳 옆에
	구멍이 있다・・・
	아무래도 플러그인할 수 있는 모양이다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	완전히 잠겨 있어서、
	여기에는、들어갈 수 없게
	되어 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"과학성의 안내소다"
	keyWait
	clearMsg
	"""
	여기에는 하루에、몇 명이나 되는
	사람이 방문한다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	포스터에는 여자아이 모습의
	내비가 그려져 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	「과학은 언제나
	 여러분의 파트너입니다」
	라는 말과 함께、
	"""
	keyWait
	clearMsg
	"""
	프로그램 군과 소년이
	장난치는 모습이 그려져 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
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
			jump = 227,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	아빠 연구실이 있는
	층으로 가시겠습니까?
	"""
	keyWait
	clearMsg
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
			jump = 229,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 228 mmbn3 {
	msgOpen
	"""
	굉장히 알아보기 어렵지만
	벽에 도어 센서가
	설치되어 있다
	"""
	keyWait
	clearMsg
	"""
	게다가、이 도어 센서、
	플러그인 가능한 구조로
	되어 있는 모양이다!
	"""
	keyWait
	end
}
script 229 mmbn3s {
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마음대로 다른 방에 들어가면
	혼나
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	아이스맨이 아이스캔디를
	꽉 쥐고 있는「그림」이
	장식되어 있다・・・
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	「과학은 언제나
	 여러분의 파트너입니다」
	라는 말과 함께、
	"""
	keyWait
	clearMsg
	"""
	넷 내비와 소녀가
	장난치는 모습이 그려져 있다
	"""
	keyWait
	end
}
