@archive 7770BC
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヤベーーー!
	ねぼうしたーーーー!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン なーーんで
	おこしてくんないんだよーー!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ふわわわわわわわ・・・"
	keyWait
	clearMsg
	"ゴメンゴメン、「"
	printItem
		buffer = 0
		item = 10
	"""
	」って
	アラームきのう ついてないんだよ
	"""
	keyWait
	clearMsg
	"""
	・・・それより
	まだ 学校 行かなくていいの?
	"""
	keyWait
	clearMsg
	"""
	チコクしたら しゅくはくがくしゅう
	おいていかれちゃうんじゃない?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ホントだ! いそげ!"
	keyWait
	end
}
