@archive 744404
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの?
	今は、どうぶつを見てまわろうよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 0
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダメだ、熱斗くん!
	そとからカギがかけられている!
	ほかのでぐちを さがそう
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おそいなぁ、カノジョ・・・
	もしかして じらされてる?
	ムフフ・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	キリンさんだぁ~、キリンさん~!
	おくび ながぁ~い!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こらこら、サクにのりだすのは
	やめなさい
	"""
	keyWait
	end
}
script 14 mmbn3 {
	flagSet
		flag = 1183
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	お! イイところにきたな、熱斗!
	ひるメシの まちあわせバショを
	いいわすれていたぜ!
	"""
	keyWait
	clearMsg
	"""
	どうぶつを 見てまわったら、
	ライオンのオリのまえに しゅうごうな!
	おくれんなよ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	サルのボスは サル山のちょうじょうに
	いるって、ほんとうなの!?
	"""
	keyWait
	clearMsg
	"""
	あたしの ちてきこうきしんを
	くすぐるわ!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	おカネが じはんきの下に
	おちちゃった・・・
	"""
	keyWait
	clearMsg
	"くそぉ~、500ゼニーだったのに!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	なんか、今日は どうぶつたちの
	ようすが おかしいの・・・
	いったいなにが・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	わたしのカレ、おそいわ・・・
	じぶんでココを シテイしたのに
	おくれるなんて、もう!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	おにーちゃんは、ニラみ合いでも
	だれにも まけないちゅ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	このたてものの ウラに
	ぬけミチが あるみたいだよ!
	"""
	keyWait
	clearMsg
	"""
	さっき、どうぶつが はいって
	いったから、まちがいないって!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	こ、ここで ほとぼりがさめるまで
	まっておるんじゃ!
	は、はなし かけるでない!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんまいだ~・・・
	なんまいだ~・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	どうしたの!?
	おねがい! おちついて!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ダメだ! 熱斗!
	だれかが むこうから
	カギをかけやがった!
	"""
	keyWait
	clearMsg
	"""
	ちきしょう!
	コンドルが このむこうに行ったのは
	わかってるのによぉ!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	たいへんだ! コドモをつかんだ
	コンドルが、どうぶつえんの
	ゲートのほうに とんで行ったぞ!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ジョウダンじゃないわよ!
	ゴリラって スゴい わんりょく
	もってるんでしょ!?
	"""
	keyWait
	clearMsg
	"""
	あんなのに つかまったら
	人間なんか・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	msgOpen
	"""
	キリンは ハッパをたべており
	こちらに 気がついていない
	チャンスだ!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	あはははは・・・
	キ、キミたちの ナワバリは
	おかしてないからね!? ね!?
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	どうしよう!? どうしよう!?
	こんなところで グズグズしていたら
	どうぶつたちに おそわれちゃうよ!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	これよりさきは かれらのナワバリだ
	はいったらサイゴ、タダでは すまない!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1303
		jumpIfTrue = 41
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	やぁ、ボクは この どうぶつえんの
	マスコットキャラクター
	「ナッビー」だよぉ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	mugshotAnimate
		animation = 0
	"ジーーーーーーーー"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	エ、N1とは なんのかんけいもない
	みんなの 人気ものだよーー
	"""
	keyWait
	clearMsg
	"パッポーー!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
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
	・
	ちがうな・・・
	あんたは N1かんけいしゃだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	ドキッ! ど、どこにそんな
	しょうこが あるんだよう!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"きぐるみに「DNN」ってかいてあるよ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	うそーー!
	「DNNマーク」はちゃんと
	とったはずなのに!!
	"""
	keyWait
	clearMsg
	"オロオロ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	へへーーん
	うそだよーーーん!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"くっそーーー! だまされた!!"
	keyWait
	clearMsg
	"""
	バレたら しかたない!!
	ボクとバトルだ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1303
	startFixedBattle
		background = 5
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 4
		field = 0
		music = 0
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	まさかボクが 小学生に
	まけるだなんてーーーー
	"""
	keyWait
	clearMsg
	"シンジラレナイ!"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"ようこそ! よかよか村どうぶつえんへ!"
	keyWait
	clearMsg
	"""
	いちど、すべてのどうぶつたちは
	ココから にげだしましたが、
	また かえってきました!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	コンドルだけが、あれから
	かえってきてないんだ
	どこに 行ったのやら・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	へぇ~、あばれたっていうから
	どんなキョウボウな どうぶつなのかと
	おもっていたけど、
	"""
	keyWait
	clearMsg
	"いがいと アイキョウあるじゃない"
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	れいの どうぶつぼうそうじけん、
	ケガ人は 1人もでなかったそうだよ
	キセキてき だよね~
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	まったく、オフィシャルは なにを
	やってるんだい!
	"""
	keyWait
	clearMsg
	"""
	まだ じけんをおこした
	ニセえんちょうを つかまえて
	ないそうじゃ ないの!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 63
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 61
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	おかあさん、おこりすぎると
	シワふえるよ?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"そんなの いたっけねぇ?"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	むこうの たてもののカゲに
	きぐるみさんが いたよ!
	あいに 行こーよー!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	きぐるみなんて
	どこにも いないじゃないのさ
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	あ~ぁ・・・
	ママが もたもた してるから、
	きぐるみさん どっか行っちゃったよ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつえんへ ようこそ!
	くれぐれも かってに どうぶつたちに
	エサをやっては ダメだからね
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"ふ~ん、ベンキョウになるなぁ"
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	わたしは 大がたのどうぶつよりも、
	こういった 小さいモノがすきなの
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	どうぶつえんのじけんを カイケツしたのは
	オフィシャル ではなく、
	いっぱんナビだったそうじゃ
	"""
	keyWait
	clearMsg
	"""
	ついさっき、PETにいる ナビが
	おしえてくれたわい
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	わたしは じゅういだ
	いわゆる、どうぶつの おいしゃさんだね
	"""
	keyWait
	clearMsg
	"""
	今、どうぶつたちが けんこうかどうか
	みて まわっているんだ
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	オリの中に てを入れちゃ
	ダメですよー
	"""
	keyWait
	clearMsg
	"""
	みんな あせらずに
	ゆっくり けんがくしましょうね
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"もっと ちかづく~!"
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ゴリラのオリのとなりって
	なにが いたのかなぁ・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	あ、おニイちゃん!
	わりこみしちゃ ダメだからね!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	イタタタ・・・
	キリンを みあげていると
	クビが イタくなっちゃったよ
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ここは いつも かっきがあって
	イイのぉ・・・ サビしさが
	まぎれるわい
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	今日は どうぶつえん
	あしたは N1!
	さぁ、あそびたおすわよ!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	さ、おきゃくさんが すくないうちに
	オリの中の そうじを
	しちゃおうかな?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	うぉ! ラッキー!
	ガラガラじゃん!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	みんな N1に 行ってしまった
	ようじゃな・・・
	"""
	keyWait
	clearMsg
	"""
	まぁ、こういう どうぶつえんも
	エェじゃろ
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	ヘェ~イ、ガァ~イ!!
	よくミーを 見つけられたね~
	"""
	keyWait
	clearMsg
	"""
	ミーは、なんの へんてつもない
	タダのぉ~、タダのぉ~
	かんこうきゃくね!!
	"""
	keyWait
	clearMsg
	"""
	キリンと ゾウならぁ~
	どっちがぁ すきですかぁ~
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
	"キリン "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"ゾウ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 94,
			jump = continue
		]
	mugshotShow
		mugshot = BlackMan
	"""
	オーケー、オーケー!
	ユーが ソシキの人間だというコトは
	よくわかったぜ・・・
	"""
	keyWait
	clearMsg
	"""
	オレのあずかった コードを
	おしえるぜ
	"""
	keyWait
	clearMsg
	"""
	エラーナンバー「S2G」
	コード「AX[ModTools1]RTDS[ModTools3]」
	"""
	keyWait
	clearMsg
	"""
	おぼえたか?
	それじゃ、おまえんトコのボスに
	よろしくな!
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	リアリー!? ホントに!?
	ユーは ゾウのほうがいいの?
	"""
	keyWait
	clearMsg
	"""
	・・・ゾウはゾウの いいとこあるよね
	ハハハー
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	よ~し、どうぶつのせわに せんねんだ!
	ひさしぶりだが、がんばって
	ていれするぞー!
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	まずは キリンのおそうじね
	ブラッシングに ほねがおれそうだわ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	いま どうぶつえんの中にいるのは
	すべて このどうぶつえんの
	かんけいしゃばかりだよ
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	さて、キリンの ていれは
	おわったから、つぎね
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	このまま行けば、あと数日で
	また かいえん できそうかな?
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 118
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	す、すごいネツを もちはじめているぞ!
	このまま ほうっておくと、ちかくの
	どうぶつにも ひがいが・・・!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 119
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	このせつめいきは まだ
	ネツを もちはじめてないみたい・・・
	プラグインできるわ!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつえんを しめていたのは
	ふこうちゅうの さいわいです
	"""
	keyWait
	clearMsg
	"""
	もしこれで またどうぶつが
	パニックになるようでしたら、もう
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつたちに ひがいがでなくて
	よかった・・・
	"""
	keyWait
	clearMsg
	"""
	あのまま ねつがあがりつづけたら
	どうしようかと おもったよ
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	いったい なんだったのかしら?
	もしかして またWWWの
	しわざ なの?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつのせわは もう
	おわっちゃったし、おきゃくさんは
	くるよていが ないし・・・
	"""
	keyWait
	clearMsg
	"すごい ヒマだよ"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	どうぶつたちを こきょうに
	かえそうかとも かんがえてるの
	"""
	keyWait
	clearMsg
	"""
	だって、また じけんのひがいに
	あったら、どうぶつたちが
	かわいそうでしょ?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	もう みんなは のんきに
	どうぶつえんなんて 行ってられなく
	なってきたみたいだね
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつたちは それぞれ
	こきょうに かえすことに
	なったよ
	"""
	keyWait
	clearMsg
	"""
	さびしいけど・・・
	これが どうぶつたちにとっても
	しあわせな ことなのさ・・・
	"""
	keyWait
	end
}
script 131 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	え? パンダだけは
	まだ いるですって?
	"""
	keyWait
	clearMsg
	"""
	そうなんです
	あのコだけは、どうやっても
	たてものの そとに でなくて・・・
	"""
	keyWait
	clearMsg
	"""
	で、わたしたちは あのコの
	せわがかりのために
	どうぶつえんに のこっているわけです
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	へいわになれば どうぶつえんも
	さいかいできるはずさ!
	"""
	keyWait
	clearMsg
	"""
	こきょうにかえった どうぶつたちを
	また あつめてね!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	どんなときでも、きぼうを
	わすれては いません
	"""
	keyWait
	clearMsg
	"""
	WWWが たおされて、きっと
	へいわなひびが もどってくると
	しんじてますから
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 1865
		jumpIfTrue = 191
		jumpIfFalse = continue
	itemTake
		item = 20
		amount = 1
	mugshotShow
		mugshot = Scientist
	msgOpen
	flagSet
		flag = 1865
	"""
	・・・!!
	そのちずは・・・!
	"""
	keyWait
	clearMsg
	"""
	それは まちがいなく こどものころに
	ともだちと うめた、タイムカプセルの
	ちずだよ!
	"""
	keyWait
	clearMsg
	"""
	わたしがもっている、ちずのきれはしと
	ピッタリと あうはずだ!
	"""
	keyWait
	clearMsg
	"""
	そうか、そうか! あの日から15年!
	ついに カプセルを ほりおこす
	ときが きたわけだな!
	"""
	keyWait
	clearMsg
	"""
	あいつは あのときのやくそくを
	ずーっと、おぼえて いてくれたのか・・・
	"""
	keyWait
	clearMsg
	"""
	よし! ゆうじんに あいに行くって
	つたえてくれ!
	15年ぶりのさいかい、たのしみだな!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	中学校で おたがいに べつべつに
	なってからは、あいつと
	さっぱり、あわなくなったんだ・・・
	"""
	keyWait
	clearMsg
	"やっぱり、ゆうじんってイイよね"
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 5774
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2739
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2673
		jumpIfTrue = 201
		jumpIfFalse = continue
	flagSet
		flag = 2673
	flagSet
		flag = 2736
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	どうも、はじめまして
	キミが いらいをうけてくれる人ですか?
	"""
	keyWait
	clearMsg
	"""
	今 わたしたちは、コンドルが
	どうぶつえんに かえってこなくって
	とても こまっているんです
	"""
	keyWait
	clearMsg
	"""
	ほかの どうぶつは すぐに
	かえってきたのに、コンドルだけが
	なぜか かえってこなくて・・・
	"""
	keyWait
	clearMsg
	"""
	おねがいします! どうかコンドルを
	さがしだして、ここに つれてきてください
	"""
	keyWait
	clearMsg
	"""
	コンドルは よく、秋原町のこうえんの
	すべりだいに とまっていると
	うわさで きいています
	"""
	keyWait
	clearMsg
	"""
	あのコは 人みしりするので、
	つかまえるのが とてもたいへんだと
	おもいます・・・
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんの 中でも、コンドルを
	じょうずに つかまえることができたのは
	1人しか いませんでしたし・・・
	"""
	keyWait
	clearMsg
	"""
	今、その人は にゅういんして
	いますので、よろしければ
	おあいになっては どうでしょうか?
	"""
	keyWait
	clearMsg
	"よろしく おねがいします"
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	コンドルは 秋原町のこうえんの
	すべりだいに よくとまっているそうです
	"""
	keyWait
	clearMsg
	"""
	ただ、そのままでは、つかまえるのが
	とても むずかしいとおもいます・・・
	"""
	keyWait
	clearMsg
	"""
	まずは びょういんに行って
	むかしの しいくがかりの おじさんと
	あっては どうでしょうか?
	"""
	keyWait
	end
}
script 202 mmbn3 {
	flagSet
		flag = 5774
	flagClear
		flag = 15
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	わぁ! ありがとうございます!
	コンドルを ぶじ、つかまえて
	くれたんですね!
	"""
	keyWait
	clearMsg
	"どうぞ、こちらがおれいです!"
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 101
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
script 204 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	コンドルが わたしたちにも
	なついてくれるよう がんばりますね!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	おそらく ゆうめいな人が
	つくったであろう オブジェだ
	"""
	keyWait
	clearMsg
	"""
	・・・フツウの人には わからない
	とくべつな いみが こめられて
	いるのだろう
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	にゅうえんきゃくが
	かってに 入りこまないように
	トビラは かたく とじられている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"「ゴリラは、サルの なかまのうちで\n もっとも からだが大きく、\n 力もち"
	keyWait
	clearMsg
	" 一見、こわそうに見える\n かれらだが、そのせいかくは\n とても やさしく、せんさい"
	keyWait
	clearMsg
	" ねったいの もりにすみ、\n おもに くだものや はっぱを\n たべて せいかつしている」"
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
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ゴリラたちは なかよく
	けづくろいを している
	とても きもちよさそうな かおだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	checkFlag
		flag = 5774
		jumpIfTrue = continue
		jumpIfFalse = 240
	msgOpen
	"""
	ひなたぼっこを しているのだろう
	ときおり、モゾモゾするいがい、
	まったく うごくけはい はない
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"「コンドルは はねをひろげると\n 3メートルほどにもなる おおきなトリ"
	keyWait
	clearMsg
	" グライダーのように つばさをひろげて、\n そらを すべるように とぶ"
	keyWait
	clearMsg
	" しんだどうぶつを のこさずに\n たべるという 大しぜんの\n そうじや とは、かれらのことである」"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"ゴミばこだ・・・"
	keyWait
	clearMsg
	"""
	おべんとうの のこり、
	しんぶんし、あきカン・・・
	"""
	keyWait
	clearMsg
	"さまざまな ゴミがすてられている"
	keyWait
	clearMsg
	checkFlag
		flag = 4332
		jumpIfTrue = 246
		jumpIfFalse = continue
	clearMsg
	"""
	ゴミにまじって
	なにかが 光っている・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4332
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 159
		code = *
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 159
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
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	ひじょうに おおくのしゅるいの
	ジュースがうっている じはんきだ
	"""
	keyWait
	clearMsg
	"""
	ねだんは どうぶつえんの そとよりも
	すこし たかい
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"「キリンは ちじょうで もっとも\n せのたかい どうぶつ"
	keyWait
	clearMsg
	" たかいところにあるエサを\n ながいしたで まきとるようにして\n たべる"
	keyWait
	clearMsg
	" とても けいかいしんが つよく\n こわがりな はんめん、こうきしんは\n おおせい である」"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	キリンが どれほど たかいかを
	あらわすエだ
	"""
	keyWait
	end
}
script 230 mmbn3 {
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
	タイクツそうに アクビをしている
	オリの中というのは、かれらにとって
	よほど ヒマなのに ちがいない
	"""
	keyWait
	end
}
script 231 mmbn3 {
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
	こトリたちは うつくしいこえで
	さえずっている
	"""
	keyWait
	end
}
script 232 mmbn3 {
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
	いちわのオウムが おもむろにしゃべりだす
	「ふふん、こんなオウムなら
	 べっそうに なんわでも いるわね」
	"""
	keyWait
	clearMsg
	"""
	・・・だれが、オウムに
	このことばを ふきこんだの
	だろうか・・・
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	「みんなの 人気もの!
	 ラブリーな パンダはアチラ!」
	と、ちいさく かかれている
	"""
	keyWait
	end
}
script 234 mmbn3 {
	flagSet
		flag = 1067
	end
}
script 235 mmbn3 {
	flagSet
		flag = 1068
	end
}
script 236 mmbn3 {
	flagSet
		flag = 1069
	end
}
script 237 mmbn3 {
	flagSet
		flag = 1070
	end
}
script 238 mmbn3 {
	flagSet
		flag = 1071
	end
}
script 239 mmbn3 {
	msgOpen
	"""
	むかしは ひじょうぐちに
	つかわれた のだろうが、今は
	かんぜんに ふうさされている
	"""
	keyWait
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
	ゴリラたちは ギラついた目で
	にらみつけている・・・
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
	msgOpen
	"""
	コンドルは あきらかに
	みくだしたたいどで こちらの
	ようすを うかがっている
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	キリンはツーンと、ソッポを
	むいている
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
	オリの中では トリたちが、
	けたたましく なきながら
	くるったように とびかっている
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
	オウムが なんわか いる
	しかし すこしも しゃべることはなく、
	ただ、ジーと こちらを 見つめている
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	end
}
script 246 mmbn3s {
	end
}
