@archive 7715F0
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 312
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	スサまじい ハカイテキパワーが
	このミチのサキからアフれている・・・
	"""
	keyWait
	clearMsg
	"""
	こ、コレが キョウフってヤツなのか・・・
	フ、フルえが トまらねえ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"や、やっとフルえが オサまったぜ・・・"
	keyWait
	clearMsg
	"""
	あのパワーのショウタイは、
	なんだったんだ・・・?
	"""
	keyWait
	end
}
script 180 mmbn3 {
	flagSet
		flag = 2523
	waitHold
}
script 181 mmbn3 {
	flagSet
		flag = 2524
	waitHold
}
script 182 mmbn3 {
	flagSet
		flag = 2525
	waitHold
}
script 183 mmbn3 {
	flagSet
		flag = 2526
	waitHold
}
script 184 mmbn3 {
	flagSet
		flag = 2527
	waitHold
}
script 220 mmbn3 {
	checkMultiFlag
		flag = 2473
		count = 9
		lower = 8
		upper = 9
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"われは いつくしみのトビラなり・・・"
	keyWait
	clearMsg
	"""
	じひのこころを もって、
	おおくのものたちを そだてよ
	"""
	keyWait
	clearMsg
	"さすれば トビラはひらかれん・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkLibraryStandard
		lower = 200
		upper = 200
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"われは めいよのトビラなり・・・"
	keyWait
	clearMsg
	"""
	チカラのかけらを あつめ、
	めいよなる ほしのしるしを えよ
	"""
	keyWait
	clearMsg
	"さすれば トビラはひらかれん・・・"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ビーーー・・・! ビーーー・・・!
	セキュリティシステム サドウチュウ
	"""
	keyWait
	clearMsg
	"""
	シンニュウシャ ハ スミヤカニ
	タチサリナサイ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	熱斗くん、ここはセキュリティが
	はたらいているみたい
	セキュリティを かいじょする?
	"""
	keyWait
	clearMsg
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ビーーー・・・! ビーーー・・・!
	セキュリティシステム サドウチュウ
	"""
	keyWait
	clearMsg
	"""
	シンニュウシャ ハ スミヤカニ
	タチサリナサイ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	熱斗くん、ここはセキュリティが
	はたらいているみたい
	セキュリティを かいじょする?
	"""
	keyWait
	clearMsg
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	flagSet
		flag = 377
	msgOpen
	"""
	ウイルスたちを ふうじこめた、
	きょだいなモノリスが
	みちをふさいでいる
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = 228
}
script 225 mmbn3 {
	flagSet
		flag = 378
	msgOpen
	"""
	ウイルスたちを ふうじこめた、
	きょだいなモノリスが
	みちをふさいでいる
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = 228
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 56
	"""
	」で
	たたけば、こわれそうだけど・・・
	こわす?
	"""
	keyWait
	clearMsg
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 227,
			jump = continue,
			jump = continue
		]
	flagClear
		flag = 377
	flagClear
		flag = 378
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 377
		jumpIfTrue = continue
		jumpIfFalse = 229
	flagClear
		flag = 377
	mugshotHide
	msgOpen
	"ロックマンは \n「"
	printItem
		buffer = 0
		item = 56
	"""
	」を
	つかった!!
	"""
	flagSet
		flag = 368
	wait
		frames = 90
	keyWait
	clearMsg
	"""
	モノリスは コナゴナに
	くだけちった!
	"""
	keyWait
	clearMsg
	"""
	ふういんされていた
	ウイルスが ふきだしてくる!
	"""
	keyWait
	msgClose
	flagSet
		flag = 373
	end
}
script 228 mmbn3 {
	flagClear
		flag = 377
	flagClear
		flag = 378
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	コレは ちょっと、
	うごかせそうにないね
	"""
	keyWait
	clearMsg
	"""
	ダレか コレをどかす
	ほうほうを しっている人
	いないかな?
	"""
	keyWait
	clearMsg
	"さがしてみようよ!"
	keyWait
	end
}
script 229 mmbn3 {
	flagClear
		flag = 378
	mugshotHide
	msgOpen
	"ロックマンは \n「"
	printItem
		buffer = 0
		item = 56
	"""
	」を
	つかった!!
	"""
	flagSet
		flag = 369
	wait
		frames = 90
	keyWait
	clearMsg
	"""
	モノリスは コナゴナに
	くだけちった!
	"""
	keyWait
	clearMsg
	"""
	ふういんされていた
	ウイルスが ふきだしてくる!
	"""
	keyWait
	msgClose
	flagSet
		flag = 374
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ふかい いつくしみをもち、
	おおくを そだてしものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 357
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	めいよなる ほしのしるしを
	えしものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 358
	end
}
script 232 mmbn3 {
	msgClose
	flagSet
		flag = 397
	end
}
script 233 mmbn3 {
	msgClose
	flagSet
		flag = 398
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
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
		flag = 3728
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 161
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 161
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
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
		flag = 3729
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 184
		code = C
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 184
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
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
		flag = 3730
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 196
		color = 7
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 49
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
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
		jumpIfFalse = 244
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 244 mmbn3 {
	flagSet
		flag = 3731
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 245,
			ratio = 64
			jump = 246,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 245 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 246 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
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
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 247 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 6600,
			amount = 6600,
			amount = 6600,
			amount = 6600
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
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
		jumpIfFalse = 249
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 249 mmbn3 {
	flagSet
		flag = 3732
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 250,
			ratio = 64
			jump = 251,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 250 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 251 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 191
			code = S,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 137
			code = C,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 100
			code = *,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N,
			chip = 127
			code = N
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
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
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 252 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 2400,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 3800,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 5200,
			amount = 6600,
			amount = 6600,
			amount = 6600,
			amount = 6600
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 253 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"コ"
	end
}
