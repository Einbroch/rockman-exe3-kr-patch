@archive 775870
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・
	・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チ、サオ?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"にいちゃんの バカーーーーーー!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	まてチサオーーーー!
	にいちゃんのハナシをーーー!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"お、おい! デカオーーー!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・ねっと"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ここは
	デカオくんに まかせたほうがいいよ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうね、あたしたちの ばあいは
	おかいものも あるワケだし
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
	"""
	そうだよ、気になるけど ボクたちも
	パパのとこ 行かな・ゃ・・・アレ?
	"""
	keyWait
	clearMsg
	"""
	ま・PETの ちょうしが
	・るく・・てきた?
	"""
	keyWait
	end
}
