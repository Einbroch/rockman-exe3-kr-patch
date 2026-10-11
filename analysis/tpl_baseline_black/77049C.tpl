@archive 77049C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 316
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"オモテのモノか・・・"
	keyWait
	clearMsg
	"""
	メズラしいな・・・せいぜい
	シなないように ガンバるんだな・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	バグジョウタイは アンコクパワーを
	ヨびヨせるらしいぜ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ワレらがアルジ、セレナードさまは、
	いくつかのバショに モノリスとヨばれる
	キョダイな イシをオかれている・・・
	"""
	keyWait
	clearMsg
	"""
	モノリスは かつて、このエリアで
	アバれた キョウアクなウイルスたちを
	フウじこめた イシだ・・・
	"""
	keyWait
	clearMsg
	"""
	シにたくなければ、ゆめゆめ
	コワそうとは オモわないことだな・・・
	"""
	keyWait
	clearMsg
	"もっとも・・・"
	keyWait
	clearMsg
	"""
	モノリスを コワせるドウグは
	このヨで ただヒトツ・・・
	"""
	keyWait
	clearMsg
	"""
	セレナードさまが おツクりになり、
	そして、ウラインターネットの
	サイシンブに オかれたとイわれる
	"""
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 56
	"""
	」だけだと
	きいているがな・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 312
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	オクのエリアから ものスゴいパワーが
	モれダしている・・・
	"""
	keyWait
	clearMsg
	"""
	セレナードサマの モノではないようだが
	イッタイ ナニが オきているのだ・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	オクのエリアから アフれていた
	パワーが キえた・・・
	"""
	keyWait
	clearMsg
	"アレは イッタイなんだったんだ?"
	keyWait
	end
}
script 180 mmbn3 {
	flagSet
		flag = 2512
	waitHold
}
script 181 mmbn3 {
	flagSet
		flag = 2513
	waitHold
}
script 182 mmbn3 {
	flagSet
		flag = 2514
	waitHold
}
script 183 mmbn3 {
	flagSet
		flag = 2515
	waitHold
}
script 184 mmbn3 {
	flagSet
		flag = 2516
	waitHold
}
script 185 mmbn3 {
	flagSet
		flag = 2517
	waitHold
}
script 186 mmbn3 {
	flagSet
		flag = 2518
	waitHold
}
script 220 mmbn3 {
	checkLibraryStandard
		lower = 140
		upper = 200
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	msgOpen
	"われは、けいけんのトビラなり・・・"
	keyWait
	clearMsg
	"""
	140より おおくのチカラのかけらを
	もとめ、しるがよい
	"""
	keyWait
	clearMsg
	"さすれば トビラはひらかれん・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkMultiFlag
		flag = 380
		count = 4
		lower = 4
		upper = 4
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"われは ちえのトビラなり・・・"
	keyWait
	clearMsg
	"""
	4人の ナゾを たんきゅうせしものに
	であい、うちかつが よい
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
			jump = 230,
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
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ウイルスたちを ふうじこめた
	きょだいなモノリスが
	みちをふさいでいる
	"""
	keyWait
	clearMsg
	checkItem
		item = 56
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = 229
}
script 225 mmbn3 {
	msgOpen
	"""
	4人の ナゾをもとめし ものに
	うちかった ものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 353
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	140より おおくのチカラのカケラを
	みにつけしものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 354
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 56
	"""
	」を
	つかえば、こわれそうだけど・・・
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
			jump = 228,
			jump = continue,
			jump = continue
		]
	end
}
script 228 mmbn3 {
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
		flag = 365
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
		flag = 370
	end
}
script 229 mmbn3 {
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
script 230 mmbn3 {
	msgClose
	flagSet
		flag = 393
	end
}
script 231 mmbn3 {
	msgClose
	flagSet
		flag = 394
	end
}
script 232 mmbn3 {
	mugshotHide
	msgOpen
	"""
	たおした ナビのざんがいデータが
	どこかへ、とびさって行った・・・
	"""
	keyWait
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
		flag = 3712
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 140
		code = U
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 140
	" "
	printCode
		buffer = 0
		code = U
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
		flag = 3713
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 40
		code = R
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 40
	" "
	printCode
		buffer = 0
		code = R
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
		flag = 3714
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 50000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「50000ゼニー」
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
		flag = 3715
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 245,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 247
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
script 247 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 8000,
			amount = 8000,
			amount = 8000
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
		flag = 3716
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 250,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 252,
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
script 252 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 3300,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 5800,
			amount = 8000,
			amount = 8000,
			amount = 8000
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
