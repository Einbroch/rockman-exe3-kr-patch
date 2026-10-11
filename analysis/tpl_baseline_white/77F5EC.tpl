@archive 77F5EC
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	そこまで!
	みなさん プラグアウトしてください!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"今、「"
	printItem
		buffer = 0
		item = 18
	"""
	」が
	4つ すべてゲットされました
	"""
	keyWait
	clearMsg
	"けっかはっぴょうに まいります・・・"
	keyWait
	clearMsg
	"""
	だい1かいせんを かちぬいたのは・・・
	この せんしゅたちです!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"のわっ!!"
	keyWait
	clearMsg
	"""
	けっこう、じしんあったのにーーーーーー
	ああああぁぁぁぁぁぁ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウ・・・ウソだろ?
	オレも まけたら、ああなるのか?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"そのとおりです"
	keyWait
	clearMsg
	"""
	はいしゃは さるのみ!
	この たいかいでは、
	つよいものだけが いきのこるのです
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	よわいヤツらは、なんぼでも
	おっこちていきゃ ええ!!
	"""
	keyWait
	clearMsg
	"""
	じつりょくも ないのに
	N1に しゅつじょうするほうが
	ツミやで!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	しょうしゃの みなさん
	アチラを ごらんください
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	しょうしゃの みなさん
	ハシをわたるのです!!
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
	"熱斗くん・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「はいしゃは さるのみ」か・・・"
	keyWait
	clearMsg
	"""
	行くぞ ロックマン!!
	なにがなんでも ゆうしょうするぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	はいしゃは ようしゃなく
	たにぞこへ おとされていく・・・
	"""
	keyWait
	clearMsg
	"""
	すさまじい プレッシャーの中
	かちぬいた せんしゅたちは
	"""
	keyWait
	clearMsg
	"""
	あらたなるジゴクへと
	すすんで行く!
	"""
	keyWait
	clearMsg
	"""
	このあと! きょうがくの
	しんてんかい!!
	"""
	keyWait
	end
}
