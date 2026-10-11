@archive 766D04
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 102
		upper = 105
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 101
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	この ユワカしプログラムって
	オンセンのだよね・・・?
	"""
	keyWait
	clearMsg
	"""
	でも オンセンに
	ユワカし・・・? あれ?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なんで オンセンに
	ユワカし プログラムが
	つかわれているんだ・・・?
	"""
	keyWait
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
script 23 mmbn3 {
	flagAddMail
		flag = 4361
	jump
		target = 21
}
script 25 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カンガえれば、カンガえるほど
	ナゾだぜ・・・
	ユワカしプログラム・・・
	"""
	keyWait
	clearMsg
	"""
	なぜ オンセンに
	ユワカしが ヒツヨウなんだ?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ん? ロックマン、
	これから テレビきょくに?
	もちろん よろこんで 行くでガス!
	"""
	keyWait
	clearMsg
	"""
	でも、今は まけられない
	ショウブでガスから、
	さきに 行ってて ほしいでガス!
	"""
	keyWait
	clearMsg
	"すぐに おいつくでガス!"
	keyWait
	flagSet
		flag = 1543
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 33
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	すごい! さすが、N1の ホンセンに
	かちのこっているガッツマンだ!
	"""
	keyWait
	clearMsg
	"""
	あのアツい、ゆわかしプログラムの
	まえで 1じかんは たえているぜ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 34
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ぜぃ・・・ぜぃ・・・
	そろそろ・・・げんかい・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ここではイマ、ナビによる
	ガマンたいかいが おこなわれて
	いるんだよ
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	まだ、まだ!
	これしきじゃ、ネをあげないぜ!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	うぅ~・・・
	アツい~・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガマン タイカイのユウショウシャは
	ガッツマンさんでした!
	"""
	keyWait
	clearMsg
	"""
	あれだけ ショウブがツヅいたのに、
	ヘイキなカオをして どっか
	イっちゃいました!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ん? あ、オレはオフィシャルじゃないよ
	カレらと ニているタイプのナビだけど、
	バトルは からっきしなのさ
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 280
		jumpIfTrue = 92
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	こないだの インターネット カサイは
	タイヘンだったね
	"""
	keyWait
	clearMsg
	"""
	この ユワかしプログラムの
	チカくに いるとあのトキのコトを
	オモいダすよ・・・
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	なんか、すんごくアツくない?
	このアツさは ユワカしプログラムの
	せいだけじゃないみたいだよ・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	な、なんだって!?
	オンセンのウラガワに
	そんなモノが あったのか!!
	"""
	keyWait
	clearMsg
	"""
	って ことは、オンセンって
	ウソっぱちかよ!
	"""
	keyWait
	clearMsg
	"""
	キ、キタねー!
	イマまで ダマされていたぜ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	オフィシャルナビに あまりデアルくなって
	イわれているけど、ずっとPETのナカじゃ
	イキがつまっちゃうよ
	"""
	keyWait
	clearMsg
	"""
	たまには こうやって
	インターネットのナカを
	アルきマワらないとね!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あ、あれ・・・?
	からだが うまくウゴかない!?
	"""
	keyWait
	clearMsg
	"た、たすけて!!"
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	checkShopStock
		shop = 4
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ワタシは バグのカケラ コウカンヤ・・・
	コウカンしてイきますか?
	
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
		shop = 4
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"ザンネンですが、シナギレチュウです・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 1864
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	flagSet
		flag = 1864
	"Zzzzzz・・・\n"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・ハッ!"
	keyWait
	clearMsg
	"""
	な、なんダニ!? チミは!?
	いきなり はなしかけてきて!
	"""
	keyWait
	clearMsg
	"""
	・・・へ?
	あっしの ごしゅじんサマに
	ついて おしえてほしいダニか?
	"""
	keyWait
	clearMsg
	"""
	ごしゅじんサマは どうぶつえんの
	じゅういを やってるダニ
	"""
	keyWait
	clearMsg
	"""
	どうぶつたちの びょうきをなおす、
	スバラしい しごとダニよ!
	"""
	keyWait
	clearMsg
	"""
	・・・
	と、すこしゴマすっておくダニ
	"""
	keyWait
	clearMsg
	"""
	ところで、なんで そんなことを
	きくダニか?
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ごしゅじんサマは、まだ
	どうぶつえんで シゴトしているし、
	ひまダニィ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	チッ、オレにメンチを キるったぁ
	ジョウトウじゃねぇか!
	"""
	keyWait
	clearMsg
	"""
	「ヨカヨカ レンゴウ」を
	ナめんなぁ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2745
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 39
		field = 0
		music = 0
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"テメェ・・・"
	keyWait
	clearMsg
	"""
	オレに ブツかっといて、
	アイサツなしとは
	どうゆう リョウケンだ? あぁ!?
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2746
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 40
		field = 0
		music = 0
}
script 220 mmbn3 {
	checkItem
		item = 83
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	msgOpen
	"たま子のセキュリティキューブだ"
	keyWait
	clearMsg
	"""
	パスコードを もっていないので、
	ロックを はずすことが できない!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	msgOpen
	"""
	トビラが みちを ふさいでいて、
	とおることが できない
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkItem
		item = 14
		amount = 1
		jumpIfEqual = 224
		jumpIfGreater = 224
		jumpIfLess = continue
	msgOpen
	"""
	バブルマンが はっせいさせた
	バブルドアが みちをふさいでいる
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2770
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"ゆわかしプログラムだ"
	keyWait
	clearMsg
	"""
	ここで おんせんの おゆを
	わかしている
	"""
	keyWait
	clearMsg
	"""
	ほうしゅつされる ネツによって、
	しゅういは ひじょうにアツい
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」
	を つかった!!
	"""
	keyWait
	clearMsg
	"バブルドアが はじけちる!!"
	keyWait
	flagSet
		flag = 134
	flagClear
		flag = 133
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
		item = 83
	"""
	」
	を つかった!!
	"""
	keyWait
	clearMsg
	"""
	セキュリティキューブが
	かいじょされた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 3
	wait
		frames = 102
	end
}
script 227 mmbn3 {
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
		flag = 7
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
		flag = 3456
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 168
		color = 3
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
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 233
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
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 65
		code = L
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 65
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3457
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
		flag = 3458
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 142
		code = Q
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 142
	" "
	printCode
		buffer = 0
		code = Q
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
	カギがかかっていてあけられない!
	あけるには、「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」が
	ひつようだ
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
		flag = 3459
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 0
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
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 31
			code = Q,
			chip = 31
			code = Q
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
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
		flag = 3460
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 242,
			ratio = 0
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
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
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 31
			code = Q,
			chip = 31
			code = Q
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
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
script 250 mmbn3 {
	checkFlag
		flag = 2771
		jumpIfTrue = 251
		jumpIfFalse = continue
	flagSet
		flag = 2771
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ゆいごんにかかれていた
	「ごう火」は これだよ!
	今、しらべてみるね
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	えっと・・・、あ!
	なにか メッセージが
	のこされているみたい!
	"""
	keyWait
	clearMsg
	"""
	「じごくにて アクマはまつ」
	て かいてあるよ!
	"""
	keyWait
	clearMsg
	"""
	ん? あとこれは・・・
	うわぁ! 気をつけて、熱斗くん!
	これは ウイルスだ!!
	"""
	keyWait
	flagSet
		flag = 2775
	flagSet
		flag = 2771
	end
}
script 251 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	もう ウイルスは
	でないみたいだね・・・
	"""
	keyWait
	clearMsg
	"""
	「じごくにて アクマはまつ」
	って、メッセージが かかれているよ
	"""
	keyWait
	end
}
