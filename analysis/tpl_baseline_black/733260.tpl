@archive 733260
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"熱斗たちって、科学省に いってきたんだろ"
	keyWait
	clearMsg
	"""
	スゴイ バスティングテクニックとか
	おしえてもらったんじゃないの?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	カサこうじょうで ならったんだけどさ、
	今日もらった「
	"""
	printItem
		buffer = 0
		item = 3
	"""
	」はさ、
	どんな光でも しゃだん するんだってさ
	"""
	keyWait
	clearMsg
	"""
	かいはつされた ばかりの
	しんそざい で できてるらしいよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"へぇ、みんなで チャットするんだ"
	keyWait
	clearMsg
	"いいな・・・"
	keyWait
	end
}
script 3 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"また あしたな~"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	スキをついて、デカオが
	やっているベンキョウを
	ボクらが てつだうのは どう?
	"""
	keyWait
	clearMsg
	"""
	って、ベンキョウを てつだうの
	やだなぁ・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	デカオ キュウシュツさくせんの
	かいぎ中 だよ
	"""
	keyWait
	clearMsg
	"""
	ほうしゅうは 1しゅうかん
	デカオから キュウショクの
	デザートを もらえるケンリさ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	デカオくんは 今、となりの
	きょうしつで いのこりを
	させられているの
	"""
	keyWait
	clearMsg
	"""
	じごうじとく だけど
	チョットかわいそう かな?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"ぼくは しいくがかりだよ"
	keyWait
	clearMsg
	"""
	まどぎわの 日あたりがよいばしょは
	水が すぐにごるんだ
	"""
	keyWait
	clearMsg
	"""
	だから、こうして
	やすみのひでも、キンギョの
	せわをしているのさ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	やったぁ~! ようやく1しゅうかんが
	おわった!
	"""
	keyWait
	clearMsg
	"""
	きんようびの このしゅんかん!
	スゴい かいほうかんだよね!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	Aくみの しゅくはくがくしゅうは
	なかなかスリリングだったらしいじゃん!
	"""
	keyWait
	clearMsg
	"""
	いいなぁ~、ボクたちのくみなんか
	はくぶつかんに 行っただけで、
	まったく オモシロくなかったよ・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	どようびと、にちようび、
	なにして すごそうかなぁ・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	イエかえって、ゲームでも
	やろ~っと!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	えへへ、
	ちょっぴり 先生キブン さ
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	つくえのなか ゴチャゴチャに
	しているから、ワケわかんないや・・・
	"""
	keyWait
	clearMsg
	"""
	ん? なんか おくのほうに
	やわらかいものが・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	ぎゃーッ!?
	カビパンだよ!!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	バブルウォッシュ?
	なにそれ?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あ~ぁ、ボクもN1に
	サンカすれば よかったかなぁ
	"""
	keyWait
	clearMsg
	"・・・"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	に くせんしている
	ボクじゃ ムリか・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	わ~! はやく キンギョのせわを
	おわらせて かえらないと
	N1 はじまっちゃうよ!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	いえかえって なにしよっかなぁ
	・・・とりあえず、ひるね しよっかな
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	それにしても よく熱斗は
	N1で けっしょうせんまで行けたね
	"""
	keyWait
	clearMsg
	"""
	やっぱ、ネットバトルでは
	熱斗と じげんが ちがうのかなぁ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	あ、やいとちゃんの
	おみまいに行くんだ
	"""
	keyWait
	clearMsg
	"""
	やいとちゃんの ことだから
	すごい ごうかな びょうしつに
	いたりして・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	オッス! 熱斗!
	ちょうしは どうだい?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	なんか、先生がデータが どうのとか
	いって、あわてていたけど、
	なにか あったのかな?
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	お、熱斗!
	じぶんの きょうしつに行かずに
	こんなところにいて いいの?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	まりこ先生って、キッチリしてるから
	きょうしつにくるの はやいだろ?
	"""
	keyWait
	clearMsg
	"""
	うちのクラスの 先生はぎゃくに、
	くるのが おそいんだよね
	"""
	keyWait
	clearMsg
	"""
	まぁ、こっちとしては
	ラクなんだけどさ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	あれ? どうしたの?
	きょうしつ ちがうよ?
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	なんか今日、デカオのやつを
	みなかった気がするなぁ・・・
	いつも 行きみちにあうのにさ
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	きんぎょのエサやりを
	1日たりとも かかしたことがない
	それが ぼくらの ほこりさ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	光くんって よくじけんに
	まきこまれるよね
	"""
	keyWait
	clearMsg
	"""
	やっぱり そういう
	たいしつって あるのかな?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あれ? けっこう 熱斗と
	あうの ひさしぶりだね
	カゼでも ひいてたのかい?
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	科学省のじけんをはじめ、
	ぜったいに WWWって
	ゆるせないよな!
	"""
	keyWait
	clearMsg
	"""
	もし オレに ちからがあれば、
	ガツンっと いっぱつで
	かいめつ させてやるのにさぁ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2452
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2433
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2433
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ちぇっ! アニキったら、
	「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"""
	」をもっていることを
	ボクに じまんするんだぜぇ
	"""
	keyWait
	clearMsg
	"""
	ねぇねぇ
	熱斗は「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"""
	」を
	もってたり しない?
	"""
	keyWait
	clearMsg
	"""
	もし もってたら、ボクの
	「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」とコウカンして
	ほしいんだけどなぁ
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
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ゴメン!"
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
		chip = 14
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 14
		code = C
		amount = 1
	flagSet
		flag = 2452
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あ、ホントに もっていたんだ!
	やりぃー!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 31
		code = C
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
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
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
		mugshot = CapBoy
	msgOpen
	"""
	やっぱり なんでも
	いってみる もんだね!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ダメかぁ・・・
	アニキを ギャフンと
	いわせたいんだけどなぁ
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あらら?
	リュックの中には
	ないみたいだよ、熱斗
	"""
	keyWait
	clearMsg
	"""
	フォルダの中に 入ってたり
	しないかな?
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	チップこうかん ありがとう!
	これでアニキを 見かえして
	やれるよ
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	お! もしかして こうかんして
	くれる気に なったの?
	"""
	keyWait
	clearMsg
	"おれの「"
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」をあげるから、
	熱斗の「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"」をくれよな?"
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
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ゴメン!"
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
	msgOpen
	"""
	5年A組と おなじカタの
	ブラックボードだ
	"""
	keyWait
	clearMsg
	"""
	だれかのイタズラだろう、
	プラグインのアナに チョークが
	つめこまれていて、プラグインできない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"ずっと 1ぱんだ"
	keyWait
	clearMsg
	"""
	なにを しでかしたのだろうか・・・
	まったく そうぞうも つかない
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"さまざまな本が おいてある"
	keyWait
	clearMsg
	"""
	「たのしいカガク」
	「まんが れきしはくぶつかん」
	「はらが へっては」
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ふるめかした じしょが
	いくつも おいてある
	"""
	keyWait
	clearMsg
	"""
	あ! カバーと本が
	バラバラになっている!
	"""
	keyWait
	clearMsg
	"""
	うたがわれるまえに、いっこくも
	はやく このばを たちさろう!
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	だい8かい ぜんこう しいくグランプリに
	かがやいた キンギョのランチュウだ!
	"""
	keyWait
	clearMsg
	"""
	なんとも いかめしい カオつきだが
	きひんに みちあふれている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"しいくにっし NO.3だ"
	keyWait
	clearMsg
	"""
	すいそうの みずが とんだのか、
	ところどころ きいろいシミに
	なっている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ランチュウが ゆうがに
	およいでいる
	"""
	keyWait
	clearMsg
	"""
	カゲが うつりこむと エサを
	ほしがって うえのほうへ
	あつまってきた
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"しいくにっし NO.11だ"
	keyWait
	clearMsg
	"「すいおんちょうせいについて、\n こんどの クラスかいの ぎだいとして\n とりあげてもらおう」 と、かいてある"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"でんとうのスイッチだ"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"先生のつくえだ"
	keyWait
	clearMsg
	"""
	先生の ちからが つよいせいか、
	いくつか ボタンが こわれている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	モニターが うめこまれている
	ハイテクつくえだ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 828
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 826
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	かいはつ されたばかりの
	しんそざいで できた 
	"""
	printItem
		buffer = 0
		item = 3
	"だ"
	keyWait
	clearMsg
	"どんな光も しゃだん するらしい"
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、この "
	printItem
		buffer = 0
		item = 3
	"""
	で
	フラッシュマンの さいみんこうせんを
	しゃだん できるんじゃないかな?
	"""
	keyWait
	clearMsg
	jump
		target = 233
}
script 233 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なるほど・・・つかえそうだな!"
	keyWait
	clearMsg
	jump
		target = 234
}
script 234 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 3
		amount = 1
	flagSet
		flag = 828
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 3
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"さまざまな本が おいてある"
	keyWait
	clearMsg
	"""
	「たのしいカガク」
	「まんが れきしはくぶつかん」
	「はらが へっては」
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4321
		jumpIfTrue = 236
		jumpIfFalse = continue
	clearMsg
	"・・・ポトリッ!"
	keyWait
	clearMsg
	"本のあいだから なにかおちた・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	flagSet
		flag = 4321
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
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
	2メガ ふえた!!
	"""
	keyWait
	end
}
script 236 mmbn3s {
	end
}
