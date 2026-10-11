@archive 738EA0
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오、넷토 알고 있냐?
	옆 반 녀석들은
	"""
	keyWait
	clearMsg
	"""
	「우산 공장」 견학하러
	간다더라
	"""
	keyWait
	clearMsg
	"""
	이 데카오 님도、
	공장 견학 쪽이
	좋았어
	"""
	keyWait
	clearMsg
	"""
	아무래도、과학성 안에서는
	몰래 넷 배틀도
	못 하니까 말이야
	"""
	keyWait
	flagSet
		flag = 770
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、견학은 제대로
	해두는 게 좋아
	"""
	keyWait
	clearMsg
	"""
	야외 학습 뒤에는
	감상문 같은 숙제가 나올
	가능성이 높으니까
	"""
	keyWait
	clearMsg
	"""
	봐、야이토도、
	진지함 그 자체야
	"""
	keyWait
	flagSet
		flag = 771
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아까 메일이
	감상문 숙제가
	나올지도 모른다고 했으니까
	"""
	keyWait
	clearMsg
	"제대로 봐둬야지"
	keyWait
	clearMsg
	"""
	나、IQ는 높지만、
	문장을 쓰는 건 서툴단 말이지
	"""
	keyWait
	flagSet
		flag = 772
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	여기에는、과학성이 세계에 자랑하는
	최신 바이러스 연구 머신이
	갖춰져 있어
	"""
	keyWait
	clearMsg
	"""
	굉장하네~
	잘~ 봐두자
	"""
	keyWait
	flagSet
		flag = 835
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	넷토 아빠는 이 과학성에서
	일하고 있는 거지?
	"""
	keyWait
	clearMsg
	"대단하다~!"
	keyWait
	flagSet
		flag = 836
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	여기 있는 머신도 굉장하지만、
	우리가 가진 PET도 굉장하지
	"""
	keyWait
	clearMsg
	"""
	이렇게 작은데
	전화나 메일 기능、게다가
	교과서 데이터도 들어 있으니까
	"""
	keyWait
	clearMsg
	"하지만 제일 굉장한 건"
	keyWait
	clearMsg
	"""
	PET 안에서 우리 대신
	프로그램을 실행해 주는
	넷 내비지!
	"""
	keyWait
	clearMsg
	"""
	예를 들어、수신한 메일을
	보고 싶을 경우는 서브 화면의 메일을
	선택해서 결정하면、
	"""
	keyWait
	clearMsg
	"""
	내비가 메일 화면을 열어준다
	으~음、편리하다~
	"""
	keyWait
	clearMsg
	"""
	서브 화면은 스타트 버튼을 누르면
	열리는 거였지
	"""
	keyWait
	flagSet
		flag = 837
	flagSet
		flag = 834
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	저기 넷토、
	레귤러 시스템이라고 알아?
	"""
	keyWait
	clearMsg
	"""
	좀 길지만、
	알아두는 게 절대 이득이니까
	알려줄게
	"""
	keyWait
	clearMsg
	"""
	레귤러 시스템이란 게 말이야・・・
	어~・・・분명、
	"""
	keyWait
	clearMsg
	"""
	그래、자기가 좋아하는 칩을
	한 장만、「레귤러 칩」으로
	설정할 수 있는 시스템이야
	"""
	keyWait
	clearMsg
	"""
	레귤러 칩으로 설정한
	칩은、커스텀 화면에서 매번
	나와 주는 거야
	"""
	keyWait
	clearMsg
	"""
	방법은、폴더 편집 화면에서
	레귤러로 하고 싶은 칩에
	커서를 맞추고 셀렉트 버튼이야
	"""
	keyWait
	clearMsg
	"이걸로 빨간 테두리가 붙으면 OK!"
	keyWait
	clearMsg
	"""
	데이터 크기、「용량」이
	PET의 용량보다 크면
	레귤러로 할 수 없어
	"""
	keyWait
	clearMsg
	"레귤러로 할 수 있는 용량은、"
	keyWait
	clearMsg
	"""
	폴더 편집 화면의
	폴더 이름 오른쪽에
	적혀 있어
	"""
	keyWait
	clearMsg
	"""
	거기 적혀 있는 용량 이하의
	칩을 고르는 거야
	"""
	keyWait
	clearMsg
	"""
	그리고、용량은「레귤러UP」
	이라는 아이템으로 늘려갈 수 있어
	"""
	keyWait
	clearMsg
	"좀 이득 봤지?"
	keyWait
	flagSet
		flag = 838
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	제대로、메모해 둬야지・・・
	나 둔해서 금방
	잊어버리거든
	"""
	keyWait
	clearMsg
	"""
	아、맞다 요전에
	배운 거、잊어버리기 전에
	메모해 둬야지
	"""
	keyWait
	clearMsg
	"""
	PET의 L버튼을 누르면、
	내비와 얘기할 수 있다・・・라고
	"""
	keyWait
	flagSet
		flag = 839
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	나 학교 수업 말고는
	바이러스 버스팅 해본 적 없어
	"""
	keyWait
	clearMsg
	"""
	그래서、여기서
	많이 공부하는 거야
	"""
	keyWait
	flagSet
		flag = 840
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 10 mmbn3 {
	flagAddMail
		flag = 4352
	jump
		target = 9
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 어디 가는 거야!
	선생님한테 혼난다고!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	또 에러인가・・・
	그렇다는 건、이번엔 이 숫자를
	입력해서・・・중얼 중얼
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	여기서 연구된 바이러스
	정보는、넷 배틀러를 비롯해
	다양한 사람에게 이용된단다
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	바이러스에 유효한 배틀칩을
	만들려면 먼저、바이러스에 대해
	알아야만 한다
	"""
	keyWait
	clearMsg
	"""
	저희 연구는
	다른 연구의 토대가 되는
	중요한 것입니다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	TV 디렉터를 자칭하는 남자가
	히카리 넷토라는 남자아이를
	필사적으로 찾고 있었는데・・・글쎄?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	오、슬슬 딸이 도시락을
	가져다줄 시간이군
	제대로 역에 있으려나?
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	컴퓨터상의 프로그램은
	전부 1과 0의 조합으로
	되어 있습니다
	"""
	keyWait
	clearMsg
	"그렇게 생각하면 신기한 기분이네요"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	안 돼! 안 돼!
	잘 안 된다!
	처음부터 다시 해야 해!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이 일을 하면서 제일、
	기쁜 건、연구 결과가
	그대로 세상에 도움이 되는 거야
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어깨가 결렸네・・・
	좀 쉬어야지
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	여러분、밤에도 안 자고
	연구에 몰두하고 있습니다
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	과학자 여러분은
	점심시간에 가 계세요
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어딘가에서 누군가가 거품을 발생시키고
	있을 거야
	그놈을 치면、거품은・・・
	"""
	keyWait
	clearMsg
	"""
	아니! 갇힌 사람의
	목숨이 우선이다!
	한시라도 빨리、해제하지 않으면!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	현재、거품을 해제하는
	프로그램을 짜고 있어!
	미안! 말 걸지 마!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	안 돼!
	이 거품 프로그램、꽤
	프로텍트가 단단한데!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	내비의・・・압축인가?
	확실히、이론상으로는 가능하지만、
	이 연구실에서는 무리군・・・
	"""
	keyWait
	clearMsg
	"""
	내비 같은 거대한 데이터를
	압축하는 프로그램 자체가
	없거든
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	오피셜 넷 배틀러가
	거품의 근원을 쓰러뜨려 줬다고 한다
	"""
	keyWait
	clearMsg
	"""
	다만、그 오피셜 넷 배틀러는
	아직、초등학생이라니 놀랍다
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	결국、우리의
	노력은 헛수고가 된 셈이지만、
	무사히 해결돼서 다행이야
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	동물원 사건에 이어、
	또다시 네트워크 범죄!
	"""
	keyWait
	clearMsg
	"""
	유난히 많다고 생각했더니、
	WWW가 부활해 있었다니・・・
	이건 예삿일이 아니야・・・!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	오! N1 출전 예정인
	히카리 넷토 군이지?
	네 소문은 자주 듣고 있어
	"""
	keyWait
	clearMsg
	"""
	이 과학성에서 일하고 있는
	히카리 씨 아들이라는 걸 알았을 땐
	역시 놀랐지만 말이야
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	기계를 청소하고 있는 거예요
	연구자 분들은
	꽤 신경질적이라서
	"""
	keyWait
	clearMsg
	"""
	이렇게、늘 반짝반짝해질
	때까지 닦고 있는 겁니다
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	아~아・・・
	나도 N1 보러 가고 싶어
	근데、일이 말이야・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	몰래 라디오 중계로
	N1을 즐기려고 생각 중이야
	다른 사람들한테는 말하면 안 돼
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	설령、N1 그랑프리라는
	대이벤트가 있다 해도、
	스케줄은 기다려 주지 않습니다
	"""
	keyWait
	clearMsg
	"""
	연구자 여러분은
	부지런히 일해 주셔야죠
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"「독으로써 독을 제어한다」"
	keyWait
	clearMsg
	"""
	현재 우리는
	바이러스의 힘을 빌려
	바이러스를 딜리트한다는
	"""
	keyWait
	clearMsg
	"""
	획기적인 연구를
	진행하고 있다
	"""
	keyWait
	clearMsg
	"""
	슬슬 그 연구의
	성과를 보여줄 수 있을 테니、
	기대하고 있어 줘
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	바이러스는 태어날 때부터
	사람이나 내비에게 해를 끼치도록
	되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 그 부분만、
	제거할 수 있다면、
	기본적으로 내비와 다르지 않습니다
	"""
	keyWait
	clearMsg
	"""
	내비도 바이러스도、
	똑같이 프로그램의
	덩어리니까요
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	바이러스를 아군처럼
	싸우게 할 수 있는가?
	그 답은 예스입니다
	"""
	keyWait
	clearMsg
	"""
	바이러스를 딜리트했을 때、
	지극히 드물지만、
	"""
	keyWait
	clearMsg
	"""
	사람이나 내비에게 해를 끼치는
	부분만이 딜리트되는
	현상이 보고되고 있습니다
	"""
	keyWait
	clearMsg
	"""
	실제로、뒷세계에서는
	바이러스를 길들이고 있는
	자가、많이 있다든가・・・
	"""
	keyWait
	clearMsg
	"""
	이 연구는 분명、
	큰 성과를
	올릴 것입니다
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	표창식이 막 끝난
	참인데 미안하다・・・
	"""
	keyWait
	clearMsg
	"""
	여기서 플러그인하면
	빠를 거야! 부탁해!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"갑자기 WWW가 오다니・・・"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	갑작스러운 일이라
	아무 준비도 못 했어!
	"""
	keyWait
	clearMsg
	"""
	부탁한다、넷토 군!
	날뛰고 있는 놈들을 멈춰 줘!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	고마워!
	어떻게든 진정된 것 같아
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	엄청 많이 몰려왔는데・・・、
	뭔가 목적을
	알 수 없는 싸움 방식이네・・・
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이런 참、다음은 회의다・・・
	정말、WWW 덕분에
	일거리는 안 떨어지는군
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 2087
		jumpIfTrue = 121
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 125
		jumpIfGreater = 125
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"오오、와줬구나 히카리 넷토"
	keyWait
	clearMsg
	"""
	그럼、바로 도와
	줄 수 있을까・・・
	"""
	keyWait
	clearMsg
	"먼저"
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
	"""
	이놈을
	과학성 에리어1에 있는 프로그램에
	조립해 왔으면 한다
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 24
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 24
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
script 121 mmbn3 {
	flagSet
		flag = 2088
	waitHold
}
script 122 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	병원에서 수술을
	받던 남자아이는、순조롭게
	회복하고 있다는구나
	"""
	keyWait
	clearMsg
	"""
	너를 만나고 싶어 하는 것 같으니、
	한번 가보는 게 어떨까?
	"""
	keyWait
	end
}
script 123 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	후후후、너무 아버지한테
	걱정 끼치면 안 돼
	"""
	keyWait
	end
}
script 124 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 118
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	WWW는 뭐가
	목적인 걸까・・・
	"""
	keyWait
	clearMsg
	"""
	아무래도 병원을 노린
	목적을 모르겠는데・・・
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	알겠지、그 데이터를 조립하는 건、
	과학성 에리어1의 프로그램이다?
	"""
	keyWait
	clearMsg
	"부탁한다"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	어? 안경을 쓰고
	금발에 수염을 기른
	굉장한 실력의 과학자?
	"""
	keyWait
	clearMsg
	"으음・・・짚이는 데가 없구나・・・"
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
	"""
	하!
	설마 그 사람이
	"""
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
	"\n아니、그럴 리가 없어・・・"
	keyWait
	clearMsg
	"""
	자、넷토、이제 가거라
	아빠는 이제 중요한 회의가 있단다
	"""
	keyWait
	clearMsg
	"""
	너무、무모한 짓만
	하면 안 된다
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 2338
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = continue
		jumpIfFalse = 131
	flagSet
		flag = 2338
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、아버님을 만나고 와라・・・
	얘기는 그다음이다
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	나와 블루스는 독자적으로
	조사를 진행하겠다
	"""
	keyWait
	clearMsg
	"""
	무슨 정보가 들어오는 대로
	너한테 연락을 넣겠다
	부탁한다・・・
	"""
	keyWait
	end
}
script 134 mmbn3 {
	flagSet
		flag = 2471
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"이야、잘 와줬구나!"
	keyWait
	clearMsg
	"""
	옆에 있는 게 과학성의 기술을
	모아서 만들어진、최고 걸작、
	「바이러스 사육기」다!
	"""
	keyWait
	clearMsg
	"""
	넷토 군이 보내오는
	바이러스는 이 기계 안으로 보내져、
	키우게 되는 거란다
	"""
	keyWait
	clearMsg
	"""
	우리 연구자는、밤낮으로、
	길러지고 있는 이 바이러스들을
	관찰하고、연구하고 있는 거지
	"""
	keyWait
	clearMsg
	"""
	어떠니? 사육기 안의
	상태와、연구의
	성과를 들어보겠니?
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
	"부탁할게\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 135,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	그런가・・・
	그럼 다음 기회에
	보고하도록 하지
	"""
	keyWait
	clearMsg
	"""
	새 바이러스를 보내면、
	한 번은 연구 성과를
	들으러 와주게
	"""
	keyWait
	clearMsg
	"""
	우리의 연구는、
	분명 네 힘이 될 수 있을 거야!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그럼、길러지고 있는 바이러스의
	종족을 순서대로 말해줄게
	"""
	keyWait
	clearMsg
	jump
		target = 136
}
script 136 mmbn3 {
	checkFlag
		flag = 93
		jumpIfTrue = continue
		jumpIfFalse = 137
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4208
		jumpIfTrue = 137
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 166
		code = T
		amount = 1
	flagSet
		flag = 93
	flagSet
		flag = 94
	flagSet
		flag = 95
	flagSet
		flag = 4208
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 166
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 137
}
script 137 mmbn3 {
	checkFlag
		flag = 97
		jumpIfTrue = continue
		jumpIfFalse = 138
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 37
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4209
		jumpIfTrue = 138
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 37
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 167
		code = R
		amount = 1
	flagSet
		flag = 97
	flagSet
		flag = 98
	flagSet
		flag = 99
	flagSet
		flag = 4209
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 167
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 138
}
script 138 mmbn3 {
	checkFlag
		flag = 101
		jumpIfTrue = continue
		jumpIfFalse = 139
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 13
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4210
		jumpIfTrue = 139
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 13
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 185
		code = W
		amount = 1
	flagSet
		flag = 101
	flagSet
		flag = 102
	flagSet
		flag = 103
	flagSet
		flag = 4210
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 185
	" "
	printCode
		buffer = 0
		code = W
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 139
}
script 139 mmbn3 {
	checkFlag
		flag = 105
		jumpIfTrue = continue
		jumpIfFalse = 140
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 33
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4211
		jumpIfTrue = 140
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 33
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 186
		code = E
		amount = 1
	flagSet
		flag = 105
	flagSet
		flag = 106
	flagSet
		flag = 107
	flagSet
		flag = 4211
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 186
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 140
}
script 140 mmbn3 {
	checkFlag
		flag = 109
		jumpIfTrue = continue
		jumpIfFalse = 141
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 49
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4212
		jumpIfTrue = 141
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 187
		code = H
		amount = 1
	flagSet
		flag = 109
	flagSet
		flag = 110
	flagSet
		flag = 111
	flagSet
		flag = 4212
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 187
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 141
}
script 141 mmbn3 {
	checkFlag
		flag = 113
		jumpIfTrue = continue
		jumpIfFalse = 142
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 25
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4213
		jumpIfTrue = 142
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 188
		code = Y
		amount = 1
	flagSet
		flag = 113
	flagSet
		flag = 114
	flagSet
		flag = 115
	flagSet
		flag = 4213
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 188
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 142
}
script 142 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = continue
		jumpIfFalse = 143
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 87
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4214
		jumpIfTrue = 143
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 189
		code = K
		amount = 1
	flagSet
		flag = 117
	flagSet
		flag = 118
	flagSet
		flag = 119
	flagSet
		flag = 4214
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 189
	" "
	printCode
		buffer = 0
		code = K
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 143
}
script 143 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = continue
		jumpIfFalse = 144
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 91
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4215
		jumpIfTrue = 144
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 77
		code = G
		amount = 1
	flagSet
		flag = 121
	flagSet
		flag = 122
	flagSet
		flag = 123
	flagSet
		flag = 4215
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 77
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 144
}
script 144 mmbn3 {
	checkFlag
		flag = 126
		jumpIfTrue = continue
		jumpIfFalse = 145
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 73
	"""
	・・・
	이놈은、수수께끼가 많은 것 같군
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4216
		jumpIfTrue = 145
		jumpIfFalse = continue
	"""
	이 바이러스를 연구하다가、
	칩을 만드는 데 성공했다!
	이걸 너에게 주마!
	"""
	keyWait
	clearMsg
	"""
	배틀 중에 사용하면、
	여기서 기르고 있는 
	"""
	printEnemyName
		buffer = 0
		enemy = 73
	"""
	을(를)
	불러낼 수 있다!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 76
		code = A
		amount = 1
	flagSet
		flag = 126
	flagSet
		flag = 127
	flagSet
		flag = 128
	flagSet
		flag = 4216
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	바이러스칩 「
	"""
	printChip
		buffer = 0
		chip = 76
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 145
}
script 145 mmbn3 {
	checkFlag
		flag = 93
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 97
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 101
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 105
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 109
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 113
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 117
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 121
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 126
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"그러니까・"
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
	응!? 그러고 보니、넷토 군!
	아직 한 마리도 바이러스를
	손에 넣지 않았잖아!
	"""
	keyWait
	clearMsg
	"""
	바이러스 사육기는 24시간
	돌아가고 있으니、언제든 바이러스를
	보내주게
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"이상이다"
	keyWait
	clearMsg
	"""
	가끔은 먹이라도 주러
	와주게
	"""
	keyWait
	clearMsg
	"""
	안의 바이러스들도 분명、
	너를 기다리고 있을 거야
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"드디어 완성됐다!"
	keyWait
	clearMsg
	"""
	바이러스를 써서 바이러스를
	딜리트하는、놀라운
	발명이다!
	"""
	keyWait
	clearMsg
	"""
	지금까지、바이러스를 폭탄처럼
	캡슐에 담아、무기로
	쓰는 일은 있었다
	"""
	keyWait
	clearMsg
	"""
	나쁜 놈들이 자주、
	범죄 등에 쓰는 그거지
	"""
	keyWait
	clearMsg
	"""
	하지만! 이번에 개발된
	이 바이러스 사육기는、
	그것과는 전혀 다르다!
	"""
	keyWait
	clearMsg
	"""
	바이러스를 진짜 아군으로서
	함께 싸우게 하는 거다
	"""
	keyWait
	clearMsg
	"""
	그래、마치 펫을 기르듯이
	바이러스를 기르고、파트너로서
	전투에 참가시키는 셈이지
	"""
	keyWait
	clearMsg
	"""
	히카리 군、부디 이 신시스템을
	네가 써줬으면 한다
	"""
	keyWait
	clearMsg
	"""
	현재의 바이러스 상태나
	연구 성과에 대해서는、
	"""
	keyWait
	clearMsg
	"""
	바이러스 사육기
	옆에 있는 남자한테 물어봐
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이 사육기、실은
	이것만으로는 쓸모가 없습니다
	"""
	keyWait
	clearMsg
	"""
	먼저 기를 바이러스를
	찾아내서、이 머신으로
	보내주셔야 합니다
	"""
	keyWait
	clearMsg
	"""
	게다가、어떤 바이러스든
	괜찮은 게 아니라、악의 없는
	아주 한 줌의 바이러스만이
	"""
	keyWait
	clearMsg
	"""
	이 사육기 안에서
	기를 수 있는 것입니다
	"""
	keyWait
	clearMsg
	"""
	먼저 이、악의 없는
	바이러스를 찾아와 주세요
	"""
	keyWait
	clearMsg
	"""
	그 바이러스만 찾아주시면、
	이쪽에서 바이러스를 연구해서、
	"""
	keyWait
	clearMsg
	"""
	배틀에서 쓸 수 있도록、
	칩 데이터로 건네드릴 수 있습니다
	"""
	keyWait
	clearMsg
	"그럼、힘내 주세요"
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	위、위험하다!
	WWW한테만은 그「프로토」를
	넘겨서는 안 된다!
	"""
	keyWait
	clearMsg
	"""
	부탁한다、자네!
	WWW의 야망을 막아줘!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	「프로토」를 갖고 간 내비는
	공간에 구멍을 뚫고
	달아나 버렸습니다!
	"""
	keyWait
	clearMsg
	"""
	구멍 너머가 어디로 이어지는지
	모르겠지만、그 구멍에 들어가면
	뒤를 쫓을 수 있을 겁니다!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 185
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	WWW 대책 회의는
	여기가 아니라、위의 히카리 연구실이다
	"""
	keyWait
	clearMsg
	"""
	슬슬 시작될 것 같았으니까
	서두르는 게 좋아
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	무인 전차가 폭주라고!?
	전차의 높은 시큐리티를
	뚫다니・・・!
	"""
	keyWait
	clearMsg
	"""
	히카리 넷토 군、조심하게!
	만약 전차를 미치게 하고
	있는 게 바이러스라면、
	"""
	keyWait
	clearMsg
	"""
	그 바이러스는 터무니없이
	강력한 바이러스다!
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	전 세계의 무인 병기가
	폭주라고・・・!?
	"""
	keyWait
	clearMsg
	"""
	WWW 놈! 「프로토」를 정말로
	해동해 버린 건가!?
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5767
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2714
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2660
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2660
	flagSet
		flag = 2713
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	잘 와줬다!
	내가 게시판에서 의뢰를
	한 사람이야
	"""
	keyWait
	clearMsg
	"""
	좀 곤란한 일이
	생겨서 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	실은 여기서 연구하던
	바이러스 데이터를、실수로
	다른 데로 보내버렸어
	"""
	keyWait
	clearMsg
	"""
	이번에 자네한테 부탁하고 싶은 건、
	이 잘못 보내진 데이터를
	딜리트하는 거야
	"""
	keyWait
	clearMsg
	"""
	데이터가 보내져 버린 장소는
	대충 짐작이 가는데、
	"""
	keyWait
	clearMsg
	"""
	그건、동물원 안에 있는
	설명기라고 생각된다
	"""
	keyWait
	clearMsg
	"""
	보내진 게 바이러스 데이터니까
	설명기가 정상적으로
	기능하고 있을 리가 없어!
	"""
	keyWait
	clearMsg
	"""
	그 이상한 설명기를
	찾아서 바이러스 데이터를
	딜리트해 줬으면 하는 거야
	"""
	keyWait
	clearMsg
	"부디、잘 부탁한다"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	동물원 설명기
	중 하나에、바이러스 데이터가
	보내져 버렸을 거다
	"""
	keyWait
	clearMsg
	"""
	그걸 찾아서
	딜리트해 줘
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그런가! 바이러스 데이터를
	딜리트해 준 건가!
	"""
	keyWait
	clearMsg
	"아니、살았어"
	keyWait
	clearMsg
	"""
	그럼、이건 감사의 마음이다
	받아줬으면 한다
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	flagSet
		flag = 5767
	flagClear
		flag = 15
	itemGive
		item = 96
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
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
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	휴・・・、바이러스 데이터는
	꽤 위험하니까、신중하게
	다뤄야 하는군・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 0
		upper = 10
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	이 컴퓨터들은
	바이러스 연구를 위해
	24시간 쉬지 않고 가동되고 있다
	"""
	keyWait
	clearMsg
	"""
	플러그인하는 구멍은
	늘 정비되어、때 하나 없다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 0
		upper = 10
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"""
	기계를 조작하는 패널은
	끊임없이 반짝반짝 빛나거나
	꺼지거나를 반복하고 있다
	"""
	keyWait
	clearMsg
	"""
	언제든 플러그인할 수 있도록
	준비는 갖춰져 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	바이러스를 사육하는 시스템이다
	바이러스를 돌보기 위해
	플러그인할 수 있게 되어 있다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	이 거대한 컴퓨터로、
	방대한 데이터가 고속으로
	처리되고 있다
	"""
	keyWait
	clearMsg
	"""
	물론 플러그인할 수 있지만
	지금은 하면 안 된다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	여기저기에 다양한 버튼과
	패널이 설치되어 있어서、
	아주 멋있다
	"""
	keyWait
	clearMsg
	"""
	물론 플러그인할 수 있지만
	지금은 하면 안 된다
	"""
	keyWait
	end
}
