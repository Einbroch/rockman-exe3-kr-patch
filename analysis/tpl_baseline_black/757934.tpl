@archive 757934
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	クサ4ツ・・・
	ヒダリウエ・・・
	ヒダリウエ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	クサ3ツ・・・
	マンナカ・・・
	マンナカ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「エ」ノ ジ クサ・・・
	・・・・・・
	ワスレマシタ・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	トビラヲ アケルバアイ ハ、
	コノ エリアナイ ニ アル
	キンキュウ ボタン ヲ オシテクダサイ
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
	"しゅじゅつマシンの プログラムだ"
	keyWait
	clearMsg
	"""
	かんじゃのじょうたいを つねにチェックし、
	ただしい しょちを ほどこす
	じゅうようなプログラムだ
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
		flag = 3936
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 33
		code = R
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 33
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
		flag = 3937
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
		flag = 3938
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 172
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
