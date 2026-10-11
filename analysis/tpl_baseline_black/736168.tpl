@archive 736168
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ナニか あったら
	おおごえで さけべよ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"\n気を つけてね"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ムリすんじゃ ないわよ!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	あら? 光くん
	今日の ほしゅうは デカオくんだけよ?
	"""
	keyWait
	clearMsg
	"""
	もちろん、光くんも
	じしゅてきに ほしゅうをうけても
	いいけどね クス
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	じゅぎょうで わからないところを
	ききに行くんだぁ
	先生、まだ いるかな~?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	やいとが N1の ホンセンに
	のこっている っていうのが
	オドロきだよね
	"""
	keyWait
	clearMsg
	"""
	ネットバトル つよかったんだ・・・
	やいと って・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2451
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2432
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2432
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	う~ん・・・
	ともだちから かしてもらっていた
	チップを なくしちゃった・・・
	"""
	keyWait
	clearMsg
	"""
	そうだ、熱斗くん!
	「
	"""
	printChip
		buffer = 0
		chip = 45
	" "
	printCode
		buffer = 0
		code = W
	"」をもってない?"
	keyWait
	clearMsg
	"""
	もし もっていたら、
	わたしの「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」と
	こうかんして ほしいんだけど
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ゴメン!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 45
		code = W
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 45
		code = W
		amount = 1
	flagSet
		flag = 2451
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	やった! こうかんしてくれるのね!
	ありがとう!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 35
		code = P
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	よかった・・・
	いちじは どうしようかと
	おもっちゃった
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	そっかぁ・・・
	ムリいって ゴメンね
	"""
	keyWait
	clearMsg
	"""
	う~ん、でも どうしよう・・・
	このままだと ともだちに
	ぜっこう されちゃうよ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	えっとぉ・・・
	熱斗くんのリュックには
	入ってないみたい
	"""
	keyWait
	clearMsg
	"""
	もしかしたら フォルダの中に
	入っていたり しないかな?
	"""
	keyWait
	clearMsg
	"""
	もし、フォルダの中に入っていたら
	いちど リュックのほうに
	だしてほしいの・・・
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ありがとう、熱斗くん
	これで、ぶじ チップを
	ともだちに かえせそう
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	まだ ともだちのチップ、
	見つからないの・・・
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 45
	" "
	printCode
		buffer = 0
		code = W
	"""
	」もってない?
	わたしの「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」と
	よかったら こうかんしてほしいなぁ・・・
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ゴメン!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"そうこのトビラだ"
	keyWait
	clearMsg
	"""
	いつしか がんじょうなカギが かけられ、
	あかずのへやと なっている・・・
	"""
	keyWait
	end
}
