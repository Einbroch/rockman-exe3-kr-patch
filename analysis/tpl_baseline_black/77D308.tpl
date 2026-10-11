@archive 77D308
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ねっとー
	ちょっと、ねっとー!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なーーにーー?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"いいから ちょっと おりてきて~"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	どしたの ママ、
	なにか ようじ?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ちょっと、おつかいに
	行ってきてくれない?
	"""
	keyWait
	clearMsg
	"パパにね、この「"
	printItem
		buffer = 0
		item = 15
	"""
	」を
	わたしてきて ほしいのよ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うん、わかった 行ってくる!
	コレをパパに わたせばいいんだね
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 15
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	なんだか うれしそうだね
	"""
	keyWait
	clearMsg
	"""
	N1に しゅつじょうするってコト、
	まだパパに いってなかったもんね!
	"""
	keyWait
	clearMsg
	"きっと、パパおどろくよ!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"んじゃ、ママ行ってきま~す!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"気をつけて 行くのよ~"
	keyWait
	end
}
