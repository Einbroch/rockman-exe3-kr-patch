@archive 74EFEC
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2464
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2445
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2445
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"あ、キミは あのときの しょうねんネ!"
	keyWait
	clearMsg
	"""
	わたし、オボえているか?
	N1で いっしょに ここにきた
	ジェニファーよ
	"""
	keyWait
	clearMsg
	"""
	まえのN1で、目が さめたネ
	わたし まだまだ、みじゅく!
	"""
	keyWait
	clearMsg
	"""
	だから、こうやって
	とっくん しているヨ
	"""
	keyWait
	clearMsg
	"""
	ただ、なにかひとつ、たりないと
	かんじてる・・・
	"""
	keyWait
	clearMsg
	"""
	たぶん、それはわたしにあう チップだと
	おもうネ
	"""
	keyWait
	clearMsg
	"""
	そこで キミ、わたしの
	「
	"""
	printChip
		buffer = 0
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
	"」と"
	keyWait
	clearMsg
	"キミの「"
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」を
	こうかん してみないカ?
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
	"イエス! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ソーリー"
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
		chip = 136
		code = K
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 136
		code = K
		amount = 1
	flagSet
		flag = 2464
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	OH! やっぱり、キミなら
	わたしとの とりひきに おうじてくれると
	おもったヨ!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 208
		code = Z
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
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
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
		mugshot = BlackWoman
	msgOpen
	"""
	ありがとうネ! でも、つぎのN1では
	ぜったいに まけないヨ!
	かくご しておくネ!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	そうか・・・、それは ザンネン
	ジェニファー ガッカリね
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	?? こうかんするチップ、
	もってないんじゃ ないか?
	"""
	keyWait
	clearMsg
	"""
	ダマすの よくないネ
	それとも フォルダのなかに
	いれているのか?
	"""
	keyWait
	clearMsg
	"""
	それだと とりひき できないから
	フォルダから いちどだして ほしい
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	このチップをつかって、もういちど
	ネットバトルの せんじゅつを
	ねりなおして みるヨ!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	あ、しょうねん!
	こうかんしてくれる気になったか?
	"""
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 208
	" "
	printCode
		buffer = 0
		code = Z
	"""
	」と
	しょうねんの「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」とを
	こうかんネ!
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
	"イエス! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ノー!"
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
	"あち!"
	keyWait
	clearMsg
	"""
	マシンが すごいネツを
	もっている!
	"""
	keyWait
	clearMsg
	"""
	これは プラグインするのに
	どきょうが いりそうだ・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	このバトルマシンは
	すなが はいりこまないように、
	"""
	keyWait
	clearMsg
	"""
	ちょう うすがたのビニールシートで
	おおわれて いる
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ネットバトルマシンは
	しゅういの こおりによって
	キンキンに ひえている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ネットバトルマシンの
	上に けむしが はっている・・・
	"""
	keyWait
	clearMsg
	"""
	どうやら しゅういの しげみから
	はいでてきた ようだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	mugshotHide
	msgOpen
	"トビラは かたくとざされている"
	keyWait
	end
}
