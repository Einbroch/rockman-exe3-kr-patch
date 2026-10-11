@archive 76EE24
@size 255

script 180 mmbn3 {
	checkShopStock
		shop = 12
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나는 버그 조각 교환상이다
	프로그램과 교환해 주지?
	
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
		shop = 12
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
		flag = 5779
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkItem
		item = 50
		amount = 1
		jumpIfEqual = 195
		jumpIfGreater = 195
		jumpIfLess = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 50
	"""
	」・・・
	흠、분명 소생이 갖고 있노라
	"""
	keyWait
	clearMsg
	"""
	허나、그냥은 못 넘기지
	만약 이게 갖고 싶다고 한다면
	소생과 겨루기를 청하겠노라
	"""
	keyWait
	clearMsg
	"""
	요즘、뼈 있는 상대가 없어、
	수행의 몸으로서는
	부족하도다・・・
	"""
	keyWait
	clearMsg
	"""
	그대는 상당한
	실력의 소유자로 보이노라
	"""
	keyWait
	clearMsg
	"""
	자、정정당당히 승부하라!
	이기면、이걸 주겠노라!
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
			jump = 191,
			jump = 192,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"음、훌륭하도다!"
	keyWait
	flagSet
		flag = 2753
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	겁쟁이 같으니!
	평생 겁먹고
	있을지어다!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	역시 소생의 눈에
	틀림이 없었도다・・・제법이로다!
	"""
	keyWait
	clearMsg
	"이걸 가져가라!"
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 50
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 50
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
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그 고문서、3개 모두를
	모으면、막대한 재보의
	소재를 알 수 있다더라
	"""
	keyWait
	clearMsg
	"""
	소생은 다른 언더 내비와 달리、
	무사도를 터득하고 있노라
	"""
	keyWait
	clearMsg
	"그러니 거짓은 고하지 않노라!"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 269
		jumpIfTrue = 222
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
	"「겁 많은 거품의 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 281
		jumpIfTrue = 223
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
	"「타오르는 불꽃의 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	버블맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 329
	wait
		frames = 102
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	플레임맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 332
	wait
		frames = 102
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
		flag = 3624
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 101
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"서브칩 소지 수가 늘었다!!"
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
		flag = 3625
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 176
		code = F
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 176
	" "
	printCode
		buffer = 0
		code = F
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
	flagSet
		flag = 3626
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 140
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 35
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
		jumpIfFalse = 234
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
script 234 mmbn3 {
	flagSet
		flag = 3627
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236,
			ratio = 64
			jump = 237,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 236 mmbn3 {
	jump
		target = 241
}
script 237 mmbn3 {
	jump
		target = 242
}
script 238 mmbn3 {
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
		jumpIfFalse = 239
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
script 239 mmbn3 {
	flagSet
		flag = 3628
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241,
			ratio = 64
			jump = 242,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 240 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 35
			code = V,
			chip = 35
			code = V,
			chip = 35
			code = V,
			chip = 35
			code = V,
			chip = 61
			code = I,
			chip = 61
			code = I,
			chip = 61
			code = I,
			chip = 61
			code = I,
			chip = 35
			code = V,
			chip = 61
			code = I,
			chip = 126
			code = V,
			chip = 126
			code = V,
			chip = 126
			code = V,
			chip = 126
			code = V,
			chip = 126
			code = V,
			chip = 126
			code = V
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
script 242 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1800,
			amount = 1800,
			amount = 1800,
			amount = 1800,
			amount = 2800,
			amount = 2800,
			amount = 2800,
			amount = 2800,
			amount = 4800,
			amount = 4800,
			amount = 4800,
			amount = 4800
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
script 243 mmbn3 {
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 275
		code = T
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 275
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
