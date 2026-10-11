@archive 798FE8
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あ!! ケーブルのうしろに
	つうろが かくれてる!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かくしつうろだ!
	ワイリーは きっとこのおくに!!
	"""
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
	clearMsg
	"すーーーーーはぁーーーーー・・・"
	keyWait
	clearMsg
	"いょし、行くぜ!!"
	keyWait
	end
}
