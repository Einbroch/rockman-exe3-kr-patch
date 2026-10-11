@archive 78F9F0
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	うへぇ なんてツヨさだ!?
	コイツ、なにもんだ~!?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まだやるかっ!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"チッ!!"
	keyWait
	clearMsg
	"""
	このウラミは いつかカナラず
	ハらすからな!!
	オボえていやがれ!!
	"""
	keyWait
	clearMsg
	"カオは オボえたぞ!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	1人あいてに 4人がかりか・・・
	これが ウラのやりかたか
	"""
	keyWait
	clearMsg
	"ホントに しゅだんを えらばないね"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こりゃ いつおそわれるか
	わかんねーぜ・・・
	"""
	keyWait
	clearMsg
	"ゆだんしてると ヤバそうだな"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そうだね・・・
	気を ひきしめていこう!
	"""
	keyWait
	end
}
