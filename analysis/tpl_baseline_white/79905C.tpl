@archive 79905C
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"がんじょうそうな トビラだ・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"きっと ワイリーは このさきに・・・"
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
	ロックマン、
	ううん 彩斗にいさん・・・
	"""
	keyWait
	clearMsg
	"""
	オレたちは いつも・・・
	ずっと いっしょだよね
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
	"熱斗・・・"
	keyWait
	clearMsg
	"""
	もちろんじゃないか!
	ボクらは いつでもいっしょだよ!
	"""
	keyWait
	clearMsg
	"ずっと、ずっと・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん!!"
	keyWait
	clearMsg
	"""
	さぁ 行くぜ!
	ロックマン!!
	さいごの たたかいに!!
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
	"うん!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なんだ!?"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん さがって!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	コイツ!!
	まだ いやがったのか!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"チ! しとめそこなったか!"
	keyWait
	clearMsg
	"""
	ロックマン! きこえているか!
	今すぐ プラグインしてきな!
	おまえは オレのてでデリートする!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ドリルマンも ふっかつしているのか!"
	keyWait
	clearMsg
	"""
	熱斗くん!
	行くしかないよね!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「プロト」ふっかつまで じかんがない!
	いそげ ロックマン!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	おまえらは、ここでオレに
	デリートされるんだ
	なにも あわてることはないぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"さぁ 熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレたちは ぜったいにまけない!!"
	keyWait
	end
}
