@archive 797898
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	はやくコイツを とめないと
	トラキチが あぶない!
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
	"""
	りょうかい!
	コントロールシステムを さがすよ!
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
	"たのむ!!"
	keyWait
	clearMsg
	"""
	だけどロックマン、
	ばしょ が ばしょだけに、
	しんちょうに行けよ!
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
	"うん!!"
	keyWait
	end
}
