@archive 754CA4
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 817
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 813
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"アア・・・クライデス・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ パソコン、モット セキュリティヲ
	アゲル ベキダト オモウノデスガ、
	"""
	keyWait
	clearMsg
	"""
	コウチョウ センセイ ハ
	ナカナカ アゲテクレマセン
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	checkItem
		item = 6
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	"""
	コノ トビラヲ ヒラクニハ
	「
	"""
	printItem
		buffer = 0
		item = 6
	"」ガ ヒツヨウデス"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	checkItem
		item = 4
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	"""
	コノ トビラヲ ヒラクニハ
	「
	"""
	printItem
		buffer = 0
		item = 4
	"」ガ ヒツヨウデス"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	checkItem
		item = 5
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	"""
	コノ トビラヲ ヒラクニハ
	「
	"""
	printItem
		buffer = 0
		item = 5
	"」ガ ヒツヨウデス"
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2732
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"""
	ホンのかたちを しているが、
	PETにいれる きょうかしょプログラムだ
	ドッサリとある
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	そうじとうばんが 1ぱんで
	あることを あらわしているようだ
	"""
	keyWait
	clearMsg
	"""
	すうじを かえることもできるが、
	こころをオニにして このままに
	しておこう
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	先生ナビたちが れんらくじこうを
	かきこむ 電脳ブラックボードだ
	"""
	keyWait
	clearMsg
	"「5ーB ケッセキシャ ナシ」"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 6
	"""
	」を
	つかった!
	"""
	keyWait
	itemTake
		item = 6
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 809
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 4
	"""
	」を
	つかった!
	"""
	keyWait
	itemTake
		item = 4
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 810
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 5
	"""
	」を
	つかった!
	"""
	keyWait
	itemTake
		item = 5
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 811
	end
}
script 230 mmbn3 {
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
		flag = 3776
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 4
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 4
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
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
		flag = 3777
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 5
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 5
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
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
		flag = 3778
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 6
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 6
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3s {
	end
}
script 234 mmbn3 {
	flagSet
		flag = 3779
	msgOpen
	"""
	フシンシャ ゲキタイプログラム、
	キドウシマス!
	"""
	keyWait
	startRandomBattle
	end
}
script 235 mmbn3 {
	flagSet
		flag = 3780
	msgOpen
	"""
	フシンシャ ゲキタイプログラム、
	キドウシマス!
	"""
	keyWait
	startRandomBattle
	end
}
script 236 mmbn3 {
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
		flag = 3781
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 600
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「600ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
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
		flag = 3782
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 238 mmbn3 {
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
		flag = 3783
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 121
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 121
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
script 240 mmbn3 {
	checkFlag
		flag = 2733
		jumpIfTrue = 243
		jumpIfFalse = continue
	msgOpen
	"""
	・・・!!
	ウイルスばくだんが
	とりつけられている!
	"""
	keyWait
	clearMsg
	"""
	ウイルスばくだんは、アオとキイロの
	まだらもように なっており、
	"""
	keyWait
	clearMsg
	"""
	ちゅうおうに 
	「まぜて クロに せよ」
	とだけ かかれている
	"""
	keyWait
	clearMsg
	"""
	よく見ると、シロ、ミドリ、アカの
	みっつの 小さなボタンがある・・・
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"シロのボタンをおす\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ミドリのボタンをおす\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"アカのボタンをおす"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 241,
			jump = 241,
			jump = 242,
			jump = continue
		]
	end
}
script 241 mmbn3 {
	flagSet
		flag = 2733
	msgOpen
	"「マチガッタ ソウサガ オコナワレマシタ\n ウイルスヲ カイホウ シマス」"
	keyWait
	flagSet
		flag = 2667
	end
}
script 242 mmbn3 {
	flagSet
		flag = 2733
	msgOpen
	"「キノウ ヲ テイシ イタシマス」"
	keyWait
	clearMsg
	"ピー・・・ピー・・・カチャ・・・!"
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	もはや ウイルスが でることはない
	ばくだんは きのうを ていし している
	"""
	keyWait
	end
}
