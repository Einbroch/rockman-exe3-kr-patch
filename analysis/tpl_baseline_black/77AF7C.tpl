@archive 77AF7C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	日暮さん! このプログラムを
	ナビカスタマイザーに くみこめるように、
	かいぞうできる?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」と、「PET」
	を てわたした!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ナビカスタマイザー・・・
	きいたコトないでマスな・・・
	"""
	keyWait
	clearMsg
	"""
	かんたんな プログラムの
	かいぞうなら、できるでマスが・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"どうですか? 日暮さん"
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
	・・・ダメでマス
	プログラミングの レベルが たかすぎて
	アッシには、てが だせないでマス・・・
	"""
	keyWait
	clearMsg
	"ゴメンでマス・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そんな・・・!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おちこんでるヒマは ないよ!"
	keyWait
	clearMsg
	"""
	かいぞうできる人を さがしに行こうよ!
	このプログラムには、メイルちゃんたちの
	イノチが かかってるんだ!
	"""
	keyWait
	end
}
