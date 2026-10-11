@archive 775278
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"なんだちゅ! おまえ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	チサオくんが さがしてる、このまちで
	イチバンの ネットバトラーのはず・・・
	なんだけど?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1028
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	ちがうちゅ!
	こんなの にいちゃんじゃないちゅ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1027
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ちょっと ナマイキなかんじじゃないの!\n"
	flagClear
		flag = 1028
	"このやいとちゃんが おきゅうを・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どっちもナマイキだよ~"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん?\n"
	playerAnimate
		animation = 27
	playerFinish
	wait
		frames = 60
	"""
	チサオくんの おにいちゃんのなまえ
	きいてみたら はやいんじゃない?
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
	"なるー\n"
	playerAnimate
		animation = 4
	wait
		frames = 60
	playerAnimate
		animation = 7
	"で、どうなんだ?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	うるさいちゅ! そんなのおしえないちゅ!
	にいちゃんは このまちイチバンの
	ネットバトラーなんだちゅ!
	"""
	keyWait
	clearMsg
	"それで わかるはずちゅ!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・"
	flagClear
		flag = 1027
	"""
	ちょっと光くん、
	あたしたち これから おかいものなワケで
	なんとか してほしいわけよ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"え? オレだって いそいでんだけど?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・ねっと~"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・しょうがねぇなぁ、
	ロックマン、行くぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん! このまちイチバンのネットバトラー
	さがしに、だね!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"はやくするちゅ!"
	keyWait
	flagSet
		flag = 1027
	end
}
