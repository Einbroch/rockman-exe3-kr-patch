@archive 77D6FC
@size 6

script 0 mmbn3 {
	wait
		frames = 90
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	オフィシャルの エースネットバトラー
	伊集院炎山、ブルース・・・
	"""
	keyWait
	clearMsg
	"""
	ヤツらは、そのうち わがWWWの
	キョウイになるやもしれん そんざいじゃ
	"""
	keyWait
	clearMsg
	"はやめに しまつするヒツヨウが あるな"
	keyWait
	clearMsg
	"""
	で、「れいの けいかく」のほうは
	じゅんちょうか?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"ハッ! とどこおりなく・・・"
	keyWait
	clearMsg
	"""
	ぜん世界に WWWの おそろしさを
	しらしめてやります・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	くれぐれも せんじつの
	バブルマンのようにはなるな
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ハハハ!
	ボクを あんな できそこないナビと
	いっしょに しないでください
	"""
	keyWait
	clearMsg
	"""
	かならずや、ワイリーさまの
	ごきたいにそえる えいぞうを
	おみせしましょう!
	"""
	keyWait
	clearMsg
	"伊集院炎山の「こうかい しょけい」を!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"キタイしておるぞ"
	keyWait
	clearMsg
	"デリートじゃ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"デリィィィィト!"
	keyWait
	end
}
