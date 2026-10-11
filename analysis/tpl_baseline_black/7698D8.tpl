@archive 7698D8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"オーラー オラオラオラーー"
	keyWait
	clearMsg
	"""
	ヘーイ! キッド!!
	N1グランプリじゃあ、
	もちろん アメロッパのサポーターだよな?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・!? ウォゥッ!!
	チガうのかい?・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nなら、ユルせねえ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1548
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 7
		field = 0
		music = 0
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ヒューー!! アメロッパ!!
	ネットバトル サイキョウ アメロッパ!
	"""
	keyWait
	clearMsg
	"""
	なーんだー? ユーは!
	さては、さっきのニホンサポーターの
	ナカマだな!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1549
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 8
		field = 0
		music = 0
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ニホンの ナビを ミなかったか だって?
	それなら タブン、オレらのボスが
	ツカまえたって イってたぜ!!
	"""
	keyWait
	clearMsg
	"おマエも イッショに ツカまえてやる!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1550
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 9
		field = 0
		music = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	イマさっき、タクサンの
	アメロッパの サポーターたちが
	ココを トオってイったぜ
	"""
	keyWait
	clearMsg
	"""
	なんか ありゃ、コウフンしすぎて
	ヤバい フンイキだったなぁ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkFlag
		flag = 268
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ビーチエリア・・・だがや!!
	サカナとか オヨいでないぎゃーね!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	サスガ ビーチエリアだがや!
	さっき センスイフクをキた
	ナビを ミたぎゃーね!
	"""
	keyWait
	clearMsg
	"""
	けど、ありゃ かなりの
	オクビョウモンだがね!
	"""
	keyWait
	clearMsg
	"""
	オクビョウモンの ナビっちゅーんは、
	HPのスクないヤツのマエにしか
	アラワれにゃーがね!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	コワいわ・・・
	きのう ここで N1の ファンが
	アバれたっていうじゃないの
	"""
	keyWait
	clearMsg
	"""
	まさか、また でたりしないわよねぇ?
	キョロ キョロ・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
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
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ムコうガワにあるキューブ、
	スゴく キになるんだけど、
	どこに ツナがってんだ?
	"""
	keyWait
	clearMsg
	"""
	アけようにも、ビョウインの
	パスコードなんて、
	メッタに モラえねぇーしなぁ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オ、オ、オレは、WWWだぞぉ~~~
	んルラル~~
	"""
	keyWait
	clearMsg
	"""
	んんん~!? なんだコノヤロー!!
	イマ、オレのウタを キいてワラっただろ!
	"""
	keyWait
	clearMsg
	"""
	ユルせねえなぁ・・・
	WWWのオソろしさを オシえてやる!!
	2ドと ワラえないヨウになぁ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2082
	checkFlag
		flag = 4702
		jumpIfTrue = 44
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 19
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
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"おんやぁ? なんだいキミは?"
	keyWait
	clearMsg
	"""
	ふうん、WWWを ナノるナビを
	サガしているのかい?
	"""
	keyWait
	clearMsg
	"""
	それなら、オレ シってるよ・・・
	キミのすぐチカくに いるぜ
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"ハババババババババァ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2103
	checkFlag
		flag = 4702
		jumpIfTrue = 45
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 34
		field = 0
		music = 0
}
script 44 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 19
		field = 16
		music = 0
}
script 45 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 34
		field = 16
		music = 0
}
script 50 mmbn3 {
	checkFlag
		flag = 2323
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オレはいちど ウラに
	イったことがあるぜ・・・
	"""
	keyWait
	clearMsg
	"""
	ありゃ、オモいダすだけでも
	ミのケがよだつね
	"""
	keyWait
	clearMsg
	"""
	ウイルスのつよさも ハンパじゃ
	ねーし、ウラのレンチュウも
	ユダンならねーヤツばっかり・・・
	"""
	keyWait
	clearMsg
	"""
	ボウヤ、もしイこうと
	オモっているなら ヤめときな・・・
	イノチがいくらあっても タリねーよ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ムコうにあるワープポイント、
	ビョウインのデンノウに
	ツナがっているらしいが、
	"""
	keyWait
	clearMsg
	"""
	ミョウなヤツが デハイり
	しているって ウワサだぜ
	"""
	keyWait
	clearMsg
	"""
	どんなヤツなのか
	ちょっと キョウミがワくな
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	え!?
	ムコうのワープポイントのオクに、
	ウラのジュウニンがいたって!?
	"""
	keyWait
	clearMsg
	"""
	お~、コワ・・・
	イかなくて ヨかったぜ・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	おい、ウラルートで オフィシャルの
	ジョウホウをテにイれたんだけど、
	"""
	keyWait
	clearMsg
	"""
	ムカシにオコったダイキボな
	ネットワークのハカイが
	ふたたび オコろうとしているらしいぜ!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・・・・"
	keyWait
	clearMsg
	"(ク、クチが ウゴかねぇ・・・!)"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5761
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 1866
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1866
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	わぁお! こいつぁ、ビックリしました!
	まさか N1で ケッショウセンまでイった
	ロックマンさんが クるとは!
	"""
	keyWait
	clearMsg
	"""
	はい! わたし、イライをダした
	DNNのものッス!
	"""
	keyWait
	clearMsg
	"""
	いやー! ロックマンさんが
	スタントマンを やってくれるのだから、
	テカゲンは ヤボというものッスよね!?
	"""
	keyWait
	clearMsg
	"""
	それじゃ、5かい レンゾクで
	バトルシーン イってみましょうか!
	"""
	keyWait
	clearMsg
	"""
	それじゃさっそく、スタンバってください!
	3・2・1! スタート!
	"""
	keyWait
	flagSet
		flag = 1867
	msgClose
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5761
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"おー! パチ! パチ! パチ!"
	keyWait
	clearMsg
	"やるッス! スゴいッス!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・なんか、てかげんナシだったね
	これって、もし まけていたら・・・
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ハイ、ハ~イ!
	コマかいコトは、キにしては
	いけないッスよ~!
	"""
	keyWait
	clearMsg
	"""
	とりあえず、いいエが トれましたんで、
	ギャラのホウを おワタししますね
	"""
	keyWait
	clearMsg
	"""
	おしはらいサキは・・・
	えっと、このトラキチっていうヒトの
	コウザですね
	"""
	keyWait
	clearMsg
	"""
	あと、ロックマンさんとも
	あろうかたに、これしきのギャラでは
	シツレイだと オモいますので・・・
	"""
	keyWait
	clearMsg
	"""
	これも ウけトって
	クダさいッス!
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotHide
	msgOpen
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
	playerReset
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	おツカれサマでした!
	これからも DNNをよろしくッス!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	チョウシのほうは どうッスか?
	スタッフロールには ちゃんと
	ナマエを イれときましたからね!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2766
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2766
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オメデトーゴザイマース!
	ワタシガ コノエリアノ
	スタンプガカリ デス!
	"""
	keyWait
	clearMsg
	"ソレデハ「"
	printItem
		buffer = 0
		item = 51
	"""
	」ヲ
	ミセテクダサイネ
	スタンプヲ オシマス
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 133
	"""
	ロックマンは、
	カードにスタンプを おしてもらった
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソレデハ ヒキツヅキ
	ガンバッテ クダサイネ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 84
		amount = 1
		jumpIfEqual = 222
		jumpIfGreater = 222
		jumpIfLess = continue
	msgOpen
	"""
	わんがんびょういんの かんりする
	セキュリティキューブだ
	"""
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
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 84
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
		flag = 158
	wait
		frames = 102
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
		flag = 3520
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 172
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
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
		jumpIfFalse = 232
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
	itemGive
		item = 72
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 72
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に ピンクいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3521
	end
}
script 232 mmbn3 {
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
		flag = 3522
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
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400,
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
		flag = 3523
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
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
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
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400,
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
