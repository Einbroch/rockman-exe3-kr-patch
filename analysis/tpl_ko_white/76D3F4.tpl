@archive 76D3F4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 257
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 1
		jumpIfFalse = 2
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	너、상당한 파워가 느껴지는군
	흠、재밌군・・・지나가라
	강함만이 언더의 진실이다
	"""
	keyWait
	flagSet
		flag = 257
	flagSet
		flag = 4608
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여기서부터는、내가 인정하는
	강자만이 지나갈 수
	있다
	"""
	keyWait
	clearMsg
	"""
	언더 스퀘어에서 세수하고
	다시 오시지
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	너 같은 애송이가、
	언더 랭킹에 참가하다니、
	10년 이르다!!
	"""
	keyWait
	clearMsg
	"그라아아아!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2355
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 23
		field = 0
		music = 0
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	다른 챌린저는 어떤지
	모르겠지만、나는 애 상대라도
	봐주지 않는다고・・・
	"""
	keyWait
	clearMsg
	"""
	언더 랭킹에 도전하는 건、
	이 나다아아아!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2356
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 24
		field = 0
		music = 0
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	네놈한테 원한은 없지만、
	여기서 사라져 다오・・・
	"""
	keyWait
	clearMsg
	"""
	언더 랭킹 따위에
	참가하지 않았더라면、
	오래 살 수 있었을 것을・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、후회해도
	이미 늦었다!!
	"""
	keyWait
	clearMsg
	"체스토~~~!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2357
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 25
		field = 0
		music = 0
}
script 20 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	나는 인터넷의
	우편배달부야
	"""
	keyWait
	clearMsg
	"""
	딱히 여기 주민이 아니니까
	경계 안 해도 되니까
	"""
	keyWait
	clearMsg
	"""
	너、이 에리어에서 헤매고 있지?
	내가 좋은 걸 알려줄게!
	"""
	keyWait
	clearMsg
	"""
	언더 스퀘어의 입구는
	언더넷3에 있어
	"""
	keyWait
	clearMsg
	"""
	다만 좀、그 길이
	복잡하단 말이지
	"""
	keyWait
	clearMsg
	"""
	먼저 위층에 있는
	워프 포인트를 쓰는 거야
	"""
	keyWait
	clearMsg
	"""
	2개 연속으로 워프 포인트가
	있는 장소가 있지?
	그 안쪽의 워프 포인트야
	"""
	keyWait
	clearMsg
	"""
	그리고 다음에 일단 언더1을
	지나서、다시 언더2로 돌아오는
	거지
	"""
	keyWait
	clearMsg
	"""
	그러면 언더넷3으로 가는
	길에 도달한다는 거야
	"""
	keyWait
	clearMsg
	"그렇지? 어렵지?"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	와아! 저、저、저는
	그냥 우편배달부입니다!
	"""
	keyWait
	clearMsg
	"""
	부탁이니까 괴롭히지 말아
	주세요!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 10
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나는 버그 조각 교환상이다
	배틀칩과 교환해 주지?
	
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
		shop = 10
}
script 181 mmbn3 {
	clearMsg
	"또 와 주게"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"품절 중이다・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5781
		jumpIfTrue = 193
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	켓켓켓켓켓켓!
	록맨 짱、히어로인 척하고
	여기 온 거냐~?
	"""
	keyWait
	clearMsg
	"어림없다고!"
	keyWait
	clearMsg
	"""
	우리 친구를
	험한 꼴 당하게 해주다니!
	각오해라!
	"""
	keyWait
	flagSet
		flag = 2682
	end
}
script 191 mmbn3 {
	flagSet
		flag = 5781
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"젠장! 기억해 둬라!"
	keyWait
	clearMsg
	"""
	・・・・・・
	죄송합니다、농담입니다・・・
	"""
	keyWait
	clearMsg
	"""
	저기、이걸로 용서해
	주지 않을래・・・? 헤헤!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 96
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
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
	playerReset
	playerUnlock
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	와아~! 폭력 반대!
	정의의 히어로잖아?
	도와줘? 그래도 되지?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 261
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
	"「빛나고 깜빡이는 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	플래시맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 327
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
		flag = 3592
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
		flag = 3593
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 28
		code = S
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 28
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
		flag = 3594
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 234,
			ratio = 0
			jump = 0,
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
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000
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
		flag = 3595
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 239,
			ratio = 0
			jump = 0,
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
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000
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
