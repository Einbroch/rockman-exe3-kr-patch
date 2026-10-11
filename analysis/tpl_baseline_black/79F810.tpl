@archive 79F810
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ニイさん、ニイさん カネがあったら、
	タノしい アソびをオシえてやるよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ニイさん、ニイさん、
	ちょいと ギャンブル、ヤっていかない?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"はい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"せつめいをきく\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"やめとくよ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = continue,
			jump = 4,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	ルールは カンタンだぜ!
	ゲームがハジまったら、ユカにナンマイかの
	パネルを オくんだ
	"""
	keyWait
	clearMsg
	"""
	そして、そのパネルのナカに ヒトツだけ
	セイカイのパネルが カクれているんだ
	"""
	keyWait
	clearMsg
	"""
	セイカイだとオモう パネルに
	カネを カけて・・・
	"""
	keyWait
	clearMsg
	"ヨソウがアたれば、カけキンが\n"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 3
	"バイになるんだぜ!!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ココの かけキンは
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 1
	"""
	ゼニー」からスタートだ
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"ゼニー」もらうぜ?"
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
			jump = 3,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	"やっぱり、やめておくのか?"
	keyWait
	clearMsg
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
			jump = 4,
			jump = 2,
			jump = continue
		]
	end
}
script 3 mmbn3 {
	flagSet
		flag = 40
	flagSet
		flag = 52
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	なら、ヨウはない
	さっさとカエりな・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	さ、カけた、カけた!
	(左右:かけるパネルをせんたく)
	(Aボタン:けってい)
	"""
	waitHold
}
script 6 mmbn3 {
	controlUnlock
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpenQuick
	"ホントにいいんだな?"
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
			jump = 15,
			jump = continue
		]
	flagSet
		flag = 41
	end
}
script 7 mmbn3 {
	msgOpen
	"セイカイハッピョウ!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ザンネンでした~!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"もうイチドやるかい?"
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
			jump = 2,
			jump = 4,
			jump = continue
		]
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	このまま
	つぎのショウブに イドむかい?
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
			jump = 11,
			jump = continue
		]
	flagSet
		flag = 52
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ホントに ヤめちまうのかい?"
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
			jump = 10,
			jump = continue
		]
	flagClear
		flag = 40
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"カネのないヤツは カエれ! カエれ!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	す、すまねえな・・・
	もうカネが なくなっちまった
	"""
	keyWait
	clearMsg
	"""
	キョウのトコロは コレで
	カンベンしてくれよ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	flagSet
		flag = 48
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	イテテテ・・・
	ヒドイ目に あったよ・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	ゼニー」
	を ゲットした!
	"""
	playerFinish
	playerAnimate
		animation = 4
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"また キてくれよな"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"アンタのおかげで ハサンしちまったよ"
	keyWait
	end
}
script 20 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 142
		code = H
		amount = 1
	"ロックマンは、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	ゼニー」と
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 142
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	を ゲットした!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 39
		code = L
		amount = 1
	"ロックマンは、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	ゼニー」と
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	を ゲットした!!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	itemGiveChip
		chip = 48
		code = O
		amount = 1
	"ロックマンは、"
	keyWait
	clearMsg
	"「"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = true
		buffer = 2
	"""
	ゼニー」と
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 48
	" "
	printCode
		buffer = 0
		code = O
	"""
	」
	を ゲットした!!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"さぁ、どうする! アソんでイくかい!?"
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
	"もち! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"やめときます"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = 4,
			jump = continue
		]
}
script 24 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	さ、カけた、カけた!
	(上下左右:かけるパネルをせんたく)
	(Aボタン:けってい)
	"""
	waitHold
}
