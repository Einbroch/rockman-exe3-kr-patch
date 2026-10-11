@archive 797C18
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"バブルマン!!"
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
	ロックマンじゃないプクか~
	あのときは ポクを
	さんざん イジメてくれたプクな!
	"""
	keyWait
	clearMsg
	"""
	ロックバスター、いたかったプクよー
	ブルースのソードもプク~
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フラッシュマンの つぎは
	バブルマンか!!
	"""
	keyWait
	clearMsg
	"""
	ロックマン、もっかい
	やっつけてやれ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"プクプクプク!"
	keyWait
	clearMsg
	"""
	ポクは ワイリーさまの てによって
	すんげーつよくなったでプク!!
	"""
	keyWait
	clearMsg
	"""
	こんどは ポクがおまえを
	デリートするプー!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ゆだんするなよ、
	ロックマン!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
