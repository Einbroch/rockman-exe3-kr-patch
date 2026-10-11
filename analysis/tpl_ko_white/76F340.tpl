@archive 76F340
@size 255

script 0 mmbn3 {
	msgOpen
	"그르르르르・・・"
	keyWait
	clearMsg
	"""
	나는 아주
	배가 고프도다・・・
	"""
	keyWait
	clearMsg
	"「버그 조각」이다・・・"
	keyWait
	clearMsg
	"""
	「버그 조각」을 50개 내놓아라
	그러면 여기를 비켜주마・・・
	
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
			jump = 1,
			jump = continue,
			jump = continue
		]
	"""
	흥・・・
	그렇다면 여기를
	비키지 않을 때까지・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkBugFrags
		amount = 50
		jumpIfEqual = 2
		jumpIfGreater = 2
		jumpIfLess = continue
	msgOpen
	"그르르르르・・・"
	keyWait
	clearMsg
	"""
	네놈・・・버그 조각이
	모자라지 않느냐・・・
	"""
	keyWait
	clearMsg
	"""
	내 송곳니가 네놈의 목을
	찢기 전에、여기서
	물러가라・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkTakeBugFrags
		amount = 50
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	msgOpen
	"""
	쿡쿡쿡・・・
	좋은 마음가짐이다・・・
	지나가라・・・
	"""
	keyWait
	flagSet
		flag = 338
	flagSet
		flag = 4609
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 285
		jumpIfTrue = 224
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
	"「부수고、파고드는 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 58
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"""
	희미하게 빛을 내는
	신기한 커튼이다
	"""
	keyWait
	clearMsg
	"""
	엄숙한 목소리가 머리 위에서
	들려온다・・・
	"""
	keyWait
	clearMsg
	"「언더의 제왕 외에는\n 들어가지 말지어다」"
	keyWait
	clearMsg
	"""
	커튼은 신기한 힘을
	내뿜고 있어、다가갈 수도 없다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkItem
		item = 58
		amount = 1
		jumpIfEqual = 225
		jumpIfGreater = 225
		jumpIfLess = continue
	msgOpen
	"""
	희미하게 빛을 내는
	신기한 커튼이다
	"""
	keyWait
	clearMsg
	"""
	커튼에 손대려고 하면
	엄숙한 목소리가 머리 위에서
	들려온다・・・
	"""
	keyWait
	clearMsg
	"「그대、언더의 제왕이 아니니\n 그러므로 여기서 앞으로\n 들어가지 말지어다・・・」"
	keyWait
	clearMsg
	"""
	커튼은 신기한 힘을
	내뿜고 있어、다가갈 수도 없다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 312
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"""
	으스스하게 빛나는
	수수께끼의 문이다
	"""
	keyWait
	clearMsg
	"""
	중앙에는
	문자가 새겨져 있다
	"""
	keyWait
	clearMsg
	"「진정한 강자에게만、\n 이 문은 열린다」"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	드릴맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 333
	wait
		frames = 102
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	엄숙한 목소리가 머리 위에서
	들려온다・・・
	"""
	keyWait
	clearMsg
	"「새로운 언더의 제왕이여\n 앞으로 나아가거라」"
	keyWait
	clearMsg
	"""
	빛의 커튼은
	스르륵、흔적도 없이 사라졌다
	"""
	keyWait
	flagSet
		flag = 336
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	엄숙한 목소리가 머리 위에서
	들려온다・・・
	"""
	keyWait
	clearMsg
	"「새로운 언더의 제왕이여\n 앞으로 나아가거라」"
	keyWait
	clearMsg
	"""
	빛의 커튼은
	스르륵、흔적도 없이 사라졌다
	"""
	keyWait
	flagSet
		flag = 335
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	진정한 강자가 나타난 지금、
	문은 스스로 부서져 흩어진다!
	"""
	keyWait
	flagSet
		flag = 337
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
		flag = 3632
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 49
		code = J
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 49
	" "
	printCode
		buffer = 0
		code = J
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
		flag = 3633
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
		flag = 3634
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 203
		code = O
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 203
	" "
	printCode
		buffer = 0
		code = O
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
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 234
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
	itemGiveNaviCustProgram
		program = 192
		color = 8
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 48
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3635
	end
}
script 234 mmbn3 {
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
		flag = 3636
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 16
			jump = 249
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	jump
		target = 247
}
script 238 mmbn3 {
	jump
		target = 248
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
		flag = 3637
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 242,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 16
			jump = 249
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	jump
		target = 247
}
script 243 mmbn3 {
	jump
		target = 248
}
script 245 mmbn3 {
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
		jumpIfFalse = 246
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
script 246 mmbn3 {
	flagSet
		flag = 3638
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 247,
			ratio = 64
			jump = 248,
			ratio = 0
			jump = 0,
			ratio = 16
			jump = 249
		]
	flagClear
		flag = 4704
}
script 247 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 248 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 151
			code = Y,
			chip = 151
			code = Y,
			chip = 151
			code = Y,
			chip = 151
			code = Y,
			chip = 152
			code = H,
			chip = 152
			code = H,
			chip = 152
			code = H,
			chip = 152
			code = H,
			chip = 131
			code = E,
			chip = 131
			code = E,
			chip = 131
			code = E,
			chip = 131
			code = E,
			chip = 151
			code = Y,
			chip = 152
			code = H,
			chip = 131
			code = E,
			chip = 131
			code = E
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
script 249 mmbn3 {
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 276
		code = G
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 276
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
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
		flag = 3639
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 56
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 56
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
