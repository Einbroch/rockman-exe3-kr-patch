@archive 76CE2C
@size 255

script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오라! 내가 압도적으로
	랭킹에 들어가 주마 오라!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2352
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 27
		field = 0
		music = 0
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	너 같은 쪼그만 게
	랭킹에 들어갈 리 없다고!!
	오르아아아
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2353
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 28
		field = 0
		music = 0
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우오라!!
	내 앞을 가로막는 놈은
	전부 때려눕힌다!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2354
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 29
		field = 0
		music = 0
}
script 20 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2342
		jumpIfTrue = 45
		jumpIfFalse = continue
	checkFlag
		flag = 2319
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 2339
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkChapter
		lower = 86
		upper = 86
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐냐、네놈?
	여기를 언더넷이라고
	알고 온 거냐?
	"""
	keyWait
	clearMsg
	"""
	혹시、놀러 온 거라면
	돌아가라・・・사지 멀쩡한 채로
	있고 싶다면・・・쿡쿡쿡
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	응? 뭐야 우리랑 같은
	언더넷 주민이냐・・・
	"""
	keyWait
	clearMsg
	"""
	아아、말 안 해도 알아
	악인은 악인을
	한눈에 알아본다는 거지・・・
	"""
	keyWait
	clearMsg
	"""
	너는 우리랑 같은
	악의 분위기를
	물씬물씬 풍기고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	자、안으로 가라、형제、
	여긴 우리 악인의 세계다
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	플레임맨?
	WWW?
	"""
	keyWait
	clearMsg
	"""
	관심 없네
	찾고 싶으면 찾아라・・・
	"""
	keyWait
	clearMsg
	"""
	하긴、이 언더넷을
	무사히 돌아다닐 수 있다면의
	얘기지만 말이야・・・ 쳇!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 41
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	칫! 마음에 안 들어!
	너 같은 겉세계 놈이
	왜 언더 랭킹에 참가하는 거야
	"""
	keyWait
	clearMsg
	"냉큼 당해버려라!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤헤・・・、좋은 거 알려
	주지・・・
	"""
	keyWait
	clearMsg
	"""
	이 에리어에는 네
	라이벌이 3명 있어、조심해
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 44
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	믿을 수 없어・・・
	너、어떤 더러운 수를
	쓴 거야・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그런가、10위 놈을
	찾으러 가는 거냐・・・
	"""
	keyWait
	clearMsg
	"""
	일단、충고해 두지만、
	지금이라면 돌아갈 수 있다고?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 46
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	요행수로 이겨서 기뻐하고
	있는 거냐? 꼬마야
	"""
	keyWait
	clearMsg
	"""
	들떠 있는 것도 지금뿐이다
	분명 네놈 따위 금방、
	랭킹을 빼앗겨 버릴 거다!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤헤헤、너、
	이제 돌아갈 수 없을지도
	모른다고・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 51
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우、우리 언더넷 주민은
	WWW 따위 안 무섭다고!
	・・・쳇!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여어、형제!
	겉세계는 아수라장이라는
	얘기더라!
	"""
	keyWait
	clearMsg
	"""
	언더에는 당분간、피해가
	안 올 거라고 생각하지만
	좀 불안하네・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"""
	문이 길을 막고 있어서、
	지나갈 수 없다
	"""
	keyWait
	end
}
script 221 mmbn3 {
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
		flag = 168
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
		flag = 3584
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1200제니」
	획득했다!!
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
		flag = 3585
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 148
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 37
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
		flag = 3586
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 235,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236
		]
	flagClear
		flag = 4704
}
script 234 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 235 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W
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
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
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
		flag = 3587
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 240,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241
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
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W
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
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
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
