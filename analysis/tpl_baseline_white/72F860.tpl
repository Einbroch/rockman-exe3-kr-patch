@archive 72F860
@size 255

script 0 mmbn3s {
	"6"
}
script 10 mmbn3 {
	checkNaviCustProgram
		program = 80
		color = 1
		amount = 1
		jumpIfEqual = 12
		jumpIfGreater = 12
		jumpIfLess = continue
	checkFlag
		flag = 1313
		jumpIfTrue = continue
		jumpIfFalse = 14
	checkItem
		item = 13
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 13
	checkFlag
		flag = 1318
		jumpIfTrue = 11
		jumpIfFalse = continue
	flagSet
		flag = 1318
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん、すまないでマスが、
	このデータのかいぞうは アッシには
	ちと にがおもいでマス・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	へぇ! そのデータを
	かいぞうできる人が いたでマスか!!
	って、おどろいてもいられないでマス!
	"""
	keyWait
	clearMsg
	"熱斗くん、いそぐでマスよ!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ロックマンを
	「あっしゅく」するでマスか?
	"""
	keyWait
	clearMsg
	"""
	フ~ム・・・
	りろんてきには かのうでマスが、
	"""
	keyWait
	clearMsg
	"""
	かなり、とくしゅな ほうほうに
	なるでマスよ・・・
	"""
	keyWait
	clearMsg
	"""
	なにか、あっしゅくこうか の ある
	データでもあれば、
	ハナシは べつでマスが・・・
	"""
	keyWait
	clearMsg
	"けど、今は ムリでマス!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん、ロックマン!
	たのんだでマスよ~
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ゴメンね、熱斗"
	keyWait
	clearMsg
	"たしか、「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	もってるウイルスなら、よかよかエリア1で
	ウロウロしてるのを 見たことがあるよ
	"""
	keyWait
	clearMsg
	"""
	とびっきりの こうちゃ を
	いれてまってるから ヨロシクね!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = 36
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	やっぱり、光くんは たよりになるわね
	がんばるのよ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkFlag
		flag = 1324
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkPackChipCode
		chip = 143
		code = *
		amount = 1
		jumpIfEqual = 33
		jumpIfGreater = 33
		jumpIfLess = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	いいでマスか、
	「
	"""
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	もってくるでマスよ!!
	"""
	keyWait
	end
}
script 33 mmbn3 {
	checkFlag
		flag = 1324
		jumpIfTrue = 34
		jumpIfFalse = continue
	itemTakeChip
		chip = 143
		code = *
		amount = 1
	mugshotShow
		mugshot = Higsby
	msgOpen
	"お! もってきたでマスか!"
	keyWait
	clearMsg
	"""
	それじゃあ、
	かくにんさせてもらうでマス
	"""
	keyWait
	clearMsg
	"フム、たしかにうけとったでマスよ!"
	keyWait
	clearMsg
	flagSet
		flag = 1324
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん、た、たのんだでマスよぉぉ
	な、なるべく はやくかえってくるでマスよ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ね、ねっと・・・たすけて・・・"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"ひ、光くん・・・はやくたすけて~!"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	アワに つつまれているとき、
	とっても こわかったんだ
	"""
	keyWait
	clearMsg
	"""
	けど、熱斗が がんばってくれてるって
	おもったら、ふしぎと きょうふが
	うすれたの・・・
	"""
	keyWait
	clearMsg
	"熱斗、今日は ほんとに ありがとうね"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	すくすくと そだった
	かんようしょくぶつ だ・・・
	"""
	keyWait
	clearMsg
	"""
	ときどき メイルが
	日の よくあたるばしょに
	いどうさせている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	ふかふかの ソファーと
	ふかふかの クッション
	"""
	keyWait
	clearMsg
	"おもわず、ねころびたくなる"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	さいきん、れんしゅうに
	はげんでいるのか、でんしピアノは
	キレイに ていれされている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	キッチンと 一体になった
	れいぞうこだ
	"""
	keyWait
	clearMsg
	"""
	イチバンうえのトビラは
	けっこう たかく、
	あけるのに くろうしそうだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	しつないの おんどやしっけ、
	くうきの じゅんかんを
	せいぎょするパネルだ
	"""
	keyWait
	clearMsg
	"""
	これを そうさするだけで
	どんなきせつも かいてきな
	かんきょうを つくることができる
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 34
		jumpIfInRange = 228
		jumpIfOutOfRange = continue
	msgOpen
	"""
	バブルウォッシュは けっこう
	がんじょうな つくりをしていたので、
	"""
	keyWait
	clearMsg
	"""
	今では しょっきだな として
	りっぱに かつようされている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! はやく プラグインして
	インターネットないの
	ようすを 見に行こう!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = continue
		jumpIfFalse = 228
	msgOpen
	"""
	しょっきあらいきとは なばかりの、
	WWWがつくった アワはっせいマシン
	「バブルウォッシュ」だ
	"""
	keyWait
	clearMsg
	"""
	インターネットには つなげられても、
	これじたいには プラグインできない
	いじわるな しくみになっている
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
