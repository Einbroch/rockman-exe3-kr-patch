@archive 787AA8
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ひじょうぐちの
	システムを せいじょうかしたよ!
	"""
	keyWait
	clearMsg
	"そとにでる ルートをさがそう!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"りょうかい!"
	keyWait
	end
}
