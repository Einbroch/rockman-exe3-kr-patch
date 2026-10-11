@archive 78A1A4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! WWWのナビを
	たおしたよ!!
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
	"いよっし よくやった!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"メールが きたよ!"
	keyWait
	clearMsg
	"""
	ヒノケンさんからだ!
	なんだろ?
	"""
	keyWait
	clearMsg
	"よんでみるね!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「WWWのヤツらが こんどは\n ビーチエリアに あらわれたらしい\n いそいで むかってくれ!"
	keyWait
	clearMsg
	" 今は ナビゲートくらいしかできねえが、\n おうえんしてるぜ! がんばれよ!」"
	flagAddMail
		flag = 4372
	flagClear
		flag = 4500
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
	ヒノケンさん、ほんとに
	かいしん したみたいだね!
	"""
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
	だったら いいんだけどな
	さ、ロックマン ビーチエリアに
	いそぐぜ!
	"""
	keyWait
	end
}
