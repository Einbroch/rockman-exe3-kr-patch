@archive 79351C
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どこだ ここは?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	も、もしかして・・・
	ここって 電脳世界?
	"""
	keyWait
	clearMsg
	"""
	なんでオレが 電脳世界 に
	いるんだ?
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
	"熱斗くん・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"その こえは、ロックマン!"
	keyWait
	clearMsg
	flagClear
		flag = 2625
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なあ、ロックマン、
	オレなんで 電脳世界に
	いるんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ボクが、熱斗くんを よんだんだ"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマンが?
	なんで?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おわかれを いうためさ"
	keyWait
	clearMsg
	"""
	熱斗くんと わかれちゃうのは
	とっても、さみしいけど
	しかたないんだ・・・
	"""
	keyWait
	clearMsg
	"""
	キミと いっしょにすごした
	すうねんかんは、
	かけがえのない たからものだよ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	おわかれって・・・
	とつぜんなんだよ!?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さいごに こうやってキミと
	ちょくせつ あえてよかった・・・
	"""
	keyWait
	clearMsg
	"ありがとう"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! まってくれよ!
	なんでだよ!?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まってよ! 彩斗にいさん!!
	行かないでよ!!
	"""
	keyWait
	clearMsg
	"""
	なんで まえに すすまないんだっ
	にいさーーーん!!
	"""
	keyWait
	clearMsg
	"わああああああああっ!!"
	keyWait
	end
}
