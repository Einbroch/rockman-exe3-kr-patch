@archive 773EF8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	ははは!
	むざむざ やられにきたか!
	"""
	keyWait
	clearMsg
	"""
	くらえ!
	ヒプノシスフラッシュ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"今だ! 熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おう!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"なに!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"いっけぇ! 熱斗くん!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うおおおっ!"
	wait
		frames = 40
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、いくぜっ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
