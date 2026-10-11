@archive 781138
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やったぜ! ロックマン!!
	けっしょう しんしゅつだぜ!!
	"""
	keyWait
	clearMsg
	"""
	トラキチ!
	オレの かちだぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・トラキチ?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"ひぃーかぁーりぃー!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	な、なんだよ!
	ま、まだやるかっ!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	・・・フフフ・・・
	ワハハハハハハハ!
	"""
	keyWait
	clearMsg
	"""
	いや~!
	まけや まけや!
	"""
	keyWait
	clearMsg
	"""
	しょうじき、ここまで やるとは
	おもってへんかったで!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あらっ!?"
	keyWait
	clearMsg
	"""
	そう すんなり まけを
	みとめられると
	ちょうしくるうぜ~
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"ま、今日のトコロは、まけを みとめたる"
	keyWait
	clearMsg
	"""
	けどな、つぎ たたかうときは
	ワイが かつで!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・トラキチ"
	keyWait
	clearMsg
	"""
	ああ!
	ぜったい またバトルしようぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	光! ゆうしょう せえや!
	おまえが ゆうしょうすれば、
	ワイの カオもたつってもんや!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	バトルのアトに ゆうじょうあり!
	すばらしい しあいでした!!
	"""
	keyWait
	clearMsg
	"""
	N1グランプリ、セミファイナル!
	だい1しあい、光熱斗せんしゅ の
	しょうりです!!
	"""
	keyWait
	clearMsg
	"つづきまして、だい2しあい!"
	keyWait
	clearMsg
	"""
	ネットバトラーQせんしゅ
	VS!!
	伊集院炎山せんしゅ!!
	"""
	keyWait
	clearMsg
	"""
	それでは、せんしゅの おふたり、
	じゅんびのほう よろしくおねがいします!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山! おまえはオレが
	ぶったおしてやるからな!
	"""
	keyWait
	clearMsg
	"ぜったい かてよ!!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、キサマこそ
	クビを あらってまっていろ
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それは コッチのセリフだぜ!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピッ!!"
	keyWait
	soundEnableTextSFX
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、メールが とどいたよ!!
	メイルちゃんからだ
	"""
	keyWait
	clearMsg
	"よむよ!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「熱斗! 今、そとにでられる?\n ちょっと、はなしがあるの\n やいとちゃんが タイヘンなの!"
	keyWait
	clearMsg
	" テレビきょくの まえにいるから\n きてくれない!?」"
	flagAddMail
		flag = 4367
	flagClear
		flag = 4495
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だって!
	やいとちゃん どうしたんだろ!?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けっしょうまでは、
	まだジカンは あるな!
	"""
	keyWait
	clearMsg
	"やいとのヤツ、どうしたんだ!?"
	keyWait
	end
}
