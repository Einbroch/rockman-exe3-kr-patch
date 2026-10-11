@archive 76D588
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2072
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ナニ ミてるんだよ!!
	ココからサキは トオさねぇぜ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"なんだと? このミチをトオりたい?"
	keyWait
	clearMsg
	"""
	フン!
	どうしても トオりたいってんなら
	オレをタオして ススみやがれ!
	"""
	keyWait
	clearMsg
	"ツヨさこそが ウラのツウコウテガタだ!"
	keyWait
	clearMsg
	"""
	どうした!?
	ヤるのか? ヤらねえのか!?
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
	"たたかう "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 2,
			jump = continue
		]
	flagSet
		flag = 2101
	flagSet
		flag = 4609
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 22
		field = 0
		music = 0
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"フン、コシヌケが!"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 258
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 4
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"オモテのヤツは トオさねぇぜ"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"トオリな・・・"
	keyWait
	flagSet
		flag = 258
	flagSet
		flag = 4608
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	コゾウ、マってたぜ!!
	サイショのエモノは オメーだ!!
	"""
	keyWait
	clearMsg
	"""
	ヨワそうなヤツから タタク!
	コレが ウラのやりカタだぜ
	グヘヘヘヘヘ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2340
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ガルルルル・・・
	オレが ウラ ランク8いだ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	このナビ、いぜん どこかであったような
	気がする・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"カロロロロ・・・"
	keyWait
	clearMsg
	"""
	オレは おまえのコトを
	よくおぼえているぜ・・・
	"""
	keyWait
	clearMsg
	"この おたけびをきいて おもいだせ!"
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーーー!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	clearMsg
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こいつは まさか・・・!!
	けど、アイツは ボクがたおしたはず・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"スキあり!!"
	keyWait
	clearMsg
	"""
	あの日の せつじょく、
	はたさせてもらうぜ!
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーーー!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	msgClose
	flagSet
		flag = 2346
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 32
		field = 0
		music = 96
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = 196
		jumpIfGreater = 196
		jumpIfLess = continue
	checkFlag
		flag = 2751
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2751
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	きったねぇ ホンだなぁ、
	それに・・・
	"""
	keyWait
	clearMsg
	"""
	わけわかんねぇ、キゴウが
	ならんでる ばっかりだしよぉ・・・
	"""
	keyWait
	clearMsg
	"""
	ん? なに おマエ?
	ものほしそうな カオしてるな・・・
	こんな きたねぇホン ほしいのか?
	"""
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"""
	う~ん、タダでやっても カマわねぇと
	イっちゃ カマわねぇけど・・・
	"""
	keyWait
	clearMsg
	"""
	でも、やっぱ、トレードだな
	ソンにしかならねぇ トりヒきは
	しない シュギだからな
	"""
	keyWait
	clearMsg
	"おまえの「"
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = A
	"""
	」と
	トレードってのは どうだ?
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
	"わかった "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"イヤだ"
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
		chip = 81
		code = A
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オッケ! コウショウ セイリツだ!
	うけとりな!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 48
		amount = 1
	itemTakeChip
		chip = 81
		code = A
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 48
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"よくワかんねぇけどさぁ・・・"
	keyWait
	clearMsg
	"「クモ・ヤマ・ウミ、これらは\n 3ダンで イミをナす」"
	keyWait
	clearMsg
	"""
	て カかれた カミきれ が
	はさんであったぜ、それ
	"""
	keyWait
	clearMsg
	"ホント、ワケワかんねぇよなぁ"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ま、トウゼンかもな"
	keyWait
	clearMsg
	"""
	また キがカワったら オレに
	コエをかけな
	"""
	keyWait
	clearMsg
	"""
	しばらくのアイダ、トってオいて
	やるからよ
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おい、おい・・・、オレのイったチップが
	どこにも ミアタらねぇぜ?
	"""
	keyWait
	clearMsg
	"""
	ちゃんと フォルダから ダせよ?
	それじゃねぇと わからねぇからよ
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレが あげた こもんじょ、
	なんかの ヤクにたったか?
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	お! また キたな
	アンシンしろって、あのボロいホンは
	ちゃんと ノコしてるよ
	"""
	keyWait
	clearMsg
	"""
	で、ジョウケンは まえとオナじ、
	おまえの「
	"""
	printChip
		buffer = 0
		chip = 81
	" "
	printCode
		buffer = 0
		code = A
	"""
	」と
	コウカンだけど イイか?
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
	"わかった "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"イヤだ"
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
	checkFlag
		flag = 277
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
	"「くさ木をしげらす ナビが\n カギをにぎる」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	プラントマンのチカラが とだえた
	ことにより、セキュリティキューブの
	ふういんが とかれた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 331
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
		flag = 3600
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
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
		flag = 3601
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 75
		code = R
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 75
	" "
	printCode
		buffer = 0
		code = R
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
		flag = 3602
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 234,
			ratio = 64
			jump = 235,
			ratio = 16
			jump = 236,
			ratio = 0
			jump = 0
		]
	flagClear
		flag = 4704
}
script 234 mmbn3 {
	jump
		target = 239
}
script 235 mmbn3 {
	jump
		target = 240
}
script 236 mmbn3 {
	jump
		target = 241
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
		flag = 3603
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 64
			jump = 239,
			ratio = 64
			jump = 240,
			ratio = 16
			jump = 241,
			ratio = 0
			jump = 0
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
			chip = 90
			code = Q,
			chip = 159
			code = *,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 90
			code = Q,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 182
			code = B,
			chip = 182
			code = B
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
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 273
		code = S
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 273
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
