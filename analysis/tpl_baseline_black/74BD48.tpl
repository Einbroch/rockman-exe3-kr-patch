@archive 74BD48
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2455
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2436
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2436
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	こまったわ、いきなりテレビばんぐみで
	「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」を つかうから
	もってこいって、ディレクターにいわれたの
	"""
	keyWait
	clearMsg
	"""
	・・・いきなり そんなこといわれても
	すぐには てにいれられないし・・・
	"""
	keyWait
	clearMsg
	"そうだ! そこのボク?"
	keyWait
	clearMsg
	"もし、「"
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」を
	もっていたら、「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」と
	こうかんして くれないかな?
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
		chip = 31
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 31
		code = C
		amount = 1
	flagSet
		flag = 2455
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"ほんとに? ありがとう!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 125
		code = S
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
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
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
		mugshot = SciLabWoman
	msgOpen
	"""
	ふぅ、これで あちら こちらの
	チップショップを あるきまわらないで
	よくなったわ
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	そっかぁ
	う~ん、どうやって チップを
	てにいれよっかなぁ
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"あれ? 見あたらないわよ?"
	keyWait
	clearMsg
	"""
	もしフォルダの中に 入っていたら
	いちど そとにだして
	わたしに 見せてちょうだいね
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	うちの あたらしいディレクター、
	チップに みょうな こだわりが
	あるみたいなのよねぇ
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	じかんもたったし、もういちど
	おねがいしても いいかしら?
	"""
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」と
	あなたの「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」を
	こうかんしてくれないかしら?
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
	"""
	ポスターが ここにも
	はってある
	"""
	keyWait
	clearMsg
	"""
	かべに いろどりを そえるためにも
	ポスターは たいへん やくにたつ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 48
		upper = 57
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ドアを そうさする
	コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	このしゅの コントロールパネルには
	プラグインするアナが
	ひょうじゅん そうび されている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	「へんしゅうしつ」と かかれた
	プレートが かかっている
	"""
	keyWait
	clearMsg
	"""
	ここの中で、すべての えいぞうは
	テレビばんぐみように アレンジされると
	いうわけだ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	今、中では ラジオしゅうろくが
	行われている
	"""
	keyWait
	clearMsg
	"""
	かってに入って じゃまをしては
	いけない
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ガラスのむこうがわでは
	ねつのこもった ラジオしゅうろくが
	おこなわれている
	"""
	keyWait
	clearMsg
	"""
	すごい熱気なのだろう、
	みんな すごく あせをかいている
	"""
	keyWait
	end
}
script 225 mmbn3 {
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
			jump = 226,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	下のフロアへ 行きますか?
	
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
			jump = 227,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 227 mmbn3s {
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ドアを そうさする
	コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	今はN1が かいさい されているので、
	セキュリティ きょうかのために
	プラグインできないように なっている
	"""
	keyWait
	end
}
