@archive 787394
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"しゅじゅつ、はじまったみたいだね"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもる、がんばれよ"
	keyWait
	clearMsg
	"オレが ついてるからな"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	しゅじゅつ かいしから
	3じかんが すぎたころ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ちょっと やすんだら?
	もう3じかんも たちっぱなしだよ
	"""
	keyWait
	clearMsg
	"""
	ちょっと そとにでて
	かぜに あたって おちつこうよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けど、オレに 今できるのは
	ここで いのるくらいしか・・・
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
	"""
	このままじゃ、熱斗くんも
	ダウンしちゃうよ
	"""
	keyWait
	clearMsg
	"あせらずに まとう"
	keyWait
	clearMsg
	"""
	きっと、しゅじゅつは
	せいこうするって!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・うん"
	keyWait
	clearMsg
	"""
	わかった
	いちど そとにでるか
	"""
	keyWait
	end
}
