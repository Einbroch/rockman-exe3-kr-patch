@archive 78871C
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、このままじゃ
	まもる が あぶない!
	いそいで プラントマンをさがそう!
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
	"りょうかい!"
	keyWait
	end
}
