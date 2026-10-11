@archive 78DB90
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ! だいじょうぶなの!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ああ、なんとかな・・・"
	keyWait
	end
}
script 3 mmbn3 {
	soundStop
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	光さん!! こんなところで
	なにやってるんですか!?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	ああ、こんかいの じけんで
	コンピュータが かなりの
	ダメージを うけてしまったから
	"""
	keyWait
	clearMsg
	"けんさ を・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"なにを いってるんですか!"
	keyWait
	clearMsg
	"""
	けんさを うけないと いけないのは
	光さんの ほうでしょう!
	"""
	keyWait
	clearMsg
	"""
	100ど ちかい ヘヤの中に
	とじこめられて、へいきな はずがない!
	"""
	keyWait
	clearMsg
	"""
	コンピュータは ワタシが
	見ておきます
	はやく びょういんへ!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	そうか・・・
	あとは・・・よろ・・しく・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 258
	"バタッ"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パ、パパーーーーッ!!"
	keyWait
	clearMsg
	flagSet
		flag = 2097
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ダレかーーー!!
	いしゃを よんでくれーー!
	光さんが たおれた!
	"""
	keyWait
	clearMsg
	"はやく!!"
	keyWait
	end
}
