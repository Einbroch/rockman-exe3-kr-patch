@archive 77BC88
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	マ、マイった! アンタのカちだ!
	オレタチは ニげアシは ハヤいが
	バトルは からっきしなんだ!
	"""
	keyWait
	clearMsg
	"コ、コレが ホしいんだろ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そ、それで いいだろ・・・
	な! コンカイはミノがして!
	"""
	keyWait
	clearMsg
	"ね? ね?"
	keyWait
	clearMsg
	"じゃ、ボクたちは コレで!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ホントに にげあしが はやいね・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よし、ロックマン バブルマンを!"
	keyWait
	end
}
