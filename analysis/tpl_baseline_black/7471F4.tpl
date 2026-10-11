@archive 7471F4
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1564
	waitHold
}
script 1 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"かってにのったら、おこられちゃうよ!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 3 mmbn3 {
	flagAddMail
		flag = 4366
	jump
		target = 2
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どこに行くのさ、熱斗くん?
	はやくテレビきょくに行こうよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	flagSet
		flag = 1590
	waitHold
}
script 6 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 8
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	けっしょうまえの けいきづけに、
	いっちょ、ネットバトルでもするか?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 7 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"がんばってね、熱斗!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	なにー! あの砂山ってヤツ、
	WWWだったのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	炎山くん、1人で行っちゃったんでしょ?
	だいじょうぶかな・・・?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、デカオくんに
	ネットバトルを もうしこむ?
	
	"""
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
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 11,
			jump = 12,
			jump = continue
		]
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 14
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 15
	checkFlag
		flag = 34
		jumpIfTrue = 27
		jumpIfFalse = 16
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"なんだよ つまんねぇのっ!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・やっぱり ガッツマンを
	つよくするまで ちょっと まってくれ!
	な? な?
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ヘッ!!
	まけても なくんじゃねぇぞっ!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつまでも、おなじガッツマンだと
	おもうんじゃねぇぞ!!
	"""
	keyWait
	clearMsg
	"""
	オレさまが あらたにカスタマイズした
	ガッツマンのパワー、
	たっぷり あじわいやがれ!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	これが ガッツマンの
	きゅうきょくけいたいだ!
	"""
	keyWait
	clearMsg
	"""
	今までやられた分を
	まとめてかえしてやるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	今までの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 18 mmbn3 {
	flagClear
		flag = 35
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 20 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 22
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 21
		jumpIfFalse = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"こんどは まけねぇぜ!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	チキショー!!
	これでも かなわねえのかよ!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	くっそー!!
	今のは まちがいだ! きっと そうだ!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	どうだ!
	ガッツマンのつよさ おもいしったか!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ 見てろよ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 40 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	どうせ はやく行っても
	まってるの ヒマじゃん?
	"""
	keyWait
	clearMsg
	"""
	だから、ここでウィンドウ ショッピングを
	しているのよ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 154
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ここはDNN・テレビきょくの
	ちゅうしゃじょう だよ
	"""
	keyWait
	clearMsg
	"""
	クルマが くるとアブないから
	どいてなさい
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・えっと、N1かいじょうは
	さかみちを くだって、さらにむこうか
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	トシがいにもなく
	ネットバトルちゅーモンを
	みにきたわい ふぉっふぉっふぉ
	"""
	keyWait
	clearMsg
	"・・・! ・・・モゴ モゴ!"
	keyWait
	clearMsg
	"""
	・・・ング
	いればが はずれかけたわい・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 94
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	N1かんせんの まえに
	とうてんオリジナルのブレンドコーヒーは
	いかがですか?
	"""
	keyWait
	clearMsg
	"""
	え!?
	N1を 見にきたんじゃなくて、
	N1の せんしゅ!?
	"""
	keyWait
	clearMsg
	"し、しつれい しました~!"
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 1588
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	よぉ! 熱斗!
	5ーAのみんなで おうえんにきたよ!
	"""
	keyWait
	clearMsg
	"""
	まりこ先生もメイルちゃんも
	すでに かんきゃくせきに
	すわってると おもうぜ!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkItem
		item = 55
		amount = 1
		jumpIfEqual = 49
		jumpIfGreater = 49
		jumpIfLess = continue
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	ヘーイ、おにいさん・・・
	アメロッパちょくゆにゅう の
	すごい ショウヒンあるですけど、
	"""
	keyWait
	clearMsg
	"""
	かってくれませんか?
	なんと、ナビカスのプログラムを
	かいぞうできる ツールでーす
	"""
	keyWait
	clearMsg
	"""
	アーユー オーケィ?
	ふつう ニホンじゃあ かえないでーす
	"""
	keyWait
	clearMsg
	"""
	今なら たったの
	5600ゼニー!! おかいどくよ!?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"かう!!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"かわない・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 47,
			jump = continue
		]
	checkZenny
		amount = 5600
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 48
	checkTakeZenny
		amount = 5600
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 48
	clearMsg
	itemGive
		item = 55
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 55
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = SciLabYoungMan
	"""
	ナビカスにプログラムを くみこんで
	RUNしたときに、エラーがでても
	かいぞうしてしまえば~OKになりまーす!
	"""
	keyWait
	clearMsg
	"""
	かいぞうするには パスワード いるけど、
	ぜったい ヤクたつよ
	"""
	keyWait
	clearMsg
	"""
	あとね、ワタシから かったコト、
	ぜったい ナイショね! シークレットよ!
	ぜったいよ!!
	"""
	keyWait
	clearMsg
	"ビトウィーーン ユー アンド ミーよ!"
	keyWait
	clearMsg
	"そんでは、おおきにねーーー!"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	ワタシ、いつでも ここいまーす
	ほしくなったら いつでもくるがいいね!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	オ・カ・ネ たーりなーいねー!!
	ワタシ しょうばいにん!
	"""
	keyWait
	clearMsg
	"""
	キッドだって ビタいちもん
	まけまへんでー!!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	どうでーすかー?
	ワターシの 
	"""
	printItem
		buffer = 0
		item = 55
	"""
	?
	ベンリでしょー?
	"""
	keyWait
	clearMsg
	"ワタシのコト"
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
	"\nダレにも いってねーだろな!?"
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	う~ん、わたしは どちらかというと
	炎山くんのファンだけど、
	キミも おうえんしておくわ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	すでに キミいがいは ぜんいん、
	ふねに のりこんだみたいだよ
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	おぬしのしょうりを いのっておるぞぃ!
	わしゃ、おまえさんのファンじゃからな!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 63
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	HA! HA! HA!
	たぶん、ユーでは かてないでショウが、
	せいぜい、ガンバってくだサイ
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 64
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	スバラシイ たたかい、
	きたい してるネ!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	あ、熱斗って人だぁ~!
	がんばってね~!
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	ぶじ かえってきて、
	ここでの コーヒーを
	あじわってくださいね!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ムム! 炎山くんのライバルに
	なりそうね! あなた!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おつかれさま!
	なかなか はくねつした バトルだったよ!
	"""
	keyWait
	clearMsg
	"""
	じゅんけっしょう まで
	まだ じかんがあるから、
	テレビきょくの中で やすんだらどうだい?
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	おぬしなら ぜったい かてると
	しんじておったわい!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	アンビリバボー!
	ガイコクジンのせんしゅは みんな
	まけてしまったのですか!?
	"""
	keyWait
	clearMsg
	"オー、マイガー!"
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"イイしあいだったわよ、ボーイ!"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	へ~、おニイちゃんって
	つよかったんだねぇ~!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	じゅんけっしょう しんしゅつ、
	おめでとう!
	"""
	keyWait
	clearMsg
	"""
	せんしゅには もちろん
	コーヒーは むりょうですよ!
	えんりょなく、のんで行ってね!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 75
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	むこうにいる 炎山くんに
	サイン もらいたいんだけど、
	なんか、ちかよりがたいわ・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	炎山せんしゅなら、
	ここをとおりすぎて行ったよ
	"""
	keyWait
	clearMsg
	"""
	ベスト4に のこっているのに、
	なぜか、おもいつめたかおを
	していたよ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	ショックです!
	まさか、アメロッパのせんしゅが
	まけるなんて!
	"""
	keyWait
	clearMsg
	"ワタシは しんじませんヨ!"
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	なんか、かちのこっている
	「Q」って せんしゅ、
	きみ わるいね
	"""
	keyWait
	clearMsg
	"""
	コイツの よせんを たたかっている
	すがたも、だれも しらないっていうし
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ふぅ、チョット きゅうけいするか・・・
	つぎのバトルからは 目が はなせなく
	なりそうだからね
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	けっきょく、炎山くんに
	サインを もらいそびれちゃった・・・
	"""
	keyWait
	clearMsg
	"""
	って、ヤダ!
	もうそろそろ、じゅんけっしょうが
	はじまるじゃない! いそがないと!
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	キミのしあい、たのしみだな!
	いいバトルを きたいしているよ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 82
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	あれ、N1のチケット、どこやったっけ!
	ポケット? サイフのなか?
	・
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
	ない! ない! ない!
	どうしよう! ちゅうもくのバトルである
	炎山 VS 「Q」を 見のがしちゃうよ!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 83
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	みんな、炎山せんしゅのしあいを
	見に行っちゃいました
	"""
	keyWait
	clearMsg
	"""
	いいなぁ・・・
	わたしも 見に行きたい・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	かいじょうから すごい かんせいが
	きこえてくるぞ!
	"""
	keyWait
	clearMsg
	"""
	きっと 今ごろ、とんでもない
	ネットバトルが くりひろげられて
	いるに ちがいない!
	"""
	keyWait
	clearMsg
	"""
	は、はやく なくした
	チケットをさがしださないと!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	こうやって、そとでも こえが
	きこえてくるなんて、よほど
	もりあがって いるんでしょうね
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1もおわって だいぶ
	ここも おちついたなぁ
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	うっひゃぁ!
	しおかぜが きもちいいー!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 155
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	N1でつかわれた あのジゴク島へ、
	DNNは むりょうの ていきびんを
	うんこう しております
	"""
	keyWait
	clearMsg
	"""
	かんこうに 行かれる方は
	ふねに のりこんでくださいね
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	びょういんは、しおさいかいがんに
	あるから、
	ここから ひだりがわ じゃな・・・
	"""
	keyWait
	clearMsg
	"""
	やれ、やれ・・・
	このとしになると、うごくのが
	おっくうで たまらんわい
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	こういった、すてきなカフェで
	ウェイトレスを することが
	あたしの ゆめだったの
	"""
	keyWait
	clearMsg
	"""
	今のせいかつに とても
	まんぞく しているわ
	"""
	keyWait
	end
}
script 95 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 68
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	N1いらい、じごくじまが
	けっこう 人気になってね、
	"""
	keyWait
	clearMsg
	"""
	今じゃ、DNNみずからが
	じごくじま まで、かんこうのふねを
	だしている そうだよ
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1が あんな おわりかたを
	してしまったから、いちぶの人たちは
	おこっているみたいだね
	"""
	keyWait
	clearMsg
	"""
	たしかに ファイナル バトルを
	見れなかったのは、ざんねんだけど、
	ぼくは まんぞくしているけどなぁ
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 103
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ついさっき、ヘンな人が
	むこうの くるまに
	プラグインしてた みたいだけど・・・
	"""
	keyWait
	clearMsg
	"""
	なんだろうね? あれ
	どう見ても テレビきょくの人じゃ
	なかったし
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ウラインターネット・・・
	キミは これを きいたことがあるかい?
	"""
	keyWait
	clearMsg
	"""
	なんでも わたしたちがつかっている
	インターネットとは、ひに ならないぐらい
	キケンなばしょらしい
	"""
	keyWait
	clearMsg
	"""
	とあるばしょと つながっていると
	いうが・・・
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	うみってひろいよね~
	みわたすかぎりの すいへいせんが
	つづいているよ
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おや、キミ、よく見かけるね
	いつも びょういんの方に
	行くみたいだけど、どこか わるいのかい?
	"""
	keyWait
	end
}
script 106 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 107
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	このごろ、しょくぶつが いきなり
	せいちょうして、こうじょうを
	ストップさせるじけんが おこってるよね?
	"""
	keyWait
	clearMsg
	"""
	オレ、そのニュース きいてから
	わんがんびょういんの「イノチの木」が
	こわくなったんだよねぇ
	"""
	keyWait
	clearMsg
	"""
	だって ほら、あんなに 大きな木が
	ぼうそう したら マジこわいと
	おもわないかい?
	"""
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	むこうが さわがしかったと
	おもったら、そんなことが
	おこってたんだ!
	"""
	keyWait
	clearMsg
	"たいへんだなぁ、そのコも"
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おわ! けっそうをかえて
	どうしたんだ?
	"""
	keyWait
	clearMsg
	"""
	びょういんのほうで なにか
	あったのかい!?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	なんか、むこうのびょういんで
	ひとさわぎ あったらしいぜ!
	"""
	keyWait
	clearMsg
	"""
	えっと、なんだったけ?
	オトコのコが たおれたんだっけな?
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	科学ぎじゅつの しんぽによって、
	むかしは ムリだった びょうきも
	ちりょう かのうになった
	"""
	keyWait
	clearMsg
	"よい じだいに なったものだね"
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"ふん、ふふん、ふふん・・・"
	keyWait
	clearMsg
	"""
	じかんが あいたから
	ショッピングを たのしんでるの
	"""
	keyWait
	clearMsg
	"""
	むかしとちがって、おおくの ざつようを
	コンピュータが かたがわりして
	くれるように なったから、
	"""
	keyWait
	clearMsg
	"""
	ずいぶんと じぶんのじかんが
	とれるように なったわ
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 131
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	今 ネットワークに つなげるタイプの
	カーウォッシャーを ためしている
	さいちゅう なんだよ
	"""
	keyWait
	clearMsg
	"""
	いえにかえるころは きっと、
	わが あいしゃも ピッカピカ
	っというわけだな! ハッハッハ!
	"""
	keyWait
	end
}
script 122 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	DNNの このくるまって
	かっこいいよね
	"""
	keyWait
	clearMsg
	"たのんで、のせてもらえないかなぁ"
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	あら、キミって秋原町に
	すんでいるのね?
	"""
	keyWait
	clearMsg
	"""
	わたしも むかし あそこに
	すんでいたけど、こどものころ
	ビーチストリートに ひっこしてきたの
	"""
	keyWait
	clearMsg
	"""
	なつかしいなぁ・・・秋原町・・・
	まだ 秋原小学校ってある?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	このふく いいかも・・・
	でも、チョット てがとどかない
	ねだんなのよね~
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	科学省が たいへんなことに
	なっているそうだね!
	"""
	keyWait
	clearMsg
	"""
	まだ いちぶの人にしか
	つたわって ないみたいだけど、
	こりゃ いちだいじ だな!
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	DNNのちゅうけいしゃ、
	プラグインぐらい しても
	いいよね?
	"""
	keyWait
	clearMsg
	"その、まぁ、きねんにさ・・・"
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	今、すべてのネットワークマシンが
	こうねつを おびているって ほんとう!?
	"""
	keyWait
	clearMsg
	"""
	たいへん! ショッピングやっている
	ばあいじゃないわ!
	すぐに いえにもどらないと・・・!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"ヤバイ!"
	keyWait
	clearMsg
	"""
	わたしのあいしゃ、ぜんじどうがたの
	ネットワーク・カーウォッシャーに
	まかせっきりだよ!
	"""
	keyWait
	clearMsg
	"""
	ま、まだローンも
	はらいおわってないんだぞ!
	"""
	keyWait
	end
}
script 142 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	い、いきなり ちゅうけいしゃが
	すごいねつを もちはじめたんだ!
	"""
	keyWait
	clearMsg
	"ぼ、ぼくは なにもしてないよ!?"
	keyWait
	end
}
script 143 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	カフェの ちゅうぼう、
	すごいねつが たちこめているわ!
	あぶないから、さがってて!
	"""
	keyWait
	end
}
script 144 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 154
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	むこうの ちゅうしゃじょうは
	火のうみだ!
	"""
	keyWait
	clearMsg
	"""
	はやく、なんとかしないと
	もえひろがっちゃうよ!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 155
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	じごくじまに ひなんされるかたは
	今すぐ ふねにのりこんで
	くださいー!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	あ~ぁ・・・
	ネットワーク・カーウォッシャーなんかに
	まかせるんじゃ なかったよ・・・
	"""
	keyWait
	clearMsg
	"""
	ぼくのあいしゃは ねつによって
	ボロボロさ・・・
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	WWWのせいだったんだ・・・
	いっしゅん、ぼくが プラグインしたのが
	げんいん かと おもっちゃったよ
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	げんざい、わたしたち
	オフィシャルが じけんの
	ひがいを ちょうさ中です
	"""
	keyWait
	clearMsg
	"""
	なんとか じけんはおさまりましたが、
	こんかいの きずぐちは
	ふかいですね
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	ごめんなさい、こんかいのじけんで
	ちゅうぼうが ムチャクチャに
	なっちゃったから、なにもだせないの
	"""
	keyWait
	clearMsg
	"""
	また みせがなおったら
	コーヒーでも のみにきてね
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	あ、キミ、キミ! ちゅうしゃじょうの
	ふっきゅうさぎょうを ジャマしちゃ
	いけないよ!
	"""
	keyWait
	clearMsg
	"""
	くるまが とおるから
	むこうに 行ってなさい
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	いちじは どうなることかと
	おもいましたね・・・
	"""
	keyWait
	clearMsg
	"""
	ふねは いつもどおり うごいていますので
	じごくじまに 行きたいかたは
	のってくださいね
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 182
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	さいきん ひんぱんに じけんが おこって
	みんな ピリピリしてますけど、
	"""
	keyWait
	clearMsg
	"""
	コーヒーを のむあいだ だけでも
	ゆったりとしたキモチになれたら
	いいなぁって おもいますね
	"""
	keyWait
	end
}
script 161 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 183
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 168
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	テレビきょく、びょういん、科学省・・・
	つぎは どこがねらわれるんだろう・・・
	"""
	keyWait
	clearMsg
	"""
	あれ・・・? キミどこかで・・・
	うーーーーーん・・・
	おもいだせないな・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 177
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 169
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"パパー、テレビきょく たのしかったねー!"
	keyWait
	end
}
script 163 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 178
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	WWWなんかの ために、
	このコの おもいでを くらいものに
	したくないんだ・・・
	"""
	keyWait
	clearMsg
	"""
	だから すこしでも ムスメのそばにいて、
	たのしいおもいでを たくさん
	つくってやろうと おもうんだ・・・
	"""
	keyWait
	end
}
script 164 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 184
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 179
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ウラインターネットで なにか
	うごきが あったらしいが・・・
	"""
	keyWait
	clearMsg
	"""
	ウラは オモテのインターネットとちがい
	みちのぶぶんが おおすぎて
	そうさが なんこうしているんだ・・・
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"今日のうみは すごくしずか・・・"
	keyWait
	clearMsg
	"""
	「あらしの まえのしずけさ」って
	よくいうけど・・・
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"え? ウラインターネット?"
	keyWait
	clearMsg
	"""
	ブルブル! じょうだんじゃないよ!
	あんな おそろしいトコロ、
	ちかづくのも イヤだね!
	"""
	keyWait
	clearMsg
	"""
	しかし・・・むーー・・・
	どこかで見たカオだね・・・キミ・・・
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"パパー、トリさんが とんでるよー!!"
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ああ、そうだね
	あれは ウミネコっていうトリさんだよ
	"""
	keyWait
	clearMsg
	"""
	なきごえが ネコさんに そっくりだから、
	ウミネコっていうんだよ
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"どうですか? そうさのほうは・・・"
	keyWait
	clearMsg
	"""
	ワタシたちに もっとチカラが あれば、
	みんかん人の キミを
	まきこまなくてすんだのに・・・
	"""
	keyWait
	clearMsg
	"もうしわけない・・・"
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	なみが でてきたわ・・・
	それも いつもより たかいみたい・・・
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	キミは もしかして、光熱斗じゃないの?
	オレ、N1見てたよーー!
	"""
	keyWait
	clearMsg
	"うわっ、ぜーんぜん気づかなかった!!"
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"うん! おウチかえる!!"
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そろそろ おうちにかえろうか?
	ママが おいしいゴハンを
	よういしてくれているよ
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「きょだいなイワ」ねぇ・・・"
	keyWait
	clearMsg
	"""
	イワ山・・・イワのぼり・・・
	イワぶろ・・・イワ・・・イワ・・・
	うーん、ちょっと そうぞうもつきませんね
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	え!? やっぱりなにか
	おきたんですか!?
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	どうしたんだ?・・・
	え? じけんだって!!
	"""
	keyWait
	clearMsg
	"""
	こういうときのために オフィシャルが
	いるんじゃないか!
	"""
	keyWait
	clearMsg
	"カレらにまかせておけば あんしんさ!"
	keyWait
	end
}
script 184 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「プロト」が うばわれてしまった・・・
	これは マズいコトになってしまったぞ
	"""
	keyWait
	clearMsg
	"""
	アレが ワイリーのてにわたってしまえば
	ネットワークしゃかいは・・・
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	わたしは だい10せんしゃぶたいの
	たいちょう です!
	"""
	keyWait
	clearMsg
	"""
	きんきゅうじたいにより、このちいき
	いったいを ふうさいたします!
	"""
	keyWait
	clearMsg
	"""
	くりかえします!
	きんきゅうじたいにより
	このちいきを ふうさいたします!
	"""
	keyWait
	end
}
script 186 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 188
		jumpIfFalse = continue
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 187
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ひ、ひぃ~!
	せんしゃの そうじゅうが
	きかない!?
	"""
	keyWait
	clearMsg
	"""
	で、でも、ここは だいじょうぶ!
	ついさっき、オフィシャルに
	れんらくしたから!
	"""
	keyWait
	clearMsg
	"""
	キミのようなコドモは はやく
	あんぜんなばしょに ひなんを!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふぅ・・・、オフィシャルが
	かけつけてきて くれましたので、
	なんとか ひがいは でなかったです
	"""
	keyWait
	clearMsg
	"""
	さすが オフィシャルです
	ウイルスバスティングでは
	かれらの 右にでるものはいませんね
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふら、ふらと、1人のオトコが
	メトロのほうへ あるいて行きました・・・
	"""
	keyWait
	clearMsg
	"""
	カレを とめようと おもったのですが、
	あまりにも おもいつめた かおを
	していたので、とめれませんでした・・・
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	まもりは わたしたちに
	まかせてくれ!
	"""
	keyWait
	clearMsg
	"""
	なにがあっても ぜったいに
	まもりぬいてみせるよ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2743
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2743
	mugshotShow
		mugshot = Maid
	msgOpen
	"""
	え? むかし ちがうナビを
	もっていたこと・・・ですか?
	"""
	keyWait
	clearMsg
	"""
	はい、ありました・・・
	とても だいじにしていた
	ナビだったのですが、
	"""
	keyWait
	clearMsg
	"""
	いえに ドロボウがはいり、
	わたしのPETも
	もって 行かれたんです
	"""
	keyWait
	clearMsg
	"""
	あれから ずいぶんと
	さがしましたが、けっきょく
	みつからず じまいで・・・
	"""
	keyWait
	clearMsg
	"""
	・・・って、あれ?
	なんで、あなたが それを
	しっているんですか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	あ、いや! なんでも ないんです!
	しつれい しました~!
	"""
	keyWait
	clearMsg
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Maid
	msgOpen
	"・・・キミ、なにか、かくしてない?"
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2441
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2441
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"シッ! ハナシかけないで!"
	keyWait
	clearMsg
	"""
	ここのブティック、ちかいうちに
	ぜんぴん ねさげを おこなうそうなの!
	"""
	keyWait
	clearMsg
	"""
	ぜったいに わたしが
	いちばんのり してやるんだから!
	"""
	keyWait
	clearMsg
	"""
	みんなに しらせちゃダメよ?
	これ、くちどめりょうね
	"""
	keyWait
	clearMsg
	jump
		target = 196
}
script 196 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 78
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 78
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に むらさきいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	キー!
	ねさがりは まだかしら?
	ずっと まっているのに!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ムリしちゃ・・・ダメだよ・・・"
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	WWWなんか、
	ガツンと やっちゃいなさいよね!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	ざっきょビルだ
	えいかいわスクールなどの、さまざまな
	てんぽが ビルの中に はいっている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	ブランドもの ばかりなのだろう
	そろいもそろって ドぎもを
	ぬかれるような ねだんがついている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ここ、ビーチストリートのちずだ
	アカいてんが げんざいちのようだ
	"""
	keyWait
	clearMsg
	"""
	このカンバンにむかって
	右ほうこう テレビきょく、
	左ほうこう しおさい かいがん
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	かおりたつ
	オリジナル・ブレンドコーヒー
	380ゼニー
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	msgOpen
	"ブッブーーーー!"
	keyWait
	clearMsg
	"""
	むこうがわ から
	クラクションを ならされた・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	DNNの人気アナウンサー、
	ケロさんの ポスターだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"「げきとう! N1グランプリ!\n キミも このアツいネットバトルに\n さんかして みないか?」"
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 237
		jumpIfFalse = continue
	msgOpen
	"今 うりだし中の アイドル・グループだ"
	keyWait
	clearMsg
	"""
	ねっきょうてきな
	ファンも すくなくない
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 238
		jumpIfFalse = continue
	msgOpen
	"""
	DNNの しょだいマスコット
	デンたろう と デン子だ・・・
	"""
	keyWait
	clearMsg
	"""
	DNNに おとずれる人びとを
	あかるい えがおで むかえてくれる
	"""
	keyWait
	clearMsg
	"""
	むかしは 中に おいてあったが、
	あたらしい マスコットができたので、
	そとに おかれるようになってしまった
	"""
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	msgOpen
	"""
	DNNが しょゆうしているフネだ
	もとは、ぎょせんだったらしい
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	このむこうがわには
	わんがんびょういんが あるのだが、
	"""
	keyWait
	clearMsg
	"""
	今日はN1で こみあうおそれがあるので
	このみちを ふうさしている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	msgOpen
	"テレビきょくの ちゅうけいしゃだ"
	keyWait
	clearMsg
	"""
	つねに さいしんのじょうほうを
	とりこむために プラグインできるように
	なっている
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkChapter
		lower = 116
		upper = 255
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2616
		jumpIfTrue = 236
		jumpIfFalse = continue
	flagSet
		flag = 2615
	mugshotShow
		mugshot = Lan
	msgOpen
	"このふね、つかえないかな?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	・・・だけど、今 このふねにつんである
	エンジンは、かなりふるいタイプだよ・・・
	"""
	keyWait
	clearMsg
	"""
	あたらしい エンジンにかえなきゃ
	WWWのほんきょちまで
	たどりつけなさそうだよ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	けど、ふねのエンジンなんて、
	ドコさがせばいいんだ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"う~ん、むずかしいね・・・"
	keyWait
	clearMsg
	"""
	だれか チカラをかしてくれる人を
	さがさなきゃ
	ボクたちの チカラだけじゃムリだよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	チカラを かしてくれる人か・・・
	うーん、かんがえてるヒマはないな!
	とにかくさがすぜ!!
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、どこにむかう?\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"ジゴク島 "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"WWWほんきょち\n"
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
			jump = 234,
			jump = 235,
			jump = continue,
			jump = continue
		]
	end
}
script 234 mmbn3 {
	startWarp
		warp = 3
}
script 235 mmbn3 {
	startWarp
		warp = 5
}
script 236 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	エンジンは、やいとちゃんにまかせて、
	あしたにそなえて 今日は はやめに
	やすもうよ
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"DNNの しんばんぐみのポスターだ"
	keyWait
	clearMsg
	"「であい・・・そして わかれ・・・\n 電脳世界をぶたいに くりひろげられる\n せいしゅんラブサスペンスコメディー"
	keyWait
	clearMsg
	" プラグイン"
	keyWait
	clearMsg
	" まいしゅう 月よう日 よる9じから\n ぜっさんほうそう中」"
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	今、ニホン中のコドモたちに
	大人気の スーパーヒーロー
	「デンシレンジャー」のレッドとブルーだ
	"""
	keyWait
	clearMsg
	"""
	なぜ、レッドだけが マントを
	まとっているかというと、
	レッドが リーダーだからだ
	"""
	keyWait
	clearMsg
	"""
	レッドのはなつ ひっさつワザ、
	「デンシドリルパンチ」は
	一見のかちがある
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	むこうにある DNNの
	ちゅうしゃじょうでは いちめんに
	くろい けむりが たちこめている!
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"""
	ちかづくと チリチリと
	やけるような あつさをかんじる
	"""
	keyWait
	clearMsg
	"""
	ネットワークのきのう じたいは
	まだ いきているようで、
	プラグインは できるようだ
	"""
	keyWait
	end
}
