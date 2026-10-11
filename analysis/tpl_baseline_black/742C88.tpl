@archive 742C88
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagAddMail
		flag = 4356
	jump
		target = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	見て! 見て! やいとちゃん!
	今さっき、やせいのタヌキが
	のきしたを はしって行ったよ!
	"""
	keyWait
	clearMsg
	"""
	・・・あれ? 熱斗?
	やいとちゃん、ついさっきまで
	よこにいたのに・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	やいとなら ついさっき、
	このおくに 行っちゃったよ
	"""
	keyWait
	clearMsg
	"""
	このりょかんを たんけんして
	みるんだってさ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	じゆうじかん、わたしは のんびりと
	りょかんに いることにしたの・・・
	"""
	keyWait
	clearMsg
	"あっ そうだ、"
	keyWait
	clearMsg
	"""
	光くん スタイルチェンジってしってる?
	オペレーターの バトルのクセによって
	ナビがしんかする げんしょうなんだって
	"""
	keyWait
	clearMsg
	"""
	スタイルチェンジすると、ナビにいろんな
	とくしゅのうりょくが つくんだって!
	"""
	keyWait
	clearMsg
	"""
	ワタシのナビには ちっとも
	おこらないんだ・・・
	"""
	keyWait
	clearMsg
	"""
	けど、光くんの ロックマンなら
	もしかしたら、スタイルチェンジするかもね
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ろうかにでると ヘビがいるし
	このままいると においが・・・
	"""
	keyWait
	clearMsg
	"しく・・・しく・・・"
	keyWait
	end
}
script 40 mmbn3 {
	msgOpen
	"""
	くさ!
	なんで こんなところに・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	へ~、よく できてるじゃないか!
	マージャンよりも シンプルだから
	かぞくと やるには いいね
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	えっと、せつめいしょ
	せつめいしょ・・・
	"""
	keyWait
	clearMsg
	"""
	やくは これで
	よかったのかしらね?
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 127
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 107
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 67
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	んっと~・・・
	コレとコレを、そろえてぇ・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 118
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 113
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 108
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 103
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 74
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 68
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ふふふ、そろってきた、
	そろってきた
	"""
	keyWait
	clearMsg
	"""
	コツは だんだんと
	つかめてきたよ
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 35
		upper = 38
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	今日はやたらと、さわがしいなぁ
	しらない人たちが しきりに
	こえを かけてくるよ・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	むこうの かぞく、たのしそうに
	ドンジャラやってるなぁ・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	なんか まわりがさわがしいな・・・
	って、おかあさん、それドン!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	え? おとうさん、
	あがったの!?
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	う~ん、せっかく
	もうすこしで あがれたのにぃ
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	シッ!
	はなしは あとにして!
	今 だいじな ところなんだ!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	あそこの かぞくって
	じけんのあいだじゅう、ずっと
	ドンジャラを やっていたらしいぜ
	"""
	keyWait
	clearMsg
	"""
	よほど おもしろいんだなぁ
	ドンジャラって・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	ふふふ、まずさいしょは
	マージャンで きたえあげた
	パパのうでを みせておかないとな
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	こっちのパイを
	すてれば よかったのかしら?
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	む~、いいもん!
	こんどは がんばるもん!
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あ~、おとうさんに
	あがられちゃったよ・・・
	"""
	keyWait
	clearMsg
	"""
	へ!? じけん?
	そんなの あったの?
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	こんども パパが
	かっちゃうぞ~!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	ふふふ、こんどは そうかんたんに
	パパには かたせませんわよ
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	あたしが かつまで
	やめないもんね~!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	みんな N1で
	にぎわっているけど、
	ボクらは ドンジャラさ!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"よし、そのパイ、ドンだ!"
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	あら? またパパが
	かったの?
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	mugshotAnimate
		animation = 0
	"ガビーーーン!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	パパが まっていたパイって
	これだったんだぁ!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	おとうさん、さすがに
	つよいな・・・
	"""
	keyWait
	clearMsg
	"でも、まだまだ!"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	ふっふっふ、このままいけば、
	パパのかち けっていかな?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	あら、やだ! もう こんなにも
	とくてんが ひらいてしまったの?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	ひっしで ルールブックを
	よんでいる
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"しょうぶは これからさ!"
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	ん? こういったばあいの
	ルールって どうだったかなぁ?
	"""
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	あら、いっしゅん、
	ビックリしちゃったわ
	"""
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	わ~い、おにいちゃん、
	チョンボだ、チョンボ~!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	よし ママ! そのパイ
	ドンだよ!
	"""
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
	"あ!"
	keyWait
	clearMsg
	"""
	くみあわせが 1くみ
	まちがってる!
	チョンボしちまった!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	むむ! みんな なかなか
	てなれて きたじゃないか・・・!
	"""
	keyWait
	clearMsg
	"""
	こりゃ、しょうぶは
	わからなく なってきたぞ!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	ふふ、おいついて
	きましたわよ、パパ
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ねーねー、あたし、
	うまくなったでしょ~!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"うぉ~、もえてきたぞぉ~!"
	keyWait
	end
}
script 115 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	あまりにも ねっちゅうしているから、
	まわりが あつくなってきたよ
	"""
	keyWait
	clearMsg
	"ふぅ~・・・"
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	すこし、コゲくさく
	ありません?
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ひゃぁ~、あせで
	ベトベトぉ~!
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	うぉ~、もえてきた!
	っていうか、マジであつい!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	わが むすめに
	このような さいのうがあるとは!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	さすが こどもは
	のみこみが はやいわねぇ~
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	うふふふ、もう かんぜんに
	コツを つかんじゃった!
	"""
	keyWait
	clearMsg
	"""
	だれが どんなパイを
	あつめているのか、いっしゅんで
	わかるように なったよ~!
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	スゲー!
	いっきに ぎゃくてん
	しやがったよ!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	ま、また、かちを
	もっていかれた!
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	おかあさんのほうは、なかなか
	うまく いかないわ・・・
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	わたしは パイのこえを
	きくことができるの・・・
	"""
	keyWait
	clearMsg
	"なんちゃって!"
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	げんざい、いもうとが
	トップを どくそう中さ
	"""
	keyWait
	clearMsg
	"""
	んで、2ばんめがパパ、
	3ばんめボク、4ばんめママ、
	の じゅんだよ
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	そとは たいへんな
	ことに なっているようだが、
	"""
	keyWait
	clearMsg
	"""
	そんなとき だからこそ
	ドンジャラだ
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	これから どうなるか
	わからないけど・・・
	"""
	keyWait
	clearMsg
	"今は今で たのしまないとね"
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	わたしの このドンジャラのチカラで
	WWWを たおせたらなぁ
	"""
	keyWait
	clearMsg
	"う~ん・"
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
	"ムリ!"
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	WWWも 世界せいふくなんて
	やめて、ドンジャラをやれば
	イイのにねぇ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	お金を入れて見るタイプのテレビだ
	でんしマネーが つかえるように
	かいぞうが ほどこされており、
	"""
	keyWait
	clearMsg
	"""
	マネーを かいしゅうするために
	プラグインする アナもあいている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	msgOpen
	"""
	じつに よくできたツボだ
	さわると、てにしっくりと なじむ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"カレンダーだ・・・"
	keyWait
	clearMsg
	"""
	よく見ると くらいところに
	パスワードのようなものが
	うかびあがっている・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、ハッキリは見えない!!
	・・・ザンネン!・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nしたのほうに ちいさくなにか かいてある"
	keyWait
	clearMsg
	"「このパスワードの ヒミツは、\n しょうがくかんプロダクションから\n はつばい中の、"
	keyWait
	clearMsg
	" 「ロックマンエグゼカレンダー2003」\n で あかされるぞ!!」"
	keyWait
	clearMsg
	"これは キタイできそうだ"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	この中には まくらや ふとん
	シーツが、いっしき そろっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	まどのむこうには、あおあおとした
	山が つらなっている
	見わたすかぎり 大しぜんだ
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	つくえのうえの ゆのみには
	さめきった おちゃが はいっている
	"""
	keyWait
	clearMsg
	"""
	きっと だれかが、のみかけで
	ほったらかして 行ったのだろう
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = continue
		jumpIfOutOfRange = 234
	checkFlag
		flag = 1293
		jumpIfTrue = 234
		jumpIfFalse = continue
	checkFlag
		flag = 1289
		jumpIfTrue = continue
		jumpIfFalse = 234
	checkItem
		item = 11
		amount = 1
		jumpIfEqual = 234
		jumpIfGreater = 234
		jumpIfLess = continue
	mugshotHide
	msgOpen
	"""
	つくえのしたに なにかある・・・
	ゴソゴソ・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 11
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 11
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 235
}
script 227 mmbn3 {
	msgOpen
	"""
	へやは ふすまで
	キッチリ しきられている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"スヤスヤ・・・"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"グオー・・・"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"もぬけのカラだ"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"zzz・・・"
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"スピー・・・"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"ギリ! ギリギリギリ・・・"
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	りょかんでは ていばんの、
	じぶんで いれるタイプの おちゃだ
	これをのむと、スゴく おちつく
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ぎょうしゃさんの いってた
	カバンってコレだな!
	"""
	keyWait
	clearMsg
	"秋原えきに もどるぜ!"
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	これは! ロックマンエグゼの
	ドンジャラ・コンパクトだ!
	"""
	keyWait
	clearMsg
	"""
	ドンジャラとして あそべるだけでなく、
	ほかにも いろいろな ゲームを
	あそぶことができる!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	じつに よくできたツボだ
	さわると、てにしっくりと なじむ
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4320
		jumpIfTrue = 238
		jumpIfFalse = continue
	clearMsg
	"・・・ツボの中でなにかが ひかった!"
	keyWait
	clearMsg
	"ゴソゴソ・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	flagSet
		flag = 4320
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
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
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 238 mmbn3s {
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"パパからのメール見ようよ"
	keyWait
	end
}
