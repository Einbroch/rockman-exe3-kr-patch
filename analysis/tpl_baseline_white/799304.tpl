@archive 799304
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	きたか ロックマン
	どこに あなを あけてほしい?
	ハラか? それとも アタマか?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おまえなんかに まけるもんか!"
	keyWait
	clearMsg
	"""
	ボクたちは こんなところで
	たおれるワケには いかないんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"フン、いせいが いいのも 今のうちだ!"
	keyWait
	clearMsg
	"""
	「ハチのす」にしてやる!
	ドリドリドリドリドリ!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんなトコロで まけられるハズ、
	ないだろっ!!
	"""
	keyWait
	clearMsg
	"""
	行くぜ ロックマン!!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
