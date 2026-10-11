@archive 777268
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	よかった!
	みんなに おいついたね!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ハイ、じゃあ
	これから どうぶつえんに はいりまーす!
	"""
	keyWait
	clearMsg
	"""
	どうぶつにエサを あげたりしないで
	ルールをまもって けんがくしましょうね!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"ハーーーーーイ!!!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	じゃあオレは チサオをつれて行くからよ!
	ひととおり 中を見たら
	べんとう いっしょにくおうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"OK!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"じゃ、また後でな!"
	keyWait
	end
}
