@archive 788480
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"プラントマンは!?"
	keyWait
	clearMsg
	"""
	・・・・・・
	にげられたみたいだっ!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん!
	はやく しゅじゅつしつへ 行こう!!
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
	"""
	ああっ!
	プラグアウトするぞ!
	"""
	keyWait
	end
}
