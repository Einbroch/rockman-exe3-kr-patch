@archive 7759A4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	やったーーーー!
	にいちゃん サイコーーーー!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ガハハー みたか チサオーーー!
	これが おまえの にいちゃんだぜーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	・・・ていうか、いつもと
	きあいの はいりかたが
	ちがってたわね
	"""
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
	うん、チサオくんに いいとこ
	見せなきゃって かんじだったね
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	わーいわーい!
	ボクにいちゃんダイスキー!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ガハハー にいちゃんもだぜー チサオー!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちょっとくやしいけど、今日のデカオくんは
	いつもとちょっとちがったね
	"""
	keyWait
	clearMsg
	"""
	ね、気分をきりかえて
	パパのしごと・ 行こ!
	"""
	keyWait
	clearMsg
	"""
	アレ? ま・PETの
	ちょうしが・るく・・てきた?
	"""
	keyWait
	end
}
