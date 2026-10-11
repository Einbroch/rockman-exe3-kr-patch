@archive 745F74
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	パンダがいるところって どこかな~?
	ここらへんにあるって
	きいたんだけど・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	うぉ~! スゲー! 見てみなよ!
	ボクのこし なんかよりも
	ずっと ふといよ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうしたんだ? パオきち?
	からだのちょうしでも わるいのかい?
	"""
	keyWait
	clearMsg
	"""
	・・・
	ダメだ・・・今日の パオきちは
	まったくココロを ひらいてくれない
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	なんだか、どうぶつのキゲンが
	わるそうだねぇ
	"""
	keyWait
	clearMsg
	"""
	こどもが よろこんでいるから
	べつに いいんだけどさ・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	つぎ、あっちのピンクのトリを
	見に行こーよ!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	や~ん! やっぱカワイイ!
	あの おしりが イイのよ!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	でも パンダ、おしりかいているよ・・・
	おねぇちゃん・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"み、みなさん! お、おちついて!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ち、ちかくで 見ると
	さすがに、デカいわねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	で、でも だいじょうぶよ!
	ゾウは やさしいどうぶつだから!
	"""
	keyWait
	clearMsg
	"・・・たぶんね・・・"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ゾウが たちふさがっていて
	さきにすすめないの!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	キャー! キャー!
	はやく まえにすすみなさいよ!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	なにこれ!
	どうぶつに かこまれてるじゃん!
	って! おねえちゃん おすなって!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	おかあさん、ぼくら・・・
	どうなるの・・・?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おい! どうなってんだよ!
	せきにん とれよ!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	チョット! チョット! チョット!
	なんのじょうだんよ! これは!?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	ライオンと 目があった!
	これいじょう すすむのはキケンだ!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	すぅ・・・と、ライオンが
	こうげき たいせいを ととのえる
	"""
	keyWait
	clearMsg
	"""
	さらにすすめば、ライオンのえじきに
	なることは まちがいない・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	ゾウは ピクリとも うごかない
	とてもじゃないが、とおれそうにない
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつたちに あんなひどい
	ことを するなんて・・・!
	"""
	keyWait
	clearMsg
	"""
	えんちょう だったヤツに、
	いきどおりを かんじるよ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	あ! キミ! キミ!
	あなたのこと おぼえているよ!
	このどうぶつえんを すくってくれた子ね?
	"""
	keyWait
	clearMsg
	"""
	あのときは、どうも ありがとう!
	おれいは できないけど、ふっかつした
	どうぶつえんを、ゆっくり 見てってね!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こどもに おねがいされて、
	また きちゃったよ・・・
	"""
	keyWait
	clearMsg
	"""
	しょうじき いうと、もうきたく
	なかったの だけれどね
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"わぁ~い! ゾウさんだぁ!"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"パンダ、こっち むかないね・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	うぇ~・・・
	わたし、はチュウるい だけは
	ダメなの・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	パンダだけが、ゆいいつ
	にげださなかった どうぶつらしいね
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	たぶん、にげだすのが
	めんどうくさかった だけじゃ
	ないかな・・・
	"""
	keyWait
	clearMsg
	"""
	このパンダを 見てると
	そう おもえてくるよ・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	あんなじけんがあって、みんな
	こわがってるかもしれないけど、ココの
	どうぶつは みんな、やさしいヤツらだよ
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	サクから のりだしたり、
	オリの中に てをいれたりしちゃ
	ダメよ?
	"""
	keyWait
	clearMsg
	"""
	どうぶつたちも しらない 人間は
	こわいんだから・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"ふむ、ゴリラでも 見に行くか"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"どれから 見よっかな~!"
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	わたしは N1を 見にきたんだけどねぇ
	むすこが どうしても というから
	ついでに あそびにきたのさ
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	な・・・!?
	さっき、そうじしたばっかり なのに
	また フンしているよ!
	"""
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ふ~ん、このつうろに はいれば
	よこからでも、パンダやライオンが
	見れるってわけだね
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	どうぶつたちに とっては
	今日みたいな 人のいない日が
	イチバン いい日 なんだろうね
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ガラスを ふいてやって
	いるんですよ
	"""
	keyWait
	clearMsg
	"""
	このパンダは、どうぶつえんの
	人気ものですからね
	つねに、よく 見えるようにしとかないと
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ふむ・・・、どのどうぶつも
	だいぶ、ひろうが たまっておるのぉ
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"このコは いつもどおりねぇ・・・"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	この子たちは ワシらが
	ながいあいだ そだてつづけた
	たいせつな子じゃ
	"""
	keyWait
	clearMsg
	"""
	どんなことが あっても
	ぜったいに まもりぬいて
	みせるぞぃ!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	このまま どうぶつたちを
	ここに いさせて いいのかしら?
	"""
	keyWait
	clearMsg
	"""
	いったん、あんぜんな ばしょに
	ひなんさせて あげたほうが
	いいんじゃないかなぁ・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 95
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	アチーアチチチチッチ!
	なんじゃ、このきかいのあつさは!
	"""
	keyWait
	clearMsg
	"いったい、どうなっとるんじゃ!"
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 96
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"だ、だいじょうぶですか!?"
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ワシらの いっしょうけんめい
	せわした どうぶつたちを
	きずつけるマネをしおって~!
	"""
	keyWait
	clearMsg
	"""
	ゆるさん!
	どこの どいつじゃ!
	こんなことを したやつは!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	それよりも やけどしたゆびを
	ひやさないと・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2320
		jumpIfTrue = 102
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	どうぶつたちの ていれをしたのに
	見てくれるものが おらんとは、
	ちぃとばかし さびしいのぉ・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	パンダしゃ の たてものの
	中にある ひじょうベル、
	いつのまに こわれていたのかしら?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あやしいやつらが パンダしゃの
	きかいを さわっておったが、
	ヘンなことを しとらんじゃろうな?
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2456
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkItem
		item = 54
		amount = 1
		jumpIfEqual = 191
		jumpIfGreater = 191
		jumpIfLess = continue
	checkFlag
		flag = 2437
		jumpIfTrue = 194
		jumpIfFalse = continue
	flagSet
		flag = 2437
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あれぇ~?
	「
	"""
	printItem
		buffer = 0
		item = 54
	"」 どこ いったんだ?"
	keyWait
	clearMsg
	"""
	えっと、たしか・・・カメラで
	ゴリラをとって・・・キリンをとって・・・
	ヘビを とろうとしたら・・・
	"""
	keyWait
	clearMsg
	"""
	いきなり トイレに
	行きたくなったんだよねぇ・・・、
	"""
	keyWait
	clearMsg
	"だから「"
	printItem
		buffer = 0
		item = 54
	"""
	」を
	どっかに、かけて・・・
	"""
	keyWait
	clearMsg
	"""
	う~ん・・・
	ヤバいなぁ、なくしちゃったらオヤジに
	ゲンコツ くらっちゃうよ・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"あ、それ、「"
	printItem
		buffer = 0
		item = 54
	"""
	」!
	見つけてくれて、ありがとう!
	"""
	keyWait
	clearMsg
	"""
	おれいとして イイこと
	おしえてあげるよ!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 2456
	flagClear
		flag = 2437
	itemTake
		item = 54
		amount = 1
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	科学省から はつばいされた
	ナビカスって しっているよね?
	"""
	keyWait
	clearMsg
	"""
	それの かいぞうコードを
	つい さいきん、てにいれたのさ!
	"""
	keyWait
	clearMsg
	"えーっと"
	keyWait
	clearMsg
	"""
	エラーナンバー「C2」
	コード「UTIXM[ModTools1]LA」
	・・・だったかな?
	"""
	keyWait
	clearMsg
	"""
	メモった?
	それじゃ、ありがとね~!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	これで オヤジのゲンコツを
	くらわなくって すむよ
	"""
	keyWait
	clearMsg
	"""
	え? かいぞうコードを
	また おしえてほしいの?
	"""
	keyWait
	clearMsg
	"えっと・・・"
	keyWait
	clearMsg
	"""
	エラーナンバー「C2」
	コード「UTIXM[ModTools1]LA」
	だよ!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 54
	"""
	」どこかなぁ・・・
	ヘビをとるまえに、どっかに
	つりさげたのは おぼえてるんだけどなぁ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	msgOpen
	"""
	カリカリカリカリカリ・・・
	リスは しきりに 木のみに
	かじりついている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	きょねんまで、コアラが
	いたというオリだ
	"""
	keyWait
	clearMsg
	"""
	いまは、サトがえりしているので
	中はカラッポだ
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	まるでそこに なにかあるかのように、
	ヘビは くうちゅうを みあげている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ふといドウを えだ木に
	まきつけながら、ゆっくりと
	うごいている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"「ゾウは ちじょうさいだいの どうぶつ\n そして、そのからだに 見あうだけの\n おおくの たべものを たべる"
	keyWait
	clearMsg
	" とくちょうてきな ながいはなは とても\n きようにうごき、マメひとつぶでも\n つかむことが できるほど"
	keyWait
	clearMsg
	" せいかくは いたって おんこうで、\n ひじょうに やさしい」"
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ゾウは うれしそうに
	シッポを 左右にふっている
	きげんは いいようだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	msgOpen
	"""
	フラミンゴとカバは あらそうことなく
	のんびりと からだを やすめている
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ライオンたちは だみんを
	むさぼっている
	とても けだるそうだ
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"「いわずとしれた ひゃくじゅうの王\n それが ライオン"
	keyWait
	clearMsg
	" オスは えものをとらず、\n メスが おもに かりをする」"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	msgOpen
	"""
	いつもの まんまである
	今日も パンダは マイペースだ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 25
		upper = 26
		jumpIfInRange = 253
		jumpIfOutOfRange = continue
	msgOpen
	"「ジャイアントパンダは おもに\n ササのハや、タケノコを\n コノんでタベる"
	keyWait
	clearMsg
	" パンダは、すいみんじかんと\n しょくじじかんが ながい、\n とてもオットリとした どうぶつである」"
	keyWait
	clearMsg
	"""
	せつめいきの そくめんにあった
	カバーが はずされており、
	"""
	keyWait
	clearMsg
	"""
	いまは プラグインようのアナが
	むきだしに なっている
	"""
	keyWait
	clearMsg
	"""
	このせつめいきは どうぶつえんの
	サーバーに アクセスできる
	マルチユニットのようだ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	いろあい ゆたかなトリが
	アニメチックに えがかれている
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkFlag
		flag = 2713
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"「ほんらい、フラミンゴは いずみや\n ぬまに 数万から数百万のむれで\n せいそくしている"
	keyWait
	clearMsg
	" 子そだてが どくとくで、オス・メスに\n かかわらず、口からフラミンゴミルクと\n よばれる えきたいを、ヒナにあたえる」"
	keyWait
	clearMsg
	"「カバは エサをたべるときいがい\n ほとんど 水の中から\n でることはない"
	keyWait
	clearMsg
	" これはカバのひふが ひじょうに\n かんそうに よわいためである」"
	keyWait
	end
}
script 233 mmbn3 {
	checkFlag
		flag = 2437
		jumpIfTrue = 252
		jumpIfFalse = continue
	msgOpen
	"""
	「よかよか村どうぶつえんの みどころ、
	 ゴリラ3きょうだいは あちら!」
	と、ちいさく かかれている
	"""
	keyWait
	end
}
script 234 mmbn3 {
	flagSet
		flag = 1072
	end
}
script 235 mmbn3 {
	flagSet
		flag = 1073
	end
}
script 236 mmbn3 {
	flagSet
		flag = 1074
	end
}
script 237 mmbn3 {
	flagSet
		flag = 1075
	end
}
script 238 mmbn3 {
	flagSet
		flag = 1076
	end
}
script 239 mmbn3 {
	flagSet
		flag = 1077
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	オリの中に もはやどうぶつはいない
	もぬけのカラだ
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"""
	リスたちは せわしなく
	はしりまわっている
	"""
	keyWait
	clearMsg
	"""
	まるで なにかを つたえたい
	かのようだ
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	end
}
script 242 mmbn3 {
	flagSet
		flag = 1182
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	どうやら メスのニシキヘビのようだ
	そうとう イラだっているらしく
	あらあらしく からだをくねらせている
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	こちらは オスのニシキヘビだ
	あたまをカベに こすりつけて
	ナニかに たえているようだ
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	ゾウは けっして こちらを
	むこうとはしない・・・
	"""
	keyWait
	clearMsg
	"""
	・・・! ゾウのしっぽが フンを
	つかんだ! 今まさに それを、
	こちらに なげつけようとしている!
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	end
}
script 246 mmbn3 {
	msgOpen
	"フラミンゴとカバだ"
	keyWait
	clearMsg
	"""
	おたがいに ナワバリを
	しゅちょう しているのか、
	ピリピリとした ふんいきだ
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 239
		jumpIfOutOfRange = continue
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	ライオンは キバをむきながら
	こちらを いかくしている
	いかりにみちた ひとみだ・・・
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"""
	パンダだ・・・
	じつは、クマのいっしゅなのだが、
	そんなコトすら わすれさせる かわいさだ
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	end
}
script 249 mmbn3 {
	msgOpen
	"""
	なにものかによって こわされた
	ひじょうベルだ
	"""
	keyWait
	clearMsg
	"""
	こわしたのは どうぶつでは
	ないようだが・・・
	"""
	keyWait
	clearMsg
	"・・・!?"
	keyWait
	clearMsg
	"""
	なんと プラグインするアナをみつけた!
	もしかすると まだプラグインできるかも
	しれない!
	"""
	keyWait
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	このせつめいきは がめんが
	ムチャクチャに みだれており、
	ガーガーと へんなおとをだしている
	"""
	keyWait
	clearMsg
	jump
		target = 251
}
script 251 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どうやらウイルスが
	おくられたのは、このマシンのようだね
	"""
	keyWait
	clearMsg
	"""
	ひがいが ひろがらないうちに
	ウイルスを たおそうよ!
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
	"もち! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"やめとこ!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 254,
			jump = continue
		]
	msgClose
	flagSet
		flag = 2714
	flagSet
		flag = 2658
	flagClear
		flag = 2713
	end
}
script 252 mmbn3 {
	flagClear
		flag = 2437
	msgOpen
	"""
	よく見ると、
	なにかが かんばんに
	ぶらさげられていた
	"""
	keyWait
	clearMsg
	itemGive
		item = 54
		amount = 1
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 54
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 253 mmbn3 {
	msgOpen
	"「ジャイアントパンダは おもに\n ササのハや、たけのこを\n このんでたべる"
	keyWait
	clearMsg
	" パンダは、すいみんじかんと\n しょくじじかんが ながい、\n とてもおっとりとした どうぶつである」"
	keyWait
	clearMsg
	"""
	せつめいきの そくめんには
	プラグインようのアナが あるようだが、
	"""
	keyWait
	clearMsg
	"""
	今は きっちりと
	カバーで おおわれている
	"""
	keyWait
	end
}
script 254 mmbn3s {
	end
}
