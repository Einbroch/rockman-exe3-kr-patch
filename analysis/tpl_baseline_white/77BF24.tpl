@archive 77BF24
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	マけちまったじゃん!
	コイツやっぱり ツええ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さぁ、こんどこそ
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」をわたして
	もらうぞ!!
	"""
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
	このままで オわる
	プクプクシンエイタイ じゃねえぜ!
	"""
	keyWait
	clearMsg
	"""
	WWWイチの ニげアシのハヤさを
	ミせてやる!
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
	flagSet
		flag = 1309
	"やっぱり ニげるのか?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"""
	トウゼンだ! オレタチは、
	ニげアシのハヤさを カわれて
	WWWに ハイったんだろうが!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1308
	"じゃ コンドは、ドコに ニげる?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1310
	"「よかよかエリア1」だ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	よしきた!
	シュッパーツ!!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"なんて にげあしが はやいんだ!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	おいかけるぞ! ロックマン
	「よかよかエリア1」だ!
	"""
	keyWait
	end
}
