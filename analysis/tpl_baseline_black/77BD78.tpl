@archive 77BD78
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんどこそ おいつめたぞ!
	バブルマン!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	アイツら もうやられたんでプクか!
	ほんっとに やくに
	たたないヤツらでプク!
	"""
	keyWait
	clearMsg
	"""
	けど、すこしは ダメージを
	うけているはずでプク!
	"""
	keyWait
	clearMsg
	"まさに、チャンスでプクね・・・"
	keyWait
	clearMsg
	"このバトルに しょうりして"
	keyWait
	clearMsg
	"""
	ポクを いじめたヤツらを
	みかえすでプク!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"ピピピ!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	オートでんわだ!
	日暮さんからだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん! アワのイロが
	アカに かわったでマス!!
	"""
	keyWait
	clearMsg
	"""
	もうすぐ バクハツするでマスよ!!
	いそぐでマス!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	プク! そろそろ ポクがニホンじゅうに
	しかけた バブルボムが
	バクハツするコロだったプク!
	"""
	keyWait
	clearMsg
	"""
	さーあ、ロックマン アセるプク!
	とりみだすでプク!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! もうじかんがない!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わかった!"
	keyWait
	clearMsg
	"""
	いくぜ! ロックマン!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"プクーーー!"
	keyWait
	end
}
