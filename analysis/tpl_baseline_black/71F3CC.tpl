@archive 71F3CC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	msgOpen
	"""
	Lボタンを おせば、
	熱斗と ロックマンが かいわできるぞ!
	(ここは まだ入ってません)
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 2603
		jumpIfTrue = 16
		jumpIfFalse = continue
	checkFlag
		flag = 2599
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 2597
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 2595
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2591
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 2589
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2586
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 2584
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 2582
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2579
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロボットを あやつっているヤツを
	さがすんだ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このロボットは、もうとまってる!
	さぁ、さきにすすむぞ!!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = continue
		jumpIfOutOfRange = 11
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このロボットを あやつっていたのは、
	バブルマンじゃなかったのか!
	べつのナビがあやつっているのか!?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、じゅんびは いいか?
	さいごのたたかいに むけて、
	ねんのために セーブをしておこうぜ!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	行こう 熱斗くん!
	ボクたちは いつでもいっしょだよ!!
	2人でワイリーを たおすんだ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロボットを あやつっているヤツを
	さがすんだ!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	プラグアウトは できないみたいだな
	しかたない、はいってきたトコロに
	もどるぜ!!
	"""
	keyWait
	end
}
