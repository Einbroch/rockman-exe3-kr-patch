@archive 713E48
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 229
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 216
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 207
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 199
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 187
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 177
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 49
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 33
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 23
		upper = 23
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 22
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 19
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 4
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 2
		upper = 3
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 6
		jumpIfOutOfRange = continue
	msgOpen
	"""
	Lボタンを おせば、
	熱斗と ロックマンが かいわできるぞ!
	(ここは まだ入ってません)
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkFlag
		flag = 770
		jumpIfTrue = continue
		jumpIfFalse = 7
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 7
	checkFlag
		flag = 772
		jumpIfTrue = continue
		jumpIfFalse = 7
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いつも みんなを またせてるから
	たまには サキに まちあわせばしょへ
	行こうよ
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"こんやの チャット、どうするのかな?"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 796
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 791
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"N1グランプリ おもしろそうだね!"
	keyWait
	clearMsg
	"""
	熱斗くん、ウチにかえって
	パソコンから プラグインして
	インターネットに行こうよ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん ドコ行くのさ?
	よせんは まだ おわってないよ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	チャットかい たのしみだね 熱斗くん!
	ところでさ、おなかすいてない?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そろそろ やいとちゃんのHPに
	あつまる じかんだね
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 843
		jumpIfTrue = continue
		jumpIfFalse = 15
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、パソコンにプラグイン
	おねがい!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、いえに かえったら
	ママに ただいまを いわなきゃ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 803
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	デカオくんの わすれもの
	とってきたら、
	ちゃんと しゅくだいしようね
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こうもんの カギはインターネットで
	かんりしているんだよね
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 833
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さ、みんなまってるよ!
	学校に いそごう
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	みんな ぶじで よかったね
	さ、ウチに かえろ!
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ずいぶん おそくなっちゃったね
	はやくねないと、あしたチコクしちゃうよ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1178
		jumpIfTrue = 49
		jumpIfFalse = continue
	checkFlag
		flag = 1041
		jumpIfTrue = 48
		jumpIfFalse = continue
	checkFlag
		flag = 1039
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 1038
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 1037
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 1035
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 1179
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkFlag
		flag = 1026
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkFlag
		flag = 1027
		jumpIfTrue = 41
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	パパに PET なおしてもらって
	はやく スッキリしたいね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	駅の入口 ふさがれてちゃ
	メトロラインに のれないね
	"""
	waitSkip
		frames = 30
	"\n・・・どうする?"
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「このまち イチバンの ネットバトラー」
	・・・いったい だれのこと なのかな?
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・どうする? 熱斗くん?
	デカオくんと ネットバトル・・・
	"""
	waitSkip
		frames = 30
	"\nするしかない みたいだけどね"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ま・ ちょうし・ わる・・きたみた・・
	はや・ パパの・こ 行こ・・・
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	N1グランプリの 2じよせん
	うけに 行かなきゃね!
	科学省スクエアに マキで アクセスだよ!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	N1グランプリの 2じよせん
	サバイバルバトル、ゆだんしちゃったね
	でもこんどこそ、きっと かてるよ!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 1056
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 1054
		jumpIfTrue = 53
		jumpIfFalse = continue
	checkFlag
		flag = 1052
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 1047
		jumpIfTrue = 51
		jumpIfFalse = continue
	checkFlag
		flag = 1050
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、2じよせんは
	まだ とちゅうだよ?
	科学省エリアに もどろう!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そろそろ、2じよせんのつづきをうけに、
	科学省エリアに もどろうよ!
	熱斗くん
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3もん目を だしてくれる しかいしゃは
	秋原エリアに いるんだよね
	はやく 見つけに行こうよ
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3もん目をクリアしたら、このよせんは
	とっぱだね! さ、秋原エリアの
	しけんかんに あいに行こ!
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そろそろ ねる?
	たまには、パパとママ 2人っきりに
	させてあげても いいかもね
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	学校へ いそごう!
	もうみんな しゅくはくがくしゅうに
	しゅっぱつ しちゃってるかも!?
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1285
		jumpIfTrue = 71
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	日暮さん、どうしたんだろ?
	いそぎの ようじ ぽかったけど
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	アルバイト、がんばろうね!
	しごとのないようを わすれたときは、
	日暮さんに ききに行こう
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 81
		jumpIfFalse = continue
	checkFlag
		flag = 1342
		jumpIfTrue = 80
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 78
		jumpIfFalse = continue
	checkItem
		item = 94
		amount = 1
		jumpIfEqual = 76
		jumpIfGreater = 76
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ヒントは 3つ・・・
	「ウイルスのてき、電脳ひろば、きいろ」
	さいしゅうよせんは、ドコでやるんだろ?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	よかよかスクエアに
	なにか あるみたいだね・・・
	行ってみよう 熱斗くん!!
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、さいしゅうよせん には、
	しゅつじょうしないの?
	よかよかスクエアに もどろうよ!
	"""
	keyWait
	end
}
script 78 mmbn3 {
	checkFlag
		flag = 1304
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1303
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1302
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1301
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1300
		jumpIfTrue = continue
		jumpIfFalse = 79
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きぐるみナビを ぜんいん
	やっつけたし、
	よかよかスクエアにもどろう!
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	5人の きぐるみナビを
	さがして たおさなきゃ ならないのか
	タイヘンだけど、がんばろうね!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、もうひといきで
	よせんつうかだよ!
	よかよかスクエアにもどろう
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、おつかれさま!
	今日はうちに かえってやすもうよ!
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	今日は つかれちゃったね!
	ちょっとはやいけど、ねちゃう?
	"""
	keyWait
	end
}
script 85 mmbn3 {
	checkFlag
		flag = 1328
		jumpIfTrue = 97
		jumpIfFalse = continue
	checkFlag
		flag = 1341
		jumpIfTrue = 96
		jumpIfFalse = continue
	checkFlag
		flag = 1337
		jumpIfTrue = 95
		jumpIfFalse = continue
	checkFlag
		flag = 1336
		jumpIfTrue = 94
		jumpIfFalse = continue
	checkFlag
		flag = 1343
		jumpIfTrue = 93
		jumpIfFalse = continue
	checkFlag
		flag = 1320
		jumpIfTrue = 92
		jumpIfFalse = continue
	checkFlag
		flag = 1319
		jumpIfTrue = 91
		jumpIfFalse = continue
	checkFlag
		flag = 1317
		jumpIfTrue = 90
		jumpIfFalse = continue
	checkFlag
		flag = 1313
		jumpIfTrue = 89
		jumpIfFalse = continue
	checkFlag
		flag = 1331
		jumpIfTrue = 88
		jumpIfFalse = continue
	checkFlag
		flag = 1327
		jumpIfTrue = 87
		jumpIfFalse = continue
	checkFlag
		flag = 1314
		jumpIfTrue = 86
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、メイルちゃんち
	行くんでしょ?
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	とってくるのか・・・
	がんばって行こ! 熱斗くん!
	"""
	keyWait
	end
}
script 87 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ボクをはやく
	インターネットに おくりこんで!
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、はやくバブルマンを おおうよ!
	こうしているあいだにも、
	メイルちゃんたちが!
	"""
	keyWait
	end
}
script 89 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どこかで データの「あっしゅく」を
	よくつかっているトコロがあるって、
	先生 いってたよね!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そういえば、ダレか プログラムの
	べんきょうを したっていってたよね?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、プログラムにくわしい人を
	さがしに行こう!!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、「プレスプログラム」を
	ボクに くみこんで!
	バブルマンを おいかけに行こう!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あの3人ぐみのナビ、
	秋原エリア2に にげるっていってたね!
	いそいで おいかけよう!
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あいつら、こんどは 科学省エリア1に
	にげて行ったよ!! 行こう 熱斗くん!
	インターネットに プラグインして!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎは よかよかエリア1か!
	ドコまで にげるつもりなんだ?
	熱斗くん はやく おいかけようよ!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	もうすぐで、バブルマンを
	おいつめられるよ!
	はやく インターネットにもどろう!
	"""
	keyWait
	end
}
script 97 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 98
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	タイヘンな 1日だったね
	さ、ウチにかえって ねちゃおう!
	"""
	keyWait
	end
}
script 98 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	タイヘンな1日だったね
	さ、今日はもうねちゃおうよ!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、みんなを さそいに行こうよ
	プラグインおねがい
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkFlag
		flag = 1547
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 102
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1543
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1542
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1541
		jumpIfTrue = continue
		jumpIfFalse = 100
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ビーチスクエアに 行ってみようよ!"
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ガッツマンたち
	だいじょうぶかな?
	ようすを 見に行こうよ
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、はやくガッツマンたちを
	たすけに行こうよ!!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 112
		jumpIfFalse = continue
	checkFlag
		flag = 1558
		jumpIfTrue = 111
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	パパがこまってたら いけないから、
	はやく科学省に行こう!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 15
	"""
	」も あずけたし、
	ウチにかえろっか?
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あしたに そなえて、
	今日は はやめに ねちゃおうよ!!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 1563
		jumpIfTrue = 117
		jumpIfFalse = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 116
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	テレビきょくに むかおうよ!
	たしか、ビーチストリートって
	トコロに あったよね!!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! かいかいしきが
	はじまっちゃうよ!
	テレビきょくに もどろう!!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ドコ行くの!?
	はやく ふねに のりこまないと、
	しっかくになっちゃうよ!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 137
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 136
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、じゅんけっしょう
	はじまっちゃうよ!
	テレビきょくに もどろうよ!
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くん ここまでは
	きてないと おもうよ
	ビーストリートにもどろ!
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	じゅんけっしょうが はじまるよ
	はやく行かないと、しっかくに
	なっちゃうって!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 148
		jumpIfFalse = continue
	checkFlag
		flag = 1593
		jumpIfTrue = 147
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、メイルちゃんたちは、
	テレビきょくの まえだよ!
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"はやくスタジオに もどろうよ!"
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ドコ行くの!?
	はやくへんしゅうしつに行かないと
	炎山くんが!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 155
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 154
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃんの にゅういんしてる
	びょういんは たしか、ビーチストリートの
	おくに あったんだよね
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、やいとちゃんが まってるよ
	びょういんに もどろ
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの?
	まもるくんを さがそうよ!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだ! やいとちゃんに「"
	printItem
		buffer = 0
		item = 22
	"""
	」を
	とどけないと!
	びょういんに もどろうよ
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃん、げんきそうで よかったね
	さ、ウチにかえろうよ
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ともだちって ダレがきてるんだろ?"
	keyWait
	end
}
script 160 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 164
		jumpIfFalse = continue
	checkFlag
		flag = 1809
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 1808
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 161
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくんの ハナシってなんだろ?"
	keyWait
	end
}
script 161 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 165
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 165
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 165
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 165
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いらいも おわったし、
	トラキチくんのトコロにもどろ!
	"""
	keyWait
	end
}
script 162 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	トラキチくんの おてつだいも
	おわったし、そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	はやく 学校に行かないと、
	チコクしちゃうよ!!
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	デカオくん、
	まだ、いえにいるかな!?
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	トラキチくんとの やくそくだし、
	ささっと、いらいを こなしちゃお!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちょっと はやいけど、
	今日は もうねちゃう?
	"""
	keyWait
	end
}
script 167 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 174
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 173
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 170
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんに あいに行こうよ!"
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」を、
	まもるくんに!!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 172
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくんの しゅじゅつ、
	うまく いくといいね!
	そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"今日は、もうねちゃう?"
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いそいで びょういんにむかおう!!
	・・・まもるくんっ!!
	"""
	keyWait
	end
}
script 174 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、まもるくんのそばに
	いてあげようよ
	"""
	keyWait
	end
}
script 177 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 181
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 178
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かんしゃじょうだって!
	なんか テレくさいね
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんの おみまいに行こ!"
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	よかよかエリア2に むかおう!
	プラグイン おねがいっ!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんどは、ビーチエリアだって!
	熱斗くん、プラグインよろしく!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんどは、科学省エリアだって!
	熱斗くん、プラグインよろしく!
	けど、WWWのヤツら、なんのために・・・
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さっきの とくめいメール、
	気になるね・・・ダレだろう?
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あのナビ・・・いったい、ダレなんだろ?
	気になるけど・・・
	今は、まもるくんの おみまいに行こうよ
	"""
	keyWait
	end
}
script 184 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うまく のせられたような 気もするけど、
	いちど ひきうけたコトだからね!
	ヒノケンさんのトコロに 行こう
	"""
	keyWait
	end
}
script 187 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 193
		jumpIfGreater = 193
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 191
		jumpIfGreater = 191
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 190
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 188
		jumpIfGreater = 188
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うまく のせられたような 気もするけど、
	いちど ひきうけたコトだからね!
	ヒノケンさんのトコロに 行こう
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この「"
	printItem
		buffer = 0
		item = 24
	"""
	」を、
	科学省エリア1のプログラムくんに
	わたせばいいんだよね?
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さぎょうしゅうりょう!
	ヒノケンさんに ほうこくしようよ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎは ロビーか・・・
	まだまだ おわりそうにないね・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"こんどは、「"
	printItem
		buffer = 0
		item = 25
	"""
	」を、
	じはんきの プログラムくんに
	わたせばいいんだよね?
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎで さいごみたいだね
	けど、パパのけんきゅうしつに
	かってに はいっていいのかな?
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この、「"
	printItem
		buffer = 0
		item = 26
	"""
	」を、
	コンピュータの プログラムくんに
	わたせば おわりだね?
	"""
	keyWait
	end
}
script 194 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 197
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、おてつだいも おわったし、
	そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 科学省に行こう!!"
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、インターネット中の火をけして、
	ヒノケンを つかまえよう!
	はやくしないと、パパが・・・!!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、おつかれ!
	さ、へやにもどろうよ
	"""
	keyWait
	end
}
script 199 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 203
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 200
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、インターネット中の火をけして、
	ヒノケンを つかまえよう!
	はやくしないと、パパが・・・!!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	フレイムマンは ウラインターネット3だよ
	いそごう、熱斗くん!!
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ウラインターネットにもどろう!
	なにが おこるか わからないけど・・・
	行くしかないよ!!
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、科学省にむかおう!
	パパが しんぱいだ!!
	"""
	keyWait
	end
}
script 203 mmbn3 {
	checkSubArea
		lower = 2
		upper = 3
		jumpIfInRange = 204
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くんは、よくやったとおもうよ
	ね、今日は もうウチにかえろ?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"今日はもう ねちゃおうよ ね?"
	keyWait
	end
}
script 207 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 213
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 212
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 208
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きっと、メイルちゃんたちだよ
	でてあげようよ、ね?
	"""
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くん、なにを つたえたかったんだろ?
	パパのトコロに なにが・・・
	ねぇ、熱斗くん 行ってみようよ
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くんのトコロに行くんだね!?
	がんばろうね!!
	"""
	keyWait
	end
}
script 210 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	めざすは ウラスクエア!!
	キケンなニンムに なるとおもうけど、
	がんばろうね!!
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ウラインターネットにもどろう!
	「S」のじょうほうを えるには
	それしかないんだ!
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やっぱり、ウラはおそろしい トコロだね
	だけど、まけてられないよ!
	さぁ、もどって のこりのヤツらを!
	"""
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10いランカーの いばしょ、
	「あくにんの おちるトコロ」・・・?
	どこだろう? 熱斗くん、わかる?
	"""
	keyWait
	end
}
script 216 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 226
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 224
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 223
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 222
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 220
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 219
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 218
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 227
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10いランカーの いばしょ、
	「あくにんの おちるトコロ」・・・?
	どこだろう? 熱斗くん、わかる?
	"""
	keyWait
	end
}
script 217 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「カガクのもたらす チョウジュ」・・・
	「チョウジュ」って、「ながいき」って
	コトだよね!?
	"""
	keyWait
	end
}
script 218 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「3ラウ」・・・なんのコトだろう?
	熱斗くん、わかる?
	"""
	keyWait
	end
}
script 219 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まったく 気が ぬけないね・・・
	つぎの ヒントは「まなびやの おさ」か
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「千のはばたき その1わ」・・・
	うーーーん、なんだろう・・・?
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 249
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"秋原スクエアに 行ってみよう!"
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3いが しめいしてくるなんて あやしいね
	・・・ウラインターネット4か・・・
	けど、今は キケンでも行くしかないよね!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	2いの いばしょの ヒントは、
	「たたかいの ぶたい」!
	「S」は もうすぐちかくだよ!
	"""
	keyWait
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「きょだいな イワ」・・・どこだろう?
	うーん、まよってるヒマはないね!
	さがして まわろう! 熱斗くん!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! 「プロト」を うばったヤツを
	おいかけよう!!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メイルちゃんに なにかあったのかな!?
	ちょっと、ヘンなメールだったけど・・・
	どうぶつえんの電脳に いそごう!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「千のはばたき その1わ」
	きっと、コレだよ!
	さぁ、7いの トコロにもどろう!
	"""
	keyWait
	end
}
script 229 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 235
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 234
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 233
		jumpIfGreater = 233
		jumpIfLess = continue
	checkFlag
		flag = 2608
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 2609
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 2610
		jumpIfTrue = 230
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"とりあえず、学校に行ってみようよ"
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 4381
		jumpIfTrue = 231
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんだか、タイヘンなことになってる
	みたいだね・・・
	みんな だいじょうぶかな?
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 4509
		jumpIfTrue = continue
		jumpIfFalse = 232
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メール、ダレからだろ?
	よんでみようよ
	"""
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	科学省スクエアに行ってみようよ
	プラグインおねがい!
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"科学省に行こう!"
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! 大きな ひがいが
	でてないかしらべよう!!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの!?
	せんしゃを はやくなんとかしないと!
	プラグインおねがい!!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 243
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 242
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 241
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 240
		jumpIfGreater = 240
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 239
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、パパのトコロにいそごう!!"
	keyWait
	end
}
script 239 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、びょういんにもどって
	パパをさがす てがかりになるものがないか
	しらべてみようよ!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"パパを さがそう!!"
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うみにでられる のりもの・・・
	たしかどこかにあったよね!?
	"""
	keyWait
	end
}
script 242 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あの ふねじゃ、WWWのアジトまでは
	たどりつけそうにないね・・・
	だれか、チカラをかしてくれないかな・・・
	"""
	keyWait
	end
}
script 243 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ふねのじゅんびが できるまで
	なにもできないから、けっせんのときに
	そなえて 今日はもうやすもうよ!
	"""
	keyWait
	end
}
script 246 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 248
		jumpIfFalse = continue
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 247
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、メールだれからだろ?
	よんでみようよ!
	"""
	keyWait
	end
}
script 247 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さぁ、けっせんの日が きたよ!
	ビーチストリートに行こう!
	"""
	keyWait
	end
}
script 248 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	たいせいが ととのったら
	WWWのアジトにもどろう!
	"""
	keyWait
	end
}
script 249 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メール、ダレからだろ・・・
	よんでみようよ!!
	"""
	keyWait
	end
}
