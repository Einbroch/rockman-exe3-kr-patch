@archive 719B70
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 215
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 202
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 193
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 164
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 154
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 138
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 130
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
		lower = 26
		upper = 27
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 23
		upper = 25
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 1
		jumpIfInRange = 5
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
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この前のオネショはだまっておくよ!"
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1066
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 59
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1065
		jumpIfTrue = 58
		jumpIfFalse = continue
	checkSubArea
		lower = 6
		upper = 6
		jumpIfInRange = 57
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 5
		jumpIfInRange = 56
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ブラブラするの たのしいけど、
	ばんゴハンまでに りょかんに行くのを
	わすれないように しなきゃね
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	りょかん ついたね!
	ばんゴハン まだみたいだし
	中を たんけん してみようよ!!
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ウラ口から でてきちゃった・・・
	なにか かわったもの、ある?
	"""
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	パパからの メールに ついてる
	もう1つの てんぷファイル、
	これ なんだろう?
	"""
	keyWait
	end
}
script 59 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	もう みんな どうぶつえんに
	行っちゃったみたいだね・・・
	ボクたちも いそごう!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkSubArea
		lower = 7
		upper = 8
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうしたの?
	はやく どうぶつえんに 行こうよ!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	めんどうがらずに
	どうぶつを ぜんぶ 見てまわろうね!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1182
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1077
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1076
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1075
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1074
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1073
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1072
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1071
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1070
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1069
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1068
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1067
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1183
		jumpIfTrue = continue
		jumpIfFalse = 63
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おもしろかったー!!
	そろそろ おヒルの まちあわせばしょ、
	行く?
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おひるゴハン、どこでたべるか
	デカオくんに ききに行こうよ!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	checkFlag
		flag = 1082
		jumpIfTrue = 67
		jumpIfFalse = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! コンドル、
	どうぶつえんのそとに とんで行った!
	おいかけよう!!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	パンダのところの マルチユニットだ!
	あやつられている どうぶつたちを
	とめなきゃ!
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうぶつえんの ネットワークに
	はやく もどろうよ、熱斗くん!
	チサオくんを たすけないと・・・!
	"""
	keyWait
	end
}
script 70 mmbn3 {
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
script 121 mmbn3 {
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
script 122 mmbn3 {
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
script 125 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 127
		jumpIfFalse = continue
	checkFlag
		flag = 1593
		jumpIfTrue = 126
		jumpIfFalse = continue
}
script 126 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"はやくスタジオに もどろうよ!"
	keyWait
	end
}
script 127 mmbn3 {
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
script 130 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 135
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 133
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 131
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
script 131 mmbn3 {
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
script 132 mmbn3 {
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
script 133 mmbn3 {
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
script 134 mmbn3 {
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
script 135 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ともだちって ダレがきてるんだろ?"
	keyWait
	end
}
script 138 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 140
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 139
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくんの ハナシってなんだろ?"
	keyWait
	end
}
script 139 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 143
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
script 140 mmbn3 {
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
script 143 mmbn3 {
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
script 145 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 149
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 148
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんに あいに行こうよ!"
	keyWait
	end
}
script 148 mmbn3 {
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
script 149 mmbn3 {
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
script 150 mmbn3 {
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
script 151 mmbn3 {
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
script 154 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 158
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 157
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 155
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
script 155 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんの おみまいに行こ!"
	keyWait
	end
}
script 156 mmbn3 {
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
script 157 mmbn3 {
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
script 158 mmbn3 {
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
script 159 mmbn3 {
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
script 160 mmbn3 {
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
script 161 mmbn3 {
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
script 164 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 173
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 170
		jumpIfGreater = 170
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 168
		jumpIfGreater = 168
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 165
		jumpIfGreater = 165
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
script 165 mmbn3 {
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
script 166 mmbn3 {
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
script 167 mmbn3 {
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
script 168 mmbn3 {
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
script 169 mmbn3 {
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
script 170 mmbn3 {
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
script 171 mmbn3 {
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
script 172 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 科学省に行こう!!"
	keyWait
	end
}
script 173 mmbn3 {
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
script 176 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 177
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
script 177 mmbn3 {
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
script 178 mmbn3 {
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
script 179 mmbn3 {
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
script 180 mmbn3 {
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
script 193 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 194
		jumpIfFalse = continue
}
script 194 mmbn3 {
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
script 195 mmbn3 {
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
script 196 mmbn3 {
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
script 197 mmbn3 {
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
script 198 mmbn3 {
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
script 199 mmbn3 {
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
script 202 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 212
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 205
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 203
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 213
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
script 203 mmbn3 {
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
script 204 mmbn3 {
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
script 205 mmbn3 {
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
script 206 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 214
		jumpIfGreater = 214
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
script 207 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"秋原スクエアに 行ってみよう!"
	keyWait
	end
}
script 208 mmbn3 {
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
script 209 mmbn3 {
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
script 210 mmbn3 {
	checkSubArea
		lower = 9
		upper = 9
		jumpIfInRange = 223
		jumpIfOutOfRange = continue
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
script 212 mmbn3 {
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
script 213 mmbn3 {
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
script 214 mmbn3 {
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
script 215 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 220
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 219
		jumpIfGreater = 219
		jumpIfLess = continue
}
script 219 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"科学省に行こう!!"
	keyWait
	end
}
script 220 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! 大きな ひがいが
	でてないかしらべよう!!
	秋原町にもどろ!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの!?
	せんしゃを はやくなんとかしないと!
	秋原町にもどろ!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まさか、こんなトコロに
	こんなヘヤがあるんなんて・・・
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 229
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 228
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 227
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 225
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、パパのトコロにいそごう!!"
	keyWait
	end
}
script 225 mmbn3 {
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
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"パパを さがそう!!"
	keyWait
	end
}
script 227 mmbn3 {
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
script 228 mmbn3 {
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
script 229 mmbn3 {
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
script 232 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 233
		jumpIfFalse = continue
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
script 233 mmbn3 {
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
script 240 mmbn3 {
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
