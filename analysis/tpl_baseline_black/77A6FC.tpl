@archive 77A6FC
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	プクプク プププ!
	でろでろアワワ! プクプクプー!
	"""
	keyWait
	clearMsg
	"""
	プププ、こんかいの さくせん
	ぜんぶ ポクが かんがえたって
	しったら、みんな ビックリするプー
	"""
	keyWait
	clearMsg
	"""
	そしたら、ワイリーさまも
	ほめてくれるプク!
	"""
	keyWait
	clearMsg
	"""
	ポクに オペレーターが いないからって
	さんざん バカにした
	"""
	keyWait
	clearMsg
	"""
	オペレーターつきの ナビたちを
	みかえして やれるでプー!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1332
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おまえが WWWのナビか!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	flagSet
		flag = 1307
	"プクッ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	な、なんだプク!
	きゅうに でてくるんじゃないプク!
	ビックリするじゃないプクか!
	"""
	keyWait
	clearMsg
	"""
	ポクの アワアワダンスの ジャマを
	しないでくれプーッ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おまえが、アワを
	はっせい させていたんだな!
	"""
	keyWait
	clearMsg
	"今すぐ アワをけすんだ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"やなこったプク!"
	keyWait
	clearMsg
	"プク"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	おまえ しってるプー!
	ロックマンだプク!
	"""
	keyWait
	clearMsg
	"""
	オマエを やっつけたら、
	ワイリーさまが、
	もっと ほめてくれるでプク!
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
	"くるか!"
	keyWait
	clearMsg
	"""
	ロックマン!
	バトルの じゅんびは いいか!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	けど、ココで バトルするのは
	あまり よくないプー・・・
	"""
	keyWait
	clearMsg
	"""
	オフィシャルがきたら こまるでプクな
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"ここは、アタマを つかうプク"
	keyWait
	clearMsg
	"""
	プック!
	ロックマン、せなかが ガラあきプク!
	かかれ! プクプクしんえいたい!!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1308
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"ひっかかったプ~!!"
	keyWait
	clearMsg
	"今だ! プクーー!"
	flagClear
		flag = 1307
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	flagSet
		flag = 1308
	"しまった!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、おいかけるぞ!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	waitSkip
		frames = 30
	"\nケド、おいかけるてがかりが・・・"
	keyWait
	clearMsg
	"・・・あった!"
	keyWait
	clearMsg
	"""
	アイツ、にげながら アワを
	おとしちゃってるみたいだよ
	これをたどれば・・・
	"""
	keyWait
	end
}
