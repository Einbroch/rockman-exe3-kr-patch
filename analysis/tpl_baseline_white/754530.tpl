@archive 754530
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2581
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"さきに すすむルートをさがすぞ"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	よくやったな・・・
	キサマにしては じょうできだ
	"""
	keyWait
	clearMsg
	"さきを いそぐぞ"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	きょだいなコンピュータだ・・・
	ゴウン ゴウンと、
	ひくいおとをたてている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	コンピュータの中のデータを
	ホログラムでうつしだす マシンだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	flagSet
		flag = 2618
	msgOpen
	"""
	ワイリーを モデルにしたどうぞうだ
	おもくて うごきそうにない・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2618
		jumpIfTrue = 234
		jumpIfFalse = continue
	msgOpen
	"ワイリーをモデルにしたどうぞうだ・・・"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	モニターには 世界中のインターネットの
	データが うつしだされている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	パルス トランスミッションシステムの
	しさくひんのようだ・・・
	ところどころに ドスぐろいシミがある
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	パルス トランスミッションシステムの
	しっぱいさくのようだ・・・
	まったくさどうしていない
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	パルス トランスミッションシステムの
	じっけんに つかわれたとおもわれる
	コンピュータだ・・・
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	ワイリーの けいかく
	「インターネットハルマゲドン」の
	そうあんだ・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	ワイリーがつかっていた
	パソコンのようだ・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4334
		jumpIfTrue = 235
		jumpIfFalse = continue
	clearMsg
	"""
	パソコンのキーボードに
	なにか はさまっている・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4334
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 81
		code = V
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = V
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	「犬飼・・・デリート」と、
	あらあらしい じ で
	かきなぐられている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	flagSet
		flag = 2621
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	上のフロアへ 行きますか?
	
	"""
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
			jump = continue,
			jump = 235,
			jump = continue
		]
	flagSet
		flag = 8
	flagClear
		flag = 2640
	startWarp
		warp = 3
}
script 233 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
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
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 234 mmbn3 {
	flagSet
		flag = 2620
	end
}
script 235 mmbn3s {
	end
}
