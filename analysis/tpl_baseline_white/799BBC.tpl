@archive 799BBC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ね・・とくん ・っとく・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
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
	・・・・・・・・・
	ロックマン!
	"""
	keyWait
	clearMsg
	"""
	ってコトは・・・
	パルス トランスミッションに
	せいこうして
	"""
	keyWait
	clearMsg
	"オレは 電脳世界に きたのか・・・"
	keyWait
	clearMsg
	"""
	こうやって ロックマンと
	むかいあえるなんて・・・
	ユメみたいだ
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
	"ボクもだよ! 熱斗くん"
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
	ユメ・・・みたい・・・か・・・
	まさかな・・・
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
	"熱斗くん どうかしたの?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"いや、なんでもないよ"
	keyWait
	clearMsg
	"""
	さぁ、ワイリーは すぐそこだ!
	2人で世界を まもろうぜ!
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
	"うん!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さぁ じかんがない!
	いそいで ワイリーを さがそう!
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
	"うん!!"
	keyWait
	end
}
