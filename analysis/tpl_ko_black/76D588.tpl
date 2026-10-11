@archive 76D588
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2072
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭘 보고 있는 거야!!
	여기서부터는 못 지나간다
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"뭐라고? 이 길을 지나가고 싶다?"
	keyWait
	clearMsg
	"""
	흥!
	굳이 지나가고 싶다면
	나를 쓰러뜨리고 나아가라!
	"""
	keyWait
	clearMsg
	"강함이야말로 언더의 통행 수표다!"
	keyWait
	clearMsg
	"""
	어떻게 된 거냐!?
	할 거냐? 안 할 거냐!?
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
	"싸운다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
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
			jump = continue,
			jump = 2,
			jump = continue
		]
	flagSet
		flag = 2101
	flagSet
		flag = 4609
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 22
		field = 0
		music = 0
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"흥、겁쟁이가!"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 258
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 4
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"겉세계 놈은 못 지나간다"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"지나가라・・・"
	keyWait
	flagSet
		flag = 258
	flagSet
		flag = 4608
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	꼬맹아、기다리고 있었다!!
	첫 번째 먹잇감은 너다!!
	"""
	keyWait
	clearMsg
	"""
	약해 보이는 놈부터 팬다!
	이게 언더의 방식이다
	구헤헤헤헤!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2340
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그르르르르・・・
	내가 언더 랭크 8위다
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이 내비、예전에 어디선가 만났던
	느낌이 든다・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"카로로로로・・・"
	keyWait
	clearMsg
	"""
	나는 네놈을
	잘 기억하고 있다고・・・
	"""
	keyWait
	clearMsg
	"이 포효를 듣고 떠올려라!"
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르르르르르!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	clearMsg
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이 녀석은 설마・・・!!
	근데、그놈은 내가 해치웠을 텐데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"빈틈 있다!!"
	keyWait
	clearMsg
	"""
	그날의 설욕、
	갚게 해주마!
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르르르르르!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	msgClose
	flagSet
		flag = 2346
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 32
		field = 0
		music = 96
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = 196
		jumpIfGreater = 196
		jumpIfLess = continue
	checkFlag
		flag = 2751
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2751
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	더러운 책이네、
	게다가・・・
	"""
	keyWait
	clearMsg
	"""
	뭔지 모를、기호가
	늘어서 있기만 하고 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	응? 뭐야 너?
	탐나는 얼굴을 하고 있네・・・
	이런 더러운 책이 갖고 싶냐?
	"""
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"""
	으~음、공짜로 줘도 상관없다고
	하면 상관없지만・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、역시、트레이드지
	손해밖에 안 되는 거래는
	안 한다는 주의니까 말이야
	"""
	keyWait
	clearMsg
	"네「"
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = A
	"""
	」와
	트레이드하는 건 어떠냐?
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
	"알겠어 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어"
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
		chip = 81
		code = A
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오케이! 교섭 성립이다!
	받아라!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 48
		amount = 1
	itemTakeChip
		chip = 81
		code = A
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 48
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
		mugshot = HeelNavi
	msgOpen
	"잘 모르겠지만 말이야・・・"
	keyWait
	clearMsg
	"「구름・산・바다、이것들은\n 3단으로 뜻을 이룬다」"
	keyWait
	clearMsg
	"""
	라고 적힌 종잇조각이
	끼워져 있었어、그거
	"""
	keyWait
	clearMsg
	"정말、영문을 모르겠단 말이야"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"뭐、당연할지도 모르지"
	keyWait
	clearMsg
	"""
	또 마음이 바뀌면 나한테
	말 걸어라
	"""
	keyWait
	clearMsg
	"""
	당분간은、맡아 둬
	줄 테니까
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이봐、이봐・・・、내가 말한 칩이
	어디에도 안 보이는데?
	"""
	keyWait
	clearMsg
	"""
	제대로 폴더에서 꺼내라고?
	그러지 않으면 모르니까 말이야
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	내가 준 고문서、
	뭔가 도움이 됐냐?
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오! 또 왔군
	안심하라고、그 낡은 책은
	제대로 남겨뒀어
	"""
	keyWait
	clearMsg
	"""
	그래서、조건은 전이랑 같아、
	네「
	"""
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = A
	"""
	」와
	교환인데 괜찮냐?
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
	"알겠어 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어"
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
	checkFlag
		flag = 277
		jumpIfTrue = 221
		jumpIfFalse = continue
	msgOpen
	"""
	이 시큐리티 큐브는、
	강력한 내비의 힘에 의해
	봉인되어 있는 것 같다
	"""
	keyWait
	clearMsg
	"""
	큐브 표면에、어렴풋이
	글자가 떠오른다
	"""
	keyWait
	clearMsg
	"「초목을 무성케 하는 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	플랜트맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 331
	wait
		frames = 102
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
		flag = 3600
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	록맨은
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
		flag = 3601
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 75
		code = R
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 75
	" "
	printCode
		buffer = 0
		code = R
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
		flag = 3602
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 234,
			ratio = 64
			jump = 235,
			ratio = 16
			jump = 236,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 234 mmbn3 {
	jump
		target = 239
}
script 235 mmbn3 {
	jump
		target = 240
}
script 236 mmbn3 {
	jump
		target = 241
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
		flag = 3603
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 239,
			ratio = 64
			jump = 240,
			ratio = 16
			jump = 241,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 239 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 240 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 90
			code = Q,
			chip = 159
			code = *,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 182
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
script 241 mmbn3 {
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 273
		code = S
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 273
	" "
	printCode
		buffer = 0
		code = S
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
