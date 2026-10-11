@archive 791D48
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「S」についての
	じょうほうを おしえるんだ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"クッ、しかたない・・・"
	keyWait
	clearMsg
	"""
	「S」は、われら ウラ ランカーの
	ちょうてん
	つまり、ランク1いの ナビだ
	"""
	keyWait
	clearMsg
	"""
	今まで「S」に たたかいを
	いどんで いきのこったヤツはいねえ
	"""
	keyWait
	clearMsg
	"""
	今じゃ、「S」に ちょうせんするどころか
	「S」のなを だすことすら
	タブーとされている
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"で、「S」は 今どこに?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	オレは しらねえが
	ウラ ランク2いの ナビなら
	しっているはずだぜ
	"""
	keyWait
	clearMsg
	"""
	2いを さがす キーワードは、
	「たたかいの ぶたい」だ
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「たたかいの ぶたい」だね!"
	keyWait
	clearMsg
	"""
	「S」に たどりつくまで
	もうひといきだ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	じょうほうは これで ぜんぶだ
	オレは行くぜ それじゃあな
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まてっ!
	「
	"""
	printItem
		buffer = 0
		item = 31
	"""
	」を
	おいて行くんだ!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	チッ!
	しっかりしてやがるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 31
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 31
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	おまえにゃ 2どと
	あいたくねえよ!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	2いを さがすキーワードは、
	「たたかいの ぶたい」 だったな!!
	"""
	keyWait
	clearMsg
	"行くか! ロックマン!!"
	keyWait
	end
}
