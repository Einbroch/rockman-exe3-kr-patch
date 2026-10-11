@archive 75D000
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	2チャンネル~
	「じゅけんに かならず うかる!
	 中学の 数学」
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	4チャンネル~
	「ゴールデン ワイドショー」
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	8チャンネル~
	「DNN れんぞくドラマ
	 あいと にくしみの インターネット」
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	12チャンネル~
	「スポーツ・アベニュー」
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	36チャンネル~
	「アメロッパきこう
	 ぼくの7日かんのたび」
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 16
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンです!
	イいモノ ありますよー!
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 16
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンですが
	タダイマ、シナギレチュウです!
	ゴメンなさいっ
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5775
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2676
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	お! キてくれたか!
	キミがロックマンくんだな!
	"""
	keyWait
	clearMsg
	"""
	ケイジバンでも かいたとおり、
	オレは オフィシャルなんだけど、
	ナガいこと ゼンセンを ハナれていてね
	"""
	keyWait
	clearMsg
	"""
	ネットバトルのカンを とりもどすために
	まずは ケンガクから はいりたいんだ
	"""
	keyWait
	clearMsg
	"""
	では、ロックマンくん、
	こちらも ほんきでウイルスを ダすから
	キミも ガンバってくれよ
	"""
	keyWait
	clearMsg
	"イくぞ!"
	keyWait
	flagSet
		flag = 2675
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5775
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	へぇ~、やるねぇ・・・!
	しみんネットバトラーだとオモって
	スコし アナドっていたかもな・・・
	"""
	keyWait
	clearMsg
	"""
	ヤクソクどおり イライをこなして
	くれた ホウシュウだ、
	うけとってくれ
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 180
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 45
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	あと、これも モってイくといい
	とある ハンザイ ソシキを
	オっていたときに テにイれたものだ
	"""
	keyWait
	clearMsg
	"きっと キミの ヤクにタつだろう"
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 47
		amount = 1
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ふぅ、オレも うかうかしてられないな"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	だいぶ カンは とりもどせてきたよ
	オフィシャルとして、キミには
	マけてられないからな
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 4264
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 125
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
