@archive 79248C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こ、これが・・・
	ウラインターネットサーバー?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんて でっかいサーバーだ
	こんなのはじめてみたぜ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ウラ ランキング2いの
	しょうごうを もつものよ
	プラグインするのだ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ダ、ダレだっ!?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"プラグインするのだ・・・"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ついに、くるとこまで
	きちまったみたいだな・・・
	"""
	keyWait
	clearMsg
	"ロックマン ハラはきまってるな!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"もちろん!"
	keyWait
	end
}
