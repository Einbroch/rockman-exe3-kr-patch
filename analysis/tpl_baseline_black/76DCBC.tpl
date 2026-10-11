@archive 76DCBC
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 11
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オモテのナビか・・・
	ケッ! ここに なにしに
	キたか しらんが、
	"""
	keyWait
	clearMsg
	"""
	ハヤく オモテにカエんな
	トりカエしが つかなくなる
	マエにな・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おっと、ドウルイのよしみで
	ひとつ、いいことを オシえてやろう
	"""
	keyWait
	clearMsg
	"""
	ここからサキは、たしかに
	ウラ5と つながっているが、
	そこで イきドマりだ
	"""
	keyWait
	clearMsg
	"""
	もしウラ5よりサキに
	ススみたいなら、いったん
	ウラ3のスクエアにイって
	"""
	keyWait
	clearMsg
	"""
	そこから ウラ5へ
	デるんだな
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 13
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ゲッ!! ミつかっちまった!!
	キサマ! ナカナカやるな・・・
	"""
	keyWait
	clearMsg
	"""
	「カクれのオニ」とヨばれた
	このオレを ミつけたホウビに
	イいコトを オシえてやろう・・・
	"""
	keyWait
	clearMsg
	"""
	と、オモったが・・・
	キサマ ウラのナビじゃねえな!
	"""
	keyWait
	clearMsg
	"""
	だったら オシえるワケには いかねえ
	どっかにイっちまえ!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ゲッ!! ミつかっちまった!!
	キサマ! ナカナカやるな・・・
	"""
	keyWait
	clearMsg
	"""
	「カクれのオニ」とヨばれた
	このオレを ミつけたホウビに
	イいコトを オシえてやろう・・・
	"""
	keyWait
	clearMsg
	"""
	エラーナンバー「S2S」
	コード「F[ModTools2]AAFETG」
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	お・・・、キやがったな
	オメェも ウンがイイぜ、なんせ
	いきなり3イと タタカえるんだからな
	"""
	keyWait
	clearMsg
	"""
	ウラ ランク3イのカタは
	とても シンシテキなカタだぜ・・・
	ヘヘヘヘ・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	キちまったのか・・・
	3イのヤツには キをつけろ・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 31
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケッ! テメェなんかと
	シャベるのは ジカンのムダだ!
	ウせろ!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オマエさん、ソウトウのウデの
	モチヌシだな・・・
	"""
	keyWait
	clearMsg
	"""
	ウラは チカラこそスベて・・・
	オマエに ケイイをハラうぜ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 41
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWWだか なんだかシらねーけど、
	アイツらは オレらのナカマじゃねぇよ!
	"""
	keyWait
	clearMsg
	"イッショに すんな!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWWってヤツァ、ほんとに
	メイワクなヤロードモだぜ
	"""
	keyWait
	clearMsg
	"""
	あいつらのセイで ウラのオレらまで
	ゴカイを ウけそうだからな
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 11
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へへニィさん、ミてイくかい?
	イいブツが ソロってるぜ・・・
	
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
		shop = 11
}
script 181 mmbn3 {
	clearMsg
	"ヘヘ、マタ キてくれよな"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"シナギレチュウだぜ・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2447
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2447
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒーーーーーー!
	オタスケ ヲーーーー!
	"""
	keyWait
	clearMsg
	"""
	ウラスクエアノ ソウジトウバンヲ
	ズット サボッテ イタノハ
	ワタシ デス~!
	"""
	keyWait
	clearMsg
	"""
	ミセノ ミニエネルギー ヲ
	1コ グライ ダイジョウブ ダト
	オモイ、カッテニ ツカッチャイマシタ!
	"""
	keyWait
	clearMsg
	"""
	ミチヲ キカレテ マチガッタ
	ホウコウ ヲ オシエタノモ ワタシデス!
	"""
	keyWait
	clearMsg
	"アト エート エート・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	ハ!
	アレ? ボクヲ ツカマエニキタ
	ウラ ノ ヒトジャ ナインデスカ?
	"""
	keyWait
	clearMsg
	"・・・ホッ"
	keyWait
	clearMsg
	"""
	ワ、ワタシガ ココニ イルッテ
	イワナイデ クダサイネ?
	"""
	keyWait
	clearMsg
	"コレヲ サシアゲ マスカラ~"
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 79
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 79
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に はいいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ブル ブル ブル・・・
	コワイ デスー・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 265
		jumpIfTrue = 221
		jumpIfFalse = continue
	msgOpen
	"""
	このセキュリティキューブは、
	きょうりょくな ナビのチカラによって
	ふういん されているようだ
	"""
	keyWait
	clearMsg
	"""
	キューブのひょうめんに、ぼんやりと
	もじが うかびあがる
	"""
	keyWait
	clearMsg
	"「ほえたける やせいのナビが\n カギをにぎる」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	ビーストマンのチカラが とだえた
	ことにより、セキュリティキューブの
	ふういんが とかれた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 328
	wait
		frames = 102
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 2772
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	このエリアにそびえたつ、
	電脳はしらの ちょうてんだ
	"""
	keyWait
	clearMsg
	"""
	このはしらを だれが、
	なんのために たてたのか、
	それは だれもしらない・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	たおした ナビのざんがいデータが
	どこかへ、とびさって行った・・・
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
		flag = 3608
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 168
		color = 1
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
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
		flag = 3609
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 127
		code = N
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 127
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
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
		flag = 3610
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 39
		code = M
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 234
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 234 mmbn3 {
	flagSet
		flag = 3611
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236,
			ratio = 64
			jump = 237,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 236 mmbn3 {
	jump
		target = 241
}
script 237 mmbn3 {
	jump
		target = 242
}
script 238 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 239
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 239 mmbn3 {
	flagSet
		flag = 3612
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241,
			ratio = 64
			jump = 242,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 43
			code = S,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 144
			code = A
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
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
script 242 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 3000,
			amount = 5000,
			amount = 1000,
			amount = 1000,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 3000,
			amount = 5000,
			amount = 1000,
			amount = 1000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 274
		code = D
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 274
	" "
	printCode
		buffer = 0
		code = D
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いよいよ、ここが ゆいごんじょうの
	さいごの ばしょだね
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	あれ? はしらのくぼみに
	なにかあるよ・・・? とってみるね?
	"""
	keyWait
	clearMsg
	jump
		target = 251
}
script 251 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 53
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 53
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 252
}
script 252 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	これは・・・、かぞくでとった
	しゃしんのデータみたいだね
	"""
	keyWait
	clearMsg
	"""
	それじゃ、これをもって
	いったん いらいしゃのところに・・・
	"""
	keyWait
	clearMsg
	"・・・!!"
	keyWait
	clearMsg
	"""
	熱斗くん! 気をつけて!
	ここにも ウイルスが しこまれている!
	"""
	keyWait
	flagSet
		flag = 2777
	flagClear
		flag = 2768
	flagClear
		flag = 2769
	flagClear
		flag = 2770
	flagClear
		flag = 2771
	flagClear
		flag = 2772
	end
}
