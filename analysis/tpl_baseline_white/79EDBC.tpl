@archive 79EDBC
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"ヌウウウウッ!!"
	keyWait
	clearMsg
	"""
	このような じゃくはいものに
	おくれをとるとは、
	このヤマトマン、いっしょうのふかく!
	"""
	keyWait
	clearMsg
	"""
	セレナードどの・・・!
	もうしわけござらん・・・
	"""
	keyWait
	clearMsg
	"・・・むねん!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・ものすごいパワーの
	もちぬしだったね・・・
	"""
	keyWait
	clearMsg
	"""
	セレナードに ちゅうせいを
	ちかっていた みたいだけど・・・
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
	いったい、セレナードは
	どんだけ おそろしいヤツなんだ?
	"""
	keyWait
	clearMsg
	"そうぞうも つかないぜ・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだね・・・"
	keyWait
	end
}
