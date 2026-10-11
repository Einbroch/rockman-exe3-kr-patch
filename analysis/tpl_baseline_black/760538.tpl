@archive 760538
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	のデータです
	とりますか?
	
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
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 1
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 797
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 1
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	のデータです
	とりますか?
	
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
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 2
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 798
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 2
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 2 mmbn3s {
	end
}
script 3 mmbn3 {
	msgOpen
	"あなたは すでに"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、もしくは"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	の
	データをもっています
	データを2つもつことは できません
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 791
		jumpIfTrue = 6
		jumpIfFalse = continue
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	ハイ! ロック
	おさきに よせん はじめちゃってるわよ
	"""
	keyWait
	clearMsg
	"""
	グライドさんなんか、
	もう よせん とっぱしちゃったんだから
	"""
	keyWait
	clearMsg
	"ロックも いそいだほうが いいよ!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」は どこかしら・・・"
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 10
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	アキハラスクエアなら、このエリアの
	サカミチを クダってすぐだよ
	"""
	keyWait
	clearMsg
	"""
	このエリアに サカミチは
	ヒトツしかないから すぐにワカるよ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 4
		upper = 10
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」は ドコだ~!!"
	keyWait
	end
}
script 9 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	このミチを まっすぐイったトコロに
	デンノウメトロのエキが ありますよ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	「N1グランプリ」の ヨセンが
	オワったトタン ヒトケが
	ナくなっちゃったね~
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 2
	"」はドコだ~!"
	keyWait
	clearMsg
	"""
	え? ヨセンは もうオワったって?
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
	"ウソ!?"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	コンヤは キレイなマンゲツが
	ミられる そうだよ
	ミンナ おツキさんを ミてるのかな?
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ゼッタイ ヨセンは ツウカできると
	オモってたのに~!
	"""
	keyWait
	clearMsg
	"クヤしくて プラグアウトできないよ!"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ココにいると、このエリアをイきかう
	スベてのナビと あうことができるんだ
	"""
	keyWait
	clearMsg
	"キになるあのコと すれチガわないかなぁ"
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	たしかにオオきなジケンはオコっていないが、
	チイさなネットハンザイや、ウイルスの
	ゾウカが メダってきている
	"""
	keyWait
	clearMsg
	"イヤなヨカンがするな・・・"
	keyWait
	end
}
script 35 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 37
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガッツマンやロールたちが
	すこしマエに ここをトオってイったよ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 38
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	バスティングレベルの ヨコに
	ホシが ついたことはないか?
	"""
	keyWait
	clearMsg
	"""
	あれは テキがコウゲキする シュンカンに、
	ジブンのコウゲキを カウンターで
	あてたという ショウコだ
	"""
	keyWait
	clearMsg
	"""
	このホシがつくと、
	おカネやチップの ほかにも
	「バグのかけら」が もらえるんだ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	・・・
	シュツダイシャを サガしているんだろ?
	"""
	keyWait
	clearMsg
	"""
	・・・これでハナしかけられたの
	10カイめだよ・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"キョウはやたらと ヒトがトオりスぎるな"
	keyWait
	clearMsg
	"""
	デンノウメトロで ケンバイキでも
	セッチされたのか?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨセンヲ オエタ ナビタチガ
	ソレゾレ カエッテイキマシタ
	"""
	keyWait
	clearMsg
	"""
	オチタ ナビハ ションボリシテ
	ココヲ トオリスギテイキマス・・・
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	アルきマワる ケイビもしんどいが、
	タちっぱなしのミハリも ツラいな
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシタチ プログラムモ
	ウイルスニ オソワレル トキガ
	アリマス
	"""
	keyWait
	clearMsg
	"""
	インターネットノ ナカニ イルノモ
	イノチガケ デス
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	いろいろな ニチジョウヒン が
	ネットに ツナぐように
	つくられています
	"""
	keyWait
	clearMsg
	"""
	ハナれた バショからでも
	ソウサできるので ベンリなのですが、
	コワいのは ネットハンザイですね
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"う~ん、「ウイルスのてき」かぁ・・・"
	keyWait
	clearMsg
	"""
	まっさきに オモいつくのは、
	オフィシャルネットバトラーだけど、
	たぶん これはチガうと オモうな
	"""
	keyWait
	clearMsg
	"""
	いくらDNNとイった オオきな
	テレビキョクのタノみでも、オフィシャルは
	アソびには キョウリョクしないからね
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「ウイルスノ テキ」ハ ワカリマセンガ、
	「ヒロバ」ノコトナラ、ワカリマス
	"""
	keyWait
	clearMsg
	"""
	ズバリ! 「ヒロバ」トハ
	「スクエア」ノ コトデショウ~!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1にデるっていうのも
	なかなか タイヘンなんだな
	"""
	keyWait
	clearMsg
	"""
	キミを ミていて
	そうオモうよ・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「スクエア」トイウ ノハ
	「シカク」トイウ イミモ
	アルンデスヨ~
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 47
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	バブルウォッシュという ネットに
	ツナげられる ショッキ アライキが
	ハツバイされているらしいの
	"""
	keyWait
	clearMsg
	"""
	でも、そんなものネットに
	つないで どうするのかしらね?
	サラアラいぐらい いつでもできるのに
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 47
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	へぇ~、キミ、よかよかスクエアまで
	イったことあるんだ
	"""
	keyWait
	clearMsg
	"""
	あそこのスクエアから イッポでもデると
	ホソいミチが イッパイあるはずだよ
	フツウのナビは クロウするだろうね
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	オフィシャルネットバトラーが
	オオゼイ デアルいている・・・
	なにか ジケンがおこったのね
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ドウブツエンのジケンにつづき、
	また ネットはんざいですか
	このゴロ またオオくなってきましたね
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	アワ・・・?
	バブルウォッシュ・・・
	"""
	keyWait
	clearMsg
	"""
	これは つながりが あるかもしれない
	しらべてみるか・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	そう・・・そんなことがあったんだ
	バブルマンってナビも
	スコし カワイソウだね・・・
	"""
	keyWait
	clearMsg
	"""
	オペレーターがいなくても
	みんな オナじナビなのに・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ワタシのごシュジンさまも、
	ショッキ アライキは コリゴリだと
	イってました
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ビーチスクエアにイくのか?
	なら、メトロで イくしかないなぁ
	キップは モっているのかい?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	DNNって、デンノウメトロのキップを
	かいしめて いるらしいわ
	"""
	keyWait
	clearMsg
	"どおりで うってないわけね"
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	わたしは N1よりも
	ショッピングよ
	"""
	keyWait
	clearMsg
	"""
	だって、アラそうのって
	あまりスキじゃないもん
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	おぉ! N1でカツヤクした
	ロックマンじゃん!
	"""
	keyWait
	clearMsg
	"""
	あんた ユウメイだぜ!
	なんせ、ゼンコク ネットで
	タタカいが ホウソウされたからな!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	このデンノウ セカイには
	ウラインターネットとヨばれるバショが
	あるそうよ
	"""
	keyWait
	clearMsg
	"""
	ハンザイシャのソウクツなんだって
	コワいわねぇ・・・ぶるぶる
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	イマからカンガえると、
	ドウブツエンでオコったジケンも
	WWWだったのかなぁ?
	"""
	keyWait
	clearMsg
	"え? そのとおりなの!?"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ビョウインでのジケンで
	うちのごシュジンが トじコめ
	られちゃってさぁ
	"""
	keyWait
	clearMsg
	"""
	ナビのワタシとしても
	タイヘンだったんだから
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ゲンジツ セカイでは、オオくのヒトたちが
	デンサンシティから ハナれて
	イっているそうだね
	"""
	keyWait
	clearMsg
	"""
	でも ドコへ ニげても
	イッショだとオモうけどな・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	WWWが スゴいカイブツを
	ヨミガエらせようと しているとは
	キいているんだけど、
	"""
	keyWait
	clearMsg
	"""
	イッタイ、どんなカイブツなんだろう?
	やっぱ、デカくて コワいスガタを
	しているのかなぁ
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	なにこれ・・・
	カラダのチカラが スいトられて
	いく・・・ヤ、ヤバい・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2712
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"あぁん? ナンだ コラァ!?"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	なに?
	ハハオヤが シンパイしているだと!?
	"""
	keyWait
	clearMsg
	"""
	さてはテメェ! オレのおやが
	やとったっていうヤツだな!
	"""
	keyWait
	clearMsg
	"""
	ハッ、やれるもんなら やってみな!
	オラァ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2712
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 36
		field = 0
		music = 0
}
script 191 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"マジで つえぇでやんの!"
	keyWait
	clearMsg
	"""
	わ、わかったよ
	おとなしくするって・・・
	チキショ~・・・!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	げんじつ世界にもある
	ゾウのすべりだい だ
	"""
	keyWait
	clearMsg
	"ちっちゃくて かわいらしい"
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2768
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"チョットぶきみな 電脳リスぞう だ"
	keyWait
	clearMsg
	"""
	テをつないでマエを とおりすぎると、
	2りの カンケイが コワれるという
	おそろしい ジンクスがある
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	たおした ナビのざんがいデータが
	どこかへ、とびさって行った・・・
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3344
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 32
		code = E
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3345
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 120
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 120
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 233
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 233 mmbn3 {
	flagSet
		flag = 3346
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 235,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236
		]
	flagClear
		flag = 4704
}
script 235 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 13
			code = O,
			chip = 13
			code = O
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 1300,
			amount = 1300,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 238
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 238 mmbn3 {
	flagSet
		flag = 3347
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 240,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241
		]
	flagClear
		flag = 4704
}
script 240 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 44
			code = J,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 53
			code = Z,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 122
			code = *,
			chip = 13
			code = O,
			chip = 13
			code = O
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 900,
			amount = 1300,
			amount = 1300,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	checkFlag
		flag = 2769
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ゆいごんにかかれていた
	「よわきモノ」は これだよ!
	今、しらべてみるね
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	えっと・・・、あ!
	なにか メッセージが
	のこされているみたい!
	"""
	keyWait
	clearMsg
	"""
	「しゅらを くぐりぬけたる
	 もののふの よろい」
	て かいてあるよ!
	"""
	keyWait
	clearMsg
	"""
	ん? あとこれは・・・
	うわぁ! 気をつけて、熱斗くん!
	これは ウイルスだ!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 2773
	flagSet
		flag = 2769
	end
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 43
		field = 0
		music = 0
}
script 251 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	もう ウイルスは
	でないみたいだね・・・
	"""
	keyWait
	clearMsg
	"""
	「しゅらを くぐりぬけたる
	 もののふの よろい」
	って、メッセージが かかれているよ
	"""
	keyWait
	end
}
