@archive 768A24
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1299
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkFlag
		flag = 1297
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkFlag
		flag = 1300
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1302
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1303
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1304
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 2
		jumpIfFalse = continue
	flagSet
		flag = 1296
	startGiveFolder
		folder = 2
	folderEquip
		folder = 1
	folderSetRegular
		chip = 255
	flagSet
		flag = 131
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	하~이!
	당신은 록맨 씨군요
	"""
	keyWait
	clearMsg
	"""
	기다리고 있었어요!
	여기、「요카요카 스퀘어」야말로、
	N1 최종 예선 회장입니다!
	"""
	keyWait
	clearMsg
	"""
	과학성 스퀘어의 여자애、
	꽤 연기 좋았죠?
	"""
	keyWait
	clearMsg
	"""
	록맨 씨도 그 정도의
	기세로 부탁드려요~!
	"""
	keyWait
	clearMsg
	"""
	그러면 갑작스럽지만、
	최종 예선을 시작하겠습니다~~!!
	"""
	keyWait
	clearMsg
	"예에~~!! 빠빠~~!"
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
	"예에~~!"
	keyWait
	clearMsg
	"(저기 당신도 좀 해주세요!)"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"예、예에~~!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"잠깐、실례하겠습니다・・・"
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 162
	"철컥"
	wait
		frames = 30
	" "
	soundPlay
		track = 162
	"찰칵・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	mugshotShow
		mugshot = MegaMan
	"와! 뭐 하는 거야!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	예선용으로 폴더를
	변경했습니다
	"""
	keyWait
	clearMsg
	"""
	예선이 종료될 때까지
	지금 장비한「예선 폴더」로
	싸워 주셔야 합니다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	그런! 우와!!
	폴더를 바꿀 수 없어!
	"""
	keyWait
	clearMsg
	"저기、못 들었는데~!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	우왓! 맛있는 리액션!
	당신 버라이어티에 어울려요!
	"""
	keyWait
	clearMsg
	"자、신나게 가봅시다!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"제1문은!"
	keyWait
	clearMsg
	"「현실 세계에서 두근두근!\n 테케테케 바이러스 버스팅!」"
	keyWait
	clearMsg
	"오이예~~!!"
	keyWait
	clearMsg
	"""
	룰은、아주 간단!
	내비「인형옷」을 입은 사람이
	현실 세계에 5명 있습니다!
	"""
	keyWait
	clearMsg
	"""
	그들을 찾아내서 넷 배틀!
	전원한테 이기면 OK입니다~!!
	"""
	keyWait
	clearMsg
	"""
	전원 쓰러뜨리면、여기로 돌아와
	주세요
	"""
	keyWait
	clearMsg
	"그럼、힘내 주세요"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"한 번 더、문제를 들으시겠습니까?\n"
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
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	"그럼、힘내 주세요"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 1298
		jumpIfTrue = 4
		jumpIfFalse = continue
	flagSet
		flag = 1298
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	전원 쓰러뜨리셨습니까!!
	훌륭합니다!!
	"""
	keyWait
	clearMsg
	"""
	이어서 제2문・・・
	가봅시다~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	제2문은、서바이벌 배틀입니다~!
	지금부터 3회 연속으로 배틀을
	해주셔야 합니다
	"""
	keyWait
	clearMsg
	"""
	클리어하시면、최종 예선은
	종료、
	"""
	keyWait
	clearMsg
	"""
	즉、
	N1 그랑프리로의 출전이
	결정됩니다!
	"""
	keyWait
	clearMsg
	"""
	승패는 차치하고、
	맛있는 그림을 기대하고 있어요!
	"""
	keyWait
	clearMsg
	"준비는、되셨습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"네! "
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
			jump = continue,
			jump = 6,
			jump = continue
		]
	msgClose
	flagSet
		flag = 1305
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아직、인형옷 씨들 전원을
	쓰러뜨리지 않으셨네요
	"""
	keyWait
	clearMsg
	"""
	혹시、뭘 하면 되는지
	잊어버리셨다든가!?
	"""
	keyWait
	clearMsg
	"그렇다면 그것대로 재밌습니다만"
	keyWait
	clearMsg
	jump
		target = 2
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	준비가 되면 말을 걸어
	주세요
	"""
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 8
		jumpIfFalse = continue
	flagSet
		flag = 1299
	end
}
script 8 mmbn3 {
	flagSet
		flag = 1342
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	저기、저기、곤란합니다
	좀 더 힘내 주세요!
	"""
	keyWait
	clearMsg
	"""
	그런 당하는 방식으로는、
	시청률 못 얻는다고요!
	"""
	keyWait
	clearMsg
	"""
	한 번 더、부탁드립니다
	이번엔 좀 더 화려하게!
	"""
	keyWait
	flagClear
		flag = 69
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"본선에서도 힘내 주세요"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저기、오빠!
	조금 놀다 가지 않을래요?
	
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
			jump = 16,
			jump = continue
		]
	flagSet
		flag = 58
	waitHold
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그러지 말고・・・네?"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	어때、대단하지?
	이 요카요카 스퀘어는、메트로랑
	직접 연결되어 있어
	"""
	keyWait
	clearMsg
	"""
	메트로에 가장 가까운 스퀘어란
	여기를 말하는 거지!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이번 예선에서는、오퍼레이터의
	정보를 모으는 능력을
	본다더군
	"""
	keyWait
	clearMsg
	"""
	내비가 강하기만 해선、
	돌파는 무리라는 거지
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 32
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	당신이、N1 최종 예선의
	마지막 참가자인 모양이네
	"""
	keyWait
	clearMsg
	"""
	다른 많은 내비는、이미
	출발했어
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 33
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	TV 방송국 친구한테서 들은
	최종 예선 정보를、
	조금만 알려줄게
	"""
	keyWait
	clearMsg
	"""
	요카요카 역이랑 아키하라 역에
	각각 두 명씩 인형옷 입은 사람이
	내렸대
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 63
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이쪽 워프 포인트는
	밖과 연결되어 있습니다
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	호~、최종 예선을
	통과했나
	"""
	keyWait
	clearMsg
	"""
	그렇다는 건、제대로
	인형옷을 찾아낼 수 있었던 거군
	축하해!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	또、많은 내비들이
	이 예선에서 탈락해 버린
	모양이야・・・어쩔 수 없지만
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	후후、내 정보를
	들은 내비는 이득 봤네!
	"""
	keyWait
	clearMsg
	"""
	제대로、요카요카랑 아키하라에
	두 명씩 있었지?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	바로 아까、오피셜의
	조사를 받았어
	"""
	keyWait
	clearMsg
	"""
	마침、물빛의 묘한 내비를
	봤었으니까、그걸
	말해뒀어
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	흠・・・、범인은 이 스퀘어에서
	나간 모양이군・・・
	서둘러 쫓지 않으면・・・
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	정말! 최악!
	누구야! 여기에 거품을
	떨어뜨리고 간 녀석!
	"""
	keyWait
	clearMsg
	"""
	청소하는 내 입장도
	생각해 줘!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이번 사건의 범인이
	여기로 도망쳐 들어왔다는 게 진짜?
	무서워~・・・!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	빨리 범인이
	잡히면 좋겠네요・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	현실 세계 쪽에서도、
	범인을 찾고 있지만、
	어디에도 플러그인 흔적이 없다
	"""
	keyWait
	clearMsg
	"""
	어쩌면、이번 범인은
	오퍼레이터가 없는、완전 자동형
	내비일지도 모르겠군
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	강하구나 너!
	범인을 쓰러뜨렸다고 들었어!
	・・・헤? 아닌 거야?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	사건은 해결됐다・・・
	협력해 준 것을
	감사한다
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	저기、저기! 이번 범인은
	오퍼레이터가 없는
	내비였다면서요!
	"""
	keyWait
	clearMsg
	"""
	주인이 없어서、
	완전히 자유로운 내비라니
	좀 동경하게 돼!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	범인은 용케 그 좁은 길을
	지나갔네・・・
	내비는 겉모습만으론 모르겠어
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"평화가 제일입니다"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1을 즐기는 건 좋지만、
	너무나도、열광적인 것도
	어떨까 싶은데
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	내일 N1에서 이기는 건
	절대로 블루스 님이지
	"""
	keyWait
	clearMsg
	"""
	다른 내비 따위는
	쭉정이야 쭉정이!
	"""
	keyWait
	clearMsg
	"아아、블루스 님・・・"
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	오! 너는 분명、N1의
	본선에 나갈 예정인
	록맨 씨지!?
	"""
	keyWait
	clearMsg
	"""
	나、네 팬이야!
	다른 내비 따위한테 절대로
	지지 마!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	선전합니다~!
	내비의、내비에 의한、내비를 위한、
	참기 대회가 열리고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	참을성에 자신 있는 내비는、
	부디 요카요카 에리어1로
	와 주세요~!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	어디나 달아올라 있는 모양이군
	폭동 같은 게 일어나지 않으면
	좋겠는데・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	내 블루스 님이라면
	N1 따위、낙승이야!
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저쪽에 블루스 님이라느니
	하는 여자 내비가 있는데、
	모르는 거지
	"""
	keyWait
	clearMsg
	"""
	록맨 씨가
	블루스 따위한테 질
	리가 없잖아! 그렇지?
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여러분、각자 응원하고 있는
	N1 선수가 있는 모양이네요
	"""
	keyWait
	clearMsg
	"""
	참고로 저는
	글라이드 씨를 응원합니다~
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	요즘、이 요카요카 에리어에도
	치안의 흐트러짐이 눈에 띄고 있다
	"""
	keyWait
	clearMsg
	"""
	뭔가의 전조가
	아니면 좋겠는데・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	블루스 님도 멋있었지만、
	당신도 멋있었어
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"역시 내가 점찍은 내비다!"
	keyWait
	clearMsg
	"""
	만약 결승전을
	했더라면、절대로
	록맨 씨가 이겼을 거야!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	응원하고 있던、글라이드 씨
	힘내고 있었습니다만
	져버렸네요
	"""
	keyWait
	clearMsg
	"""
	하지만、팬 그대로입니다
	다음 기회가 있다면
	또 응원하겠습니다~!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	checkFlag
		flag = 272
		jumpIfTrue = 85
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"저는 내비 연구가입니다"
	keyWait
	clearMsg
	"""
	일전에 N1 그랑프리를
	휩쓴 데저트맨을
	조사하고 있습니다・・・
	"""
	keyWait
	clearMsg
	"하지만、별로 잘 모르겠습니다"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	데저트맨에 대해、
	한 가지만 알아낸 게 있습니다!
	"""
	keyWait
	clearMsg
	"그건"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	데저트맨은 모래를 좋아한다!!
	이상입니다
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 97
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 95
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아무래도 비치 에리어에서
	수상한 놈들이 드나들고 있는
	모양이군
	"""
	keyWait
	clearMsg
	"""
	이건 조사할
	가치가 있을 것 같다・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 98
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 96
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	그런데 말이야、WWW는
	괴멸했다고 들었는데・・・
	"""
	keyWait
	clearMsg
	"""
	어떻게 부활한 걸
	까요?
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	아、록맨 씨!
	과학성에서 표창이
	있다고 들었습니다!
	"""
	keyWait
	clearMsg
	"""
	벌써 받으러 가셨습니까?
	세상도 록맨 씨를
	인정하기 시작한 모양이네요!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오피셜 분들이
	신경을 곤두세우고 있습니다
	"""
	keyWait
	clearMsg
	"""
	잇따라 사건이
	일어나고 있어서
	일까요?
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"아! 네가 록맨이지?"
	keyWait
	clearMsg
	"""
	과학성에 연락한 건
	나다
	"""
	keyWait
	clearMsg
	"""
	바로 조금 전、요카요카 에리어2에서
	WWW로 생각되는 내비가
	돌연 나타났다
	"""
	keyWait
	clearMsg
	"""
	미안하지만、즉시 현장으로
	가 다오!
	"""
	keyWait
	clearMsg
	"""
	나는 이 스퀘어에 있으면서、
	WWW가 도망쳐 들어오지 않도록
	감시하고 있겠다!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	저쪽에 있는 오피셜、
	아까부터、안절부절못하는 것 같은데、
	뭔가 있었던 걸까?
	"""
	keyWait
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학성에서 연락은
	왔나!
	"""
	keyWait
	clearMsg
	"""
	이번엔 비치 에리어에서
	많은 WWW 놈들이
	날뛰고 있다고 한다!
	"""
	keyWait
	end
}
script 98 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	아까、오피셜의 입에서
	WWW라는 말을 들은 것 같은
	느낌이 들었는데・・・
	"""
	keyWait
	clearMsg
	"내 기분 탓인가?"
	keyWait
	end
}
script 100 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	너는 록맨이지?
	소문은 듣고 있어
	"""
	keyWait
	clearMsg
	"""
	일반 내비인데도
	수많은 사건을 해결하고
	있다면서?
	"""
	keyWait
	clearMsg
	"""
	이거 우리 오피셜도
	느긋하게 있을 수 없겠군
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
	저기、저기、알고 있었어?
	언더넷이라는
	장소가 어딘가에 있고、
	"""
	keyWait
	clearMsg
	"""
	거기서는 언더 랭킹이라는
	계급이 있대
	"""
	keyWait
	clearMsg
	"""
	역시 뒷세계에서도
	상하 관계는
	엄격하구나
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	언더넷은
	우리 같은 겉세계 사람한테는
	완전한 수수께끼지
	"""
	keyWait
	clearMsg
	"""
	역시、뒷세계의 수수께끼에 다가가려면
	자기도 뒷세계 주민이
	돼야만 하는 걸까・・・
	"""
	keyWait
	clearMsg
	"""
	으~・・・、무서워!
	그런 건 도저히
	나한테는 못 하겠어
	"""
	keyWait
	end
}
script 103 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	엄청난 수의 오피셜들이
	조사를 계속하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	이 상태라면、
	WWW의 악행도
	그리 오래 계속되지 않겠네요
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	쉿・・・! 목소리가 크다・・・!
	「프로토」가 빼앗긴 건
	절대로 누설하면 안 된다!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	내비는、가능한 한 스퀘어
	밖으로 나가면 안 된다
	"""
	keyWait
	clearMsg
	"""
	인터넷에 비해、
	스퀘어의 시큐리티 레벨은
	훨씬 높으니까 말이야
	"""
	keyWait
	clearMsg
	"""
	스퀘어에서도 안 될 경우엔
	순순히 플러그아웃해야겠지
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	아~、싫다、싫어!
	계속 가만히 있어야
	한다니 너무 따분해!
	"""
	keyWait
	clearMsg
	"""
	빨리 WWW 놈들、
	잡혔으면 좋겠어!
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이렇게나 사건이 길어질 줄은
	생각도 못 했습니다
	"""
	keyWait
	clearMsg
	"""
	어지간히 눈에 안 띄는 곳에
	숨어 있는 거겠죠
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	인터넷 자체가
	누군가에게 잠식되어 가고 있어!
	"""
	keyWait
	clearMsg
	"""
	게다가 힘이 약한 내비나
	프로그램들도 침식당해
	오작동을 일으키고 있다!
	"""
	keyWait
	clearMsg
	"""
	이 스퀘어도 언제까지 버틸지
	모르겠다!
	"""
	keyWait
	clearMsg
	"""
	너도 위험해지면
	바로 플러그아웃하도록!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	동료 프로그램이
	밖에 나간 채로
	돌아오지 않습니다
	"""
	keyWait
	clearMsg
	"・・・걱정입니다~"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 5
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
		shop = 5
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
script 183 mmbn3 {
	checkShopStock
		shop = 6
		jumpIfStocked = continue
		jumpIfSoldOut = 185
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
			jump = 184,
			jump = continue
		]
	startShop
		shop = 6
}
script 184 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 185 mmbn3 {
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
		flag = 5777
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2749
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2678
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2678
	flagSet
		flag = 2744
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	록맨 씨시죠?
	의뢰를 받아 주셔서
	감사합니다!
	"""
	keyWait
	clearMsg
	"""
	요즘、이 요카요카 에리어에서、
	모두에게 폐를 끼치는
	「폭주족」이 진을 치고 있습니다
	"""
	keyWait
	clearMsg
	"""
	이번에、록맨 씨한테는、
	이 제멋대로인 내비들을
	코를 납작하게 해주셨으면 합니다!
	"""
	keyWait
	clearMsg
	"""
	나쁜 짓을 하고 있는 내비들은
	4명 있다고 하니
	잘 부탁드립니다!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	요카요카 에리어에는、4명의
	「폭주족」이 있습니다
	"""
	keyWait
	clearMsg
	"""
	전원、혼내
	줍시다!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5777
	flagClear
		flag = 15
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	전원 해치워 주셨군요!
	감사합니다!
	"""
	keyWait
	clearMsg
	"""
	이걸로 또 조용한
	요카요카 에리어로 돌아갑니다
	"""
	keyWait
	clearMsg
	"""
	이건 보수입니다
	저한테는 사용법을
	모르겠습니다만、
	"""
	keyWait
	clearMsg
	"""
	PET를 연구하고 있는
	곳에서 받은 굉장한 물건
	이라고 합니다
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	itemGive
		item = 97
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
		item = 97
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
		mugshot = MrProg
	msgOpen
	"""
	악은 용서하지 않아요~
	정의가 반드시 이깁니다!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"잡담 게시판이다"
	keyWait
	startBBS
		bbs = 4
}
script 222 mmbn3 {
	msgOpen
	"""
	전뇌 메트로의 선로다
	이 선로는 다양한
	인터넷 에리어로 이어져 있다
	"""
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
