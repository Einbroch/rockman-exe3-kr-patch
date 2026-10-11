@archive 757970
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	クサ3ツ・・・イチバン・・・オク・・・
	イチバン・・・オク・・・オク・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	マタ、ワケのワからんヤツが
	ビーチエリアから ハイってキたよ
	"""
	keyWait
	clearMsg
	"""
	このビョウイン、もっとセキュリティを
	しっかりしたホウが イいね
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2323
		jumpIfTrue = 21
		jumpIfFalse = continue
	flagSet
		flag = 2345
	waitHold
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"がんばれよ"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	いくせいマシンの きのうを
	コントロールするコントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	ここで、「イノチの木」の せいちょうを
	かんりしている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	いくせいシステムの ぼうそうによって
	うまれた 電脳しょくぶつだ
	"""
	keyWait
	clearMsg
	"""
	つよい火があれば、
	もやしつくせそうだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	トビラヲ アケルバアイ ハ、
	コノ エリアナイ ニ アル
	キンキュウ ボタン ヲ オシテクダサイ
	"""
	keyWait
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
		flag = 3912
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 164
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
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
		flag = 3913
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
		flag = 3914
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 48
		code = Q
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 48
	" "
	printCode
		buffer = 0
		code = Q
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
