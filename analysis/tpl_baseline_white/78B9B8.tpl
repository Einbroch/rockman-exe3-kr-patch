@archive 78B9B8
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"うわっ! あつい!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"なにが おこったと いうのだ!?"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ハァ、ハァ!
	はやく にげてください
	"""
	keyWait
	clearMsg
	"""
	とつじょ、コンピュータが
	げんいんふめいの ネツぼうそうを
	はじめました!!
	"""
	keyWait
	clearMsg
	"""
	コンピュータから はっせいした
	ネツは、エアダクトをつたわり、
	科学省ぜんたいを つつんでいます!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	このまま おんどが あがりつづければ、
	コンピューターが バクハツする
	おそれが あります!
	"""
	keyWait
	clearMsg
	"はやく だっしゅつしないと!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ネツぼうそうで コンピュータが
	バクハツ!?
	"""
	keyWait
	clearMsg
	"""
	そんな バカな・・・!
	なにか たいしょ できないのかね!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ムリです!"
	keyWait
	clearMsg
	"""
	今は コンピュータに
	プラグインするどころか、
	ちかづくことすら できません!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	な、なんということだ・・・!
	このままでは、科学省が・・・
	"""
	keyWait
	clearMsg
	"かいめつしてしまう!"
	keyWait
	end
}
