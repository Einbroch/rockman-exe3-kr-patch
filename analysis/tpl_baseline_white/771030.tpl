@archive 771030
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	メにミえるものだけが
	すべて ではない・・・
	"""
	keyWait
	clearMsg
	"よく おぼえておくことだ・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	バグピーストレーダー・・・
	300・・・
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
	な・・・なんだ・・・
	エリア3から ナガれコんでクる
	ジャアクなパワーは・・・
	"""
	keyWait
	clearMsg
	"""
	こ・・・こんなオソろしい
	パワーを カンじるのは
	ハジめてだ・・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ジャアクなパワーが・・・
	キえた・・・?
	"""
	keyWait
	end
}
script 170 mmbn3 {
	flagSet
		flag = 2519
	waitHold
}
script 171 mmbn3 {
	flagSet
		flag = 2520
	waitHold
}
script 172 mmbn3 {
	flagSet
		flag = 2521
	waitHold
}
script 173 mmbn3 {
	flagSet
		flag = 2522
	waitHold
}
script 180 mmbn3 {
	checkShopStock
		shop = 15
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	オレ・・・ネットショウニン・・・
	・・・チップ・・・ミるか・・・?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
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
		shop = 15
}
script 181 mmbn3 {
	clearMsg
	"イツでも・・・コい・・・"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"チップ・・・もう・・・ない"
	keyWait
	end
}
script 220 mmbn3 {
	checkLibraryGiga
		lower = 1
		upper = 255
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"われは、チカラのトビラなり・・・"
	keyWait
	clearMsg
	"""
	すべてのチカラのなかで
	ちょうてんに いちする チカラ・・・
	そのうちの ひとつを われにしめせ
	"""
	keyWait
	clearMsg
	"さすれば トビラはひらかれん・・・"
	keyWait
	end
}
script 221 mmbn3 {
	checkMultiFlag
		flag = 5760
		count = 25
		lower = 25
		upper = 25
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"われは しんらいのトビラなり・・・"
	keyWait
	clearMsg
	"""
	なやめる 人びとを すくい、
	その しんらいを えよ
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
		flag = 375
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
		flag = 376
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
			jump = 227,
			jump = continue,
			jump = continue
		]
	flagClear
		flag = 375
	flagClear
		flag = 376
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 375
		jumpIfTrue = continue
		jumpIfFalse = 229
	flagClear
		flag = 375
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
		flag = 366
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
		flag = 371
	end
}
script 228 mmbn3 {
	flagClear
		flag = 375
	flagClear
		flag = 376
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
		flag = 376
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
		flag = 367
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
		flag = 372
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ちょうてんに いちする チカラを
	もつ ものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 356
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	人びとの しんらいを
	えしものよ・・・
	ここを とおるがよい
	"""
	keyWait
	flagSet
		flag = 355
	end
}
script 232 mmbn3 {
	msgClose
	flagSet
		flag = 395
	end
}
script 233 mmbn3 {
	msgClose
	flagSet
		flag = 396
	end
}
script 234 mmbn3 {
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
		flag = 3720
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 156
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 39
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
		flag = 3721
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 190
		code = M
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 190
	" "
	printCode
		buffer = 0
		code = M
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
		flag = 3722
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 96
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
		flag = 3723
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 246,
			ratio = 64
			jump = 247,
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
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *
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
		flag = 3724
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 251,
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
script 251 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 24
			code = *,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 75
			code = E,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 104
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *,
			chip = 153
			code = *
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
