@archive 7222F0
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 220
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 212
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 203
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 190
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 174
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 163
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 153
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 144
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 129
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 120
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
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	checkChapter
		lower = 2
		upper = 3
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	msgOpen
	"""
	Lボタンを おせば、
	ロックマンと 熱斗が かいわできるぞ!
	(ここは まだ入ってません)
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 796
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 795
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 794
		jumpIfTrue = 21
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 792
		jumpIfTrue = 21
		jumpIfFalse = continue
	checkFlag
		flag = 791
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレたちも 秋原スクエアにむかうぜ!
	よせんかい、がんばろうな!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkFlag
		flag = 797
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkFlag
		flag = 798
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = continue
		jumpIfOutOfRange = 17
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あか シンゴウは、「とまれ」という
	イミである・・・か
	こりゃ カンタンだぜ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 797
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkFlag
		flag = 798
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = continue
		jumpIfOutOfRange = 18
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	1キロの テッキュウと、1キロのワタなら
	テッキュウのほうが おもい・・・
	どうなんだろ?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 797
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkFlag
		flag = 798
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkSubArea
		lower = 0
		upper = 0
		jumpIfInRange = continue
		jumpIfOutOfRange = 19
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	1から10まで たしたら 54になるか?
	たしてみたら わかるか・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しばらくしたら、ばんゴハンたべて
	やいとのHPに 行こうぜ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = continue
		jumpIfOutOfRange = 16
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとのHPは このエリアから
	はいれるんだったな
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとの HPはたしか
	秋原エリア2から はいれたよな
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"たしか、だい1もんの\n"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、秋原エリア3に
	セットされてるんだったな
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"たしか、だい2もんの\n"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、秋原エリア2に
	セットされてるんだったな
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"たしか、だい3もんの\n"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、秋原エリア1に
	セットされてるんだったな
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"さぁ 秋原スクエアに もどろうぜ!"
	keyWait
	end
}
script 21 mmbn3 {
	msgOpen
	mugshotShow
		mugshot = Lan
	"""
	さぁ、はりきって つぎの もんだいに
	行くぜ!!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	mugshotShow
		mugshot = Lan
	"しゅつだいしゃナビの トコロに行こうぜ!"
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 803
		jumpIfTrue = 24
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオの しゅくだい とりに
	つきあってやるか
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こうもんの カギをさがそうぜ"
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 833
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さてと、こうもんのカギも
	あいたコトだし、
	学校に もどるとするか!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふぁ~ぁ、そろそろ
	ねむくなってきたな・・・
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さ、DNNのナビをさがそうぜ!"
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
		flag = 1026
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkFlag
		flag = 1027
		jumpIfTrue = 41
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	パパのところに 行こうぜ!
	いつまた PETのちょうしが
	わるくなるか わからないからな
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	パパのトコロに 行きたいのに
	ヘンなヤツが メトロのいりぐちを
	ふさいでいたな~・・・なんだアレ?
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	げんじつ世界で さいきょうの
	ネットバトラーとか なのっているヤツを
	さがそーぜ!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオとバトルしに 行こうか!
	ずっと メトロえきのまえで
	またすのも ワリィしな!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さて、メトロも のれるようになったし、
	パパのところに 行こうぜ!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	N1グランプリの 2じよせん、
	めざすは 科学省スクエアだぜ!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まずは、1回目のサバイバルバトルに
	かちのこらないとな!
	科学省スクエアに 行こうぜ!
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
		mugshot = Lan
	msgOpen
	"""
	あれ? あくやくナビが いるのは、
	科学省エリアだったよな?
	チャッチャと、おわらしちまおうぜ!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ! 科学省エリアにもどって
	2じよせんの つづきをガンバローな!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だい3もんを だしてくれる
	しかいしゃは ど~こ~か~な~?
	"""
	waitSkip
		frames = 30
	"\n・・・え? "
	waitSkip
		frames = 30
	"しんけんに さがしてるって!"
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だい3もん クリアして、
	はやいとこ 2じよせんも
	とっぱ しちゃおうぜ!
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・"
	waitSkip
		frames = 30
	"""
	ダメだ!
	熱斗くんと れんらくが とれない!!
	プラグインした ばしょに もどろう!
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
		mugshot = Lan
	msgOpen
	"""
	日暮さん、なんの ようじだったんだろ?
	はやく ヒグレヤに 行ってみようぜ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒグレヤって けっこう いそがしいんだな
	いっちょがんばるか!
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
		mugshot = Lan
	msgOpen
	"""
	「ウイルスのてき、電脳ひろば、きいろ」
	この3つのヒントで、さいしゅうよせんの
	ばしょを さがすんだな・・・
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	よかよかスクエアには、
	なにか あるみたいだな!
	もしかして・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	じゅんびが ととのったら、
	よかよかスクエアに もどるぞ!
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
		mugshot = Lan
	msgOpen
	"""
	きぐるみナビを ぜんいん たおしたし、
	よかよかスクエアにもどるか!
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	5人の きぐるみナビは、
	げんじつ世界に かくれてるんだよな
	はやく さがそうぜ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あとひといきで、
	さいしゅうよせんとっぱだな!
	よかよかスクエアにもどるか!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふぁ~、なんだか ねむくなっちまったぜ
	もうそろそろ ねちまうか?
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
		flag = 1314
		jumpIfTrue = 86
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そういや、今日はメイルんちに
	行く やくそくしてたっけな
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = Lan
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
	とってくるんだったな・・・
	日暮さんも 人づかいが あらいぜ
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! みちに おちてる
	アワをたどって、バブルマンを おうんだ!
	"""
	keyWait
	end
}
script 89 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たしか、「あっしゅく」を まいにち
	つかってるとこが あるって、
	まりこ先生が いってたな・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そういや、みぢかな人で
	さいきん プログラムのべんきょうを
	したって人がいたよな・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、プログラムにくわしい人を
	さがしに行くぞ!
	インターネットはあとだ!!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「プレスプログラム」も
	てにはいったことだし、
	バブルマンを おいかけるぞ!!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 98
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あの3人ぐみのナビ、
	秋原エリア2に にげるっていってたよな!
	いそいで おいかけるぞ!
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんどは 科学省エリア1かよ!
	なんてにげあしが はやいんだ!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	つぎは よかよかエリア1!
	にげまくるにも ホドがあるぜ!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	バブルマンは そう とおくには
	行ってないはずだ!
	よかよかエリア1に もどるぜ!
	"""
	keyWait
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	今日はアチコチまわって クタクタだぜ
	はやいとこ ねちまいたいキブンだな
	"""
	keyWait
	end
}
script 98 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あの3人ぐみのナビ、
	たしか、このエリアのどこかに
	かくれてるっていってたよな・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ばんぐみしゅうろくか・・・
	おもしろそうだな!
	みんなを さそおうぜ!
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
		mugshot = Lan
	msgOpen
	"ビーチスクエアに 行ってみるか!"
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ガッツマンたち ホントに
	だいじょうぶか?
	ようすを 見に行こうぜ!
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! ガッツマンたちを
	たすけに行くぜ!
	はやく ビーチエリア1へ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 112
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやいとこ、インターネットを
	きりあげて パパのトコロに行くぜ
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山には まけられねえな!
	あしたに そなえて 今日は
	はやめにねちまおうぜ!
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
		mugshot = Lan
	msgOpen
	"""
	テレビきょくに 行こうぜ!
	たしか、ビーチストリートってトコに
	あったよな!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	かいかいしきが はじまっちまう!
	はやく、テレビきょくに もどろうぜ!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやく ふねに のりこまないと、
	しっかくになっちまうな・・・
	ロックマン、もどろうぜ!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 122
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 121
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そろそろ じゅんけっしょうが
	はじまるころだな
	テレビきょくにもどるか!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、まずは炎山を さがすぞ!
	ビーチストリートにもどろう!
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	じゅんけっしょうが
	はじまっちまう!
	はやいとこ もどろうぜ!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 126
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のしあいが 気になる!
	はやくスタジオに もどろうぜ!
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山が あぶないってときに
	インターネットなんて
	やってるばあいじゃないな
	"""
	keyWait
	end
}
script 129 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 133
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 131
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 130
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとの にゅういんしてる
	びょういんは、ビーチストリートのおくに
	あったんだよな?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ったく、やいとのヤツ、ひとづかいが
	あらいぜ!
	ひとまわりしたら びょういんにもどるぜ
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、インターネットはあとにして、
	まもるってコを さがしに行こうぜ
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ、やいとに「"
	printItem
		buffer = 0
		item = 22
	"""
	」を
	とどけないと!
	やいとんトコに もどろうぜ
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとも げんきそうだったし、
	そろそろ ウチにかえるか?
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ともだちって ダレがきてるんだ?"
	keyWait
	end
}
script 137 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 141
		jumpIfFalse = continue
	checkFlag
		flag = 1809
		jumpIfTrue = 140
		jumpIfFalse = continue
	checkFlag
		flag = 1808
		jumpIfTrue = 139
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオのヤツ、あらたまって
	ハナシってなんだ?
	"""
	keyWait
	end
}
script 138 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 142
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 142
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 142
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 142
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっと、いらいが おわったぜ!
	さ、ロックマン トラキチのところへ
	もどろうぜ!
	"""
	keyWait
	end
}
script 139 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチの てつだいも おわったし、
	そろそろ ウチにかえるか!
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやくしないと チコクしちまう!
	インターネットは、あとにしようぜ
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオのウチに 行こう!
	まだ いるといいんだけど・・・
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチとの やくそくだし、
	サクっと、いらいを こなしちまうか!
	"""
	keyWait
	end
}
script 144 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 149
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 148
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 147
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもるの みまいに行くか!"
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」を、
	まもるに!!
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもるの しゅじゅつ、
	うまく いくといいな!
	そろそろ ウチにかえるか?
	"""
	keyWait
	end
}
script 149 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! まもるのトコロに
	むかうぜ・・・!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもるが がんばってるんだ、
	しゅじゅつの あいだは、
	できるだけ、そばにいてやろうぜ
	"""
	keyWait
	end
}
script 153 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 158
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 157
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 155
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 154
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	かんしゃじょうかぁ!
	ひとまわりしたら もらいに行こうぜ!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもるの おみまいに行くか!"
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	よかよかエリア2に むかうぞ!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんどは、ビーチエリアだ!
	ロックマン、たのんだぜ!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんどは、科学省エリアだって!?
	つぎから つぎへと・・・
	WWWのヤツら、なんのために?
	"""
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきの とくめいメール、
	ダレからだったんだろうな?
	"""
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ったく、なまえも なのらないで
	アヤしい ナビだったな
	さ、まもるの おみまいに行こうぜ
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ヒノケンのトコロに行こうぜ!
	かりを つくりっぱなしじゃ、やだからな
	"""
	keyWait
	end
}
script 163 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 169
		jumpIfGreater = 169
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 167
		jumpIfGreater = 167
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 164
		jumpIfGreater = 164
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ヒノケンのトコロに行こうぜ!
	かりを つくりっぱなしじゃ、やだからな
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さっき あずかった「"
	printItem
		buffer = 0
		item = 24
	"""
	」を、
	科学省エリア1にいる プログラムくんに
	わたせばいいんだよな!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さぎょうしゅうりょう!
	ヒノケンに ほうこくするかぁ!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	つぎは ロビーか・・・
	まだ あるのかよー!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こんどは、「"
	printItem
		buffer = 0
		item = 25
	"""
	」を、
	じはんきの プログラムくんに
	わたしてくれ
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	つぎの パパのけんきゅうしつで
	さいごか・・・
	さっさと おわらせようぜ
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、「"
	printItem
		buffer = 0
		item = 26
	"""
	」を、
	コンピュータの プログラムくんに
	わたせばおわりだぜ!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒノケンのてつだいも おわったし、
	もうすこし したら、プラグアウトするか?
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	きんきゅうじたいだ!
	ロックマン、科学省に行くぞ!!
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	インターネット中の火をけして、
	ヒノケンを とっつかまえるぞ!
	いそがないと!!
	"""
	keyWait
	end
}
script 174 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 175
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	インターネット中の火をけして、
	ヒノケンを とっつかまえるぞ!
	いそがないと!!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フレイムマンは、
	ウラインターネット3だったな!
	いそぐぞ、ロックマン!!
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ウラインターネットに
	もどるぜ!!
	いっこくも はやくフレイムマンを!!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	科学省に行こう!
	パパは だいじょうぶなのかっ!?
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン・・・
	今は・・・インターネットとかする
	キブンになれないんだ・・・
	"""
	keyWait
	end
}
script 181 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 186
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 182
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきは いいすぎたかな・・・
	ここは オトコらしく
	あやまっといたほうが いいかな
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のヤツ・・・
	パパのトコロに なにが・・・
	行ってみるか
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウジウジするのは もうやめだ!
	ロックマン! 炎山のトコロに行くぜ!
	"""
	keyWait
	end
}
script 184 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウラスクエアへの せんにゅうか・・・
	キケンな においがプンプンするぜ
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ウラインターネットに
	もどるぞ! ランキングにはいって、
	「S」のじょうほうを さがすんだ!
	"""
	keyWait
	end
}
script 186 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっぱ、気のぬけない ニンムだぜ!
	じゅんびが できたら、
	ウラインターネットにもどるぞ!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10いランカーの いばしょ・・・
	「あくにんの おちるトコロ」・・・
	どこだー?
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 200
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 191
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 201
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10いランカーの いばしょ・・・
	「あくにんの おちるトコロ」・・・
	どこだー?
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「カガクのもたらす チョウジュ」・・・
	つまり、科学のチカラで ながいきする
	ってコトだよなぁ?
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「3ラウ」か・・・
	なにか ふかいイミでもあるのか?
	あるいは・・・
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふー、さっきはビビったぜ!
	気をとりなおして「まなびやの おさ」を
	さがしに行こうぜ!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 202
		jumpIfGreater = 202
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」かぁ・・・
	ちょっと むずかしいな・・・
	なんのコトだ?
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
		jumpIfFalse = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のメールは ホンモノか・・・?
	けど、うたがってるヒマはない!
	ロックマン、秋原スクエアへ!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ランク3いから ごしめいとはな!!
	ウラインターネット4か・・・
	こうなりゃ、どこだって 行ってやるぜ!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	2いの いばしょの ヒントは、
	「たたかいの ぶたい」か・・・
	ってことは、たたかう ばしょだよな・・・
	"""
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「きょだいなイワ」なんて、アチコチに
	あるじゃねーか!
	かたっぱしから しらべるっきゃないのか?
	"""
	keyWait
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	「プロト」を うばったナビを
	おいかけるんだ!!
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メイルになにか あったみたいだ!!
	ロックマン! どうぶつえんの電脳に
	むかうぞ!!
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」
	たぶん、コレだな!
	7いの トコロにもどろうぜ!
	"""
	keyWait
	end
}
script 203 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 207
		jumpIfGreater = 207
		jumpIfLess = continue
	checkFlag
		flag = 2608
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2609
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2610
		jumpIfTrue = 204
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、とりあえず学校に
	行ってみようぜ
	"""
	keyWait
	end
}
script 204 mmbn3 {
	checkFlag
		flag = 4381
		jumpIfTrue = 205
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、みんなが 気になる!
	インターネットは またアトだ!
	"""
	keyWait
	end
}
script 205 mmbn3 {
	checkFlag
		flag = 4509
		jumpIfTrue = continue
		jumpIfFalse = 206
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきの メール、だれからだったんだ?
	よんでみようぜ
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	科学省スクエアにむかおうぜ・・・
	なんか、タイヘンなコトに
	なってるみたいだな・・・
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、科学省に行こうぜ!"
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	秋原町は だいじょうぶなのか!?
	しらべに行こう!!
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	せんしゃを とめにもどるぜ!
	"""
	keyWait
	end
}
script 212 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 216
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 215
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 214
		jumpIfGreater = 214
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 213
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、パパのトコロに行くぜ!"
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、びょうにんにもどって
	パパを さがすてがかりがないか
	しらべよう!
	"""
	keyWait
	end
}
script 214 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	今はインターネットを
	してるばあいじゃないって!
	パパを さがすぜ!!
	"""
	keyWait
	end
}
script 215 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うみに でられるのりもの・・・
	・・・たしか・・・どっかに・・・
	"""
	keyWait
	end
}
script 216 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あのふねじゃ、ワイリーんトコまで
	行けなさそうだぜ・・・
	だれか てをかしてくんないかな?
	"""
	keyWait
	end
}
script 217 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けっせんに そなえての
	じゅんびができたら、今日は やすもうぜ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 222
		jumpIfFalse = continue
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 221
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきのメール、だれからだ?
	よんでみようぜ・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さいしゅうじゅんびが できたら、
	ビーチストリートにむかうぜ!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たいせいが ととのったら
	WWWのアジトにもどるぜ!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メール、ダレからだ・・・?
	よんでみようぜ!!
	"""
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けいじばんを よんでみようぜ!!
	炎山のじょうほうが ただしければ、
	なにか しんてんがあるはずだ!
	"""
	keyWait
	end
}
