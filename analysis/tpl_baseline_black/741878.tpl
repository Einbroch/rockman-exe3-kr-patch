@archive 741878
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ようこそ おこしやす
	ウチが、このりょかんの おかみどす
	"""
	keyWait
	clearMsg
	"""
	みじかいあいだどすけど、
	ゆっくり たのしんでいっておくれやす~
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	今日は やたらとコドモがおおいと
	おもったら、小学校の ぎょうじと
	かさなっていたんだね
	"""
	keyWait
	clearMsg
	"""
	ふうふ みずいらずの りょこうだったのに、
	チョット しくじったなぁ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	ふふふ、にぎやかでイイじゃないですか
	わがコの ちいさいころを
	おもいだしますわねぇ、アナタ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"秋原小学校の じどうさん どすか?"
	keyWait
	clearMsg
	"""
	みなさん すでに、どうぶつえんまえに
	しゅうごう されとりますよ
	おいそぎなはれ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	あら、今日は どうぶつえんが
	ひらいているのね
	わたしたちも あとで行こうかしら
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"と、とりあえず、よかよか村をでよう!"
	keyWait
	clearMsg
	"""
	ここにいてたら、どんなどうぶつに
	オソわれるか わからないからな!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"どうしましょう・・・アナタ・・・"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	けさ、おきゃくさまが1人、
	あわてて でて行きはりましたけど・・・
	わすれもん とか してはらへんやろか?
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	そこのおかみさん、カラダをはって
	りょかんのきゃくを どうぶつから
	まもったそうよ
	"""
	keyWait
	clearMsg
	"まさに、おかみの カガミね"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	テレビきょくの人が きのうから
	とまって なんかやってはりますけど、
	"""
	keyWait
	clearMsg
	"""
	N1が どうしたとか・・・
	なんや おもしろそうどすなぁ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	1パクだけの りょこうだったけど、
	たのしかった~
	また、ココに きたいなぁ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	のんびりとした よいばしょだね
	じけんがおこった げんばだとは
	とても おもえないよ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	だいじょうぶどす!
	あわてずに、りょかんのそとに
	ヒナンして おくれやす・・・!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	いきなり、にげろって いわれても・・・
	ナニか あったの?
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ちゅうぼうから、
	アワが ふきだしたんだって?
	"""
	keyWait
	clearMsg
	"""
	アワごときで にげることも
	ないとおもうのだが・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	もう! 2人とも
	なに ノンキなこと いってるの!
	そのアワは バクハツするのよ!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ゲンカンに ヤクよけの
	しおを まいとりますのや
	"""
	keyWait
	clearMsg
	"""
	どうも ことしはヤクどしの
	ようどすなぁ・・・
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おかみさん、タイヘンだね
	あんなにガンバっているのに・・・
	"""
	keyWait
	clearMsg
	"""
	よし! オレは このりょかんの
	ファンになるぞ!
	"""
	keyWait
	clearMsg
	"""
	たとえ すべての人が ココを
	おとずれなくなっても、オレはくる!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	アワなら もう おさまったよ
	あ~、コワかった・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 107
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
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	N1グランプリのおかげで
	ここは だいセイキョウどす
	"""
	keyWait
	clearMsg
	"""
	とおくから おとずれる おきゃくはんが
	とても おおいんどすわ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	むすこの ネットバトルを
	みにきたんだよ
	"""
	keyWait
	clearMsg
	"""
	わが子の はれブタイだからね
	ぜひとも メに ヤきつけておかないとな
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	コーエツは、ゲンキにやって
	ますかねぇ・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	みなさん、すでに おでかけに
	なられましたどす
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	あら、秋原小のお子さんでっしゃろ?
	なつかしいわぁ
	ゆっくり してきなはれ
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	せんじつは びょういんで
	じけんが おこったそうやねぇ
	こわい、こわい
	"""
	keyWait
	clearMsg
	"""
	ほんま、ウラでなにが
	おこってるんやろか・・・
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ボウヤ! こんなところにいたら、
	このりょかんが かじになったとき
	あぶない さかい、
	"""
	keyWait
	clearMsg
	"はよぉ、みずべに おにげ!"
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ボウヤ、まだ こんなところに・・・!
	・・・って、もう じけんは
	かいけつ したんどすえ?
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	はぁ~・・・
	じけんから きゃく入りは
	さっぱりですわ
	"""
	keyWait
	clearMsg
	"""
	ドンジャラのおきゃくさんは
	まだ とまっとります けどねぇ・・・
	"""
	keyWait
	clearMsg
	"ゆうきある おかたたち どす"
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 116
		upper = 127
		jumpIfInRange = 134
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	あのコったら、せんしゃを
	見に行ったきり、まったく
	かえってこないわ・・・
	"""
	keyWait
	clearMsg
	"""
	もう! おやを しんぱい
	させるんじゃないわよ!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	いつまで ここにいれば いいんだ?
	ほんとうに ココは あんぜんなのか?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	すこし はなれているとはいえ、
	むじんせんしゃが けいびしていると
	おもうと すごく こわいんだけど・・・
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	もはや このとしじゃ、
	ワシはどうなっても よいが、
	こどもたちが ふびんじゃよ
	"""
	keyWait
	end
}
script 124 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	わしゃ、えきまえの やたいに
	もはや行くことができないと
	おもうと ふまん たらたらじゃよ
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkChapter
		lower = 116
		upper = 127
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	このりょかんを みなはんの
	いちじてきな ひなんばしょとして
	おかし しとります
	"""
	keyWait
	clearMsg
	"""
	少し こみあっとりますが、
	ゆっくりしてって おくんなはれ
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	これからずっと、こんなじょうたいが
	つづくと おもうと、
	さすがに 気がめいるわねぇ・・・
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ここに ひなんしてきた
	みなさんは おつかれの
	ようすどす・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkItem
		item = 45
		amount = 1
		jumpIfEqual = 193
		jumpIfGreater = continue
		jumpIfLess = continue
	checkFlag
		flag = 2720
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2722
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2662
		jumpIfTrue = 198
		jumpIfFalse = continue
	flagSet
		flag = 2662
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	おぉ! まっていたよ!
	キミが お金を かして
	くれるっていう人だね!?
	"""
	keyWait
	clearMsg
	"""
	いやー、ありがたい!
	かぞくや しりあいと れんらくを
	とろうにも 1人も つながらないし、
	"""
	keyWait
	clearMsg
	"""
	かばんに 入っていたPETまで
	なくなったから IDが分からなくって、
	お金も ひきおとせなかったんだ!
	"""
	keyWait
	clearMsg
	"""
	えっと、さいごに かくにんを とるけど、
	ほんとに 8000ゼニーも
	かしてもらって いいんだね?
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
	"いいよ! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ヤダ\n"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = InnMan
	"""
	あぁ・・・、やっぱり たんなる
	イタズラだったのかぁ・・・
	"""
	keyWait
	clearMsg
	"""
	こんな こどもにも だまされて、
	オレって つくづく ついてないなぁ・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkTakeZenny
		amount = 8000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 197
	flagSet
		flag = 2722
	mugshotHide
	msgOpen
	"""
	熱斗は、
	「8000」ゼニー
	の お金をわたした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = InnMan
	"ありがとう!"
	keyWait
	clearMsg
	"""
	この お金で ひとまず、
	かりのPETをかって、じたくの
	パソコンからIDデータを もってくるよ!
	"""
	keyWait
	clearMsg
	"""
	ふぅ・・・、これでやっと
	お金を ひきおとせる・・・
	"""
	keyWait
	clearMsg
	"""
	しばらく まっててね
	すぐ お金をかえすからさ!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 2719
	mugshotShow
		mugshot = InnMan
	msgOpen
	"こまった・・・"
	keyWait
	clearMsg
	"""
	もう そろそろ、IDをもったナビが、
	かえってきても いいはず
	なんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	よかよかエリアに ついたっていう
	れんらくを さいごに、プツリと
	こうしんが とぎれて しまったんだ
	"""
	keyWait
	clearMsg
	"""
	そこで すまないけど、
	よかよかエリアまで、ようすを
	見てきて くれないかな?
	"""
	keyWait
	clearMsg
	"たのむよ・・・ね?"
	keyWait
	end
}
script 193 mmbn3 {
	itemTake
		item = 45
		amount = 1
	flagSet
		flag = 5769
	flagClear
		flag = 15
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	おぉ! そんな ことが おこっていたのか!
	キミがいて ほんと たすかった!
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 45
	"""
	」
	を わたした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = InnMan
	"""
	キミには すごい めいわくを
	かけてしまったね
	"""
	keyWait
	clearMsg
	"""
	これは かんしゃのきもちだ!
	かりていた お金とともに、
	もらっておくれ
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	itemGive
		item = 96
		amount = 1
	checkGiveZenny
		amount = 8000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「8000ゼニー」と
	"""
	keyWait
	clearMsg
	"きょうかプログラム「"
	printItem
		buffer = 0
		item = 96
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
script 195 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	お金やら、なんやら、
	いろいろと めいわくを かけたね
	"""
	keyWait
	clearMsg
	"""
	キミみたいな子も いるってことは
	世の中 すてたもんじゃないよ
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	もうちょっと まってくれないかな?
	IDさえ わかれば、すぐにお金を
	ひきだせるからね
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"あららら・・・"
	keyWait
	clearMsg
	"""
	キミの そのきもちは うれしいけど、
	どうやら お金がたりないみたい・・・
	"""
	keyWait
	clearMsg
	"やっぱ、キミには ムリかも・・・"
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	え? やっぱり 8000ゼニーを
	かしてくれるのかい!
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
	"いいよ! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ヤダ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = InnMan
	"ひとが わるいなぁ・・・キミも・・・"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	クツは、おかみさんの てによって
	きれいにクツばこに せいりされている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"「しゅくはくしゃめいぼ」だ"
	keyWait
	clearMsg
	"""
	これを見れば、だれがいつ とまったのか
	すぐにわかる
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ツヤのある あざやかなハナだ
	ひんぱんに さしかえられている
	しょうこだろう
	"""
	keyWait
	clearMsg
	"""
	そんなちいさな 気くばりが、
	りょかんの「しつ」をあげている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2769
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	クロずんだカワと、ところどころに
	うかんだ キズとサビ
	"""
	keyWait
	clearMsg
	"""
	せんごくじだいを いきのびた
	ふうかくが ガラスごしに つたわってくる
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	カコーン・・・ と、
	「ししおどし」の おとが
	にわに ひびきわたっている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"かなり ねんだいモノのテレビだ"
	keyWait
	clearMsg
	"プラグインはできそうにない・・・"
	keyWait
	end
}
script 250 mmbn3 {
	checkFlag
		flag = 2770
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! ゆいごんに
	かかれている「しゅら」は これに
	ちがいないぜ!
	"""
	keyWait
	clearMsg
	"""
	んっと・・・、なにか
	メッセージが のこされているな・・・
	"""
	keyWait
	clearMsg
	"""
	「にえたぎる みずをうみし、
	 電脳のごう火」
	だってよ
	"""
	keyWait
	clearMsg
	"""
	あと これは・・・
	うわぁ! なんだ!? ウイルスが
	かってにPETに ながれこんでくる!?
	"""
	keyWait
	flagSet
		flag = 2774
	flagSet
		flag = 2770
	end
}
script 251 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	もう ウイルスは
	でないみたいだな・・・
	"""
	keyWait
	clearMsg
	"""
	「にえたぎる みずをうみし、
	 電脳のごうか」
	という メッセージは あるけど・・・
	"""
	keyWait
	end
}
