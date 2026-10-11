@archive 76AB10
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1545
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1 선수?
	아 와줬구나?
	"""
	keyWait
	clearMsg
	"""
	마침 잘됐다!
	저기 여자애랑 얘기해 봐
	"""
	keyWait
	end
}
script 5 mmbn3 {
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
			jump = 6,
			jump = continue
		]
	flagSet
		flag = 55
	flagSet
		flag = 58
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그러지 말고・・・네?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	어라、다들 나란히
	어디 가는 거야?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	TV 수록이라면、
	이 언덕 위에서 하고 있는 모양이야
	"""
	keyWait
	clearMsg
	"""
	N1 시작 전 선수를
	인터뷰하고 싶다든가 했어
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	열광적인 서포터가
	이 근처를 서성이고 있다더라
	"""
	keyWait
	clearMsg
	"아무쪼록 조심해 다오"
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 1551
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아! 너는 록맨!
	해냈다! 여기서 기다린 보람이
	있었어!
	"""
	keyWait
	clearMsg
	"""
	나、한 번이라도 좋으니까
	N1에 나가는 내비를 보고 싶었어!
	"""
	keyWait
	clearMsg
	"""
	아아、동경하던 내비를 만나서、나・・・
	실신할 것 같아・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여기는 비치 스퀘어입니다
	TV 방송국 관계자가
	자주 찾아옵니다
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 1551
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	꺄! 오늘 인터뷰를
	하는 역은 나였을 텐데!
	저 어린 계집애한테 뺏겼어・・・!
	"""
	keyWait
	clearMsg
	"분해~~!"
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저는、아메로파에서 N1을 보러、
	멀리서 찾아왔습니다
	"""
	keyWait
	clearMsg
	"""
	큰 소리로는 말 못 하지만、
	아메로파 대표인 제니퍼 씨를
	응원하고 있습니다
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	들었어! 그런 나쁜 놈들 같은 건
	록맨의 화려한 기술로
	쓰러뜨려 버려!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	저기・・・
	그 애들、그런 현장에 가면
	위험하지 않을까・・・
	"""
	keyWait
	clearMsg
	"""
	・・・흥!
	내 알 바 아니야!
	그런 여자 따위!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	열광적인 팬、어땠어?
	물론、록맨이
	해치웠겠지!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	저기、당신
	TV 방송국의 그 애는
	무사했겠지?
	"""
	keyWait
	clearMsg
	"""
	・・・벼、별로、그 여자를
	걱정하는 건 아니니까!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	엔잔이라는 소년
	다음으로 강한 건 토라키치겠지
	"""
	keyWait
	clearMsg
	"""
	예선을 돌파한 타임이
	엔잔 다음으로 빨랐다더라
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	누가 우승하든
	경비를 하는 우리한테는
	상관없다・・・
	"""
	keyWait
	clearMsg
	"""
	그저 N1에서、팬의 폭동이나
	사고가 일어나지 않기를 빌 뿐이다
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"어서 오세요 비치 스퀘어로!"
	keyWait
	clearMsg
	"""
	현실 세계도 전뇌 세계도
	지금은 N1으로 달아올라 있습니다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	외국 선수는
	힘내 줬으면 합니다
	"""
	keyWait
	clearMsg
	"""
	어쨌든、이번 N1에서는
	일본 선수한테 밀리는 기미니까요
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 4331
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	어이어이어이!!
	뭘 보고 있는 거야!?
	내 얼굴에 뭐라도 붙었나
	"""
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
	"\n아、아니・・・"
	keyWait
	clearMsg
	"""
	내가 목표로 하는 악역은
	이런 게 아니야!!
	"""
	keyWait
	clearMsg
	"""
	죄송해요・・・
	저、실은 배우를
	하고 있는데요、
	"""
	keyWait
	clearMsg
	"""
	「사랑과 증오의 인터넷」이라는
	드라마의 악역으로 뽑혔는데요
	악역은 처음이라、
	"""
	keyWait
	clearMsg
	"""
	어떻게 연기하면 좋을지 몰라서、
	곤란해하고 있어요・・・
	"""
	keyWait
	clearMsg
	"""
	진짜 악당의 분위기를
	가까이서 볼 수 있으면、
	뭔가 잡을 수 있을지도 모르는데요
	"""
	keyWait
	clearMsg
	checkNaviCustActive
		effect = 33
		jumpIfActive = continue
		jumpIfInactive = 25
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	록맨、어때?
	한번 거들어 주지 않을래?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	근데、그런 악당、
	어디서 데려오는 건데?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그런 건 뻔하잖아!"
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
	"그거、혹시"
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
	keyWait
	clearMsg
	"나?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	그렇지!!
	괜찮잖아、닳는 것도 아니고!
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
	"정말로?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"뭔가 보여주실 수 있나요!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	어쩔 수 없네・・・ 정말
	그럼、한 번만이야!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"부탁드립니다~!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	mugshotAnimate
		animation = 0
	"번쩍!!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	이봐、네놈! 뭘 보고 있어!!
	나를 누구라고 생각하는 거냐!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"""
	히、히익! 죄、죄송합니다!!
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	라니、
	엄청난 박력이잖아요!
	"""
	keyWait
	clearMsg
	"""
	그렇구나、처음에 노려보기를「번쩍!」하고
	먹이고 나서 연기하면、박력이
	나오는구나・・・
	"""
	keyWait
	clearMsg
	"""
	가、감사합니다!!
	뭔가를 잡았습니다!!
	되겠어! 되겠다고!!
	"""
	keyWait
	clearMsg
	"""
	저、저기! 이거、답례입니다!
	받아 주세요!!
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4331
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 169
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 169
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
script 25 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	라고 해도 진짜 나쁜 사람을
	만날 수도 없고 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	악당 연기를 잘하는 사람이라도 있으면
	도움이 될 텐데・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	감사합니다!!
	일본 제일의 악역을 목표로
	힘내겠습니다!!
	"""
	keyWait
	end
}
script 27 mmbn3 {
	checkFlag
		flag = 268
		jumpIfTrue = 28
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	하아~、굉장한 도시네・・・
	내비가 잔뜩이야~
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	역시 비치 에리어네!
	아까 밖에서 잠수복을 입은
	내비를 봤어!
	"""
	keyWait
	clearMsg
	"""
	근데、저건 상당한
	겁쟁이란 말이여!
	"""
	keyWait
	clearMsg
	"""
	겁쟁이 내비란 건、
	HP가 적은 녀석 앞에만
	나타난단 말이여!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	비치 에리어를 걷고 있는데、
	갑자기「
	"""
	printItem
		buffer = 0
		item = 21
	"""
	」를 보여달라고
	무서운 얼굴의 내비가 말하는 거야
	"""
	keyWait
	clearMsg
	"""
	정말、그때는 무슨 일을 당할까 하고
	겁먹었지
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오세요! 비치 스퀘어로!
	넓이 자체는 크지 않지만、
	북적이는 장소예요
	"""
	keyWait
	clearMsg
	"""
	실컷 놀다 가
	주세요~
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	비치 스트리트라고 하면
	바로 TV 방송국을
	떠올리는 사람이 많다고 생각하는데、
	"""
	keyWait
	clearMsg
	"""
	시오사이 해안에 있는
	완간 병원도、이 근처에선
	제일 큰 병원이야!
	"""
	keyWait
	clearMsg
	"""
	라고 해도、뭐・・・
	전뇌 세계의 우리한테는
	상관없지만
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"저기저기、환상의 바이러스、\n"
	printEnemyName
		buffer = 0
		enemy = 22
	"라고 알아?"
	keyWait
	clearMsg
	"""
	거의 남들 앞에 모습을
	보이지 않는 물 속성
	바이러스라는데・・・
	"""
	keyWait
	clearMsg
	"""
	그놈이 갖고 있는
	얼음 뭐시기라는 칩이
	꽤 강하다더라!!
	"""
	keyWait
	clearMsg
	"""
	지금 알고 있는 건、
	「지옥섬 에리어」에 있다는
	것이랑、
	"""
	keyWait
	clearMsg
	"「"
	printNaviCustProgram
		buffer = 0
		program = 25
	"""
	」를
	장비해야만 한다는
	거야
	"""
	keyWait
	clearMsg
	"한 번은 만나보고 싶네"
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"환상의 바이러스、"
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	!
	그놈이 갖고 있는 레어 칩、
	「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"」!!"
	keyWait
	clearMsg
	"""
	칩 마니아라면、절대 갖고 싶은
	레어 칩이네요~!!
	"""
	keyWait
	clearMsg
	"분명、「"
	printNaviCustProgram
		buffer = 0
		program = 25
	"""
	」는
	저기 프로그램 가게에
	놓여 있었죠?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"저기! 저기! 들어봐!"
	keyWait
	clearMsg
	"""
	이 비치 에리어는、
	언더넷이라는
	장소로 통한대!
	"""
	keyWait
	clearMsg
	"""
	어쩐지、무서워 보이는 놈들이
	드나드는 거였어
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 2053
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 43
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오피셜은 언더넷의
	정보를 모으고 있다고 합니다
	"""
	keyWait
	clearMsg
	"""
	이 언더넷에
	굉장한 비밀이 숨겨져 있다는
	소문이 돌고 있어요
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	오피셜이 혈안이 되어
	찾고 있는 언더넷이라는
	장소는 상당히 위험한 장소라더라
	"""
	keyWait
	clearMsg
	"""
	설령 입구를 알았다고 해도、
	절대로 가고 싶지 않아
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	밖에 나쁜 내비들이
	있다는 정보가
	오피셜한테서 들어오고 있습니다
	"""
	keyWait
	clearMsg
	"""
	그러니까 지금은 밖에 나가면
	안 돼요~
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	소란을 피웠습니다!
	이제 밖은 안전합니다!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 2069
		jumpIfTrue = 46
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	너、너、빨리 플러그아웃
	하거라!
	"""
	keyWait
	clearMsg
	"""
	인터넷은 지금、아주
	위험한 상태이니까!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	뭐、언더넷에
	가는 거냐!
	"""
	keyWait
	clearMsg
	"""
	조심해라!
	거긴 아주 위험한 장소다
	아무쪼록 방심하지 않도록!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	어떻게든、사건은 가라앉았지만
	앞날을 위해서도 조사를
	계속해야만 하겠지
	"""
	keyWait
	clearMsg
	"""
	우리한테 맡기고
	너는 안전한 곳으로
	돌아가거라
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	오피셜 내비가 중얼중얼
	중얼거리는「프로토」라는 게
	뭘까요?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「프로토」・・・위험하다
	빨리 뭔가 손을 써야만・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	요즘 사건이 계속되니까、
	여러분 신경을 곤두세우고
	있는 모양입니다
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이대로 이 나라에 있으면
	위험할 것 같네요
	"""
	keyWait
	clearMsg
	"""
	아메로파로라도
	도망쳐야 할까요・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이런 일이!
	그런 위험한 물건이
	WWW한테 넘어갔다고!?
	"""
	keyWait
	clearMsg
	"""
	이대로는、세상이
	파멸이다・・・!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	나、당연히 WWW랑
	언더넷 놈들이
	한패라고 생각했었지
	"""
	keyWait
	clearMsg
	"좀 오해하고 있었네"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	다음이다、다음、WWW의 움직임이
	있을 때、반드시、그 아지트를
	밝혀내고 말겠어!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	마음 편한 날은
	아직 멀어 보이네요・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	드、드디어 전쟁이
	시작돼 버렸어!
	"""
	keyWait
	clearMsg
	"""
	세상은 앞으로
	어떻게 되는 거지!?
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	여기 있으면 지금으로선
	괜찮다
	"""
	keyWait
	clearMsg
	"""
	하지만 반대로、여기 있어도
	아무 해결도 되지 않는
	셈이지만・・・
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	드디어 각오를 정해야만
	하는 날이 온 모양이네요・・・
	"""
	keyWait
	clearMsg
	"""
	저희는 지금、
	멸망의 갈림길에 서 있습니다
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 8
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
		shop = 8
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
		shop = 9
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	나는 프로그램 상인이다・・・
	좋은 물건 있다 보고 갈 텐가?
	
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
		shop = 9
}
script 184 mmbn3 {
	clearMsg
	"또 와 다오"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"미안하지만、품절 중이다・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 204
		jumpIfFalse = continue
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	아、달링!
	정말! 늦어서 걱정하고
	있었단 말이야!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	어? 저기・・・
	뭔가 다른 사람이랑 착각・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"(됐으니까、입을 맞춰!\n 내가 의뢰인이야!)"
	keyWait
	clearMsg
	"""
	・・・후후、달링도 참
	당황해서는!
	"""
	keyWait
	clearMsg
	"""
	내 친구 앞이라고 해서、
	그렇게 긴장하지 않아도 돼
	"""
	keyWait
	clearMsg
	"""
	다들、들어봐!
	이 사람이 내 애인인
	록맨이야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	야! 네가 소문의 남자친구구나!
	이 애한테서 얘기는 듣고 있어!
	잘 부탁해!
	"""
	keyWait
	clearMsg
	"""
	맞다 맞다、소개할게
	이쪽이 내 여자친구야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"잘 부탁드려요~"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"(빨리 대답해!)"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・어、아、잘 부탁해・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	이야~! 만나서 반가워!
	얘기에 따르면、너
	탤런트라면서!?
	"""
	keyWait
	clearMsg
	"""
	TV에 나온다던데、
	어디 보자・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	mugshotAnimate
		animation = 0
	"뜨끔!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	・・・어、어라? 전에 말한
	그건가・・・?
	"""
	keyWait
	clearMsg
	"""
	그、그렇게、중요한
	역은 아닌데・・・
	봐、그、예의 아침에 하는・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"TV? N1 말인가요?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"아아、개그 프로그램이군요\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"잠깐 드라마에 나왔을 뿐이에요"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 191,
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	어라? 분명、그런 게
	아니었을 텐데・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	mugshotAnimate
		animation = 0
	"(칫! 아침이라고 했잖아!\n 쓸모없는 놈이네!)"
	keyWait
	clearMsg
	"(이렇게 된 이상、이 바이러스 폭탄으로\n 억지로라도 화제를\n 바꿀 수밖에 없겠네!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotHide
	"""
	휙!
	데구르、데구르、데구르・・・펑!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	꺄! 다들 봐!
	이런 곳에 바이러스가!
	"""
	keyWait
	flagSet
		flag = 2724
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	아~、무서웠다!
	스퀘어에서 바이러스가 나오다니
	깜짝 놀랐지!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・구르는 소리、안 났는데・・・?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	그、그래! 저기 너도
	내 달링한테、뭔가
	묻고 싶어 했지?
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"맞아 맞아! 아침 드라마!"
	keyWait
	clearMsg
	"""
	내비로 TV에 나올 수 있다니
	동경하게 되네、나!
	"""
	keyWait
	clearMsg
	"""
	응? 너도 그러고 보니
	뭔가 묻고 싶어 했지?
	록맨 씨한테
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	나、나?
	어・・・응、
	그럼 물어볼까
	"""
	keyWait
	clearMsg
	"""
	록맨 씨는、엄청
	부자라고 들었는데요
	"""
	keyWait
	clearMsg
	"""
	그걸 갖고 있다는 게
	정말인가요?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	아~아、그거 말이지!
	역시 그걸 갖고 있다고
	들었을 땐 기겁했지!
	"""
	keyWait
	clearMsg
	"""
	마침 잘됐네、본인한테
	물어보자!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"그、그거 말이지・・・"
	keyWait
	clearMsg
	"""
	벼、별로 갖고 있어도
	별로 탈 기회가 없으니까・・・
	그、그렇지? 달링?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"금빛 프로그램 군 말인가?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"전용 전뇌 메트로 말인가?\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"아키하라 에리어의 전뇌 다람쥐 말인가?"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 195,
			jump = 197,
			jump = 195,
			jump = continue
		]
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	mugshotAnimate
		animation = 0
	"(・・・그럴 리가、없잖아!)"
	keyWait
	clearMsg
	"(칫! 특제 바이러스 폭탄으로\n 화제 변경이야!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotHide
	"""
	휙!
	데구르、데구르、데구르・・・펑!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	꺄! 달링 살려줘!
	바이러스한테 습격당하겠어!
	"""
	keyWait
	flagSet
		flag = 2725
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	달링도 참、나를 지켜
	줬구나! 고마워!
	"""
	keyWait
	clearMsg
	"""
	역시、남자는
	힘이지!
	"""
	keyWait
	clearMsg
	"(역시、이 녀석으론、무리야!\n 슬슬 철수하지 않으면・・・!)"
	keyWait
	clearMsg
	jump
		target = 198
}
script 197 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	우오오!
	역시、그거 진짜였구나!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	굉장해~!
	또 우리도 태워줘?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"무、물론이지!"
	keyWait
	clearMsg
	"(이 화제도 위험해!\n 라기보다、이대로는、큰일이야!)"
	keyWait
	clearMsg
	jump
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"저、저기 잠깐、다들!?"
	keyWait
	clearMsg
	"""
	온 지 얼마 안 됐는데 좀 그렇지만、
	실은 달링한테、중요한 일이
	들어와 버렸어!
	"""
	keyWait
	clearMsg
	"""
	정~말、정~말!
	아쉽지만、오늘은
	이만 파하고、다음 기회로 하지 않을래?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"어? 이게 일 아니었어?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"다음도 있는 거야!? 못 들었어!\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"・・・그러게・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 199,
			jump = 201,
			jump = continue
		]
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	mugshotAnimate
		animation = 0
	"(미안! 「나를 위해」\n 사라져 줘!!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	flagSet
		flag = 2726
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"큰일이야! 굉장한 상처!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotAnimate
		animation = 0
	"(그、그런 거야・・・?)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	어쨌든、이 이상은 무리야!
	치료를 받으러 돌아가! 달링!
	"""
	keyWait
	clearMsg
	"""
	당신들도 이제 만족했지!
	이 이상 달링을
	다치게 하지 마!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・네、네・・・"
	keyWait
	clearMsg
	jump
		target = 202
}
script 201 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	달링도 얼굴에는 안 드러내지만
	서두르는 모양이야!
	"""
	keyWait
	clearMsg
	"""
	자、달링! 빨리 가지 않으면、
	100000제니나 되는 계약이
	망가져 버려! 서둘러!
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 5771
	flagClear
		flag = 15
	flagClear
		flag = 4713
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"(일단、이걸 갖고\n 냉큼 어디로든 가!)"
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	itemGiveChip
		chip = 39
		code = O
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = O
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
script 204 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	달링、내 일은 괜찮아!
	자기 일을 우선해!
	
	"""
	mugshotAnimate
		animation = 0
	"(칫! 왜 돌아온 거야!)"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 210 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 211
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아직인가・・・
	록맨이라는 내비・・・
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"(힘들겠구나、너도・・・)"
	keyWait
	end
}
script 212 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 213
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"정말로 오는 걸까・・・?"
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"(기운 내렴・・・)"
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 183
}
script 221 mmbn3 {
	jump
		target = 180
}
script 222 mmbn3 {
	msgOpen
	"잡담 게시판이다"
	keyWait
	startBBS
		bbs = 5
}
