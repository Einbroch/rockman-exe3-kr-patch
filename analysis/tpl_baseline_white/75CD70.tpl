@archive 75CD70
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オキモノ ジャナイデス!
	カザリジャ ナイデス!
	"""
	keyWait
	clearMsg
	"""
	ボク ハ デンワ ナノニ
	ダレモ ツカッテクレマセン~!
	ウワーン!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5770
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 2723
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	おやおやおや、これまたイガイなコが
	オトずれて キましたねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	うぅ~ん、すごいなぁ キミ、
	まだ ホカのヒトたちは
	だれも ここに タドりツいてないよ
	"""
	keyWait
	clearMsg
	"""
	ちょっと バショが マニアックすぎたの
	かなぁ~? それとも、カきコみが
	ロコツすぎたのかな?
	"""
	keyWait
	clearMsg
	"オジちゃん、カナしぃーねぇ・・・"
	keyWait
	clearMsg
	"・・・なんせ・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	こんな ガキからしか
	カネを マきアげれねぇ からな!!
	"""
	keyWait
	flagSet
		flag = 2723
	end
}
script 191 mmbn3 {
	flagSet
		flag = 5770
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ば、バケモノかよ! テメェ!"
	keyWait
	clearMsg
	"あ"
	waitSkip
		frames = 10
	"、いや"
	waitSkip
		frames = 6
	"・"
	waitSkip
		frames = 6
	"・"
	waitSkip
		frames = 6
	"""
	・、とても
	おツヨいですね・・・
	ハッハッハッハッハ・・・
	"""
	keyWait
	clearMsg
	"""
	ゴメンなさい!
	こ、これでユルしてください!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	checkGiveZenny
		amount = 10000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「10000ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	も、もう、ニドと やりませんって!
	いや、ホントに!
	だから、ユルしてよ、ね?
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
		flag = 4260
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 159
		code = A
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 159
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
