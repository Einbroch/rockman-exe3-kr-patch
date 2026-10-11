@archive 795FF0
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここが・・・
	WWWのアジト・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、グズグズしているヒマはない
	さきにすすむぞ
	"""
	keyWait
	clearMsg
	"""
	オレたちに のこされたじかんは
	あと わずかなんだ
	1ぷん 1びょうを おしめ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山!
	ちょっとまてよ!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ワイリーめ!
	まってろよ! このデカオさまが
	おめぇを ぶっとばしてやるからな!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"伊集院ばっかりに ええカッコさせへんで!"
	keyWait
	flagSet
		flag = 2625
	flagSet
		flag = 2627
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、ボクたちも 行こう!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!!"
	keyWait
	end
}
