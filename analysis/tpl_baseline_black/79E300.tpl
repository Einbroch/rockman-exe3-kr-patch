@archive 79E300
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"とびらが ひらかれた!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんだ!?
	この いような あっぱくかんは!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	コシュー・・・コシュー・・・
	・・・コシュー・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダレだ!
	すがたを 見せろ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"コシュー・・・"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	コシュー・・・
	9634人目・・・
	・・・・・・コシュー・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おまえは だれだ!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"コシュー・・・コシュー・・・"
	keyWait
	clearMsg
	"""
	オレのな は ダークマン
	アンサツ を なりわいとする
	ヤミの ころしや・・・
	"""
	keyWait
	clearMsg
	"""
	おまえを やれば、
	10000人 デリートまで
	のこり 366人・・・
	"""
	keyWait
	clearMsg
	"コシューーー・・・"
	keyWait
	clearMsg
	"""
	おまえに ウラミは ないが
	ここで きえてもらおう・・・
	コシューー・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	キッ!! コイツ、ほんきだ!!
	熱斗くん! くるよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まかせろっ! ロックマン!!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"しっこくのヤミに みをしずめるがいい!"
	keyWait
	end
}
