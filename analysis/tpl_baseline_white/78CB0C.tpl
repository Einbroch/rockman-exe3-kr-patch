@archive 78CB0C
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	オレが こっそり科学省に
	とりつけた かくしカメラの
	えいぞうだぜ
	"""
	keyWait
	clearMsg
	"どうだ? よくとれてるだろ?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ!!"
	keyWait
	clearMsg
	"""
	・・・ヒノケン!!
	おまえだけは、ぜったいにゆるさない!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	あんしんしな
	まだ いきは あるみたいだぜ
	"""
	keyWait
	clearMsg
	"""
	はやく しねえと どうなるかは
	わかんねーけどな!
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
	ロックマン、いそぐぞ!!
	フレイムマンを さがすんだ!
	"""
	keyWait
	clearMsg
	"ウラインターネット3に むかうぞ!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
