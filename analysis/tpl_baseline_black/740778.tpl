@archive 740778
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	うぉ~~~!
	スゲー さかみち!
	"""
	keyWait
	clearMsg
	"""
	ダンボールもってきて、
	あとで すべろうぜ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	アブないから やめようよ~
	どうなっても しらないよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	おみやげを かいたいけど、
	今は やめとこーと
	だって、にもつが おおくなるもん
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そう せかすなって・・・
	どうぶつえんは きえたり
	しないから・・・な?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	パパぁ! はやく どうぶつさんを
	見に 行こぉーよぉー! ねぇ!
	ねぇったらぁ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 85
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 35
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 24
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	いらっしゃい!
	おみやげものは こちらだよ!!
	"""
	keyWait
	clearMsg
	"""
	おっ、ちょいと にいさん、
	かわった PETもってるね!
	"""
	keyWait
	clearMsg
	"""
	ってことは、ネットバトルのほうも
	けっこうイケるクチと見たね
	"""
	keyWait
	clearMsg
	"""
	どうだい、りょかん「うらかわ」の
	カンバンむすめ、このたま子さんと
	ネットバトルしないかい!?
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	光くん!
	よかった、ぶじだったのね!
	"""
	keyWait
	clearMsg
	"""
	まだクラスの子の ほとんどが
	あつまってないの! デカオくんや
	メイルちゃんたちは だいじょうぶ!?
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ほ・・・、フラミンゴなら、
	あばれても そんなにガイがないから
	あんしんだよね
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	いっしょに、なきべそ かいて
	ここまで にげてきたのに、よくいうよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ボクとゴリラとのたたかいを
	熱斗にも 見せたかったね
	"""
	keyWait
	clearMsg
	"""
	むかってくるゴリラを
	ちぎってはなげ、ちぎってはなげ・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"どうぶつえんで、なにかあったみたいだね!"
	keyWait
	clearMsg
	"""
	けどね、こういうときに
	イチバン だいじなのは
	まず、おちつくことだよ!!
	"""
	keyWait
	clearMsg
	"""
	ここはひとつ、おちつきを
	とりもどすために ネットバトルでも
	するかい!?
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 30 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	・・・プファ!
	やっぱり、マチとは くらべものに
	ならないほど、くうきが おいしいねぇ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"やぁ! いい てんきだねぇ!"
	keyWait
	clearMsg
	"""
	こう てんきがいいと、
	アタイも ちがさわいでくるよ!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 40 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	アワが バクハツするっていうから
	あわてて にげだしてきたんだよ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	りょかんの チュウボウから
	きょだいなアワが でて、なん人かが
	のみこまれた らしいわ・・・!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	ちゅうぼうのほうで、
	ナニか あったみたいだね!
	"""
	keyWait
	clearMsg
	"""
	まさか、この おみやげやにも
	ひがいが およぶかもしれないね!
	"""
	keyWait
	clearMsg
	"アタイの もちば は アタイが まもる!"
	keyWait
	clearMsg
	jump
		target = 100
}
script 45 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	どうやら、しずまったらしいな・・・
	わたしが 中を見てこよう
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"あなた・・・気をつけて・・・"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	さわぎは おさまったみたいだね!
	おみやげやも、このとおり、
	キズひとつないよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 50 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	かぞくで N1を 見にきたんだよ
	とおくから きたから
	このりょかんに とまってるんだ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	しゅじんは N1を 見に行ったけど
	ワタシは ここで ゆっくりしているわ
	"""
	keyWait
	clearMsg
	"""
	ネットバトルもいいけど、
	ここのシゼンも すてがたい ですからね
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	さすが やまおくの小川ね
	とても 水がきれいだわ・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"お! ボウヤじゃないかい!"
	keyWait
	clearMsg
	"""
	こないだの N1のときは
	まけちまったけど、
	こんどは まけないよ!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 70 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	じけんが たてつづけに
	おこっているわね
	"""
	keyWait
	clearMsg
	"""
	こわいわぁ、
	もっと おそろしいことが
	おきそうな気がして・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	アタイが N1でテレビに
	うつったもんだから おきゃくが
	ふえるかな なんておもったんだけど、
	"""
	keyWait
	clearMsg
	"あんがい そうでもないね・・・"
	keyWait
	clearMsg
	jump
		target = 100
}
script 75 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	と、とりあえず、いわれたとおりに
	水のあるところに にげてきたけど・・・
	"""
	keyWait
	clearMsg
	"""
	かじが おこっても
	ここなら あんしんだよね? ね?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なんまいだぁ・・・
	なんまいだぁ・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ど、どうぶつえんの おきゃくさんたちは
	ちゃんと ひなんさせたけど、
	じぶんが にげおくれちゃったよ・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	こ、こんなところで
	ほんとうに だいじょうぶなのか!?
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"こわいよぉ~・・・"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	だ、だいじょうぶよ!
	ここなら 火がきても
	水があるからね
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	オフィシャルが はやく
	じけんを かいけつして
	くれないかな・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	おみやげやも アツくなってきたよ!
	どうしようかね!?
	"""
	keyWait
	clearMsg
	"""
	ま! そのうちなんとか なるだろ!
	とにかくこんなときは アセっちゃダメだね
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	どうやら、インターネットのかじは
	おさまったみたいだね!
	"""
	keyWait
	clearMsg
	"""
	いちじは どうなるか
	ないしん ドキドキしてたんだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	みんな ここはあぶないって
	どっか行っちゃったけど、
	どこも いっしょさ!
	"""
	keyWait
	clearMsg
	"""
	ぼくは すみなれた
	このばしょから ぜったいに
	うごく気はないよ
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	アワがふきだしたり、インターネットが
	かじになったり、よも すえだね
	まったく・・・
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	ぐんたいが いきなりきて
	そとにでるなって・・・
	"""
	keyWait
	clearMsg
	"""
	これじゃ、しょうばい あがったりだよ!
	けど、こんな ごじせいじゃ、
	おきゃくも ぜんぜんこないけどねぇ
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 100 mmbn3 {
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
			jump = 101,
			jump = 102,
			jump = continue
		]
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkFlag
		flag = 155
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = continue
		jumpIfFalse = 104
	checkFlag
		flag = 292
		jumpIfTrue = continue
		jumpIfFalse = 105
	checkFlag
		flag = 293
		jumpIfTrue = 117
		jumpIfFalse = 106
	end
}
script 102 mmbn3 {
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
script 103 mmbn3 {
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
script 104 mmbn3 {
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
		target = 109
}
script 105 mmbn3 {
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
		target = 109
}
script 106 mmbn3 {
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
		target = 109
}
script 107 mmbn3 {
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
		target = 109
}
script 108 mmbn3 {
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
		target = 109
}
script 109 mmbn3 {
	flagSet
		flag = 155
	flagSet
		flag = 156
	msgClose
	waitHold
}
script 110 mmbn3 {
	checkFlag
		flag = 293
		jumpIfTrue = 113
		jumpIfFalse = continue
	checkFlag
		flag = 292
		jumpIfTrue = 112
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = 111
		jumpIfFalse = 111
}
script 111 mmbn3 {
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
script 112 mmbn3 {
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
script 113 mmbn3 {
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
script 114 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"・・・"
	keyWait
	end
}
script 115 mmbn3 {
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
script 117 mmbn3 {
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
		target = 109
}
script 118 mmbn3s {
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2453
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2434
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2434
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	うぉぉぉぉぉ!!
	今日も さいこうに
	バァニィーーーーング!!
	"""
	keyWait
	clearMsg
	"""
	やあ! オレは さすらいの
	チップコレクター!
	しかし ただのコレクターじゃないぜ!
	"""
	keyWait
	clearMsg
	"""
	オレの もとめているのは
	アツい チップ!
	炎ぞくせいのチップのみ!!
	"""
	keyWait
	clearMsg
	"""
	そこで いきなりだが、キミ!
	「
	"""
	printChip
		buffer = 0
		chip = 33
	" "
	printCode
		buffer = 0
		code = P
	"""
	」を
	もっていないかい!?
	"""
	keyWait
	clearMsg
	"""
	もし もっていたら、
	オレの「
	"""
	printChip
		buffer = 0
		chip = 180
	" "
	printCode
		buffer = 0
		code = *
	"""
	」と
	こうかんして ほしい!!
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"はぁ・・・べつに いいけど\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"アツくるしい、イヤ"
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
		chip = 33
		code = P
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 33
		code = P
		amount = 1
	flagSet
		flag = 2453
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おお! ありがたい!
	これが やくそくの チップだ!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 180
		code = *
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 180
	" "
	printCode
		buffer = 0
		code = *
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
		mugshot = Man
	msgOpen
	"ビバ! 炎マニア!"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	なに!? そうか!
	気がかわったら、またきてくれ!!
	ガッハッハッハッハ!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ハッハッハ!
	じょうだん きついなぁ! キミ!
	リュックには 入ってないぞ!?
	"""
	keyWait
	clearMsg
	"""
	ん!?
	もしや フォルダの中とか
	には 入ってないかい!?
	"""
	keyWait
	clearMsg
	"""
	それじゃぁ こうかんに
	おうじられないから、
	フォルダから だしてほしい!!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	キミから もらった
	このチップに、アツい ちしおを
	かんじる! ありがとう!!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	よし! 気が かわったんだな!?
	そうだと しんじるぞ! おにいさんは!
	"""
	keyWait
	clearMsg
	"それじゃ、オレの「"
	printChip
		buffer = 0
		chip = 180
	" "
	printCode
		buffer = 0
		code = *
	"""
	」と
	キミの「
	"""
	printChip
		buffer = 0
		chip = 33
	" "
	printCode
		buffer = 0
		code = P
	"""
	」を
	こうかんしよう!
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ま、いっかぁ・・・\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"やっぱアツくるしい、ことわる!"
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
script 200 mmbn3 {
	checkFlag
		flag = 5772
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2731
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2729
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2665
		jumpIfTrue = 201
		jumpIfFalse = continue
	flagSet
		flag = 2665
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	イタタタタタ・・・
	おぅ、きてくれたかえ・・・
	ボウヤが、いらいをうけてくれるんじゃな?
	"""
	keyWait
	clearMsg
	"""
	いらい ないようは
	けいじばんに かいた とおりじゃ
	"""
	keyWait
	clearMsg
	"""
	テレビきょくに ビジネスマンふうの
	オトコがいると おもうから、
	そのオトコに、このチップをとどけておくれ
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 99
		code = N
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	playerFinish
	playerReset
	playerUnlock
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	チップを わたす あいては
	せっかちな オトコでのぉ
	"""
	keyWait
	clearMsg
	"""
	おそらく くびをながくして
	まっておるから、いそいで
	行ってきておくれ、ボウヤ
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	わたすオトコは 今、テレビきょくに
	いるはずじゃ
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」を
	たのんだぞい
	"""
	keyWait
	clearMsg
	"""
	まったく、チップなんて
	いそいで てにいれなくても
	よいのにのぉ・・・
	"""
	keyWait
	end
}
script 202 mmbn3 {
	checkFlag
		flag = 2730
		jumpIfTrue = 203
		jumpIfFalse = continue
	flagSet
		flag = 2730
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	よし、よし、ぶじに チップを
	とどけてくれたか・・・ん?
	"""
	keyWait
	clearMsg
	"""
	・・・はわぁ! しもうた!
	わたすチップを まちがえてしまったわい!
	"""
	keyWait
	clearMsg
	"""
	すまん! ボウヤ!
	もういっかい このチップをもって
	オトコのところに 行っておくれ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 160
		code = *
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	playerFinish
	playerReset
	playerUnlock
	mugshotShow
		mugshot = OldWoman
	"""
	あ~・・・、もしかすると
	あのせわしない オトコのコトじゃから、
	まちあわせばしょから さっているかものぉ
	"""
	keyWait
	clearMsg
	"""
	たしか、このチップをもらったあとは
	どこぞのスクエアに ようがあるとは
	いっておったが・・・
	"""
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	すまんが、
	「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	オトコのところまで たのむぞ
	"""
	keyWait
	clearMsg
	"""
	そういえば、あの とりひきさきのオトコ、
	このチップのとりひきが おわったら、
	スクエアが どうのと いっておったわい
	"""
	keyWait
	end
}
script 204 mmbn3 {
	flagSet
		flag = 5772
	flagClear
		flag = 15
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	おぉ とどけて くれたかぇ
	めいわくを かけたねぇ
	"""
	keyWait
	clearMsg
	"""
	これは おれいじゃ
	うけとって おくれ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 205
}
script 205 mmbn3 {
	itemGiveChip
		chip = 197
		code = *
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 197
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
script 206 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	ゆっくりが イチバンじゃな
	いそいでも よいことなど
	ひとつも ありはせん
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	くらを カイゾウして
	つくられた おみやげや だ
	"""
	keyWait
	clearMsg
	"""
	あきらかに ここのトクサンブツで
	ないものも、なまえを かえて
	うられている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"「ラブラブ めおとTシャツ!\n 今なら セットで2980ゼニー!\n こうひょう ハンバイちゅう~!」"
	keyWait
	clearMsg
	"""
	なんと! Tシャツの てんじだいが
	そのまま スピーカーになっている!
	"""
	keyWait
	clearMsg
	"""
	さらによく見ると、プラグインするための
	アナがあいている!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	サクのすきまから、りょかんの
	だいどころが 見える
	"""
	keyWait
	clearMsg
	"""
	いちりゅうの りょうりにんたちが
	カレイな ほうちょうさばきを
	見せている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	タイヘンだ!
	りょうりにんの人たちが、アワに
	つつまれて もがいている!
	"""
	keyWait
	clearMsg
	"""
	はやく ゲンキョウをつきとめて
	アワを とめてあげないと・・・!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	りょうりにんの 人たちは、
	アワまみれになった チュウボウを
	せっせと そうじしている
	"""
	keyWait
	end
}
