@archive 78493C
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	えらく おそかったじゃない
	光くん、ドコ行ってたのよ?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	わりー、わりー
	ちょっと、ヤボようがあってさ・・・
	"""
	keyWait
	clearMsg
	"ホラ、「"
	printItem
		buffer = 0
		item = 22
	"」かってきたぜ"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 22
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	ありがと
	あとで いただくとするわ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そういえば、こうやって
	このメンバーが そろうのは、
	ひさしぶりだね
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	やっぱり、このやいとちゃんが いないと
	ひきしまらないでしょ?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	うふふ
	そうね はやく たいいんして
	また 4人で あそびましょ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとが かえってきたら
	またウルサく なるなあ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"ひっどーーーい!"
	keyWait
	clearMsg
	"""
	プン! もう、たいいんして
	やんないんだから!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ハハハ! じょうだん、じょうだん!
	はやく たいいん してほしいって
	おもってるよ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1795
	"""
	なぁ、デカオ おまえも
	そうおもうだろ!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・・・・
	"""
	keyWait
	clearMsg
	"ああ、そうだな・・・"
	keyWait
	clearMsg
	"""
	すまねえ、オレ ちょっと
	さきに かえらせてもらうぜ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デ、デカオ、どうしちまったんだ?"
	keyWait
	clearMsg
	"""
	オレ、なんかマズい コト
	いっちゃった?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	さぁ・・・どうしたんだろ?
	なにか あったのかな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	デカオのコトだから、
	あしたになったら ケロっとしてるわよ
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	きっと そうだな
	ま、しんぱいは いらねえとおもうぜ
	"""
	keyWait
	clearMsg
	"""
	さてと、オレも そろそろ
	かえろうかな
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そうだね、あんまり おそくなったら、
	ママが しんぱいするからね
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1797
	"メイルはどうすんだ?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ん~、わたしは もうすこし
	やいとちゃんと おはなし
	してからかえるね
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1795
	"""
	じゃあな!
	やいと、はやく たいいんしろよ
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	しんぱいむよう!
	スグ ふっかつするわよ
	"""
	keyWait
	end
}
