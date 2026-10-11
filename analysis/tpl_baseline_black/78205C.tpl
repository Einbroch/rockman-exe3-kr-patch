@archive 78205C
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	キサマ! 今「ワイリー」と いったな!
	WWWの オペレーターか!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"そうサ!"
	keyWait
	clearMsg
	"""
	ついに しょうたいを
	見せるときが きたようだ!
	"""
	keyWait
	clearMsg
	"""
	カメラさん! ボクをちゅうしんに
	うつしてよ!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"オマエは いったいダレなんだぁ!?"
	keyWait
	clearMsg
	"""
	ねんれい、せいべつ、しゅっしんち
	いっさいフメイ!!
	"""
	keyWait
	clearMsg
	"""
	とにかく なんにもわからない!
	ナゾ・ナゾ・ナゾ! の ナゾだらけ!!
	"""
	keyWait
	clearMsg
	"ネットバトラーぁぁぁQぅぅぅぅぅ!!"
	keyWait
	clearMsg
	"しかして、そのじったいは!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	N1グランプリの
	ばんぐみディレクターにして
	WWWの オペレーター!!
	"""
	keyWait
	clearMsg
	"砂山ぁぁぁ ノボルゥゥゥゥ!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	なるほど・・・
	オレたちは、キサマらのてのうえで
	おどらされていたというコトか・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"そういうコトなのサ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	しかし なぜ、N1などという
	だいぶたいを ねらった?
	"""
	keyWait
	clearMsg
	"""
	ふつうなら、めだたん ばしょを
	えらぶものだろう
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"チッチッチッ!"
	keyWait
	clearMsg
	"""
	まったく ぎゃくサ!
	めだてば めだつほど いいのサ!
	"""
	keyWait
	clearMsg
	"""
	ボクたち、WWWが 世界を
	せいふくするタメには このさくせんは
	ぜったいに ヒツヨウなのさ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・よめたぞ"
	keyWait
	clearMsg
	"""
	世界中に テレビちゅうけい
	される このたいかいで、
	"""
	keyWait
	clearMsg
	"""
	なのある ネットバトラーを
	キサマが たおすコトによって、
	"""
	keyWait
	clearMsg
	"""
	WWWのチカラを 世界中に
	アピールするのが もくてきだな
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	そのとおりサ・・・
	なかなか さっしがいい
	"""
	keyWait
	clearMsg
	"""
	エースネットバトラー伊集院炎山が
	やぶれる すがたが
	"""
	keyWait
	clearMsg
	"""
	世界中の テレビで
	ほうそうされるんだぜ!
	"""
	keyWait
	clearMsg
	"そしたら、"
	keyWait
	clearMsg
	"「WWWには、あの 伊集院炎山でも\n かてなかった"
	keyWait
	clearMsg
	" WWWにかてるヤツなんて\n どこにもいない\n WWWにさからっては いけない」"
	keyWait
	clearMsg
	"と、なるワケなのサ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、チープな さくせんだ・・・
	もし、オレが かったら どうなる?
	"""
	keyWait
	clearMsg
	"「WWWは、小学生の ネットバトラーに\n まけたぞ・・・\n WWWなんて たいしたコトはない」"
	keyWait
	clearMsg
	"と なるんじゃないのか?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ククククク"
	keyWait
	clearMsg
	"""
	おまえは、ぜったいボクに
	かてないワケが あるのサ!
	"""
	keyWait
	clearMsg
	"""
	なんたって、
	ボクは N1のディレクターなんだぜ?
	"""
	keyWait
	clearMsg
	"・・・わかるだろ?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・・・・まさか!!
	キサマ!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山! なにやってんだ!
	コイツ、WWWのオペレーターだろ!!
	"""
	keyWait
	clearMsg
	"つかまえちまおうぜ!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、さがっていろ!
	オレに まかせるんだ
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	ココは、ばしょが ワルいね
	もっと もりあがる ぶたいを
	よういしてあるんだ
	"""
	keyWait
	clearMsg
	"ソコに いどうするとしようか"
	keyWait
	clearMsg
	"しょうめい! オフ!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	wait
		frames = 50
	msgOpen
	"""
	伊集院炎山
	今から、1人でへんしゅうしつに くるんだ
	"""
	keyWait
	clearMsg
	"""
	そこで、しょうぶを つけようじゃないか
	ハハハハハハハ
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"炎山! オレも行くぜ!!"
	keyWait
	clearMsg
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、キサマは ココでまっていろ
	ヤツは オレを ごしめいだ
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	た、た、タイヘンなコトに
	なってしまいました!!
	"""
	keyWait
	clearMsg
	"""
	ナゾのネットバトラーQは、
	WWWのだんいんで、
	"""
	keyWait
	clearMsg
	"""
	さらに、そのしょうたいは、
	N1グランプリ ディレクター
	砂山ノボルでした!!
	"""
	keyWait
	clearMsg
	"""
	砂山は、伊集院せんしゅを
	DNN2かいにある
	へんしゅうしつに よびだしました
	"""
	keyWait
	clearMsg
	"""
	いったい、なにが
	おこなわれるのでしょうか!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ、炎山を おうぞ!!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	おおっと! しょうめいが
	きえている あいだに
	砂山のすがたも きえてしまいました!
	"""
	keyWait
	end
}
