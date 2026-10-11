@archive 76D3F4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 257
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 1
		jumpIfFalse = 2
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オマエ、ケッコウなパワーをカンじるぜ
	フ、オモシロい・・・トオりな
	ツヨさのみが ウラのシンジツだ
	"""
	keyWait
	flagSet
		flag = 257
	flagSet
		flag = 4608
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ココからサキは、オレのミトめる
	ツワモノしか トオるコトは
	デキねえぜ
	"""
	keyWait
	clearMsg
	"""
	ウラスクエアで カオをアラって
	デナオしてキな
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オメェみてーな オコチャマが、
	ウラ ランキングに サンカするなんて、
	10ネン ハヤいぜ!!
	"""
	keyWait
	clearMsg
	"ぐらぁぁぁぁ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2355
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 23
		field = 0
		music = 0
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ホカの チャレンジャーはどうか
	シらねーが、オレは コドモアイテでも
	テをヌかねーぜ・・・
	"""
	keyWait
	clearMsg
	"""
	ウラ ランキングにチョウセンするのは、
	このオレだぁぁぁっ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2356
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 24
		field = 0
		music = 0
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	キサマに ウラミはナいが、
	ココで キえてもらうぜ・・・
	"""
	keyWait
	clearMsg
	"""
	ウラ ランキングなんかに
	サンカしなければ、
	ナガイきデキたものを・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、コウカイしても
	もう オソいっ!!
	"""
	keyWait
	clearMsg
	"チェストーーー!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2357
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 25
		field = 0
		music = 0
}
script 20 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボクは インターネットの
	ユウビンヤ だよ
	"""
	keyWait
	clearMsg
	"""
	ベツに ここのジュウニンじゃないから
	ケイカイしなくて いいからね
	"""
	keyWait
	clearMsg
	"""
	キミ、このエリアで マヨってるんだろう?
	ボクが いいこと オシえてあげるよ!
	"""
	keyWait
	clearMsg
	"""
	ウラスクエアの イリグチは
	ウラインターネット3にあるんだよ
	"""
	keyWait
	clearMsg
	"""
	ただチョット、そのミチのりが
	ややこしいんだよね
	"""
	keyWait
	clearMsg
	"""
	まず ウエのフロアにある
	ワープポイントをつかうんだ
	"""
	keyWait
	clearMsg
	"""
	2つレンゾクで ワープポイントが
	あるバショがあるだろう?
	そのオクのほうのワープポイントだよ
	"""
	keyWait
	clearMsg
	"""
	そしてツギに いったんウラ1を
	トオって、またウラ2にモドってくる
	わけだね
	"""
	keyWait
	clearMsg
	"""
	すると ウラインターネット3への
	ミチに イきツくってわけさ
	"""
	keyWait
	clearMsg
	"ね? ムズかしいでしょ?"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	わぁ! ボ、ボ、ボクは
	ただの ユウビンヤです!
	"""
	keyWait
	clearMsg
	"""
	オネガいですから イジメないで
	ください!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 10
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレは バグのカケラ コウカンヤだ
	バトルチップと コウカンしてやるぜ?
	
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
		shop = 10
}
script 181 mmbn3 {
	clearMsg
	"マタ キてくれよな"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"シナギレチュウだ・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5781
		jumpIfTrue = 193
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ケッケッケッケッケッケ!
	ロックマンちゃんよぉ、ヒーローきどりで
	ここに きたのかなぁ~?
	"""
	keyWait
	clearMsg
	"アメぇんだよ!"
	keyWait
	clearMsg
	"""
	よくも オレたちの ダチを
	ヒドいメに アわせてくれたなぁ!
	カクゴして もらうぜ!
	"""
	keyWait
	flagSet
		flag = 2682
	end
}
script 191 mmbn3 {
	flagSet
		flag = 5781
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ちきしょう! オボえてやがれぇ!"
	keyWait
	clearMsg
	"""
	・・・・・・
	すみません、ジョウダンです・・・
	"""
	keyWait
	clearMsg
	"""
	えっと、これで ユルして
	くれない・・・? てへ!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 96
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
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
		mugshot = NormalNaviGreen
	msgOpen
	"""
	わぁ~! ボウリョク ハンタイ!
	セイギのヒーローだろ?
	タスけて くれよな? いいだろ?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 261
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
	"「かがやき またたくナビが\n カギをにぎる」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	フラッシュマンのチカラが とだえた
	ことにより、セキュリティキューブの
	ふういんが とかれた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 327
	wait
		frames = 102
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
		flag = 3592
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
		flag = 3593
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 28
		code = S
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 28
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
		flag = 3594
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 234,
			ratio = 0
			jump = 0,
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
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000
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
		flag = 3595
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 239,
			ratio = 0
			jump = 0,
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
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 3000,
			amount = 4000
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
