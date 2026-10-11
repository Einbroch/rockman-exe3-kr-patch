@archive 78C664
@size 4

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピピピ"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、オートでんわだ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	やるじゃねえか
	秋原エリアの 火ばしらは
	ぜんぶきえたぜ!!
	"""
	keyWait
	clearMsg
	"""
	へへへ!!
	アツくなってきたぜ!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 284
	"ブツッ、"
	wait
		frames = 30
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
	"ツー・・・"
	wait
		frames = 55
	keyWait
	soundEnableTextSFX
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒノケン! まってろよ!!
	ぜったい ぶったおしてやる!!
	"""
	keyWait
	end
}
