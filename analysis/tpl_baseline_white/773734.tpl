@archive 773734
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ふふふ みつけたぞ・・・
	だいいちの テトラコード
	"""
	keyWait
	clearMsg
	"""
	これを もってかえれば
	あのかたも ワタシを
	みとめてくださるだろう・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	はなしごえが きこえるぞ
	ドロボウだったら
	とっつかまえてやるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"わたしも 行くわ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"てかげんなしよ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオ! それに メイルに やいと!"
	keyWait
	clearMsg
	"""
	おまえたち、
	そとで まってたんじゃないのか
	"""
	keyWait
	clearMsg
	"あぶないから さがってろよ!"
	keyWait
	clearMsg
	flagSet
		flag = 788
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ここは あたしたちが 行くのよ!"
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
	熱斗は、いつも わたしたちのタメに
	キケンなメに あってるんだから
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	たまには オレたちにも
	みせばを つくらせてくれよな
	"""
	keyWait
	clearMsg
	flagClear
		flag = 778
	"よし "
	flagClear
		flag = 788
	"カクゴはいいか!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"もちろんよ!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"うん!"
	keyWait
	flagSet
		flag = 784
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"いっせーのーーーーせっ!!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、ぼくたちも!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	end
}
