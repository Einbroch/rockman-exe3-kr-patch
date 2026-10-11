@archive 77351C
@size 9

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 161
	"ガタン! ガタガタッ"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 1
}
script 1 mmbn3 {
	flagClear
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"わっ!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さっきのは そらみみ じゃ
	なかったみたいね
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"もしかしたら ユウレイか?"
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
	そんなワケないでしょ!
	きっと 先生よ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"きっと そうよ"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 163
	"ガタタン! "
	flagClear
		flag = 788
	"ガチャ ガチャ"
	wait
		frames = 80
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	でも、ちょっと ようすが
	おかしいんじゃない?
	ドロボウだったら タイヘンだよ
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
	職員室(しょくいんしつ)のほう だよな
	よーし! 行ってみるか
	"""
	keyWait
	end
}
