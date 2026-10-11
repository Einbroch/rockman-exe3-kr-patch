@archive 7634D4
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1049
	waitHold
}
script 10 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 그랑프리 덕분에
	아주 북적입니다
	"""
	keyWait
	clearMsg
	"""
	힘내라! 힘내라!
	여 러 분!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	악역인 사람、좀처럼
	찾을 수가 없어・・・
	"""
	keyWait
	clearMsg
	"""
	・・・아! 록이잖아!
	빨리 과학성 스퀘어로 가!
	안 그러면、불참이 돼버려!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	!? 록맨 아니십니까!
	여기 계실 때가 아닙니다!
	스퀘어 쪽으로 서둘러 주세요!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	나는 지금、2차 예선의
	제2문 문제로、
	악역 내비를 찾고 있습니다
	"""
	keyWait
	clearMsg
	"""
	어~이!
	나와라~! 악역~!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이쪽 귀여운 애한테 카메라를
	클로즈업으로 돌려줘~!
	좋은「그림」이 나올 것 같으니까
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	꽤 이 장소는
	맹점이었던 모양이네요
	"""
	keyWait
	clearMsg
	"""
	어? 너는 누구냐、라고요?
	후후후、N1 방송을 보면
	알게 됩니다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	악역 내비한테
	참패해 버렸다・・・
	"""
	keyWait
	clearMsg
	"""
	그야 악역 주제에
	봐주질 않는걸・・・
	흑흑・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	좋겠다~、다들 즐거워 보여
	나도 참가했으면 좋았으려나
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저도「업계 용어」를
	외웠습니다~
	"""
	keyWait
	clearMsg
	"""
	「마키」로 서두르고 있으니까~
	좋은「그림」 찍게 해주세요~
	그런 걸로「잘부」
	"""
	keyWait
	clearMsg
	"・・・어떻습니까?"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	충격이다・・・
	실력은 있었는데、개성이
	없다는 말을 듣고 떨어졌다・・・
	"""
	keyWait
	clearMsg
	"나、운다? 정말로・・・"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	아、록맨 씨! 저예요、저
	봐요! 당신의 제2문에서
	악역을 연기했던 내비입니다!
	"""
	keyWait
	clearMsg
	"""
	지금、한 가지 일이 끝나서
	한숨 돌리는 참입니다
	서로 고생하셨네요
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이분의 화장 고치기를
	하고 있습니다
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	역시 영상은 큰 화면이지
	박력이 달라
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	높은 곳에서 아래를 보면
	빨려들 것 같지 않나요?
	덜덜덜・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	과학성의 각각의
	연구실은、네트워크로
	연결되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	서로 정보를
	주고받으며 연구를
	발전시키고 있는 것입니다
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이 데이터는 내비 연구실로
	저건 로봇 연구실로
	"""
	keyWait
	clearMsg
	"""
	으~음・・・
	데이터가 너무 많아서
	머리가 혼란스러워질 것 같다・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	어~디・・・
	에너지 연구실로 가는
	길은・・・하고
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	흐~응、N1 예선이
	끝났구나
	"""
	keyWait
	clearMsg
	"""
	뭐、나는 본선부터
	관전하기로 할래
	"""
	keyWait
	clearMsg
	"""
	그야、그쪽이
	레벨 높아 보이는걸
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	네~、비켜! 비켜!
	데이터를 나르는 중이니까、
	방해하지 말아줘~!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"또 들켜버렸다!!"
	keyWait
	clearMsg
	"""
	여기 한판 승부에는、과감함이
	중요하다고!!
	"""
	keyWait
	clearMsg
	"록맨! 각오해라!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1338
	flagSet
		flag = 1339
	checkFlag
		flag = 4702
		jumpIfTrue = 61
		jumpIfFalse = continue
	startFixedBattle
		background = 13
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 11
		field = 50
		music = 0
	end
}
script 61 mmbn3 {
	startFixedBattle
		background = 13
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 11
		field = 1
		music = 0
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	딱히 여기까지 피해가
	오는 것도 아니고、느긋하게 있자
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	비켜! 비켜!
	데이터를・・・
	"""
	keyWait
	clearMsg
	"""
	어!? 사건!?
	데이터를 나르고 있을
	때가 아니잖아・・・?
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
	사건、끝난 모양이네?
	자~그럼、돌아갈까
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	자、일을 재개、재개!
	쉬고 있을 수 없으니까
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	응? 못 보던 내비네
	너도 데이터를 나르고 있는 거야?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	아무래도 지도 보는 건
	잘 못한단 말이지・・・
	어~디、이쪽이 스퀘어니까・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	후우、바쁘다!
	지금은 N1이고 뭐고 아니군・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	쳇! 이번엔、이 큰 화면으로
	N1 중계를 안 하는구나
	온 보람이 없네
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	바빠서 N1을 못 봤다・・・
	흑흑・・・
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	우왓! 깜짝 놀랐네・・・
	지금 일하는 중이니까
	말 걸지 마、정말
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 117
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	일만 하고 있으니까
	세상 물정에 어두워질
	뿐이야
	"""
	keyWait
	clearMsg
	"""
	또 어딘가가 WWW한테
	노려졌다더군
	어딘지는・・・모르지만
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	여러 개의 전뇌 문이
	길을 막고 있는 장소가
	저쪽에 있지?
	"""
	keyWait
	clearMsg
	"""
	저기 더 저쪽에
	있는 건 뭘까?
	"""
	keyWait
	clearMsg
	"""
	오피셜은 알고 있다는
	얘기지만
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저쪽 모니터 앞에 있는 내비、
	엄청 무서워 보여・・・
	"""
	keyWait
	clearMsg
	"""
	긁어 부스럼 만들지 말고、
	모른 척하고 있어야지~
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐냐? 꼬맹아・・・
	내가 WWW의 내비라는 걸、
	알고 있는 거냐?
	"""
	keyWait
	clearMsg
	"꽤 무섭다고・・・"
	keyWait
	clearMsg
	"""
	헤헤헤・・・너를 보고 있으면、
	무작정 딜리트하고
	싶어졌다・・・
	"""
	keyWait
	clearMsg
	"간다!! 오라오라!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2084
	checkFlag
		flag = 4702
		jumpIfTrue = 126
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 21
		field = 0
		music = 0
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 122 mmbn3 {
	flagAddMail
		flag = 4374
	jump
		target = 121
}
script 123 mmbn3 {
	checkFlag
		flag = 2087
		jumpIfTrue = 125
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 124
		jumpIfGreater = 124
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어~디、이다음 예정은・・・
	・・・특별히 없음・・・입니다・・・
	"""
	keyWait
	end
}
script 124 mmbn3 {
	itemTake
		item = 24
		amount = 1
	flagSet
		flag = 2087
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	헤? 이 데이터를、저한테
	조립하는 겁니까?
	"""
	keyWait
	clearMsg
	"그런 예정、못 들었는데요・・・"
	keyWait
	clearMsg
	"""
	근데、과학성 분이
	그렇게 말씀하신다면、
	맞겠죠・・・아마
	"""
	keyWait
	clearMsg
	"그럼、맡아두겠습니다"
	keyWait
	clearMsg
	mugshotHide
	"""
	프로그램은、
	「
	"""
	printItem
		buffer = 0
		item = 24
	"""
	」
	몸에 조합했다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	왠지、몸이、화끈
	해지기 시작했습니다
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	왠지・・・덥지 않습니까・・・?
	하아・・・하아・・・
	"""
	keyWait
	end
}
script 126 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 21
		field = 59
		music = 0
}
script 128 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저 불길에 싸인 내비、
	엄청난 강함이네!
	"""
	keyWait
	clearMsg
	"""
	근데 뭔가 잔혹한
	분위기를 느꼈는데・・・
	"""
	keyWait
	clearMsg
	"""
	나쁜 놈을 쓰러뜨렸으니까、
	좋은 놈이야・・・그렇지?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	본격적으로 WWW 수사가
	시작됐다는 게 정말이야?
	"""
	keyWait
	clearMsg
	"""
	이걸로 겨우 WWW한테
	겁먹지 않고 지낼 수 있겠군!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"크、크、큰일이다~~~!"
	keyWait
	clearMsg
	"""
	전신이 드릴 같은 내비가、
	갑자기 이 에리어에
	침입해 왔다!
	"""
	keyWait
	clearMsg
	"""
	믿을 수 없게도、
	공간에 구멍을 뚫어버렸다!
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	범인은 공간에 뚫은
	구멍을 통해、다른 에리어로
	도망쳤다!
	"""
	keyWait
	clearMsg
	"""
	부탁한다! 그놈 뒤를 쫓아서、
	빼앗긴 프로토를 되찾아 줘!
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	프로토가・・・
	이제 끝이다・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아직 WWW 아지트는
	못 찾은 거야?
	"""
	keyWait
	clearMsg
	"""
	오피셜은 진심으로
	수사하고 있는 거야??
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이건・・・
	대체 뭐가・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 1873
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 1874
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1874
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어라~? 어라~?
	어디 갔을까?
	보건 데이터・・・
	"""
	keyWait
	clearMsg
	"""
	・・・!? 저를 학교
	선생님이 찾고 있다고요!?
	"""
	keyWait
	clearMsg
	"""
	히이~~!? 죄송합니다~!
	저、선생님이 나르라고
	하신 데이터를 잃어버렸습니다!
	"""
	keyWait
	clearMsg
	"""
	이걸 찾지 않고서는、
	면목이 없어서、못 돌아가요~!
	"""
	keyWait
	clearMsg
	"""
	반드시 찾을 테니까、
	선생님한테는 비밀로~!
	"""
	keyWait
	clearMsg
	"""
	으으~・・・
	아키하라 에리어 쪽에서
	떨어뜨렸을까~・・・
	"""
	keyWait
	clearMsg
	"시무룩・・・"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	계속 찾고 있습니다・・・
	한 번 더、아키하라 에리어에
	가 봐야 할까요・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	데이터를 찾으셨습니까!
	다행입니다~!
	"""
	keyWait
	clearMsg
	"""
	저는 괜찮으니까
	선생님한테 전해주고 오세요
	"""
	keyWait
	clearMsg
	"""
	저는 당분간
	여기 있겠습니다・・・
	돌아가는 게 무서우니까요・・・
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	슬슬 돌아가도 될까~・・・
	선생님、화 안 나셨어요?
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2764
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2764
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
	"""
	전뇌 문이 몇 겹으로
	설치되어 있어서、
	앞으로 나아갈 수 없을 것 같다・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"""
	문이 길을 막고 있어서、
	지나갈 수 없다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	드릴맨이 공간에
	뚫은 구멍이다
	"""
	keyWait
	clearMsg
	"""
	가까이 가면 그대로
	끌려 들어간다!
	"""
	keyWait
	startWarp
		warp = 2
}
script 223 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	큰 화면에는 데이터를 나르는
	내비를 위해 주변 지도가
	비치고 있다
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
	N1 예선에서 수록된
	영상이 다이제스트로 비치고 있다
	"""
	keyWait
	clearMsg
	"""
	큰 화면의 박력 덕분에
	마치 그 자리에 함께 있는 듯한
	착각에 빠진다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	사용했다!
	"""
	keyWait
	flagSet
		flag = 5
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
		flag = 3392
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 160
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 160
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
		flag = 3393
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 37
		code = Z
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 37
	" "
	printCode
		buffer = 0
		code = Z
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
		flag = 3394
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
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B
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
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400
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
		flag = 3395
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
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 13
			code = N,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 122
			code = D,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 31
			code = Y,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B,
			chip = 10
			code = B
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
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400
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
