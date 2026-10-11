@archive 797BDC
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	はやく コイツの きのうを
	ていしさせるんだ!!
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
