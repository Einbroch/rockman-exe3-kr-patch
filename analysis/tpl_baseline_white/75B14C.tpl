@archive 75B14C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ニッチョク ノ ヒト ノ
	ナマエ ヲ ヒョウジ チュウ
	"""
	keyWait
	clearMsg
	"ビビビビビ~!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	メイル サン ハ
	イツモ ピカピカ ニ
	ボード ヲ ミガイテ クレマス
	"""
	keyWait
	clearMsg
	"カンシャ カンゲキ デース"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ブラックボード ニ
	カキコマレタ ジョウホウ ヲ
	ホゾン シテイマス
	"""
	keyWait
	clearMsg
	"""
	デモ デカオ クン ノ
	ラクガキ ハ ポイポイ シマス
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2710
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2710
	itemTake
		item = 44
		amount = 1
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ケッ、やってらんねぇ!
	オレとしたことが シゴト ドウグを
	ワスれて きちまったぜ!
	"""
	keyWait
	clearMsg
	"""
	キョウは ヤめだ! ヤめだ!
	シゴトは おシメェだぁ!
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 20
	"・・・ん?"
	keyWait
	clearMsg
	"""
	なんだ、ボウズ?
	なんか ワシに ヨウか?
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 10
	"""
	って、そりゃぁ、
	ワシのシゴト ドウグじゃねぇか!
	こりゃ、ありが・・・
	"""
	keyWait
	clearMsg
	"・・・・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	・・・ッチ、
	・・・もらっといて やるよ
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 44
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	・・・これを モってイくように
	タノんだヤツに・・・
	"""
	keyWait
	clearMsg
	"""
	シカタがないから、モラっといてやるって
	ツタえて おいてくれ・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ベ、ベツに、カンシャなんて
	してねぇからな!!
	"""
	keyWait
	clearMsg
	"""
	さぁ! シゴトだ! シゴト!
	ボウズは ハヤく かえった! かえった!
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
		flag = 4228
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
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
	1メガ ふえた!!
	"""
	keyWait
	end
}
