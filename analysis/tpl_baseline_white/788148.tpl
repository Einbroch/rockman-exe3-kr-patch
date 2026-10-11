@archive 788148
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はぁはぁ・・・
	なんとか およぎついたぜ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン ぶじか!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん へいきだよ!"
	keyWait
	clearMsg
	"パパにもらった「"
	printItem
		buffer = 0
		item = 16
	"""
	」の
	おかげで なんともないよ!
	"""
	keyWait
	clearMsg
	"""
	それより はやく 地下室にはいる
	いりぐちを さがそう!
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
	"おしっ!"
	keyWait
	end
}
