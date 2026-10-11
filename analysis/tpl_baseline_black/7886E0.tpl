@archive 7886E0
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	ここも、電脳ツタで おおわれているよ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"プラントマンめ!"
	keyWait
	clearMsg
	"""
	ロックマン! まもるのイノチが
	かかっているんだ!
	"""
	keyWait
	clearMsg
	"さきをいそぐぞ!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
