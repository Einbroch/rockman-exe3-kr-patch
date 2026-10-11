@archive 76CE2C
@size 255

script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オラァ! オレがブッチギリで
	ランキングにハイってやるぜ オラァ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2352
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 27
		field = 0
		music = 0
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おマエみたいな チッコイのが
	ランキングにハイれるワケねえぜ!!
	オルゥアアア
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2353
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 28
		field = 0
		music = 0
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ウォラァ!!
	オレのマエにタちはだかるヤツぁ
	ゼンブ ぶったおす!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2354
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 29
		field = 0
		music = 0
}
script 20 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2342
		jumpIfTrue = 45
		jumpIfFalse = continue
	checkFlag
		flag = 2319
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 2339
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkChapter
		lower = 86
		upper = 86
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	なんだ、キサマ?
	ここを ウラインターネットだと
	シって ここにきたのか?
	"""
	keyWait
	clearMsg
	"""
	もし、アソびで キたなら
	カエんな・・・ゴタイ マンゾクで
	いたかったらな・・・クックック
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ん? なんだ オレらとオナじ
	ウラのジュウニンかよ・・・
	"""
	keyWait
	clearMsg
	"""
	あぁ、イわないでも ワカるぜ
	アクニンにゃ アクニンが
	ヒトメで ワカるってもんさ・・・
	"""
	keyWait
	clearMsg
	"""
	オマエは オレらとオナじ
	アクのフンイキを
	プンプン タダヨわせてる・・・
	"""
	keyWait
	clearMsg
	"""
	さ、オクへ ススみな、キョウダイ、
	ココは オレらアクニンのセカイだぜ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	フレイムマン?
	WWW?
	"""
	keyWait
	clearMsg
	"""
	キョウミ ねーなぁ
	サガしたかったら サガせよ・・・
	"""
	keyWait
	clearMsg
	"""
	もっとも、このウラインターネットを
	ブジに アルきマワれたらの
	ハナシだけどな・・・ケッ!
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
	ッチ! キにクわねーぜ!
	テメーみたいな オモテのヤローが
	なに ウラランキングに サンカしてんだよ
	"""
	keyWait
	clearMsg
	"さっさと やられちまえ!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へへ・・・、いいこと オシえて
	やるぜ・・・
	"""
	keyWait
	clearMsg
	"""
	このエリアには オマエの
	ライバルが3人いるぜ、キをつけな
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 44
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	シンじられねー・・・
	おマエ、どんなキタないテを
	ツカったんだよ・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そうか、10イのヤツを
	サガしにイくのか・・・
	"""
	keyWait
	clearMsg
	"""
	イチオウ、チュウコクしておくが、
	イマならヒきカエせるぜ?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 46
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	まぐれガちで ヨロコんで
	いるのかい? ボーヤ
	"""
	keyWait
	clearMsg
	"""
	ウかれているのも イマのうちだぜ
	きっと テメェなんか すぐに、
	ランキングをウバわれちまうだろうさ!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へっへっへ、あんた、
	もう ヒきカエせないかも
	しれないぜ・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 51
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オ、オレら ウラのジュウニンは
	WWWなんて コワくねーぜ!
	・・・ッヘ!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	よぉ、キョウダイ!
	オモテのセカイは シュラバだって
	ハナシだぜ!
	"""
	keyWait
	clearMsg
	"""
	ウラには トウブン、ヒガイが
	こねぇーと オモうけど
	ちと フアンだよな・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"""
	トビラが みちを ふさいでいて、
	とおることが できない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	を つかった!
	"""
	keyWait
	flagSet
		flag = 168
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
		flag = 3584
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「1200ゼニー」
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
		flag = 3585
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 148
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 37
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 233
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
script 233 mmbn3 {
	flagSet
		flag = 3586
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 235,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236
		]
	flagClear
		flag = 4704
}
script 234 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 235 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W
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
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 3500,
			amount = 3500,
			amount = 3500,
			amount = 3500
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
script 237 mmbn3 {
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
		jumpIfFalse = 238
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
script 238 mmbn3 {
	flagSet
		flag = 3587
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 240,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241
		]
	flagClear
		flag = 4704
}
script 239 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 240 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 2
			code = K,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 59
			code = O,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 107
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W,
			chip = 125
			code = W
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
script 241 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 3500,
			amount = 3500,
			amount = 3500,
			amount = 3500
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
