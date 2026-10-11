@archive 746C84
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ビーチストリートに
	よく いらっしゃいました
	"""
	keyWait
	clearMsg
	"""
	N1の かいさいばしょは
	このビーチストリートの
	ずっと おくです
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	うちのダンナ、おそいわね~
	こんなんじゃ、N1に
	おくれちゃうわよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	N1がおわって ようやく
	ひといきつけますよ・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	こうやって、れっしゃを
	のりおり している人を見ているだけでも
	けっこう たのしいものですよ
	"""
	keyWait
	clearMsg
	"""
	たのしそうな かおをした人・・・
	ざんねんな かおをした人・・・
	人それぞれです
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	れ、れっしゃが・・・、
	すごい ねつを もちはじめています!
	"""
	keyWait
	clearMsg
	"""
	まだ のることはできますが、
	このままでは・・・
	キケンです!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	これしきのことで メトロは
	ダメになったりは しませんよ!
	"""
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"でも少し あぶなかったですね・・・"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	なんだか 世の中、ほんとうに
	ぶっそうに なってきました・・・
	"""
	keyWait
	clearMsg
	"""
	このまま ネットワークはんざいが
	ぞうかするようなら、
	"""
	keyWait
	clearMsg
	"""
	メトロのうんこうも みなおさないと
	いけませんね
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2564
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	し、しんじられません!
	ついに せんしゃまで
	でてきましたよ!
	"""
	keyWait
	clearMsg
	"""
	おきゃくさまも ここより
	そとには でられないほうが
	よろしいかと・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	おきゃくさま! げんざい、
	秋原町および よかよか村に
	行くのは おやめください!
	"""
	keyWait
	clearMsg
	"""
	むじんせんしゃが あばれており
	キケンなじょうたいにあります!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	このビーチストリートは
	もはや ゴーストタウンと
	かしてますよ・・・
	"""
	keyWait
	clearMsg
	"""
	びょういんと テレビきょくには
	まだ 人がのこっているようですが・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	きのうのよる、おおぜい人が
	みなとのほうで ふねを
	かいぞうしていましたが・・・
	"""
	keyWait
	clearMsg
	"""
	今ごろ、ふねを かいぞうして
	どうしようと いうんでしょうかね?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	このえきは 人の でいりが
	はげしいのか、ゴミがけっこう
	たまっている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	「お口のこいびと」が
	キャッチフレーズの、
	ロッテの ポスターだ
	"""
	keyWait
	clearMsg
	"""
	おいしい おかしで ゆうめいだが、
	今は、それいがいの ぶんやでも
	かつやくしている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ばしょガラだろう、テレビかんれんの
	グッズも おおくうっている
	"""
	keyWait
	clearMsg
	"なんと、ケロさんのテレカもうっている!"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	さまざまな ポスターが
	ぎゅうぎゅうに つめられている
	"""
	keyWait
	clearMsg
	"""
	人気のあるポスターは、
	すぐに うりきれてしまうのだ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"秋原町     "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"科学省\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"よかよか村   "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 235,
			jump = 231,
			jump = 237,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 89
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"きっぷを かいなおしますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	itemTake
		item = 88
		amount = 1
	itemTake
		item = 89
		amount = 1
	itemTake
		item = 90
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	熱斗は、
	もっている きっぷを
	へんきゃくした!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 89
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 88
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 236 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 90
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 238 mmbn3 {
	itemTake
		item = 90
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
