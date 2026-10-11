@archive 75A9B0
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 264
		jumpIfTrue = 2
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ドロボウ ガ キタトキハ
	イヌ ノ ナキゴエ ヲ
	ダシマスガ、
	"""
	keyWait
	clearMsg
	"""
	フダン ハ コトリ ノ
	サエズリ ヲ ダシテマス
	"""
	keyWait
	clearMsg
	"チュン チュン"
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 264
		jumpIfTrue = 3
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノマエ マチガッテ
	ユウビンヤ ノ ヒトニ
	ホエテ シマイマシタ
	"""
	keyWait
	clearMsg
	"""
	ハンセイ チュウ デス・・・
	シュン・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナンカ サイキン アッチノヤツガ、
	ケモノミタイナ コエデ
	ケイホウヲ ヨク ナラスンデスヨ
	"""
	keyWait
	clearMsg
	"""
	シノビアシ デ アルイテル
	ヒトガ イルト、
	ツイツイ ハンノウ シチャウンデスカネ?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	エ? ボクガ ケモノ ミタイナ
	ナキゴエヲ ダシテル?
	"""
	keyWait
	clearMsg
	"""
	ソンナ、チガイマスヨ!
	ダッテ、ボク サイキン ケイホウヲ
	ダシテマセンシ・・・
	"""
	keyWait
	clearMsg
	"""
	モシカシテ・・・ケモノガ
	コノ エリアニ イルトカ・・・
	"""
	keyWait
	clearMsg
	"ナンテ ジョウダンデスヨ!"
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
		flag = 4224
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 173
		code = L
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 173
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
