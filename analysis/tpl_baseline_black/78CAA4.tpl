@archive 78CAA4
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	フレイムマン! 見つけたぞ!
	ぼくとしょうぶしろ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"""
	ヴォオオオオ・・・
	(よくきたなコゾウ)
	"""
	keyWait
	clearMsg
	"""
	ヴォオオ・・・オオオ
	(オレ、オマエ モやす)
	"""
	keyWait
	clearMsg
	"""
	ヴォオオオ・・・
	(そしたら、ヒノケンさま、よろこぶ)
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
	"""
	もやせるもんなら、
	もやしてみろ!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ヘヘヘーーー!!
	アツい! アツいぜ!
	"""
	keyWait
	clearMsg
	"""
	今のオレは さいこうに
	ヒートアップしてるぜ!!
	"""
	keyWait
	clearMsg
	"""
	さぁ かかってこい!
	光熱斗、ロックマン!!
	"""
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
	いわれなくたって、
	こっちから行くぜ!!
	"""
	keyWait
	clearMsg
	"""
	よういは いいか、
	ロックマン!!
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
	"いつでもOKだよ!"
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
	いっけーー!
	ロックマン!!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	もえあがれっ フレイムマン!
	ロックマンを はいにしちまえ!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォオオオオオオオオ!!"
	keyWait
	end
}
