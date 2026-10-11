@archive 7676CC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	なんだ、ココのエリアは!?
	トオれないような セマいミチ
	ばっかりじゃないか!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ!
	ココハ ヨカヨカムラ ノ
	デンノウセカイ、ヨカヨカエリア デス
	"""
	keyWait
	clearMsg
	"""
	メインストリート ハ、
	ワキデル イワシミズヲ イメージシタ
	ミズイロ ノ ミチデス!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkPlayerStretch
		jumpIfUnstretched = 3
		jumpIfStretched = continue
	mugshotShow
		mugshot = NormalNaviGreen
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
	ダレかヨんだ?
	キのせいか・・・って チっさーーーー!!
	チっさーーー! 2カイもイうてもうた!
	"""
	keyWait
	clearMsg
	"""
	ジブン、チっさいなーーー
	ちょっと、オモろすぎるで!
	"""
	keyWait
	clearMsg
	"""
	にしても、チっさすぎひんか?
	ジブン、コメにジがカけるんちゃうん!
	"""
	keyWait
	clearMsg
	"タンスのウシロの コゼニとかトれるで!"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 4330
		jumpIfTrue = 5
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ハァ~、ええネタ オちとらんかなぁ?"
	keyWait
	clearMsg
	"""
	オレは おワラいゲイニンをメザして
	ニシのアキンドシティから
	やってキたんやけど・・・
	"""
	keyWait
	clearMsg
	"""
	あかんねん スランプやねん・・・
	おもろい ネタが ぜんぜんウかんで
	キいひんから、シゴトがあらへんねん
	"""
	keyWait
	clearMsg
	"""
	ハァ・・・ダレかおもろい
	ダジャレでも ガツンとキかせてくれたら、
	スランプから ヌけられそうやのになぁ
	"""
	keyWait
	clearMsg
	"""
	なぁ ニイちゃん、
	なんか おもろいダジャレのヒトつでも
	キかせてくれへんか?
	"""
	keyWait
	clearMsg
	checkNaviCustActive
		effect = 34
		jumpIfActive = continue
		jumpIfInactive = 4
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	なぁ ロックマン、このナビ ホントに
	こまってるみたいだからさ、
	なにかガツンと いってやれよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"えっ!? ボクが!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	な、なんかネタが あるんか!?
	キかせて! キかせて!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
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
	しかたないか・・・
	そ、それじゃいくよ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"イエーイ! マってました!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	mugshotAnimate
		animation = 0
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"ゴクリ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"あっ!! "
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	が
	こっちに
	"""
	printEnemyName
		buffer = 0
		enemy = 50
	"!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"は、はやく こっちに"
	printEnemyName
		buffer = 0
		enemy = 51
	"!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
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
	プ、プ、プフー!!
	ヒャヒャヒャヒャ!!
	"""
	keyWait
	clearMsg
	"おもろい! おもろい! おもろすぎや!!"
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 49
	"、"
	printEnemyName
		buffer = 0
		enemy = 50
	"""
	までは
	タえたけど、サイゴに
	"""
	printEnemyName
		buffer = 0
		enemy = 51
	"""
	が
	くるとは、ハハハ たまらんでぇ!!
	"""
	keyWait
	clearMsg
	"""
	ハハ・・・ヒー・・・
	あ~、ようワラわせてもろたわ・・・
	"""
	keyWait
	clearMsg
	"""
	なんか、イマ ワラいのカミサマが
	オレにオりてキた キがするわ
	"""
	keyWait
	clearMsg
	"""
	なんか、やるキが ワいてキたで!!
	おおきに!
	"""
	keyWait
	clearMsg
	"""
	コレ、つまらんもんやけど、
	おレイや! ウけとってくれ
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4330
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 132
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 132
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
script 4 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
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
	てなコト ユっても、
	ジブン、あんまり おもろいコト
	イわんタイプやろうしな・・・
	"""
	keyWait
	clearMsg
	"""
	どっかに おらへんかなぁ?
	カラダから ユーモアのオーラを
	ハッサンしているようなヤツ・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	イマに ミときや~!!
	デンサンシティの ワラいは、
	オレが ヒトリジめじゃぁぁ!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 64
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ヘンなヤツが、アワを まきちらしながら
	ココを トオってイったぜ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このエリア、なかなか フクザツだな・・・
	オモうように ハンニンをオえない
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	くそ~、どうやってもトオれない!
	オレって フトいのか・・・?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 32
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガマン タイカイ なら、
	このサキを ずっとイったトコロにある
	よかよかエリア1で やってるよ
	"""
	keyWait
	clearMsg
	"""
	あそこには ツネに ネツを
	ホウシュツしている
	ゆわかしプログラムが あるからね
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1546
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 35
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ガッツマン・・・? あ~!
	ハイ! ハイ! N1に シュツジョウする
	ガッツマンさんだね?
	"""
	keyWait
	clearMsg
	"""
	だいぶマエに、このカイダンを
	のぼってイったよ!
	オレ、カレにサインもらっちゃった!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガマン タイカイの
	ユウショウシャは N1に
	シュツジョウするセンシュらしいね
	"""
	keyWait
	clearMsg
	"""
	やっぱ フツウのナビとは
	カクがチガうんだなぁ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ガマンたいかいが、おこなわれている
	そうだが、よくやるよね
	"""
	keyWait
	clearMsg
	"""
	じぶんから ツラいおもいして、
	どこが タノしいのやら・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1かぁ・・・ あまりキョウミないけど、
	みんなが サワいでいるから、オレも
	サワいで おこうかな?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	このよかよかエリア2から
	よかよかエリア1に イくミチは
	2つあるみたいだな
	"""
	keyWait
	clearMsg
	"""
	そのうち カタホウは カンゼンな
	イキドまりだが、もしかすると、
	なにかあるかもしれん・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 57
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ビョウインのジケンのハナシ、
	シってる?
	"""
	keyWait
	clearMsg
	"""
	あれってWWWっていう
	ハンザイ ソシキのシワザらしいぜ
	"""
	keyWait
	clearMsg
	"""
	あ~、イヤだ、イヤだ
	なんだか ヨのナカが
	きなクサく なってきたよ
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ニンソウのワルいナビが
	ムコうのほうで アバれていたよ
	"""
	keyWait
	clearMsg
	"""
	なんだか、コワいから
	チカヨらないとこーっと
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ん? あのアバれていたナビ、
	カエったのかな?
	"""
	keyWait
	clearMsg
	"""
	キュウに シズかに
	なったけど・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	よぅよぅよぅよぅ!!
	オレはよぉぅ、WWWに ショゾクする
	チョウゴクアクニンなんだぜぇ・・・へへへ
	"""
	keyWait
	clearMsg
	"チカづくと、ケガぁするぜぇ・・・?"
	keyWait
	clearMsg
	"っても、もう オソいけどなぁ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2080
	checkFlag
		flag = 4702
		jumpIfTrue = 64
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 17
		field = 0
		music = 0
}
script 61 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ぬぇっへっへっへっ!!
	ボウヤァ・・・いけないなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	たったヒトリで インターネットを
	ウロついたりしちゃあよぉ~
	"""
	keyWait
	clearMsg
	"""
	WWWのナビに、
	デリートされちゃうよぉ~
	"""
	keyWait
	clearMsg
	"""
	ってイうか、オレがWWWの
	ナビなんだよぉ~・・・
	"""
	keyWait
	clearMsg
	"""
	デリートしちゃうよぉ~!
	んばぁぁぁぁぁ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2081
	checkFlag
		flag = 4702
		jumpIfTrue = 65
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 18
		field = 0
		music = 0
}
script 62 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 63 mmbn3 {
	flagAddMail
		flag = 4372
	jump
		target = 62
}
script 64 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 17
		field = 67
		music = 0
}
script 65 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 18
		field = 67
		music = 0
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	イマはWWWのチョウサが
	サイユウセンだ
	"""
	keyWait
	clearMsg
	"""
	どんなテをツカってでも、
	WWWだけは とめなければならない!
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	くそ! テキはインターネットか!
	すぐに キュウコウするぞ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コレダケ オフィシャルガ
	サガシテモ WWWガ ミツカラナイ
	トイウコトハ、
	"""
	keyWait
	clearMsg
	"""
	モウ ウミノ ムコウニ
	イッチャッテ イルンジャ
	ナイデショウカネェ~
	"""
	keyWait
	clearMsg
	"""
	タンナル オモイツキ
	デスケド
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ア~レ~~~~~!
	メガ マワル~~~~!
	"""
	keyWait
	clearMsg
	"""
	カラダガ イウコトヲ
	キキマセン~~~~!!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 2721
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"このヨに セイをウけてスウジカン・・・"
	keyWait
	clearMsg
	"""
	ハジめて シュジンに
	メグりアえたと オモったら・・・
	"""
	keyWait
	clearMsg
	"""
	いきなり、ジンセイ サイダイの
	だいピンチじゃねーか!!
	"""
	keyWait
	clearMsg
	"""
	・・・あ!
	そこのアオいヒト!
	じっとミてないで タスけてくれぇ!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkItem
		item = 45
		amount = 1
		jumpIfEqual = 193
		jumpIfGreater = 193
		jumpIfLess = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	うっひゃぁ~! タスかったぜぇ!
	アンタ マジ つえーじゃん!
	"""
	keyWait
	clearMsg
	"""
	え? オレを ムカえにキたって?
	ふ~ん、そっか
	なら、あんたがコレを トドけてくれよ
	"""
	keyWait
	clearMsg
	itemGive
		item = 45
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 45
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	どーせ、オレってカリのナビじゃん?
	マジメにハタラくのって、アホらし~から
	しばらく ここで ブラブラしとくよ
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"あぁん? なんだ テメェは!?"
	keyWait
	clearMsg
	"""
	ミせもんじゃ ねぇーんだから、
	じろじろ ミてんじゃねーよぉ!
	オラぁ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2721
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 37
		field = 0
		music = 0
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	いや~、こうやって
	のんびり してるのってイイねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	なんか、カエりたく
	なくなっちゃったなぁ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ひぃぃぃぃやぁっほぉーーーー!"
	keyWait
	clearMsg
	"""
	オレさまのスピードに
	ついてこれるったぁ やるじゃねぇか!
	"""
	keyWait
	clearMsg
	"""
	だがなぁ、それだけじゃ
	アメぇんだよぉ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2747
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 41
		field = 0
		music = 0
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ヒャッッヒャッヒャッヒャ!
	やっぱ、かっとばすのは
	サイコウだぜぇ!
	"""
	keyWait
	clearMsg
	"""
	・・・あぁん?
	なんだテメェ! オレのウゴきを
	トめんじゃねぇーよ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2748
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 42
		field = 0
		music = 0
}
script 200 mmbn3 {
	checkFlag
		flag = 2765
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2765
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オメデトーゴザイマース!
	ワタシガ コノエリアノ
	スタンプガカリ デス!
	"""
	keyWait
	clearMsg
	"ソレデハ「"
	printItem
		buffer = 0
		item = 51
	"""
	」ヲ
	ミセテクダサイネ
	スタンプヲ オシマス
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 133
	"""
	ロックマンは、
	カードにスタンプを おしてもらった
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソレデハ ヒキツヅキ
	ガンバッテ クダサイネ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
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
	checkGiveItem
		item = 113
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3464
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	サブチップ「
	"""
	printItem
		buffer = 0
		item = 113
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
		flag = 3465
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 113
	"""
	は いっぱいで
	もうもてない
	"""
	keyWait
	end
}
script 235 mmbn3 {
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
		jumpIfFalse = 236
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
script 236 mmbn3 {
	flagSet
		flag = 3466
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = F,
			chip = 47
			code = F,
			chip = 47
			code = F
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
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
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
script 240 mmbn3 {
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
		jumpIfFalse = 241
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
script 241 mmbn3 {
	flagSet
		flag = 3467
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = C,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = D,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = E,
			chip = 47
			code = F,
			chip = 47
			code = F,
			chip = 47
			code = F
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
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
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
