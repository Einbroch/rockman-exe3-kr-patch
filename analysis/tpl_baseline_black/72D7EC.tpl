@archive 72D7EC
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	科学省 行きの
	キップをおもとめ でしょうか?
	"""
	keyWait
	clearMsg
	"""
	それならまず けんばいきで
	キップをおかいになり、それから
	かいさつぐちを とおってください
	"""
	keyWait
	clearMsg
	"""
	まちがったキップを かわれたばあいも、
	おなじく けんばいきで
	へんこうができます
	"""
	keyWait
	clearMsg
	"""
	あ、いいわすれましたが、
	小学生は むりょうです
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"ボウヤ、科学省に行くのかい?"
	keyWait
	clearMsg
	"""
	だったら、そこの けんばいきで
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」をかってメトロにのれば
	科学省まで、いっちょくせんだよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	じつは 電脳世界にも
	ナビたちが りようできる
	メトロえきが あるんですよ
	"""
	keyWait
	clearMsg
	"""
	ただし、チケットをもっている
	かぎられた人しか りようできない
	しくみになっています
	"""
	keyWait
	clearMsg
	"""
	電脳メトロには、
	そう たくさんのナビを 一気に
	のせることが できないですからね
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	むむ・・・、このえきには
	バイテンが ないのか・・・
	"""
	keyWait
	clearMsg
	"""
	あさは コーヒーぎゅうにゅうを
	ぐぃっと イッキのみするのが、
	わたしのポリシーなんだが・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkItem
		item = 11
		amount = 1
		jumpIfEqual = 51
		jumpIfGreater = 51
		jumpIfLess = continue
	checkFlag
		flag = 1293
		jumpIfTrue = 53
		jumpIfFalse = continue
	checkFlag
		flag = 1289
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	きみが ヒグレヤさんかい?
	おもったより わかいんだなぁ!
	"""
	keyWait
	clearMsg
	"""
	まぁ、それはさておき・・・
	れいの「
	"""
	printItem
		buffer = 0
		item = 12
	"」なんだけど・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	ゴメン!
	じつは、きのう とまった りょかんに
	カバンごと わすれてきてしまったんだ
	"""
	keyWait
	clearMsg
	"""
	おじさん、かいしゃでも うっかりもので
	ゆうめいなんだ
	"""
	keyWait
	clearMsg
	"""
	すまないけど、とってきてくれない?
	ね、たのむよ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1289
	end
}
script 51 mmbn3 {
	checkItem
		item = 12
		amount = 1
		jumpIfEqual = 53
		jumpIfGreater = 53
		jumpIfLess = continue
	itemTake
		item = 11
		amount = 1
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	おおう! ありがとう
	ヒグレヤさん! さすが秋原町イチの
	チップショップ!!
	"""
	keyWait
	clearMsg
	"いよっ! だいとうりょう!"
	keyWait
	clearMsg
	"""
	それじゃあ、コレが やくそくの
	しょうひんだよ
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1293
	"""
	これからも、ながく おつきあい
	したいものだね
	"""
	keyWait
	clearMsg
	jump
		target = 52
}
script 52 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 12
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 12
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 53
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ヒグレヤさん、これからも バンバン
	ちゅうもんしてくださいよ
	ふふふふふふふふ
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	カバンを わすれてきたのは
	よかよか村の りょかんだよ
	"""
	keyWait
	clearMsg
	"""
	おじさんが、うっかりものじゃなかったら
	こんなコトには・・・
	"""
	keyWait
	clearMsg
	"""
	ってなワケで、よろしくたのむよ
	ヒグレヤさん
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	どうぶつえんのじけんによって
	よかよか村に行く人が へるどころか
	ふえています
	"""
	keyWait
	clearMsg
	"人のしんりとは わからないものです"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	よかよか村に 行ってきたけど
	ふつうどおりだったんで、すこし
	ガッカリだったよ
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ナビのすがたをした 人たちが
	ソトに でてったよ
	"""
	keyWait
	clearMsg
	"アブない人たちかなぁ・・・"
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	あとすこしで、あたらしいロセンが
	カイツウします
	たのしみに まっていてくださいね
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	お! 熱斗じゃん!
	どこ 行くの?
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	そとが サワがしいね
	なにかオモシロいことでもあったの?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	まったく、あくしつなネットはんざいです
	アワが ほんとうにバクハツしていたら
	どうなっていたことやら・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	え!?
	メイルちゃんが アワにつつまれて
	しにそうだった!?
	"""
	keyWait
	clearMsg
	"""
	うえで そんなことが
	あったんだ・・・!
	"""
	keyWait
	end
}
script 85 mmbn3 {
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 108
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	メトロ ビーチえきは
	N1の かいさいにむけて、きゅうピッチで
	こうじが すすめられています
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	電脳メトロのほうは ちゃんと
	ビーチエリアまで つながっているらしいよ
	"""
	keyWait
	clearMsg
	"""
	モンダイは、キップがてに入らない
	ことだよねぇ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ビーチほうめんへの れっしゃのかずを
	おおはばに ふやして、メトロを
	うんこう しております
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	おまたせいたしました、メトロで
	びょういんにも 行けるようになりました
	"""
	keyWait
	clearMsg
	"""
	わんがんびょういんへ
	おこしのかたは ビーチえきで
	おおりください
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	メトロは、今日も せいじょうに
	うんこうしております
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	インターネットないに はっせいした
	炎のえいきょうで、メトロは
	ねつを もちはじめています!
	"""
	keyWait
	clearMsg
	"""
	ですが、まだ・・・
	まだ、だいじょうぶです!
	"""
	keyWait
	clearMsg
	"""
	れいきゃく そうちが
	はたらいているため、
	メトロは うごきます!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ふぅ・・・
	なんとか メトロは ねつに
	たえきりました・・・
	"""
	keyWait
	clearMsg
	"""
	れいきゃく そうちを
	つんでいた おかげです
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	このまえの じけんで はっせいした
	ねつで、だいぶメトロが いたんで
	しまいました・・・
	"""
	keyWait
	clearMsg
	"""
	うんこうに ししょうは
	ありませんが、いちどしゅうりに
	ださないと いけませんね
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 222
		jumpIfFalse = continue
	msgOpen
	"""
	ふるざっし、ふるしんぶんを
	いれる かいしゅうBOXだ
	"""
	keyWait
	clearMsg
	"""
	カエルが
	「ボクのクチにいれて! いれて!」と
	うったえかけて いるようにも見える
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	カベが ポスターで
	うめつくされている
	"""
	keyWait
	clearMsg
	"""
	ポスターによるコウコクも、
	メトロのだいじな
	しゅうにゅうげん である
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	あきカンの ポイすてたいさくに
	つくられたニュータイプのゴミばこだ・・・
	"""
	keyWait
	clearMsg
	"""
	カンガルーのふくろに カンをすてるという
	こきみの いいダジャレがふくまれている
	"""
	keyWait
	clearMsg
	"""
	もっと ふかよみすると、
	かんきょうを「かんがえるー」にも
	かけてあるのかもしれない
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	とってもあまくて、とってもかわいい
	おかしのポスターだ
	"""
	keyWait
	clearMsg
	"""
	おかしに えがかれたキャラクターたちは、
	ひとつひとつ ちがうひょうじょうを
	見せていて、
	"""
	keyWait
	clearMsg
	"""
	つくった人たちの こだわりを
	かんじる いっぴんだ
	"""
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
	"科学省\n"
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
		item = 89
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
		item = 89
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
		item = 89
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
		item = 89
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 89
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
	"科学省     "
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
	"科学省     "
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
