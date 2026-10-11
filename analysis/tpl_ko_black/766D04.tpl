@archive 766D04
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 102
		upper = 105
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 101
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 물 끓이는 프로그램은
	온천 거지・・・?
	"""
	keyWait
	clearMsg
	"""
	근데 온천에
	물 끓이기・・・? 어라?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	왜 온천에
	물 끓이는 프로그램이
	쓰이는 거지・・・?
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4363
	jump
		target = 21
}
script 23 mmbn3 {
	flagAddMail
		flag = 4361
	jump
		target = 21
}
script 25 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	생각하면、생각할수록
	수수께끼야・・・
	물 끓이기 프로그램・・・
	"""
	keyWait
	clearMsg
	"""
	왜 온천에
	물 끓이기가 필요한 거야?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	응? 록맨、
	이제 TV 방송국에?
	물론 기꺼이 가겠거스!
	"""
	keyWait
	clearMsg
	"""
	하지만、지금은 질 수 없는
	승부거스니까、
	먼저 가 있었으면 하거스!
	"""
	keyWait
	clearMsg
	"금방 따라잡겠거스!"
	keyWait
	flagSet
		flag = 1543
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 33
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	굉장해! 역시、N1 본선에
	살아남은 거츠맨이다!
	"""
	keyWait
	clearMsg
	"""
	저 뜨거운、물 끓이기 프로그램
	앞에서 1시간은 버티고 있어!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 34
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	헉・・・헉・・・
	슬슬・・・한계・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여기서는 지금、내비에 의한
	참기 대회가 열리고
	있단다
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아직、아직!
	이 정도론、손들지 않겠어!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	으으~・・・
	뜨거워~・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	참기 대회의 우승자는
	거츠맨 씨였습니다!
	"""
	keyWait
	clearMsg
	"""
	그렇게나 승부가 이어졌는데、
	태연한 얼굴로 어딘가
	가버렸습니다!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	응? 아、나는 오피셜이 아니야
	그들이랑 닮은 타입의 내비지만、
	배틀은 영 젬병이지
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 280
		jumpIfTrue = 92
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	요전의 인터넷 화재는
	큰일이었지
	"""
	keyWait
	clearMsg
	"""
	이 물 끓이기 프로그램
	근처에 있으면 그때 일이
	떠올라・・・
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	왠지、엄청 덥지 않아?
	이 더위는 물 끓이기 프로그램
	탓만은 아닌 것 같아・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	무、뭐라고!?
	온천 뒤쪽에
	그런 게 있었던 거냐!!
	"""
	keyWait
	clearMsg
	"""
	그렇다는 건、온천이란
	거짓말이란 거냐!
	"""
	keyWait
	clearMsg
	"""
	더、더럽다~!
	지금까지 속고 있었어!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	오피셜 내비한테 너무 다니지 말라고
	듣고 있지만、계속 PET 안이면
	숨이 막힌단 말이야
	"""
	keyWait
	clearMsg
	"""
	가끔은 이렇게
	인터넷 속을
	돌아다녀야지!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	어、어라・・・?
	몸이 제대로 안 움직여!?
	"""
	keyWait
	clearMsg
	"사、살려줘!!"
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	checkShopStock
		shop = 4
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	나는 버그 조각 교환상・・・
	교환하고 가시겠습니까?
	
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
		shop = 4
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
	mugshotPalette
		palette = 1
	msgOpen
	"죄송하지만、품절 중입니다・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 1864
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	flagSet
		flag = 1864
	"Zzzzzz・・・\n"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・헉!"
	keyWait
	clearMsg
	"""
	무、뭐냐!? 너는!?
	갑자기 말을 걸어와서!
	"""
	keyWait
	clearMsg
	"""
	・・・헤?
	제 주인님에 대해
	알려달라는 겁니까?
	"""
	keyWait
	clearMsg
	"""
	주인님은 동물원 수의사를
	하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	동물들의 병을 고치는、
	훌륭한 일입니다!
	"""
	keyWait
	clearMsg
	"""
	・・・
	라고、조금 아부해 둡니다
	"""
	keyWait
	clearMsg
	"""
	그런데、왜 그런 걸
	묻는 겁니까?
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	주인님은、아직
	동물원에서 일하고 있고、
	한가합니다・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	쳇、나한테 눈을 부라리다니
	배짱 한번 좋구나!
	"""
	keyWait
	clearMsg
	"""
	「요카요카 연합」을
	얕보지 마라!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2745
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 39
		field = 0
		music = 0
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"네놈・・・"
	keyWait
	clearMsg
	"""
	나한테 부딪쳐 놓고、
	인사도 없다니
	무슨 배짱이냐? 어!?
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2746
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 40
		field = 0
		music = 0
}
script 220 mmbn3 {
	checkItem
		item = 83
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"타마코의 시큐리티 큐브다"
	keyWait
	clearMsg
	"""
	패스코드를 갖고 있지 않아서、
	잠금을 풀 수 없다!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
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
	checkItem
		item = 14
		amount = 1
		jumpIfEqual = 224
		jumpIfGreater = 224
		jumpIfLess = continue
	msgOpen
	"""
	버블맨이 발생시킨
	버블 도어가 길을 막고 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2770
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"물 끓이기 프로그램이다"
	keyWait
	clearMsg
	"""
	여기서 온천물을
	끓이고 있다
	"""
	keyWait
	clearMsg
	"""
	방출되는 열 때문에、
	주위는 굉장히 뜨겁다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"버블 도어가 터져 흩어진다!!"
	keyWait
	flagSet
		flag = 134
	flagClear
		flag = 133
	end
}
script 225 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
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
		item = 83
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가
	해제되었다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 3
	wait
		frames = 102
	end
}
script 227 mmbn3 {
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
		flag = 7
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
		flag = 3456
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 168
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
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
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 233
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
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 65
		code = L
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 65
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3457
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
	flagSet
		flag = 3458
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 142
		code = Q
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 142
	" "
	printCode
		buffer = 0
		code = Q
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
	"""
	잠겨 있어서 열 수 없다!
	열려면、 「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	필요하다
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
		flag = 3459
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 0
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
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 31
			code = Q,
			chip = 31
			code = Q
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 3500,
			amount = 3500,
			amount = 3500,
			amount = 3500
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
		flag = 3460
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 242,
			ratio = 0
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
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 31
			code = Q,
			chip = 31
			code = Q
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 3500,
			amount = 3500,
			amount = 3500,
			amount = 3500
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
		flag = 2771
		jumpIfTrue = 251
		jumpIfFalse = continue
	flagSet
		flag = 2771
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 유언에 적혀 있던
	「업화」는 이거야!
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
	「지옥에서 악마는 기다린다」
	라고 적혀 있어!
	"""
	keyWait
	clearMsg
	"""
	응? 그리고 이건・・・
	우왓! 조심해、넷토!
	이건 바이러스야!!
	"""
	keyWait
	flagSet
		flag = 2775
	flagSet
		flag = 2771
	end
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
	「지옥에서 악마는 기다린다」
	라는 메시지가 적혀 있어
	"""
	keyWait
	end
}
