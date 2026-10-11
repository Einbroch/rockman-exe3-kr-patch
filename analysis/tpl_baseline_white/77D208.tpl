@archive 77D208
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"キャーーーーー!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! おんなのコの
	さけびごえだ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、デカオくんから
	オートでんわだ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗! やべえコトになっちまった!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どうした! なにがあったんだ!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ビーチエリアで あばれてたナビに
	からまれちまって、
	みうごきが とれねえんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"今 どこにいるんだ!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ビーチエリア1の・・・"
	keyWait
	clearMsg
	"うわっ! ガッツマン!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"プツッ! ・・・\n"
	soundPlay
		track = 260
	"ツー"
	wait
		frames = 58
	soundPlay
		track = 260
	"ツー"
	wait
		frames = 58
	soundPlay
		track = 260
	"ツー"
	wait
		frames = 58
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きれちゃった!
	ガッツマンたちの みになにか
	あったんじゃ!?
	"""
	keyWait
	clearMsg
	"""
	デカオくん、ビーチエリア1って
	いってたよね?
	"""
	keyWait
	clearMsg
	"このちかくにいるかもしれない!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ガッツマンたちを
	さがそう!
	"""
	keyWait
	end
}
