@archive 776724
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ま・さ・か
	このワタシが やられるとはーーーー!!!
	なんてスゴい ナビなんだーーーー!!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 5
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"クサい えんぎだな・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん・・・それは ともかく!
	や・・ね!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"れ? また ちょうしが わるいのか?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん ・・みたい"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ちぇー、パパが いたら
	なおしてもらえたのにー
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	しょうがないよ、
	・・・ア、またなおった
	パパだって いそがしいんだから
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うん、わかってる!
	じゃ、しかいしゃのところ もどろうぜ!
	"""
	keyWait
	end
}
