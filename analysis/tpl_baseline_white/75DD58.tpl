@archive 75DD58
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	スゥゥ・・・
	ジリリリリリリリ!!
	"""
	keyWait
	clearMsg
	"""
	スゥゥ・・・
	ジリリリリリリリ!!
	"""
	keyWait
	clearMsg
	"ハァハァ・・・"
	keyWait
	clearMsg
	"""
	ボクハ ヒジョウベルヲ
	ナラス ヤクナンデスケド、
	"""
	keyWait
	clearMsg
	"""
	ゲンジツセカイノ スピーカーガ
	コワレチャッテ、
	マッタク オトガダセナインデス・・・
	"""
	keyWait
	clearMsg
	"""
	ダケド、スピーカーガ ナオッタトキニ
	ソナエテ、マイニチ レンシュウハ
	カカサズ シテマス
	"""
	keyWait
	clearMsg
	"""
	スゥゥ・・・
	ジリリリリリリリ!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アイツ、マダ レンシュウシテヤガル
	スピーカーガ コワレテルンダカラ、
	レンシュウシタッテ、イミ ナイノニナ
	"""
	keyWait
	clearMsg
	"""
	ボクタチハ イラナイ
	プログラム ナンダ・・・
	"""
	keyWait
	clearMsg
	"ナンデ、ソレニ キヅカナインダロ・・・"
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
		flag = 4296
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
script 231 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 232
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
	itemGiveChip
		chip = 107
		code = B
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 107
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4297
	end
}
script 232 mmbn3 {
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
