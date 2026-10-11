@archive 777594
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	そして、山のサチづくしの
	おいしい ばんゴハンの あと・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"おらおらおらおらおらーーーーー!!!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こっちも まけねぇぜーーーー!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	キャーーーー!!!
	わたしだって!! えーーい!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	あーーもーーー!!
	ちょっとは てかげんしなさいよーー!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"わーーーーーいわーーーーい!!"
	keyWait
	end
}
