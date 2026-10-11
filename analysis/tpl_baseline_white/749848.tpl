@archive 749848
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1601
		jumpIfTrue = 24
		jumpIfFalse = continue
	flagSet
		flag = 1601
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんや? おまえ、小学生ちゃうのんか?
	もしかして、N1にでるんか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・そうだけど"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	わるいコトは いわんで、
	ケガせんうちに おウチにかえり
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	なんだとっ!
	人のコト、コドモ あつかいしやがって!
	"""
	keyWait
	clearMsg
	"""
	おまえだって、オレとそんなに
	かわんねーじゃん!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	なに いっとんねん!
	ワイは こう見えてもリッパな
	中学1年生じゃい!
	"""
	keyWait
	clearMsg
	"""
	さいきんの 小学生は、
	「れいぎ」が なっとらんの!!
	"""
	keyWait
	clearMsg
	"""
	この アキンドシティのトラ、
	荒駒(あらごま)トラキチさまが
	キッチリ「れいぎ」を たたきこんだるわ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、トラキチくんに
	ネットバトルを もうしこむ?
	
	"""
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
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = 3,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 146
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = continue
		jumpIfFalse = 5
	checkFlag
		flag = 300
		jumpIfTrue = continue
		jumpIfFalse = 6
	checkFlag
		flag = 301
		jumpIfTrue = 18
		jumpIfFalse = 7
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	まぁ、かてへん あいてには
	しょうぶを いどまへんちゅうのも、
	ひとつの せんりゃくやわな!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ちょっと まちいや・・・
	今、あたらしい せんぽうを
	ねっとるんや・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	かかってこいや!
	ちょちょいと ひねったるわ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイの ねりにねったせんりゃくを
	とくと あじわえや!!
	"""
	keyWait
	clearMsg
	"キングマン、いてこましたれ!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイが今まで かんがえてきた
	せんりゃくを すべてぎょうしゅくした
	キングマンの チェスさっぽうを くらえ!
	"""
	keyWait
	clearMsg
	"チェックメイトや!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 9 mmbn3 {
	flagClear
		flag = 302
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 146
	flagSet
		flag = 147
	msgClose
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 301
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 300
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = 12
		jumpIfFalse = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイのせんりゃくに アナがあったんか!?
	ええい! もっかい かんがえなおしや!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんやと! こんどのせんりゃくは
	カンペキな はずやったのに・・・
	"""
	keyWait
	clearMsg
	"""
	くそっ! あきらめへんで!
	さらに すごいせんりゃくを
	かんがえたる!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	くっそーーー! ごっつ くやしいわ!
	けどな、今に見とれよーーー!
	"""
	keyWait
	clearMsg
	"""
	ひっしょうの せんりゃくを
	かんがえだしたる さかいな!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	見たか!! ワイのチェスさっぽう!
	せんりゃくのないバトルに
	しょうりは ありえへんのや!!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	光、おまえの たたかいかたは、
	あたらしい せんりゃくを ねるのに
	さんこうになるで!
	"""
	keyWait
	clearMsg
	"""
	なんどでも たたかって、
	おまえの ええとこ ぬすんだるわ
	バトルしたなったら、いつでも きいや!
	"""
	keyWait
	clearMsg
	jump
		target = 10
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
		flag = 4365
	jump
		target = 21
}
script 23 mmbn3 {
	flagSet
		flag = 1588
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	伊集院せんしゅを 見ませんでした?
	カレ、ふねから おりたあと
	どこかに 行っちゃって・・・
	"""
	keyWait
	clearMsg
	"""
	もうすぐ じゅんけっしょうが
	はじまるのに・・・
	"""
	keyWait
	clearMsg
	"""
	光せんしゅ、伊集院せんしゅを
	さがしてきてくれません?
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんや、やる気になったんか?
	いつでも アイテになったるで?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"今から ドキドキしてます・・・"
	keyWait
	clearMsg
	"""
	ス~ハ~・・・、ス~ハ~、
	しんこきゅう、しんこきゅう・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ネットバトルの ウデひとつで
	ここまで かちあがってきたんだ
	"""
	keyWait
	clearMsg
	"""
	ぜったいに ゆうしょうして
	こきょうに かえるぞ!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	むこうの ふくめんマントのおとこ・・・
	かなり やる・・・
	なにモノだ・・・?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	クニの だいひょうとして
	このたたかいには まけられないデス
	"""
	keyWait
	clearMsg
	"""
	ニホンの ひとたちには
	わるいですが、かたせてもらいマスヨ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	くうきが ピリピリしていて
	おたがいに かおをあわせづらいネ・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 185
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 155
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 64
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 39
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ただ今、しあいの じゅんびちゅうです
	せんしゅのかたは、このロビーにて
	しばらく おまちください
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	じゅんびが できましたので、
	どうぞ中に おはいりください
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	おうえんにきたわよ、熱斗
	わたしのぶんまで ガンバってね!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ジゴクじま・・・
	なんか こわそうな なまえね・・・
	光くん、ファイトよ!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	だいじょうぶだって!
	熱斗に かてるヤツなんていないよ!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	熱斗くんやデカオくん、やいとちゃん、
	3人とも ベスト4に のこれたら
	いいのに・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	おもてに ふねがとまっています
	それにのって、しあいかいじょうへ
	いどうして ください
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 70
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"おつかれさま!"
	keyWait
	clearMsg
	"""
	デカオくんや、やいとちゃんが
	まけたのは すこし かなしいけど、
	熱斗が かってくれて よかったわ
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 71
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	やったわね! 光くん!
	あら? デカオくんや、やいとちゃんとは
	やっぱり べつのふねなの?
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	おめでとう!
	やっぱ スゴイよ! 熱斗は!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ほんとうに かちのこったんだぁ・・・
	ウソみたい・・・
	"""
	keyWait
	end
}
script 64 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	じゅんけっしょうまで
	すこし じかんがあります
	"""
	keyWait
	clearMsg
	"""
	それまで どうか
	おくつろぎください
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、じゅんけっしょう
	がんばってね!
	"""
	keyWait
	clearMsg
	"""
	わたしは これから、デカオくんと
	やいとちゃんが どうなっているのか、
	N1かんけいしゃに きいてくるわ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	やいとちゃん、デカオくん、
	テレビでは アナにおちていたみたいだけど
	だいじょうぶ、かしら・・・
	"""
	keyWait
	clearMsg
	"ばんぐみ上の えんしゅつ・・・よね?"
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	オドロきだよね!
	世界中が ちゅうもくする
	しあいに 熱斗はでるんだよ!
	"""
	keyWait
	clearMsg
	"""
	こうなったら、世界イチを
	ねらうっきゃ ないよね!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	うまく いえないけど・・・
	がんばってね・・・熱斗くん
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	まもなく じゅんけっしょうの
	くみあわせ はっぴょうがあります
	"""
	keyWait
	clearMsg
	"ぶたいに おいそぎください"
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 4336
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"あっ、キミ 光せんしゅだよね?"
	keyWait
	clearMsg
	"""
	さっき ヒゲをはやした
	オトコの人が これをキミに
	わたしてくれってあずかったんだ
	"""
	keyWait
	clearMsg
	jump
		target = 76
}
script 76 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 4336
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 12
		color = 7
		amount = 1
	"""
	熱斗は、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 3
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"あと、でんごんも あずかってるよ"
	keyWait
	clearMsg
	"""
	「かいぞうなんとか」を もっていたら
	そのプログラムを ナビカスに くみこんで
	RUNをしたあとに、エラーがでたとき
	"""
	keyWait
	clearMsg
	"""
	セレクトボタンを おして、
	このパスワードを
	にゅうりょくしろって・・・
	"""
	keyWait
	clearMsg
	"パスワードは・・・たしか・・・"
	keyWait
	clearMsg
	"""
	エラーナンバー「A3」で・・・
	コード「LO[ModTools1][ModTools3]ZXME」
	だったっけなあ・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = continue
		jumpIfOutOfRange = 78
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	オレ、けっこうキミのファンなんだ
	がんばってくれよ
	"""
	keyWait
	clearMsg
	"""
	えっと、さっきいってた
	でんごんかい?
	"""
	keyWait
	clearMsg
	"""
	「かいぞうなんとか」を もっていたら
	そのプログラムを ナビカスに くみこんで
	RUNをしたあとに、エラーがでたとき
	"""
	keyWait
	clearMsg
	"""
	セレクトボタンを おして、
	このパスワードを
	にゅうりょくしろって・・・
	"""
	keyWait
	clearMsg
	"パスワードは・・・たしか・・・"
	keyWait
	clearMsg
	"""
	エラーナンバー「A3」で・・・
	コード「LO[ModTools1][ModTools3]ZXME」
	だったっけなあ・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	テレビきょくって、
	おもしろい ところだね~
	"""
	keyWait
	clearMsg
	"""
	えっと、こないだいってた
	でんごんかい?
	"""
	keyWait
	clearMsg
	"""
	「かいぞうなんとか」を もっていたら
	そのプログラムを ナビカスに くみこんで
	RUNをしたあとに、エラーがでたとき
	"""
	keyWait
	clearMsg
	"""
	セレクトボタンを おして、
	このパスワードを
	にゅうりょくしろって・・・
	"""
	keyWait
	clearMsg
	"パスワードは・・・たしか・・・"
	keyWait
	clearMsg
	"""
	エラーナンバー「A3」で・・・
	コード「LO[ModTools1][ModTools3]ZXME」
	だったっけなあ・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 84
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"おお! 熱斗せんしゅ じゃないか!"
	keyWait
	clearMsg
	"""
	今、かいじょうでは 炎山せんしゅと
	Qせんしゅが スゴイたたかいを
	くりひろげているよ!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 85
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ただ今、かいじょうでは
	炎山せんしゅと Qせんしゅの
	じゅんけっしょうが おこなわれています
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 86
		jumpIfFalse = continue
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	おミヤゲでもかって、
	クニにかえることにシマース・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 87
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	こんなところで イジけてないで、
	はやく バトルみに行こうネ!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	かいじょうが とても
	もりあがっているみたいだけど、
	どちらかが かったのかい?
	"""
	keyWait
	clearMsg
	"""
	え! 「Q」が砂山ノボルだった!?
	うそだろ!?
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	た、ただいま、オフィシャルに
	つうほうしましたが、ここにくるのに、
	まだ じかんが かかるそうでして・・・
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"キョウミ ないデース・・・"
	keyWait
	end
}
script 87 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	スゴいかんせいが むこうから
	きこえてくるヨ!
	"""
	keyWait
	clearMsg
	"ハヤく、みにいくネ!"
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 112
		jumpIfFalse = continue
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	さっきは、アタイの かんぱいだったよ
	ぜったい ゆうしょうしなよ!!
	"""
	keyWait
	clearMsg
	"""
	ウォーミングアップに、
	ネットバトルでも どうだい!?
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 91 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、たま子さんに
	ネットバトルを もうしこむ?
	
	"""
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
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 92,
			jump = 93,
			jump = continue
		]
	end
}
script 92 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 107
		jumpIfOutOfRange = continue
	checkFlag
		flag = 155
		jumpIfTrue = 94
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = continue
		jumpIfFalse = 95
	checkFlag
		flag = 292
		jumpIfTrue = continue
		jumpIfFalse = 96
	checkFlag
		flag = 293
		jumpIfTrue = 108
		jumpIfFalse = 97
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	びじんの さそいは
	ことわるもんじゃないよ
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"今、メタルマンは ちょうせい中なんだよ"
	keyWait
	clearMsg
	"""
	アタイは ちょいとガンコものでね、
	なっとくいく ちょうせいができるまで、
	ネットバトルは しないことにしてるのさ
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	アタイが オンナだからって、
	あまく見てちゃぁ ケガするよ!
	やっちまいなっ! メタルマン!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"こんどのメタルマンは ひとあじちがうよ!"
	keyWait
	clearMsg
	"""
	メタルマン!
	あんたのパワー、見せてやりな!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	アタイの ぜんせいりょくをかけて
	カスタマイズした メタルマン!
	ハンパしてると、大ケガしちゃうよ!!
	"""
	keyWait
	clearMsg
	"""
	メタルマン! ハナっから
	とばしていくよ!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 98 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 99 mmbn3 {
	flagClear
		flag = 294
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 100 mmbn3 {
	flagSet
		flag = 155
	flagSet
		flag = 156
	msgClose
	waitHold
}
script 101 mmbn3 {
	checkFlag
		flag = 293
		jumpIfTrue = 104
		jumpIfFalse = continue
	checkFlag
		flag = 292
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = 102
		jumpIfFalse = 102
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	うそっ!
	アタイのメタルマンが まけるなんて・・・
	"""
	keyWait
	clearMsg
	"アンタ・・・そうとうやるね!"
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	やるねえ やるねえ!
	アタイじまんの メタルマンを
	たおしてのけるなんてさ!
	"""
	keyWait
	clearMsg
	"""
	今回のカスタマイズは けっこう
	じしんあったんだけどねえ
	"""
	keyWait
	clearMsg
	checkItem
		item = 83
		amount = 1
		jumpIfEqual = 18
		jumpIfGreater = 18
		jumpIfLess = continue
	clearMsg
	"""
	アンタなら、いいトモダチになれそうだ
	これ、つかってよ!
	"""
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 83
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 83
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
script 104 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	おったまげたね・・・
	ここまで カスタマイズしても
	かてないなんて・・・
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"・・・"
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	どんなもんだい!
	これが メタルマンのパワーだよ!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	きたね! こんどは まけないよ!!
	トコトンやりあおうじゃないの!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 109 mmbn3s {
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おっ 熱斗!
	フリーバトルしようぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	ずいぶん さわがしいけど、
	なにかあったのかい!?
	"""
	keyWait
	clearMsg
	"""
	なにが あったかはしらないけど、
	まずは おちつくことがせんけつだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 120 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"ようこそ、DNNへ"
	keyWait
	clearMsg
	"""
	ばんぐみのけんがくは
	ごじゆうに どうぞ
	"""
	keyWait
	clearMsg
	"""
	あんな じけんが ありましたが、
	DNNは クリーンなテレビきょくです!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1のディレクター、砂山ノボルが
	たいほ されたのは いいけど、
	"""
	keyWait
	clearMsg
	"""
	N1は もう かいさいされなく
	なっちゃうのかなー
	"""
	keyWait
	clearMsg
	"""
	N1はとても おもしろかったから
	もう いっかい、やってほしいよね
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	げんざい、このDNNしゅうへんの
	電脳に、ふしんなナビが
	いるという じょうほうが 入っています
	"""
	keyWait
	clearMsg
	"""
	プラグインは できるかぎり
	おひかえ ください
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1のえいきょうをうけて、
	ナビをテレビに しゅつえんさせるのが
	はやってる みたいだね
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNNは みなさんに
	フレンドリーな テレビきょくです
	どうぞ 中にお入りください
	"""
	keyWait
	clearMsg
	"""
	・・・ふー、
	しんらいを とりもどすのも
	たいへんだわ
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ボクてきには、おもしろい
	ばんぐみを やってくれる
	DNNって、けっこう すきだよ
	"""
	keyWait
	clearMsg
	"""
	この テレビきょくの中も
	気に入ってるしね
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"ようこそ DNNへ!"
	keyWait
	clearMsg
	"""
	ただ今 せんじつのじけんの
	とくしゅうを くんでいるため
	あわただしいですが、
	"""
	keyWait
	clearMsg
	"""
	けんがくも OKですよ
	ごじゆうに どうぞ
	"""
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 186
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 156
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	じけんがおこった びょういんで、
	かんごふを よそおった
	ふしんな じょせいが いたらしい
	"""
	keyWait
	clearMsg
	"""
	今のところ、かのじょが
	はんにんである かのうせいが
	いちばん たかいな
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	科学省で なぞのかさいが
	おこっているという しらせが
	はいって きています!
	"""
	keyWait
	clearMsg
	"""
	今、DNNでは さらなる
	じょうほうを あつめている
	さいちゅうです!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	また、あたらしい じけんだって!
	くそぉ~! WWWに やられっぱなし
	じゃないか!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	科学省でおきた なぞのかさいにつづき、
	こんどは さまざまな ばしょで
	きかいが ぼうそうしています!
	"""
	keyWait
	clearMsg
	"""
	みなさん、くれぐれも
	ネットワークにつながっている
	マシンには ごちゅういを!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	さいあくの じたいに
	なってきたな・・・
	"""
	keyWait
	clearMsg
	"""
	だが、このたてものの中は
	だいじょうぶだ!
	"""
	keyWait
	clearMsg
	"""
	DNNのネットワークの
	セキュリティは おもいのほか
	たかいからね!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ネットワークマシンのぼうそうは
	どうやら おさまったようです・・・
	"""
	keyWait
	clearMsg
	"""
	ですが、今回の じけんで
	おおくの人が 今のじょうきょうに
	ききかんを いだいています
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こんかいの じけんが もついみは
	大きいぞ
	"""
	keyWait
	clearMsg
	"""
	なんせ、もっともセキュリティが
	たかい 科学省が、WWWに
	てだまに とられたんだからね
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNNは ぜったいに
	はんざいには くっしません!
	"""
	keyWait
	clearMsg
	"""
	WWWが さばかれるその日まで、
	ほうどう かつどうは やめませんよ
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	オレ、ついさっき、
	あのN1に しゅつじょうしていた
	炎山を 見かけたぜ
	"""
	keyWait
	clearMsg
	"""
	オレたちと おなじ年で
	オフィシャルネットバトラーを
	やってるんだから スゴいよな
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNNは どんな じょうきょうでも
	ほうそうを やめたりは しません
	"""
	keyWait
	clearMsg
	"""
	すべての人には しんじつをしる
	けんりが あります
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	スタジオのほうでは
	オフィシャルが えんぜつを
	しているよ
	"""
	keyWait
	clearMsg
	"""
	もっとも、みんな こうふんしていて、
	すこしもオフィシャルのことばを
	きいてないけどね
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	WWWの せんせんふこくが
	世界中に ながれました・・・
	"""
	keyWait
	clearMsg
	"""
	ついに しゅうまつのときが
	くるのでしょうか?
	"""
	keyWait
	end
}
script 186 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	WWWめ!
	すきかってに やりやがって!
	"""
	keyWait
	clearMsg
	"""
	だれか ヤツラを くいとめることが
	できる人は いないのか!
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"・・・わたしも ムリだけどね・・・"
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	タイヘンな コトに
	なってしまいましたね・・・
	"""
	keyWait
	clearMsg
	"""
	いざと いうときのために
	「
	"""
	printFolderName
		buffer = 0
		entry = 8
	"」は いりませんか?"
	keyWait
	clearMsg
	"""
	めいじんに もしものコトが
	おこったときは コレを みんなにくばれと
	わたされたものです・・・
	"""
	keyWait
	clearMsg
	"""
	あなたの 今もっている「よびフォルダ」に
	うわがきしても よければ、さしあげますよ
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
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"けっこうです"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 188,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"そうですか・・・"
	keyWait
	clearMsg
	"もし、「"
	printFolderName
		buffer = 0
		entry = 8
	"""
	」が
	ひつようなときは、ワタシに
	こえを かけてください
	"""
	keyWait
	end
}
script 188 mmbn3 {
	startGiveFolder
		folder = 8
	mugshotShow
		mugshot = Scientist
	msgOpen
	"それでは、てんそうしますよ"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	てんそうが かんりょうしました
	これで「
	"""
	printFolderName
		buffer = 0
		entry = 8
	"""
	」は
	あなたのモノです
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5762
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 1868
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 1868
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	あ、きてくれたんですね!
	わたしが けいじばんで
	いらいさせて もらったものです
	"""
	keyWait
	clearMsg
	"""
	げんざい、このテレビきょくの
	しゅうへんで、ウイルスを
	まきちらしている ナビたちがいます
	"""
	keyWait
	clearMsg
	"""
	かれらは ウイルスをまきちらすために、
	プラグインできる ばしょの中に
	ナビを おくりこんでいるとおもいます
	"""
	keyWait
	clearMsg
	"""
	その数は、3体・・・
	このものたちを ぜんいん、
	こらしめて ほしいのです
	"""
	keyWait
	clearMsg
	"""
	はずかしい はなし、わたしも
	かれらを とめるために
	科学省から はけんされてきたのですが、
	"""
	keyWait
	clearMsg
	"""
	たぜいに ぶぜい、とてもじゃないですが
	はが たちません
	どうか、チカラをかしてください
	"""
	keyWait
	clearMsg
	"""
	ぜんいんを こらしめたら
	いちど、ここにもどってきてくださいね
	ほうしゅうを おわたししますから
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ナビが ウイルスをまきちらして
	いるのは、このしゅうへんです
	"""
	keyWait
	clearMsg
	"くれぐれも お気をつけて"
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5762
	flagClear
		flag = 15
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ありがとうございます!
	ぶじ しゅうりょうしましたか!
	これで科学省にも かおが たちます!
	"""
	keyWait
	clearMsg
	"少ないですが、おれいのお金を・・・"
	keyWait
	clearMsg
	"""
	あ、はい、ここに ふりこむのですね
	わかりました
	"""
	keyWait
	clearMsg
	"""
	あと、あばれていたナビのうちの
	1人がおとした モノなのですが、
	よければ おうけとりください
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 21
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 21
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
		mugshot = SciLabMan
	msgOpen
	"""
	ウイルスたいじを だれかに
	たのんだことは、ないしょに
	しておいてくださいね
	"""
	keyWait
	clearMsg
	"じょうしから しかられますから・・・"
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 1869
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 1870
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 1871
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 210 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 211
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 212
		jumpIfFalse = continue
	msgOpen
	"ただ今、じゅんびちゅう"
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ケロさん、こまってたみたいだよ
	こえをかけてみたら?
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうしたの? 熱斗くん
	はやく、行こうよ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"ドラマのだいほんだ・・・"
	keyWait
	clearMsg
	"""
	れんぞくドラマ、
	「あいと にくしみのインターネット」の、
	だい8わ とかかれている・・・
	"""
	keyWait
	clearMsg
	"""
	しゅじんこう(オトコ)が
	トモダチ(オンナ)の もちナビに
	こいしてしまう・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、そのトモダチは、しゅじんこうに
	こいしているというスジガキだ
	"""
	keyWait
	clearMsg
	"はたして、この こいの行くすえは・・・"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	すさまじく おもたそうな、
	いどうしきの バイテンだ
	"""
	keyWait
	clearMsg
	"""
	これを うごかすのは
	かなりホネがおれるだろう
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	トビラを せいぎょする
	コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	このコントロールパネルには
	プラグインするアナがなく、
	しゅどうで そうさするみたいだ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	きょだい うすがたモニターだ
	まるで うつっているモノが
	まえに せまってくる さっかくをうける
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	うみべの あついひざしを
	やわらげるため、
	ガラスにいろが はいっている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	なんと!
	うすがたで さいしんがたの
	デンたろう・デン子にんぎょうだ!
	"""
	keyWait
	clearMsg
	"""
	これなら、スペースをそれほど
	とらずにおけて グッドだ!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	やまづみされた パンフレットだ
	じゆうに とっていって
	かまわない
	"""
	keyWait
	end
}
