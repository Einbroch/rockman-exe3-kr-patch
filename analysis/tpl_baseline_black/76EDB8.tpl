@archive 76EDB8
@size 255

script 0 mmbn3 {
	msgOpen
	"グルルルルゥ・・・"
	keyWait
	clearMsg
	"""
	ワシ ハ トテモ
	ハラガ ヘッテオル・・・
	"""
	keyWait
	clearMsg
	"「バグノ カケラ」ダ・・・"
	keyWait
	clearMsg
	"""
	「バグノ カケラ」ヲ 50コ ヨコセ
	ソシタラ ココヲ ドイテヤル・・・
	
	"""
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
			jump = 1,
			jump = continue,
			jump = continue
		]
	"""
	フン・・・
	ソレナラバ ココヲ
	ドカヌ マデ・・・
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
	"グルルルルゥ・・・"
	keyWait
	clearMsg
	"""
	キサマ・・・バグ ノ カケラガ
	タリン デハナイカ・・・
	"""
	keyWait
	clearMsg
	"""
	ワシノ キバガ キサマノ ノドモトヲ
	ヒキサク マエニ、ココカラ
	タチサレ・・・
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
	クックック・・・
	ヨイ ココロガケ ダ・・・
	トオレ・・・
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
	このセキュリティキューブは、
	きょうりょくな ナビのチカラによって
	ふういん されているようだ
	"""
	keyWait
	clearMsg
	"""
	キューブのひょうめんに、ぼんやりと
	もじが うかびあがる
	"""
	keyWait
	clearMsg
	"「くだき、ほりすすむナビが\n カギをにぎる」"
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
	ほのかに ひかりをはなつ
	ふしぎな カーテンだ
	"""
	keyWait
	clearMsg
	"""
	おごそかなこえが ずじょうから
	きこえてくる・・・
	"""
	keyWait
	clearMsg
	"「ウラのていおう いがい\n はいるべからず」"
	keyWait
	clearMsg
	"""
	カーテンは ふしぎなちからを
	はっしており、ちかづくこともできない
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
	ほのかに ひかりをはなつ
	ふしぎな カーテンだ
	"""
	keyWait
	clearMsg
	"""
	カーテンに ふれようとすると
	おごそかなこえが ずじょうから
	きこえてくる・・・
	"""
	keyWait
	clearMsg
	"「なんじ、ウラのていおうに あらず\n よって ここよりさきに\n 入るべからず・・・」"
	keyWait
	clearMsg
	"""
	カーテンは ふしぎなちからを
	はっしており、ちかづくこともできない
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
	ぶきみに かがやく
	ナゾのトビラだ
	"""
	keyWait
	clearMsg
	"""
	ちゅうおうには
	もじが きざまれている
	"""
	keyWait
	clearMsg
	"「しんの つわもの にのみ、\n このトビラは ひらかれる」"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ドリルマンのチカラが とだえた
	ことにより、セキュリティキューブの
	ふういんが とかれた!!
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
	おごそかなこえが ずじょうから
	きこえてくる・・・
	"""
	keyWait
	clearMsg
	"「あたらしき ウラのていおうよ\n さきに すすむがよい」"
	keyWait
	clearMsg
	"""
	ひかりのカーテンは
	すぅーと、あとかたもなく きえた
	"""
	keyWait
	flagSet
		flag = 336
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	おごそかなこえが ずじょうから
	きこえてくる・・・
	"""
	keyWait
	clearMsg
	"「あたらしき ウラのていおうよ\n さきに すすむがよい」"
	keyWait
	clearMsg
	"""
	ひかりのカーテンは
	すぅーと、あとかたもなく きえた
	"""
	keyWait
	flagSet
		flag = 335
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	しんの つわものが あらわれた今、
	トビラは みずから くだけちってゆく!
	"""
	keyWait
	flagSet
		flag = 337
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
		flag = 3632
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 49
		code = J
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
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
		flag = 3633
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
		flag = 3634
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 203
		code = O
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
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
	を ゲットした!!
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
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 192
		color = 8
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 48
	"""
	」
	を ゲットした!!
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
	カギがかかっていてあけられない!
	あけるには、「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」が
	ひつようだ
	"""
	keyWait
	end
}
script 235 mmbn3 {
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
		jumpIfFalse = 236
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
		jumpIfFalse = 241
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
		jumpIfFalse = 246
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
	なんと、ミステリーデータは
	ウイルスだった!!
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
	ロックマンは、
	バトルチップ「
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
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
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
		flag = 3639
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 56
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 56
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
