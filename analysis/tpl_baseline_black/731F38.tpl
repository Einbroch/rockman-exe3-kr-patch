@archive 731F38
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おぅ、熱斗!
	こんやの チャットかいのコト、
	やいとから きいたかー?
	"""
	keyWait
	flagSet
		flag = 770
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"チャットかい、たのしみだね"
	keyWait
	flagSet
		flag = 771
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	こんやの チャットかいのコトは、
	こうえんで きめましょ
	アナボコやま まえに しゅうごうよ
	"""
	keyWait
	flagSet
		flag = 772
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	となりのクラスの みんなは、
	カサこうじょう けんがくの おみやげに
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」を もらってきたらしいよ"
	keyWait
	clearMsg
	"科学省の人は、なんにも くれなかったね"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	熱斗、ボクが おしえてあげた
	レギュラーシステムって おぼえてる?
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
	"わすれた! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"もちろん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 8,
			jump = continue
		]
	mugshotShow
		mugshot = OrangeShirtBoy
	"""
	じぶんの すきなチップを
	1まいだけ、「レギュラーチップ」に
	セッテイできる システムなんだ
	"""
	keyWait
	clearMsg
	"""
	レギュラーチップに セッテイした
	チップは、カスタムがめんで まいかい
	でてきてくれるんだよ
	"""
	keyWait
	clearMsg
	"""
	やりかたは、フォルダへんしゅうがめん で
	レギュラーにしたい チップに
	カーソルをあわせて セレクトボタンだよ
	"""
	keyWait
	clearMsg
	"これで、アカいワクが ついたらOK!"
	keyWait
	clearMsg
	"""
	データの サイズ、「ようりょう」が
	PETの ようりょうより 大きいと
	レギュラーに できないんだ
	"""
	keyWait
	clearMsg
	"レギュラーにできる ようりょうは、"
	keyWait
	clearMsg
	"""
	フォルダへんしゅうがめん の
	フォルダの なまえの 右がわに
	かいてあるよ
	"""
	keyWait
	clearMsg
	"""
	そこに かいてある ようりょういかの
	チップをえらぶんだ
	"""
	keyWait
	clearMsg
	"""
	あと、ようりょうは、「レギュラーUP」
	という アイテムでふやしていけるよ
	"""
	keyWait
	clearMsg
	"かつよう しろよ~!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	しゅくだい わすれないように
	しないとな~
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	科学省に 行ったとき
	メモを とっておいて よかったわ
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	とっても べんきょうになったね
	ウチにかえって ふくしゅうしなきゃ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"それなら いいんだけど"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 13
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ちくしょ~! フロッピーは
	どこに いったんだ!?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"フロッピー、見あたらないね"
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ったく、デカオったら
	しようがないわね
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"は、はやく かえっちまおうぜ!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	デカオくんの フロッピー
	見つかってよかったね
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"なんだか ヤなよかんが するのよね・・・"
	keyWait
	clearMsg
	"""
	ようじも すんだし、
	さっさと かえりましょ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	flagSet
		flag = 770
	mugshotShow
		mugshot = Dex
	msgOpen
	"シュポー! シュポー!"
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = continue
		jumpIfFalse = 31
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このまち イチバンの ネットバトラーに
	あいたいって いうコが いるんだけど、
	デカオ しらないか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"""
	そりゃ オレさまのことに
	きまってるだろ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"えーーー!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"うるせえ うるせえ!"
	keyWait
	clearMsg
	"てことは・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	きたな!
	チサオのヤツ!
	"""
	keyWait
	clearMsg
	"おい熱斗! あんないしろ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"わかったよー"
	keyWait
	flagSet
		flag = 1036
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	クソー!
	なんでオレだけ いのこり なんだよ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	こっそりとイスを たにんのモノと
	こうかんしているんだ
	"""
	keyWait
	clearMsg
	"""
	だって おれのイスのあし、
	こわれていて ガタガタするんだぜぇ
	"""
	keyWait
	clearMsg
	"""
	あ、もちろんこのことは
	ないしょに しといてくれよな?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あんがい、あっさりと
	デカオのほしゅうが
	おわったのかも・・・
	"""
	keyWait
	clearMsg
	"""
	って、まりこ先生は
	おこっていたから
	たぶん、ちがうよなぁ・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"・・・がーん!"
	keyWait
	clearMsg
	"""
	デカオを ほしゅうから
	たすけに きてやったのに
	アイツじしんが いないでやんの・・・
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"え~っとぉ・・・"
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1282
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	すまん! あしたはダメなんだ
	じつは、チサオが また こっちにきてて
	ゆうえんちに 行くことになったんだ
	"""
	keyWait
	clearMsg
	"""
	ホームシックで アメロッパに
	かえったとおもったら、こんどは
	タイクツで ニホンに きたんだとよ
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1282
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1283
		jumpIfTrue = 52
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	あした? え~とねぇ・・・
	ヒマといえば ヒマなんだけど、
	あしたはイエに にもつが とどくの
	"""
	keyWait
	clearMsg
	"""
	まだ ハッキリとは いえないけど、
	あそべないかもしれないわ
	ごめんね、熱斗
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1283
	end
}
script 42 mmbn3 {
	checkFlag
		flag = 1284
		jumpIfTrue = 53
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	う~ん、ザンネンだけど あしたはムリね
	パパといっしょに おでかけする
	やくそくが あるから
	"""
	keyWait
	clearMsg
	"""
	でも、つぎは かならずサンカしてあげるわ!
	このやいとちゃんが いないと、
	もりあがらないでしょ?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1284
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"ザコたくんけっせきになったのでこの会話はふよう"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	やっぱ、ベンキョウのあとは
	キチンと ふくしゅうをしておかないとね
	"""
	keyWait
	clearMsg
	"""
	・・・えっと、データは あっしゅくする
	ことによって、ちいさくすることが
	できる・・・っと
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ちかぢか、N1の つぎのよせんが
	はじまるってウワサだよ
	"""
	keyWait
	clearMsg
	"""
	熱斗、デカオ、メイルちゃん、
	やいとちゃんの 4人も よせんに
	まだのこってるって スゴいよね!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	しゅくはくがくしゅう、さんざん だったね
	わたし、少し どうぶつが
	コワく なっちゃったなぁ・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	あっしゅくしたいデータが
	あるんだけど、科学省に行ったら
	やってくれるかな?
	"""
	keyWait
	end
}
script 48 mmbn3 {
	checkFlag
		flag = 4357
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	みんなのよてい
	きくんじゃないの?
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 50 mmbn3 {
	flagAddMail
		flag = 4357
	jump
		target = 49
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	まったく・・・
	チサオもこまった ヤツだゼ
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ふふふ、おくられてくるのは
	ずっと たのしみにしていたモノなの
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	パパといっしょに、いちりゅうのオペラを
	ききながら ディナーよ、ふふん
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そういえばさ、熱斗くん
	さっきの メールって
	ダレからだったんだろ?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	コンタクト おとしちゃったの
	おねがい、わたしのちかく
	あるかないで・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	熱斗って、N1のホンセンに
	しゅつじょう するんだろ?
	"""
	keyWait
	clearMsg
	"""
	もしTVとかで インタビューうけたら、
	オレのなまえとか だしてくれない?
	ジュース おごるからさぁ!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	N1って 世界中で
	ほうそうされる らしいね
	スゴいなぁ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	flagAddMail
		flag = 4368
	jump
		target = 49
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	おはよ、熱斗
	また ギリギリだよ!
	もっと はやおきしたほうがいいよ
	"""
	keyWait
	clearMsg
	"""
	・・・そういえば、今日デカオくんも
	まだ きてないね・・・
	"""
	keyWait
	flagSet
		flag = 1823
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"おはよー 熱斗!!"
	keyWait
	flagSet
		flag = 1824
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"オッス!"
	keyWait
	clearMsg
	"""
	きのうの
	「ふしぎな キャスケットファミリー」
	見たか?
	"""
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
	"""
	見てないの?
	ざんねんだな~きのうのは
	スゴかったのになぁ~!
	"""
	keyWait
	flagSet
		flag = 1825
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	デカオのヤツ おそいな~
	また チコクなのかな?
	"""
	keyWait
	flagSet
		flag = 1826
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"ギリギリセーフね 光くん"
	keyWait
	clearMsg
	"""
	5ーAチコクきろくを ぬりかえるところ
	だったわね
	"""
	keyWait
	flagSet
		flag = 1827
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	あっ、よしゅうしてくるの
	わすれちゃった・・・どうしよう・・・
	"""
	keyWait
	flagSet
		flag = 1828
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	フフフン!
	今日から ふっかつなのよね~!
	みんな さみしがってたでしょ!?
	"""
	keyWait
	clearMsg
	"""
	もう あんしんして いいわよ!
	やっぱ、クラスには マドンナのそんざいが
	ひつようなのよね~
	"""
	keyWait
	clearMsg
	"""
	それにしても、5ーAのマドンナ
	やいとちゃんが かえってきたっていうのに
	デカオのヤツ、まだきてないのかしら?
	"""
	keyWait
	flagSet
		flag = 1858
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	うん、だいたいの そうじは
	おわったよね・・・
	"""
	keyWait
	clearMsg
	"""
	おつかれさま、熱斗くん
	あとの こまかいところは
	わたしが やっておくから、
	"""
	keyWait
	clearMsg
	"""
	やいとちゃんの おみまいに
	行ってきて あげて
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1かいじょうの ちかくに
	びょういんがあって よかったね
	"""
	keyWait
	clearMsg
	"""
	やいとが にゅういんしたって
	きいたときは さすがに
	おどろいたよ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1で、熱斗と炎山のバトルが
	みたかったなぁ
	"""
	keyWait
	clearMsg
	"""
	ぜったいに ハイレベルな
	ネットバトルが 見れたとおもうのに
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	きゅうしょくの パンののこりを
	ハムスターに あげてるんだけどさ、
	ちょっと あげすぎたかも・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	checkChapter
		lower = 97
		upper = 105
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	光くん・・・
	じじょうは きいたわ
	"""
	keyWait
	clearMsg
	"""
	おとうさんが たおれられたのは
	ツラいコトだとおもうけど、
	はやく 学校にもどってきてね
	"""
	keyWait
	clearMsg
	"みんな しんぱいしてるから"
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	よぉー 熱斗!
	げんきそうじゃーん!
	はやく学校にこいよな~
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	じゅぎょうは けっこうすすんでるから
	はやくこないと おいてけぼり
	くっちゃうよ~
	"""
	keyWait
	clearMsg
	"""
	なんてね ちゃんとノート
	とってあるから だいじょうぶだよ
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 148
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	こんなじかんに どうしたの
	みんな もう、げこうしちゃったわよ?
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	「まなびやの おさ」をさがしているの?
	う~ん、「まなびや」というのは
	学校のことだけど・・・
	"""
	keyWait
	clearMsg
	"""
	「おさ」っていうのは このばあい、
	イチバンえらい人のコトかしら?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	え!? こんどは
	千のはばたきを さがしているの?
	"""
	keyWait
	clearMsg
	"""
	なにかしらねぇ・・・
	とりが千わも あるって・・・
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	いろいろと、いそがしいみたいね
	でも、ムリしちゃだめよ?
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	あ、光くん!
	今日は はやくウチにかえりなさい!
	"""
	keyWait
	clearMsg
	"""
	なにが おこっているのかは
	わからないけど、とにかくキケンな
	ことだけは たしかよ!
	"""
	keyWait
	clearMsg
	"""
	・・・え? ワタシ?
	しんぱいしてくれるの?
	フフ、ありがとうね
	"""
	keyWait
	clearMsg
	"""
	けど、ワタシは ここにのこるわ・・・
	メトロがへいさ されて、このコたちが
	ウチにかえれないから ワタシがいないとね
	"""
	keyWait
	clearMsg
	"""
	なにがあろうと せいとは まもりぬく
	それが きょうしなのよ!!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	・・・グスッ
	まりこ先生~・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	はやく ウチにかえりたいよぉ
	おかぁ~ちゃ~ん!!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	せんそうが!?
	そんな・・・まさか・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(よわきになっちゃダメよ まりこ!\n 今は あなたがイチバン\n しっかりしなきゃ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	わかったわ ありがとう
	光くん、あなたも どこかあんぜんな
	ばしょに ひなんしなさいね
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	mugshotAnimate
		animation = 0
	"ガクガク・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ボ・・・ボクたち・・・
	どうなっちゃうんだ・・・?
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	こわいよーー!!
	こわいよーーー!!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	インターネットがタイヘンなことに
	なってるみたいね・・・
	"""
	keyWait
	clearMsg
	"""
	さっきしらべた データを
	かいせきしたんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいが かくじつに
	ほうかいへむかっているのが
	わかるわ・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシに できること、
	なにかないかしら・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"プラグインできる ブラックボードだ"
	keyWait
	clearMsg
	"""
	かおが うつるほど
	ねんいりに みがかれており、
	"""
	keyWait
	clearMsg
	"""
	すみっこのほうに、
	「にっちょく さくらいメイル」
	と、かいてある
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"じかんわりひょうだ"
	keyWait
	clearMsg
	"""
	だれのしわざか、さんすうのじかん
	すべてに ガビョウのあなが ある
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	本だなだ
	PETについて かかれた 本がある
	よみますか?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"よむ\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 235,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"がっきゅうにっしが おいてある"
	keyWait
	clearMsg
	"""
	にっちょくの かきこみに
	まりこ先生が ていねいに
	へんじを かいてくれている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	なにかが かわれていた
	しいくバコだ・・・
	"""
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
	"!!"
	keyWait
	clearMsg
	"""
	土の ひょうめんが
	モゾモゾと うごいた!
	"""
	keyWait
	clearMsg
	"もう ナニも いないハズだが・・・"
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	カエルが うつろな目でこちらを
	見ている・・・
	"""
	keyWait
	clearMsg
	"とうみんが ちかいのだろうか・・・"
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
	"""
	
	と、おもったら いきなりはげしく
	あばれはじめた!!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 6
		upper = 6
		jumpIfInRange = continue
		jumpIfOutOfRange = 236
	checkFlag
		flag = 807
		jumpIfTrue = 236
		jumpIfFalse = continue
	flagSet
		flag = 807
	msgOpen
	"""
	あしもとで なにかが
	ひかっている・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「デカオのフロッピー」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	playerReset
	end
}
script 227 mmbn3 {
	msgOpen
	"熱斗の つくえだ"
	keyWait
	clearMsg
	"""
	おおきく あいたアナに つめこんだ
	けしゴムのカスが まっくろだ
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"メイルの つくえだ"
	keyWait
	clearMsg
	"""
	つくえの あしにさえ ひとつの
	ホコリも ついていない
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"デカオの つくえだ"
	keyWait
	clearMsg
	"""
	ガッツマンらしき ラクガキが
	なんども かいては
	けしたあとが のこっている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"やいとの つくえだ"
	keyWait
	clearMsg
	"""
	このつくえは、やいとには
	まだまだ 大きいようだ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	モニターが うめこまれている
	ハイテクつくえだ
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"まりこ先生の つくえだ"
	keyWait
	clearMsg
	"""
	せいとが かってに モニターを
	さわれないように ロックしてある
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"ノートがある"
	keyWait
	clearMsg
	"""
	だれかが ロッカーに
	しまいわすれた ようだ
	"""
	keyWait
	clearMsg
	"""
	ひょうしに、「こうかんにっき」
	と、かいてある
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"でんとうのスイッチだ"
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	こじん用の
	「けいたいじょうほうたんまつ」、
	それが「PET」です
	"""
	keyWait
	clearMsg
	"""
	「PErsonal Terminal」
	を ちぢめて「PET」とよんでいます
	"""
	keyWait
	clearMsg
	"""
	「PET」は、「けいたいでんわ」が
	しんかして もっと いろんなきのうが
	ついたものです
	"""
	keyWait
	clearMsg
	"""
	電子メールは もちろん、
	電子マネーで かいものができたり、
	きょうかしょのデータも 入っています
	"""
	keyWait
	clearMsg
	"""
	でも ややこしいそうさは いりません
	中に入っている ナビゲーションプログラム
	と話せば、なんでも やってくれるのです
	"""
	keyWait
	clearMsg
	"""
	たとえば、5年A組 光熱斗くんの
	PETには、「ロックマン」という ナビが
	入っています
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"ハムスターだ!"
	keyWait
	clearMsg
	"""
	だれかが エサを あたえすぎて、
	いちど あおむけになると
	おきあがれないぐらいに ふとっている
	"""
	keyWait
	end
}
script 237 mmbn3 {
	checkChapter
		lower = 5
		upper = 6
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	みんなと、チャットのそうだん
	するんじゃないの?
	"""
	keyWait
	end
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくんの フロッピーさがさなきゃ"
	keyWait
	end
}
