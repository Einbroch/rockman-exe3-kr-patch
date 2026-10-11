@archive 758408
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"ガッツ ガッツ! チャットするガッツ!"
	keyWait
	flagSet
		flag = 770
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 772
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"ハイ! こんばんは ロック"
	keyWait
	flagSet
		flag = 771
	checkFlag
		flag = 770
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 772
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 2 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = continue
		jumpIfFalse = 5
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	ようこそ
	みなさん もう、おアツまりですよ
	"""
	keyWait
	flagSet
		flag = 772
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 770
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 3 mmbn3s {
	end
}
script 4 mmbn3 {
	clearMsg
	mugshotShow
		mugshot = Glide
	msgOpen
	"では そろそろ、ハジめましょうか?"
	keyWait
	flagSet
		flag = 801
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	おや? ロックマンじゃないですか
	チャットカイのジカンには
	ちょっと ハヤくないですか?
	"""
	keyWait
	clearMsg
	"""
	ユウハンを スませてから
	また おコしクダさい
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	やぁ、コンニチハ
	ようこそ、おいでくださいました
	"""
	keyWait
	clearMsg
	"""
	・・・なるほど、テレビバングミの
	シュウロクですか・・・
	"""
	keyWait
	clearMsg
	"""
	モウしワケありません・・・
	キョウは やいとサマの ナラいごとのヒ
	"""
	keyWait
	clearMsg
	"""
	たとえ、やいとサマが イきたいと
	オッシャられても、おユルしするコトは
	デキません
	"""
	keyWait
	clearMsg
	"""
	やいとサマの おとうサマの
	イいツけですので・・・
	"""
	keyWait
	flagSet
		flag = 1542
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4363
	jump
		target = 21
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
		flag = 4184
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 12
		code = S
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 12
	" "
	printCode
		buffer = 0
		code = S
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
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
		flag = 4185
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	2メガ ふえた!!
	"""
	keyWait
	end
}
