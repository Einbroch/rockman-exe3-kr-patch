@archive 75D9EC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・ハッ!"
	keyWait
	clearMsg
	"""
	アナタ、ヨク ココヲ
	ミツケマシタネ・・・
	"""
	keyWait
	clearMsg
	"""
	ココハ カガクショウジュウ ノ
	プログラム ノ カクレバショ
	ナンデス
	"""
	keyWait
	clearMsg
	"""
	ココニイル プログラムタチ ハ
	ミンナ サボッテル ヤツ バカリデス
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	・・・アッ!
	ワタシガ ココデ サボッテタノハ
	ヒミツデスヨ!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	イヤハヤ、ワレワレ プログラムモ
	スコシハ ヤスマナイト、
	カラダガ モチマセンヨ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシタチ、ジツハ コウタイデ
	サボッテルンデス・・・
	"""
	keyWait
	clearMsg
	"""
	ホラ、ミタメガ イッショダカラ、
	イレカワッテテモ ダレモ
	キヅカナインデスヨ コレガ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	イコイノ ヒトトキ~
	イコイノ ヒトトキ~
	"""
	keyWait
	clearMsg
	"ケド、スグニ シゴト~~"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コッソリ オシエテ アゲマスネ・・・
	ワタシタチノ アタマニ ハエテルノッテ、
	「ミミ」ジャナインデスヨ・・・
	"""
	keyWait
	clearMsg
	"ジツハ コレ、「テ」ナンデス!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ハァァァ・・・
	モウイカナキャ・・・
	"""
	keyWait
	clearMsg
	"シゴトガ ボクラヲ マッテイル~"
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
		flag = 4300
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 168
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 168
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
		flag = 4301
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 700
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「700ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
