@archive 797D48
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	また まけるなんて~
	くやしいプク~
	"""
	keyWait
	clearMsg
	"""
	おまえなんて「プロト」に
	のみこまれちまえば いいんだプク!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2626
	"プ、プ、プキーー!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!!
	ぼうえいロボットは とまった!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まだだ!"
	keyWait
	clearMsg
	"""
	バブルマンが コイツを
	うごかしてたんじゃ なかったのか!?
	"""
	keyWait
	clearMsg
	"""
	ロックマン、べつのトコロに
	コイツを あやつっている ナビがいる!
	さがしだしてくれ!!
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
	"りょうかい!!"
	keyWait
	end
}
