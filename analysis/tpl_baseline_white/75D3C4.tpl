@archive 75D3C4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ウト・・・ウト・・・"
	keyWait
	clearMsg
	"・・・ハ!"
	keyWait
	clearMsg
	"""
	ネチャ イケナイデス!
	モシ ワタシガ ネテイルアイダニ
	ナニカ アッタラ タイヘンデス!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナースコール ノ プログラム ハ
	タイヘンデスネ~
	"""
	keyWait
	clearMsg
	"""
	ワタシ、ベッドノ タカサ チョウセツノ
	プログラム デスカラ
	スゴク ヒマデスヨ・・・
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
		flag = 4268
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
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
	2メガ ふえた!!
	"""
	keyWait
	end
}
