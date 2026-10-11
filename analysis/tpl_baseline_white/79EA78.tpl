@archive 79EA78
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	このさき・・・
	オレに デリートされなかったコトを
	こうかいするだろう・・・
	"""
	keyWait
	clearMsg
	"""
	「ウラのおう」セレナードの
	ヤミのふかさは オレなどとは、
	くらべものにならない・・・
	"""
	keyWait
	clearMsg
	"""
	このさきに すすむのならば、
	おまえを まつものは、
	「デリート」だけだ!!
	"""
	keyWait
	clearMsg
	"グオオオオ・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダークマン・・・
	ウラランカーいじょうの
	つよさだった・・・
	"""
	keyWait
	clearMsg
	"""
	このさきには、それいじょうの
	チカラを もったナビが
	いるってことだね・・・
	"""
	keyWait
	clearMsg
	"""
	そして、さらに そのさきには
	「ウラのおう」セレナード・・・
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
	"""
	ああ、このエリアは あきらかに
	ほかとは ちがう
	"""
	keyWait
	clearMsg
	"""
	今までと おなじだと おもってたら
	キケンだぜ・・・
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
	"みたいだね・・・"
	keyWait
	end
}
