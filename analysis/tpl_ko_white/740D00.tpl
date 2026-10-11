@archive 740D00
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	우와~~~!
	엄청난 비탈길!
	"""
	keyWait
	clearMsg
	"""
	골판지 가져와서、
	나중에 미끄럼 타자!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	위험하니까 그만두자~
	어떻게 돼도 난 몰라
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	기념품 사고 싶은데、
	지금은 관두자
	왜냐면、짐이 많아지니까
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	그렇게 재촉하지 말고・・・
	동물원은 사라지거나
	하지 않으니까・・・응?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아빠! 빨리 동물
	보러 가자~! 응!
	응 좀!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 85
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 35
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 24
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	어서 오세요!
	기념품은 이쪽이에요!!
	"""
	keyWait
	clearMsg
	"""
	오、잠깐 형씨、
	특이한 PET 갖고 있네!
	"""
	keyWait
	clearMsg
	"""
	그 말은、넷 배틀 쪽도
	꽤 하는 축이라고 봤는데
	"""
	keyWait
	clearMsg
	"""
	어때、여관「우라카와」의
	간판 아가씨、이 타마코 씨랑
	넷 배틀 안 할래!?
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	히카리 군!
	다행이야、무사했구나!
	"""
	keyWait
	clearMsg
	"""
	아직 반 애들 대부분이
	안 모였어! 데카오나
	메일은 괜찮아!?
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	휴・・・、플라밍고라면、
	날뛰어도 그렇게 해가 없으니까
	안심이지
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	같이、울상 지으면서
	여기까지 도망쳐 왔으면서、잘도 말한다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	나랑 고릴라의 싸움을
	넷토한테도 보여주고 싶었어
	"""
	keyWait
	clearMsg
	"""
	덤벼오는 고릴라를
	찢어선 던지고、찢어선 던지고・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"동물원에서、뭔가 있었던 모양이네!"
	keyWait
	clearMsg
	"""
	근데 말이야、이럴 때
	제일 중요한 건
	먼저、침착해지는 거야!!
	"""
	keyWait
	clearMsg
	"""
	여기는 하나、침착함을
	되찾기 위해서 넷 배틀이라도
	할래!?
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 30 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	・・・푸하!
	역시、도시랑은 비교도
	안 될 만큼、공기가 맛있네
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"이야! 날씨 좋네!"
	keyWait
	clearMsg
	"""
	이렇게 날씨가 좋으면、
	나도 피가 끓어오른다고!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 40 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	거품이 폭발한다고 해서
	허둥지둥 도망쳐 나온 거야!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	여관 주방에서
	거대한 거품이 나와서、몇 명인가
	삼켜졌다는 것 같아・・・!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	주방 쪽에서、
	뭔가 있었던 모양이네!
	"""
	keyWait
	clearMsg
	"""
	설마、이 기념품 가게에도
	피해가 미칠지도 모르겠네!
	"""
	keyWait
	clearMsg
	"내 자리는 내가 지킨다!"
	keyWait
	clearMsg
	jump
		target = 100
}
script 45 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	아무래도、가라앉은 모양이군・・・
	내가 안을 보고 오지
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"여보・・・조심해요・・・"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	소동은 가라앉은 모양이네!
	기념품 가게도、이대로、
	흠집 하나 없어!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 50 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	가족이서 N1을 보러 왔어
	멀리서 왔으니까
	이 여관에 묵고 있지
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	남편은 N1을 보러 갔지만
	나는 여기서 느긋하게 있을 거야
	"""
	keyWait
	clearMsg
	"""
	넷 배틀도 좋지만、
	여기 자연도 버리기 아까우니까요
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	역시 산속 개울이네
	물이 아주 깨끗해・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"오! 꼬마 아니야!"
	keyWait
	clearMsg
	"""
	요전 N1 때는
	져버렸지만、
	이번엔 안 진다!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 70 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	사건이 연달아
	일어나고 있네
	"""
	keyWait
	clearMsg
	"""
	무서워라、
	더 무서운 일이
	일어날 것 같아서・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	내가 N1에서 TV에
	나왔으니까 손님이
	늘려나 싶었는데、
	"""
	keyWait
	clearMsg
	"의외로 그렇지도 않네・・・"
	keyWait
	clearMsg
	jump
		target = 100
}
script 75 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	이、일단은、말한 대로
	물 있는 데로 도망쳐 왔는데・・・
	"""
	keyWait
	clearMsg
	"""
	화재가 나도
	여기라면 안심이지? 응?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	나무아미타불・・・
	나무아미타불・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	도、동물원 손님들은
	제대로 피난시켰는데、
	내가 도망 못 쳤어・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	이、이런 데서
	정말 괜찮은 거야!?
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"무서워~・・・"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	괘、괜찮아!
	여기라면 불이 와도
	물이 있으니까
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	오피셜이 빨리
	사건을 해결해
	주면 좋겠는데・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	기념품 가게도 뜨거워졌어!
	어떡하지!?
	"""
	keyWait
	clearMsg
	"""
	뭐! 그러다 어떻게든 되겠지!
	어쨌든 이럴 땐 초조해하면 안 돼
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	아무래도、인터넷 화재는
	가라앉은 모양이네!
	"""
	keyWait
	clearMsg
	"""
	한때는 어떻게 될지
	속으로 조마조마했다고!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	다들 여기는 위험하다고
	어디론가 가버렸지만、
	어디나 똑같아!
	"""
	keyWait
	clearMsg
	"""
	나는 살던 정든
	이 자리에서 절대로
	움직일 마음 없어
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	거품이 뿜어져 나오질 않나、인터넷이
	화재가 나질 않나、말세네
	정말・・・
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	군대가 갑자기 와서
	밖에 나오지 말라니・・・
	"""
	keyWait
	clearMsg
	"""
	이래서는、장사가 엉망이야!
	하지만、이런 시국에는、
	손님도 전혀 안 오지만 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、타마코 씨에게
	넷 배틀을 신청할까?
	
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
	"아니오\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 101,
			jump = 102,
			jump = continue
		]
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkFlag
		flag = 155
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = continue
		jumpIfFalse = 104
	checkFlag
		flag = 292
		jumpIfTrue = continue
		jumpIfFalse = 105
	checkFlag
		flag = 293
		jumpIfTrue = 117
		jumpIfFalse = 106
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	미인의 권유는
	거절하는 게 아니야
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"지금、메탈맨은 조정 중이야"
	keyWait
	clearMsg
	"""
	난 좀 고집쟁이라서、
	납득할 만한 조정이 될 때까지、
	넷 배틀은 안 하기로 하고 있지
	"""
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	내가 여자라고、
	얕봤다간 다친다!
	해치워라! 메탈맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"이번 메탈맨은 한 수 위야!"
	keyWait
	clearMsg
	"""
	메탈맨!
	네 파워、보여줘라!!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 106 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	내 전력을 걸고
	커스터마이즈한 메탈맨!
	어설프게 하다간 크게 다친다!!
	"""
	keyWait
	clearMsg
	"""
	메탈맨! 처음부터
	몰아붙여라!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 107 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 108 mmbn3 {
	flagClear
		flag = 294
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 109 mmbn3 {
	flagSet
		flag = 155
	flagSet
		flag = 156
	msgClose
	waitHold
}
script 110 mmbn3 {
	checkFlag
		flag = 293
		jumpIfTrue = 113
		jumpIfFalse = continue
	checkFlag
		flag = 292
		jumpIfTrue = 112
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = 111
		jumpIfFalse = 111
}
script 111 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	거짓말!
	내 메탈맨이 지다니・・・
	"""
	keyWait
	clearMsg
	"너・・・제법 하는구나!"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	제법이야 제법!
	내가 자랑하는 메탈맨을
	쓰러뜨리다니 말이야!
	"""
	keyWait
	clearMsg
	"""
	이번 커스터마이즈는 꽤
	자신 있었는데 말이지
	"""
	keyWait
	clearMsg
	checkItem
		item = 83
		amount = 1
		jumpIfEqual = 18
		jumpIfGreater = 18
		jumpIfLess = continue
	clearMsg
	"""
	너라면 좋은 친구가 될 것 같아
	이거、써!
	"""
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 83
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 83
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
script 113 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	기가 막히는군・・・
	여기까지 커스터마이즈해도
	못 이기다니・・・
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"・・・"
	keyWait
	end
}
script 115 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	어떠냐!
	이게 메탈맨의 파워다!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	왔구나! 이번엔 안 진다!!
	끝까지 붙어보자고!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 118 mmbn3s {
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2453
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2434
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2434
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	우오오오오!!
	오늘도 최고로
	버어어어닝!!
	"""
	keyWait
	clearMsg
	"""
	이야! 나는 떠돌이
	칩 컬렉터!
	하지만 그냥 컬렉터가 아니야!
	"""
	keyWait
	clearMsg
	"""
	내가 찾는 건
	뜨거운 칩!
	불 속성 칩뿐!!
	"""
	keyWait
	clearMsg
	"""
	그래서 갑작스럽지만、너!
	「
	"""
	printChip
		buffer = 0
		chip = 33
	" "
	printCode
		buffer = 0
		code = P
	"""
	」를
	갖고 있지 않나!?
	"""
	keyWait
	clearMsg
	"""
	혹시 갖고 있으면、
	내「
	"""
	printChip
		buffer = 0
		chip = 180
	" "
	printCode
		buffer = 0
		code = *
	"""
	」랑
	교환해 줬으면 해!!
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
	"하아・・・딱히 상관없지만\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"숨 막혀、싫어"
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
		chip = 33
		code = P
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 33
		code = P
		amount = 1
	flagSet
		flag = 2453
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	오오! 고맙다!
	이게 약속한 칩이다!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 180
		code = *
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
		chip = 180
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
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"비바! 불꽃 마니아!"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	뭐!? 그런가!
	마음이 바뀌면、또 와줘!!
	갓핫핫핫하!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	핫핫하!
	농담이 심하네! 너!
	배낭에는 안 들어 있잖아!?
	"""
	keyWait
	clearMsg
	"""
	응!?
	혹시 폴더 안 같은 데
	들어 있는 거 아니야!?
	"""
	keyWait
	clearMsg
	"""
	그러면 교환에
	응할 수 없으니까、
	폴더에서 꺼내줬으면 해!!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	너한테 받은
	이 칩에서、뜨거운 피를
	느낀다! 고마워!!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	좋아! 마음이 바뀐 거구나!?
	그렇다고 믿겠어! 이 형은!
	"""
	keyWait
	clearMsg
	"그럼、내「"
	printChip
		buffer = 0
		chip = 180
	" "
	printCode
		buffer = 0
		code = *
	"""
	」랑
	네「
	"""
	printChip
		buffer = 0
		chip = 33
	" "
	printCode
		buffer = 0
		code = P
	"""
	」를
	교환하자!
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
	"뭐、괜찮겠지・・・\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"역시 숨 막혀、거절!"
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
script 200 mmbn3 {
	checkFlag
		flag = 5772
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2731
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2729
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2665
		jumpIfTrue = 201
		jumpIfFalse = continue
	flagSet
		flag = 2665
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	아야야야야・・・
	오、와줬는가・・・
	꼬마가、의뢰를 받아주는 거지?
	"""
	keyWait
	clearMsg
	"""
	의뢰 내용은
	게시판에 쓴 대로란다
	"""
	keyWait
	clearMsg
	"""
	TV 방송국에 비즈니스맨 풍의
	남자가 있을 테니、
	그 남자한테、이 칩을 전해주렴
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 99
		code = N
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	playerFinish
	playerReset
	playerUnlock
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	칩을 건넬 상대는
	성급한 남자라서 말이지
	"""
	keyWait
	clearMsg
	"""
	아마 목을 빼고
	기다릴 테니、서둘러
	다녀와 주렴、꼬마야
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	건넬 남자는 지금、TV 방송국에
	있을 게다
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」를
	부탁하마
	"""
	keyWait
	clearMsg
	"""
	정말、칩 같은 거
	서둘러 손에 넣지 않아도
	좋을 텐데 말이야・・・
	"""
	keyWait
	end
}
script 202 mmbn3 {
	checkFlag
		flag = 2730
		jumpIfTrue = 203
		jumpIfFalse = continue
	flagSet
		flag = 2730
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	좋아、좋아、무사히 칩을
	전해주었느냐・・・응?
	"""
	keyWait
	clearMsg
	"""
	・・・아이고! 큰일이다!
	건넬 칩을 잘못 줬구먼!
	"""
	keyWait
	clearMsg
	"""
	미안하다! 꼬마야!
	한 번 더 이 칩을 갖고
	남자한테 가주렴!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 160
		code = *
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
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
	keyWait
	clearMsg
	playerFinish
	playerReset
	playerUnlock
	mugshotShow
		mugshot = OldWoman
	"""
	아~・・・、어쩌면
	그 성마른 남자니까、
	약속 장소에서 떠났을지도 모르겠구나
	"""
	keyWait
	clearMsg
	"""
	분명、이 칩을 받은 뒤에는
	어딘가 스퀘어에 볼일이 있다고
	말했었는데・・・
	"""
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	미안하지만、
	「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」를
	남자한테까지 부탁하마
	"""
	keyWait
	clearMsg
	"""
	그러고 보니、그 거래처 남자、
	이 칩 거래가 끝나면、
	스퀘어가 어쩌고 말했었구먼
	"""
	keyWait
	end
}
script 204 mmbn3 {
	flagSet
		flag = 5772
	flagClear
		flag = 15
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	오오 전해주었느냐
	폐를 끼쳤구나
	"""
	keyWait
	clearMsg
	"""
	이건 사례다
	받아주렴・・・
	"""
	keyWait
	clearMsg
	jump
		target = 205
}
script 205 mmbn3 {
	itemGiveChip
		chip = 197
		code = *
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
		chip = 197
	" "
	printCode
		buffer = 0
		code = *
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
script 206 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	천천히가 제일이지
	서둘러도 좋은 일 따위
	하나도 없단다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	곳간을 개조해서
	만들어진 기념품 가게다
	"""
	keyWait
	clearMsg
	"""
	명백히 여기 특산물이
	아닌 것도、이름을 바꿔서
	팔리고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"「러브러브 부부 T셔츠!\n 지금이라면 세트로 2980제니!\n 호평 판매 중~!」"
	keyWait
	clearMsg
	"""
	이럴 수가! T셔츠 전시대가
	그대로 스피커가 되어 있다!
	"""
	keyWait
	clearMsg
	"""
	게다가 잘 보면、플러그인하기 위한
	구멍이 뚫려 있다!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	울타리 틈으로、여관의
	부엌이 보인다
	"""
	keyWait
	clearMsg
	"""
	일류 요리사들이
	화려한 칼솜씨를
	보여주고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	큰일이다!
	요리사들이、거품에
	싸여서 몸부림치고 있다!
	"""
	keyWait
	clearMsg
	"""
	빨리 원흉을 밝혀내서
	거품을 멈춰줘야 해・・・!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	요리사들은、
	거품투성이가 된 주방을
	부지런히 청소하고 있다
	"""
	keyWait
	end
}
