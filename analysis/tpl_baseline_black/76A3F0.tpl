@archive 76A3F0
@size 255

script 0 mmbn3 {
	checkItem
		item = 21
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 21
	"""
	」を ミせな・・・
	でなきゃ ココはトオせねえ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 21
	"""
	」をもってるようだな
	トオりな
	"""
	keyWait
	flagSet
		flag = 224
	flagSet
		flag = 4609
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	せっかく ココまでキたのに、
	ミチがホソすぎて トオれないじゃないか!
	"""
	keyWait
	clearMsg
	"""
	あんまりだよ・・・
	ビーチスクエアは メのマエだって
	いうのにさ・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キミも テレビのシュウロクを
	ミにイくのかい?
	"""
	keyWait
	clearMsg
	"""
	それにしても ココは
	スゴく フクザツだねぇー・・・
	"""
	keyWait
	clearMsg
	"""
	ビーチスクエアには ぐるぐると
	トオマワりして イかないと
	イけないって ハナシだよ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ハァ~イ!!
	ココハ ビーチエリア デース!
	"""
	keyWait
	clearMsg
	"""
	ウミガ チカイノデ、ナントナク
	ナンゴク キブンデース!
	"""
	keyWait
	clearMsg
	"""
	コノエリア ノ メインストリート ハ、
	アカルイ タイヨウノ ヒザシノ ヨウナ
	オレンジノ ミチデース!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1の ファンが アバレないように
	ケイビを キョウカしているんだ
	"""
	keyWait
	clearMsg
	"""
	アヤしいヤツを みかけたら
	ワタシに しらせてくれ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このビーチエリアから、フシンシャが
	デハイりしているという
	ジョウホウをウケた
	"""
	keyWait
	clearMsg
	"""
	イマ、チョウサチュウだ
	キミも キをツけたまえ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オゴァァァ!!
	ワシは WWWのナビやねんぞーー!
	"""
	keyWait
	clearMsg
	"""
	モンクあんのかぁ!!
	オゴァァァ!!
	"""
	keyWait
	clearMsg
	"""
	なんや ニィちゃん、ダレにムカって
	メンチ キっとんじゃぁぁ!!
	イテまうぞ!! オゴァァ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2083
	checkFlag
		flag = 4702
		jumpIfTrue = 43
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 20
		field = 0
		music = 0
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 42 mmbn3 {
	flagAddMail
		flag = 4373
	jump
		target = 41
}
script 43 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 20
		field = 16
		music = 0
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このエリアに ウラインターネットへの
	イリグチが あることは
	ワカったのだが、
	"""
	keyWait
	clearMsg
	"""
	センニュウするには「ウラのわりふ」が
	いるらしい・・・
	"""
	keyWait
	clearMsg
	"""
	くそ、キョウコウ トッパ
	するべきか・・・!?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	くっ・・・!
	やはり、ウラインターネットと
	WWWは ツナがっていたのか!?
	"""
	keyWait
	clearMsg
	"ハヤく、アトをオわないと!"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ウラインターネットのレンチュウと
	WWWは ツナがっていないらしい
	"""
	keyWait
	clearMsg
	"""
	もっとも どちらもハンザイシャの
	アツマりなのは カワりないけどね
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	まだ ダイジョウブだが、
	ダイブン カラダが
	オモくなってきた・・・
	"""
	keyWait
	clearMsg
	"くそ・・・! マけるか!"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 7
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンです!
	イいモノ ありますよー!
	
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
		shop = 7
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンですが
	タダイマ、シナギレチュウです!
	ゴメンなさいっ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"""
	このカンバンから すぐそこの
	ワカれミチを すすめばビーチエリア1へ
	"""
	keyWait
	clearMsg
	"""
	このまま、まっすぐススめば
	ビーチスクエアへ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	サカミチを おりたところスグ
	ミンナのアシ、電脳メトロえきへ
	"""
	keyWait
	clearMsg
	"""
	オレンジのミチを たどってススむ
	ミンナの いこいのバ、
	ビーチスクエアへ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	電脳メトロの せんろだ
	この せんろは さまざまな
	インターネットエリアに つながっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"""
	トビラが みちを ふさいでいて、
	とおることが できない
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 226 mmbn3 {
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
		flag = 157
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
		flag = 3528
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 123
		code = G
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 123
	" "
	printCode
		buffer = 0
		code = G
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
		flag = 3529
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 100
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 100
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
	3メガ ふえた!!
	"""
	keyWait
	end
}
script 235 mmbn3 {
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
		jumpIfFalse = 236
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
script 236 mmbn3 {
	flagSet
		flag = 3530
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *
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
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 3000,
			amount = 3000,
			amount = 3000,
			amount = 3000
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
script 240 mmbn3 {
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
		jumpIfFalse = 241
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
script 241 mmbn3 {
	flagSet
		flag = 3531
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 13
			code = P,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 48
			code = R,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 124
			code = J,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *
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
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 3000,
			amount = 3000,
			amount = 3000,
			amount = 3000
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
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
