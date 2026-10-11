@archive 77BDC0
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	ウヘッ なんだよ コイツ!
	いきなり ヘンシンしちまったぞ
	"""
	keyWait
	clearMsg
	"""
	それも、さっきより ツヨそうじゃねえか!
	オレタチじゃ、ぜってー カてないって!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"""
	え! もう やられちゃったの!
	はや!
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
	"さぁ、「"
	printItem
		buffer = 0
		item = 14
	"""
	」を
	わたすんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そうは いかねえぜ!
	ニげるぜ! オメエら!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1308
	"ニげるって、ドコに ニげるんだ?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1309
	"""
	コンドは、「カガクショウエリア1」
	ってのはどうだ?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1310
	"""
	いいねえ! そこにケッテイ!
	じゃ、イこうぜ!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あっ! まて!"
	keyWait
	clearMsg
	"""
	おいかけよう 熱斗くん!
	こんどは、「科学省エリア1」だ!
	"""
	keyWait
	end
}
