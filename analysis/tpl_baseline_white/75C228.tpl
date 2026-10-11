@archive 75C228
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"イッポン!"
	keyWait
	clearMsg
	"ワザアリ!"
	keyWait
	clearMsg
	"チュウイ!"
	keyWait
	clearMsg
	"""
	ア・・・
	シンパンノ レンシュウ ヲ
	シテルンデスヨ
	"""
	keyWait
	clearMsg
	"""
	デモ ネットバトル デハ
	ホトンド ツカウ キカイガ
	ナイデスケドネ~
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkChapter
		lower = 101
		upper = 255
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	かんじるぞ・・・
	きょうしゃの はどう・・・
	"""
	keyWait
	clearMsg
	"おぬしは ランキング3いの ナビか?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"そうだ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"""
	わがはいの ランキング2いを
	うばいにきたようじゃの・・・
	"""
	keyWait
	clearMsg
	"""
	しかし・・・ウラのものにしては
	目が すんでいる・・・
	なにかじじょうが ありそうじゃのう
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	「S」とよばれる ナビを
	さがしているんだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"「S」・・・"
	keyWait
	clearMsg
	"""
	おぬしの ような わかぞうが
	「S」になんの ようだ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"しっているのか!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"フム、しらぬでもないが・・・"
	keyWait
	clearMsg
	"""
	おぬしも ウラランキングを
	かちぬいてきたオトコなら
	しっているであろう・・・
	"""
	keyWait
	clearMsg
	"""
	ウラの世界では ほしいものを
	てにいれるには、どうすればいいかを
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"つまり、たたかえってコトか・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"""
	そのとおりじゃ!
	ほしいものは すべてチカラで
	てにいれる
	"""
	keyWait
	clearMsg
	"""
	このミストマンを たおすことができた
	あかつきには「S」のじょうほうを
	おしえてやろう
	"""
	keyWait
	clearMsg
	"""
	それが かなわぬとき・・・
	おぬしを まつものは デリートのみじゃ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2349
	startFixedBattle
		background = 255
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 33
		field = 0
		music = 96
}
script 11 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 53
		jumpIfFalse = continue
	mugshotShow
		mugshot = MistMan
	msgOpen
	"おぬしの チカラをためしてみるか?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 32
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ボウルマンに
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
			jump = 13,
			jump = 14,
			jump = continue
		]
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 33
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	checkFlag
		flag = 347
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = continue
		jumpIfFalse = 16
	checkFlag
		flag = 304
		jumpIfTrue = continue
		jumpIfFalse = 17
	checkFlag
		flag = 305
		jumpIfTrue = 29
		jumpIfFalse = 18
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 34
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"なんだよ・・・やらねぇのか?"
	keyWait
	end
}
script 15 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 35
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	せんしには ときに きゅうようも
	ひつようだぜ
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 36
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	まずは ゆるめのタマで
	かくじつに いくぜ・・・
	ストライーーーーク!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 17 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 37
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	右サイドから やや つよめで・・・
	うちがわにえぐるように!
	ストライーーーーク!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 18 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 38
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	フルパワー! どまん中行くぜ!!
	ストライーーーーク!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 19 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 39
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 20 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 40
	flagClear
		flag = 306
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 41
	flagSet
		flag = 347
	flagSet
		flag = 348
	msgClose
	waitHold
}
script 22 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 42
	checkFlag
		flag = 305
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 304
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = 23
		jumpIfFalse = 23
}
script 23 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 43
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	やられたぜ・・・
	なかなか スペアなヤツだぜ・・・
	"""
	keyWait
	clearMsg
	"""
	だけど、それじゃあ セレナードには
	かてねぇな・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	ぬぅ!
	ここまでやるとは・・・!
	ストライクなヤツだぜ・・・
	"""
	keyWait
	clearMsg
	"""
	おまえの ポテンシャルを
	もっと見てみたいぜ・・・フ!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	うぬぬぬぅっ!!
	ホンキのオレを たおすたぁ、
	ターキーなヤツだぜ! まったくよぉ!
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、セレナードとも・・・
	フッ、んなワケねぇか・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 46
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"・・・"
	keyWait
	end
}
script 27 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 47
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	どうした!? そのていどでは、
	セレナードに キズひとつ
	つけられないぞ!
	"""
	keyWait
	end
}
script 29 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 49
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	いつでも きな・・・
	なんどでも あいてしてやるぜ
	"""
	keyWait
	clearMsg
	"""
	オレはな、おまえみたいな
	イノチしらずの ターキーヤロウが
	大すきなんだよ
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ミストマンに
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
			jump = 13,
			jump = 14,
			jump = continue
		]
	end
}
script 33 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	checkFlag
		flag = 347
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = continue
		jumpIfFalse = 16
	checkFlag
		flag = 304
		jumpIfTrue = continue
		jumpIfFalse = 17
	checkFlag
		flag = 305
		jumpIfTrue = 29
		jumpIfFalse = 18
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"いつでもくるがよい・・・"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	きゅうそくを とることも
	せんしの つとめ・・・
	今は そのときなのだ・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	おぬしの チカラ、
	見きわめさせてもらおう
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 37 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	はいぼくをしってこそ、
	せいちょうがあるというもの・・・
	"""
	keyWait
	clearMsg
	"おぬしに はいぼくをおしえてやろう"
	keyWait
	clearMsg
	jump
		target = 21
}
script 38 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	たとえ たたかいを のぞまなくとも、
	いどまれたら おうじなければならぬ
	それが ウラに いきるもののさだめ
	"""
	keyWait
	clearMsg
	"""
	わがはいの しんのチカラを
	見せてやろう・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 39 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 40 mmbn3 {
	flagClear
		flag = 306
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 41 mmbn3 {
	flagSet
		flag = 347
	flagSet
		flag = 348
	msgClose
	waitHold
}
script 42 mmbn3 {
	checkFlag
		flag = 305
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 304
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = 23
		jumpIfFalse = 23
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	大したチカラを ひめておる・・・
	まんしんせずに、その チカラを
	せいちょうさせることだな・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	まだまだ、そのていどでは、
	セレナードには とおくおよばんぞ
	おのれを みがくのだ
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	すばらしい よくぞそこまで
	せいちょうしたものだ・・・
	"""
	keyWait
	clearMsg
	"""
	やがてセレナードとも たたかうことが
	できるやもしれぬ・・・
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"・・・"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"やぶれることは ハジではない・・・"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	いつでも てあわせしてやろう・・・
	ひつようなときに くるがよい・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 52 mmbn3 {
	checkChapter
		lower = 101
		upper = 255
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"つよいパワーを ビリビリかんじるぜ"
	keyWait
	clearMsg
	"""
	コゾウ、オレが ウラランキング2いの
	ボウルマンさまだと しってるんだろな?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ボクは ウラランキング3いの
	ロックマン!
	"""
	keyWait
	clearMsg
	"「S」と よばれるナビをさがしている!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"""
	ハッ! こいつは おどろいたな!
	おまえみたいな コゾウが
	ウラランキング3いで
	"""
	keyWait
	clearMsg
	"さらに、「S」にようじが あるとは!"
	keyWait
	clearMsg
	"""
	たしかに、「S」にあうには、
	ウラランキングを かちぬくのが
	イチバンてっとりばやいがな
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"「S」を しっているのか!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"まぁな・・・"
	keyWait
	clearMsg
	"""
	「S」のことが しりたいんなら、
	おしえてやってもいいぜ・・・
	"""
	keyWait
	clearMsg
	"""
	オレを たおすことができたらの
	ハナシだがな!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ほしいものは チカラでてにいれる
	ウラのオキテか・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"行くぜ!! カクゴしな!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2349
	startFixedBattle
		background = 255
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 33
		field = 0
		music = 96
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"チカラだめしでも して行くか?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おんどりゃぁ!
	なに かってに N1を
	オワって やがるんじゃぁぁ!
	"""
	keyWait
	clearMsg
	"""
	とくとうセキのチケット、
	いくらしたと オモっとるんじゃい!
	"""
	keyWait
	clearMsg
	"""
	もう、いっかい カイサイして
	サイゴまで みせんかぁい!
	"""
	keyWait
	clearMsg
	"""
	なんじゃ、テメェ!
	オレは みせもんじゃ ねぇぞ!
	ワレェ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1871
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 16
		field = 0
		music = 0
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
		flag = 4252
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 117
		code = H
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 117
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
