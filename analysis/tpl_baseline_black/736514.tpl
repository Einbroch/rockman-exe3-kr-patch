@archive 736514
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 115
		upper = 121
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 112
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 85
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 79
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	このメトロえきは 科学者の
	みなさまのつうきんが すこしでも
	ラクになるように
	"""
	keyWait
	clearMsg
	"科学省の ましたに つくられています"
	keyWait
	clearMsg
	"""
	科学省に ごようのかたは
	おくのかいだんを おのぼりください
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ここって あめのひでも
	カサがいらないから チョーべんりよねぇ
	"""
	keyWait
	clearMsg
	"あたしも 科学省につとめようかしら?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	わたしたちは つねに
	メトロないを クリーンなじょうたいに
	たもつよう こころがけています
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"おとうさん、まだかなぁ~"
	keyWait
	clearMsg
	"""
	わたし、おとうさんに
	おべんとうを とどけにきたの・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	メトロは きょうも じゅんちょうに
	うんこうしております
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkFlag
		flag = 1301
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 22
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	DNNの人たちと
	これからミーティングがあるんだ
	"""
	keyWait
	clearMsg
	"""
	N1の よせんで、科学省を
	つかわせてほしい とのことだが・・・
	なにに つかうんだろうね?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ついさきほど、DNNの
	人たちと ミーティングが
	あったんだけどね・・・
	"""
	keyWait
	clearMsg
	"""
	え? なんのはなしだって?
	・・・ロビーに行ってみれば
	わかるよ・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"な? わかっただろう?"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	みなさん、こちらのザセキを
	ほとんど リヨウしてくれないです・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"ここのメトロえきは、さっぷうけい ねぇ"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ニュースを見ましたか!?
	とある しょっきあらいきが、ぜんこくで
	ぼうそうしているそうです!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	じけんが おさまったようで
	なによりです
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	あすは N1がおこなわれるそうで、
	ここを とおりすぎる人は
	みんな N1の はなしをしていますよ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1で ゆうしょうするのは
	ぜったいに 炎山だよね
	ツヨさが ハンパじゃないもん!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	う~む、わたしもN1グランプリを
	みたいですが、シゴトが・・・
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	せいふくを ぬいでいる じかんが
	なくなっちゃいました
	"""
	keyWait
	clearMsg
	"""
	かいじょうで しふくに
	きがえようと おもいます・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ようこそ、科学省メトロえきへ
	キミみたいな 少年がこのえきに
	おりてくるとは めずらしいですね
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 2079
		jumpIfTrue = 75
		jumpIfFalse = continue
	flagSet
		flag = 2079
	flagClear
		flag = 4721
	mugshotShow
		mugshot = Cossak
	msgOpen
	"やぁ、キミは・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	光熱斗です!
	このあいだの アワじけんのときは、
	ありがとうございましたっ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"いや、たいしたコトはしていないよ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ううん、おじさんのおかげで
	たくさんの人をたすけることが
	できたんだよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	ハハハ、そういってもらえると
	うれしいな
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	けど、おじさんがココに いるってことは、
	やっぱり科学省の人だったんだね!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	・・・いや、今日は ちょっと
	気になることがあってね
	科学省に よっただけなんだよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	なーんだ、そうなのか~
	オレはてっきり、
	パパのしりあいだとおもってた
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"ハハハ、ワタシが科学者に 見えたかね?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"だって、このあいだ「"
	printItem
		buffer = 0
		item = 13
	"""
	」を
	かいぞうしてくれたときだって、
	"""
	keyWait
	clearMsg
	"""
	スゴい プログラムのテクニックだって
	ロックマンが いってたしさ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	プログラミングは わかいころに
	すこしかじっただけさ
	そんなに 大したものでもないよ
	"""
	keyWait
	clearMsg
	"""
	それより、こんなトコロで
	はなしこんでて いいのかい?
	"""
	keyWait
	clearMsg
	"""
	キミも なにかようじが
	あってきたんじゃないのかい?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	あっ! いっけね!
	かんしゃじょう もらわなきゃ!
	"""
	keyWait
	clearMsg
	"それじゃ、オレ もう行くね!"
	keyWait
	clearMsg
	"""
	そうだ! おじさんの なまえを
	おしえてよ
	"""
	keyWait
	clearMsg
	"""
	たすけてもらったのに
	なまえも しらないのヤだしさ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	なのるほどの ものじゃないよ・・・
	それに、キミとは またちかいうちに
	あうかもしれんしな・・・
	"""
	keyWait
	clearMsg
	"さ、はやく行きなさい"
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 84
		upper = 86
		jumpIfInRange = 77
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2079
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、見て!
	あそこにいる人!
	"""
	keyWait
	clearMsg
	"まえに「"
	printItem
		buffer = 0
		item = 13
	"""
	」を
	かいぞう してくれた人じゃないかな?
	あいさつを していこうよ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 76
		jumpIfOutOfRange = continue
	flagSet
		flag = 2094
	waitHold
}
script 73 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 74 mmbn3 {
	flagAddMail
		flag = 4376
	jump
		target = 73
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"さ、はやく行きなさい"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"どうしたものか・・・"
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あぶないよ 熱斗くん"
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	この科学省は このニホンに
	なくてはならない しせつです
	"""
	keyWait
	clearMsg
	"""
	そんな しせつに りんせつする
	このメトロえきも なくてはならない
	メトロえき・・・ですよね?
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	インターネットに はなたれた
	火の えいきょうをうけて、
	メトロが かねつしてきています!
	"""
	keyWait
	clearMsg
	"""
	ですが、まだ だいじょうぶです!
	デンサン・シティがほこる
	メトロは そんな やわではありません!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・あつい
	上の科学省から すごいねつが
	入りこんでくる・・・
	"""
	keyWait
	clearMsg
	"""
	メトロはだいじょうぶでも、
	わたしのほうが アブないかも
	しれません・・・
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	おおくの 科学者が、
	だっすい しょうじょうで
	びょういんに はこばれて行きました!
	"""
	keyWait
	clearMsg
	"""
	ゆるすまじ! WWW!
	なんて ひどいことを!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ついに オフィシャルが
	ほんかくてきに うごきはじめた
	らしいですね
	"""
	keyWait
	clearMsg
	"""
	わたしたち メトロのものたちも
	よろこんで そうさに
	きょうりょく いたします!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	今日は、すごい数の人が
	この科学省に おしかけてきています
	"""
	keyWait
	clearMsg
	"""
	なんとか なだめようと
	おもったのですが、あまりにも
	こわいので とおしちゃいました・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	今さっきはいったじょうほうによりますと、
	さまざまなばしょで むじんせんしゃが
	あばれているそうですね!
	"""
	keyWait
	clearMsg
	"""
	ヒャ~! このことが
	人びとにしれたら、もっと
	おおくの人が ココにきますよ!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 116
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	え!? せんしゃだけでなく、
	世界中の へいきが
	ぼうそうしているんですか!?
	"""
	keyWait
	clearMsg
	"""
	それは タイヘンです!
	まさか そこまで ひがいが
	ひろがっているとは・・・!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ふむ・・・?
	さきほど、光さんらしき人が
	科学省に入って行ったのですが・・・
	"""
	keyWait
	clearMsg
	"""
	あのかたは、にゅういんして
	いたのでは なかったのですか?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	WWWのほんきょちが
	うみの むこうだったばあい・・・
	"""
	keyWait
	clearMsg
	"""
	それは どうガンバっても
	メトロでは いけませんねぇ
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5765
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2657
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2657
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	あ! いらいを うけてくれた
	人だよね!?
	"""
	keyWait
	clearMsg
	"よかったぁ・・・! きてくれて!"
	keyWait
	clearMsg
	"""
	あのね! あのね! おにいちゃん!
	わたしのナビが ねつをだして、
	ウンウン くるしんでるの!
	"""
	keyWait
	clearMsg
	"""
	だから、わたし、ナビのびょうきを
	なおすために「
	"""
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」が
	どーしても ほしいの!
	"""
	keyWait
	clearMsg
	"""
	おねがい!
	わたしの「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」と
	こうかんして・・・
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
	"いいよ! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"・・・ゴメン"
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
		chip = 122
		code = *
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 122
		code = *
		amount = 1
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	わーい! ありがとう!
	おにいちゃん!!
	"""
	keyWait
	clearMsg
	"これ、ハイ!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 100
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	3メガ ふえた!!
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
	flagSet
		flag = 5765
	flagClear
		flag = 15
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	おにいちゃんは わたしのナビの
	いのちの おんじんだよ!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	エェ~・・・!
	そんなぁ・・・ぐず・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"あれ? あれれ?"
	keyWait
	clearMsg
	"おにいちゃん、「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」が
	見あたらないの・・・
	"""
	keyWait
	clearMsg
	"""
	もしかして、フォルダの中とかに
	入ってないかなぁ?
	"""
	keyWait
	clearMsg
	"""
	そこにあると、わたし、
	かくにん できないの・・・
	"""
	keyWait
	clearMsg
	"リュックに だしてほしいなぁ・・・"
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	チップを こうかんしてくれて
	ありがとね~! おにいちゃん!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	え!?
	もしかして こうかんしてくれるの!
	やったぁ~!
	"""
	keyWait
	clearMsg
	"おにいちゃんの「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」と
	わたしの「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」を
	こうかんだよ! イイ?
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
	"こんどこそOK! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"やっぱダメ!"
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
	checkChapter
		lower = 80
		upper = 255
		jumpIfInRange = 222
		jumpIfOutOfRange = continue
	msgOpen
	"""
	しんぴんのゴミバコだ
	なにか ゴミをすてるのは 気がひける
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 224
		jumpIfFalse = continue
	msgOpen
	"""
	かわいらしいどうぶつ が えがかれた
	おかしのポスターだ
	"""
	keyWait
	clearMsg
	"""
	コドモから オトナまでたのしく
	あじわえる おかしだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	しんぴんのゴミバコだ
	なにか ゴミをすてるのは
	気がひける
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4324
		jumpIfTrue = 223
		jumpIfFalse = continue
	clearMsg
	"ゴミバコのわきに なにかおちている・・・"
	keyWait
	clearMsg
	flagSet
		flag = 4324
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	熱斗は、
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
	playerReset
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 223 mmbn3s {
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	かわいらしいどうぶつ が えがかれた
	おかしのポスターだ
	"""
	keyWait
	clearMsg
	"""
	コドモから オトナまでたのしく
	あじわえる おかしだ
	"""
	keyWait
	clearMsg
	"これは イチゴあじらしい"
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	checkChapter
		lower = 51
		upper = 255
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"秋原町\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 88
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"きっぷを かいなおしますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	itemTake
		item = 88
		amount = 1
	itemTake
		item = 90
		amount = 1
	itemTake
		item = 91
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	熱斗は、
	もっている きっぷを
	へんきゃくした!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"秋原町     "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"よかよか村\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 231,
			jump = 236,
			jump = continue,
			jump = continue
		]
	end
}
script 236 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 90
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	itemTake
		item = 90
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"秋原町     "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"よかよか村\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"ビーチ     "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 231,
			jump = 236,
			jump = 239,
			jump = continue,
			jump = continue
		]
	end
}
script 239 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 91
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	itemTake
		item = 91
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
