@archive 76C1E4
@size 255

script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"N1サンカシャ デスネ?"
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」ヲ テニ イレタラ、
	ソレゾレ カッテニ プラグアウト
	シテクダサイ
	"""
	keyWait
	clearMsg
	"4ツノ「"
	printItem
		buffer = 0
		item = 18
	"""
	」ガ
	ナクナッタ ジテンデ
	シアイ シュウリョウ デス
	"""
	keyWait
	clearMsg
	"""
	ノコッタ ヒトモ
	キョウセイテキニ プラグアウト
	シテモライマース
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	チッ! もう ここのデータは
	とられていたか・・・!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"なんだ あのQってヤツのナビは!"
	keyWait
	clearMsg
	"まるで ここに「"
	printItem
		buffer = 0
		item = 18
	"""
	」が
	あることを しっていたような
	うごき だったぞ!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	もう3ツも データが
	トられたらしいですよ!
	あと ノコり1つ・・・!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ココまで キたのに、
	カギがいるとは・・・
	"""
	keyWait
	clearMsg
	"""
	え~い!
	もうイッカイ、サガしナオしだ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"なんだ・・・コゾウ・・・"
	keyWait
	clearMsg
	"""
	フン、ランキングチャレンジャーか・・・
	オレのランク 10イを
	ウバいにキたのだな・・・
	"""
	keyWait
	clearMsg
	"イいだろう、アイテを してやるぜ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"そのまえに ききたいコトがある!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nなんだ イってミろ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ボクは ある じじょうで
	「S」とよばれるナビを
	さがしているんだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	
	キサマの ようなコゾウが、
	「S」を サガしているとは・・・
	"""
	keyWait
	clearMsg
	"""
	コゾウ、「S」に アいたいならば、
	まずは、このオレを タオすコトだな!!
	"""
	keyWait
	clearMsg
	"""
	キサマが「S」にアう シカクがあるか
	オレが テストしてやる・・・
	"""
	keyWait
	clearMsg
	"イくぜ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2342
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 30
		field = 0
		music = 96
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
		flag = 4377
	jump
		target = 21
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2680
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2680
	flagSet
		flag = 2750
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・フゥゥゥゥゥ・・・"
	keyWait
	clearMsg
	"シんでも シにきれん・・・"
	keyWait
	clearMsg
	"""
	こもんじょ じゃ!
	3つの デンセツの こもんじょ・・・!
	"""
	keyWait
	clearMsg
	"""
	あとスコしで カイドクできたのに・・・
	クチオしやぁ・・・クチオしやぁ・・・
	"""
	keyWait
	clearMsg
	"""
	そこの ナビよ・・・
	こもんじょを サガしダしておくれ・・・
	"""
	keyWait
	clearMsg
	"""
	ワシが シんだと ドウジに
	ナニモノかに モちサられてしまった、
	あの3つの こもんじょを・・・
	"""
	keyWait
	clearMsg
	"""
	そのこもんじょに シルされたタカラは、
	おヌシがミつけたなら くれてやる・・・
	"""
	keyWait
	clearMsg
	"""
	じゃが、こもんじょジタイは
	ダレにも ワタさん・・・!
	"""
	keyWait
	clearMsg
	"""
	あれは ワシの ジンセイ・・・
	ワシの すべてじゃぁ・・・!
	"""
	keyWait
	clearMsg
	"""
	こもんじょを モちダしたヤツらは
	ウラインターネットに いるはず・・・!
	たのんだぞ・・・!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・フゥゥゥゥゥゥゥ・・・"
	keyWait
	clearMsg
	"""
	こもんじょ・・・こもんじょ・・・
	こもんじょ・・・こもんじょ・・・
	"""
	keyWait
	clearMsg
	"""
	ウラインターネットに イくのじゃ・・・
	そして 3つの こもんじょを
	ワシの もとに・・・!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5779
	flagClear
		flag = 15
	itemTake
		item = 48
		amount = 1
	itemTake
		item = 49
		amount = 1
	itemTake
		item = 50
		amount = 1
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"モってキたか・・・!"
	keyWait
	clearMsg
	"クックックックック・・・"
	keyWait
	clearMsg
	"""
	もう ダレにも ワタさん・・・!
	この こもんじょは エイエンに
	ワシと イッショじゃ・・・!
	"""
	keyWait
	clearMsg
	"""
	そこのナビ・・・よくやった・・・!
	ホウビじゃ・・・うけとれ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 158
		code = *
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 158
	" "
	printCode
		buffer = 0
		code = *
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
script 194 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ヒッヒッヒッヒ・・・
	こもんじょ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 191
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 191
	checkItem
		item = 50
		amount = 1
		jumpIfEqual = 192
		jumpIfGreater = 192
		jumpIfLess = 191
}
script 220 mmbn3 {
	checkItem
		item = 17
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"""
	トビラだ・・・
	なにか かいてある
	"""
	keyWait
	clearMsg
	"「なんじの もとめしものは\n この おくにあり・・・"
	keyWait
	clearMsg
	" 「"
	printItem
		buffer = 0
		item = 17
	"」を\n もつもの のみ、このトビラを\n ひらくことができる・・・」"
	keyWait
	end
}
script 221 mmbn3 {
	itemTake
		item = 17
		amount = 1
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 17
	"""
	」
	を つかった!!
	"""
	keyWait
	clearMsg
	"トビラが ひらかれる・・・"
	keyWait
	msgClose
	flagSet
		flag = 148
	end
}
script 230 mmbn3 {
	msgOpen
	flagSet
		flag = 3544
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 18
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 18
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
		flag = 3545
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 17
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 17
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
		flag = 3546
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 27
		code = P
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 27
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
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
		flag = 3547
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 32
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
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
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
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 2500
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
		flag = 3548
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 32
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
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 35
			code = P,
			chip = 35
			code = P,
			chip = 36
			code = P,
			chip = 36
			code = P,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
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
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 2500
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
