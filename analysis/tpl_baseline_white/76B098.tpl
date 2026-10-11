@archive 76B098
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1545
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1のセンシュ?
	あ キてくれたんだ?
	"""
	keyWait
	clearMsg
	"""
	ちょうど よかった!
	そこの オンナのコと ハナシしてみて
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ちょっと、おニイさん!
	スコしアソんで イきませんか?
	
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
			jump = 6,
			jump = continue
		]
	flagSet
		flag = 55
	flagSet
		flag = 58
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"そんなコト イわずに・・・ねぇ?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あれ、ミンナ ソロって
	どこイくのさ?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	テレビのシュウロクなら、
	このサカのウエで やってるみたいだよ
	"""
	keyWait
	clearMsg
	"""
	N1カイシまえの センシュを
	インタビューしたいとか イってたなぁ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ネッキョウてきな サポーターが
	ここらへんを ウロついているらしい
	"""
	keyWait
	clearMsg
	"くれぐれも キをつけて くれたまえ"
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 1551
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あ! キミは ロックマン!
	やった! ここで まっていたカイが
	あったよ!
	"""
	keyWait
	clearMsg
	"""
	オレ、ひとめでイイから
	N1に でるナビを みたかったんだ!
	"""
	keyWait
	clearMsg
	"""
	あぁ、あこがれのナビにあえて、オレ・・・
	シッシンしちゃいそうだ・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ココハ ビーチスクエア デス
	テレビキョクノ カンケイシャ ガ
	ヨク オトズレマス
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 1551
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	キー! キョウのインタビューを
	するヤクは わたしのハズだったのに!
	あのコムスメに とられたわ・・・!
	"""
	keyWait
	clearMsg
	"くやし~~!"
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ワタシ、アメロッパから N1を ミに、
	はるばる やってきました
	"""
	keyWait
	clearMsg
	"""
	オオきなコエでは いえませんが、
	アメロッパだいひょうの ジェニファーさんを
	オウエンしています
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キいたよ! そんなワルいヤツらなんか
	ロックマンの カレイなワザで
	タオしちゃってよ!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ちょっと・・・
	あのコたち、そんなゲンバに イったら
	キケンなんじゃ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・フン!
	ワタシの しったことじゃないわ!
	あんなオンナなんか!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ネッキョウテキなファン、どうだった?
	もちろん、ロックマンが
	やっつけたんだよね!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ちょっと、アナタ
	テレビキョクの あのコは
	ブジだったんでしょうね?
	"""
	keyWait
	clearMsg
	"""
	・・・べ、ベツに、あのオンナを
	シンパイしているわけじゃ ないからね!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	エンザンというショウネンの
	ツギにツヨいのは トラキチだろうね
	"""
	keyWait
	clearMsg
	"""
	ヨセンをトッパしたタイムが
	エンザンのツギに ハヤかったらしいよ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ダレが ユウショウしようが
	ケイビを するオレらには
	カンケイない・・・
	"""
	keyWait
	clearMsg
	"""
	ただ N1で、ファンのボウドウや
	ジコが オコらないことを イノるばかりだ
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヨウコソ ビーチスクエアヘ!"
	keyWait
	clearMsg
	"""
	ゲンジツセカイ モ デンノウセカイモ
	イマハ N1デ モリアガッテマス
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガイコクのセンシュには
	ガンバって ほしいです
	"""
	keyWait
	clearMsg
	"""
	なんせ、コンカイのN1では
	ニホンのセンシュに オサれギミですから
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 4331
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	オウオウオウ!!
	ナニ ミてんだよぉ!?
	オレのカオに なんかツいてるのか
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
	"\nチ、チガう・・・"
	keyWait
	clearMsg
	"""
	ボクの メザすアクヤクは
	こんなモンじゃない!!
	"""
	keyWait
	clearMsg
	"""
	ゴメンなさいね・・・
	ボク、ジツは ヤクシャを
	やってるんですけど、
	"""
	keyWait
	clearMsg
	"""
	「アイと ニクしみのインターネット」って
	ドラマのアクヤクに エラばれたんですけど
	アクヤクは ハジめてなんで、
	"""
	keyWait
	clearMsg
	"""
	どう、エンじればイいか ワカらなくて、
	コマってるんです・・・
	"""
	keyWait
	clearMsg
	"""
	ホンモノの ワルのフンイキを
	チカくでミるコトが デキれば、
	ナニか ツカめるかもしれないんですけど
	"""
	keyWait
	clearMsg
	checkNaviCustActive
		effect = 33
		jumpIfActive = continue
		jumpIfInactive = 25
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ロックマン、どうだ?
	ひとハダ ぬいでやらないか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	けど、そんな ワルな人、
	ドコからつれてくるのさ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"そんなの きまってるじゃん!"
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
	"それって、もしかして"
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
	keyWait
	clearMsg
	"ボク?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	そのとーり!!
	いいじゃん、へるもんじゃないしさ!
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
	"ホントに?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"ナニか ミせてもらえるんですか!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	しかたないなぁ・・・もう
	それじゃ、一回だけだよ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"おネガいしまーす!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	mugshotAnimate
		animation = 0
	"ギン!!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	オイ、てめぇ! なに見てんだよ!!
	オレを ダレだとおもってるんだ!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = PurpleNavi
	"""
	ひ、ひぃっ! ゴ、ゴメンなさいっ!!
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	って、
	スゴい ハクリョクじゃないですか!
	"""
	keyWait
	clearMsg
	"""
	そうか、サイショに ニラみを「ギン!」と
	キかせてから エンギすると、ハクリョクが
	デるんだ・・・
	"""
	keyWait
	clearMsg
	"""
	ア、アリガトうゴザいます!!
	ナニかが ツカめました!!
	イケる! イケルぞ!!
	"""
	keyWait
	clearMsg
	"""
	あ、あの! コレ、おレイです!
	モラってクダさい!!
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4331
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 169
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 169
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
script 25 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	って、イっても ホントにワルいヒトに
	アうワケにもイかないしなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	ワルの エンギがウマいヒトでもいたら
	タスかるんだけどなぁ・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	アリガトうゴザいます!!
	ニホンイチの アクヤクをメザして
	ガンバります!!
	"""
	keyWait
	end
}
script 27 mmbn3 {
	checkFlag
		flag = 268
		jumpIfTrue = 28
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	はぁ~、スゴい トカイだがや・・・
	ナビが イッパイだぎゃ~
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	サスガ ビーチエリアだがや!
	さっきソトで センスイフクをキた
	ナビを ミたぎゃーね!
	"""
	keyWait
	clearMsg
	"""
	けど、ありゃ かなりの
	オクビョウモンだがね!
	"""
	keyWait
	clearMsg
	"""
	オクビョウモンの ナビっちゅーんは、
	HPのスクないヤツのマエにしか
	アラワれにゃーがね!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ビーチエリアを アルいていると、
	いきなり「
	"""
	printItem
		buffer = 0
		item = 21
	"""
	」を ミせろって
	コワいカオのナビに イわれたんだ
	"""
	keyWait
	clearMsg
	"""
	もー、あのトキは ナニをされるのかと
	ビビっちゃったね
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ! ビーチスクエアへ!
	ヒロサ ジタイハ オオキクナイデスガ、
	ニギヤカナ バショデスヨ
	"""
	keyWait
	clearMsg
	"""
	タップリ アソンデイッテ
	クダサイネー
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ビーチストリートっていうと
	スグにテレビキョクを
	ウカべるヒトが オオいとオモうけど、
	"""
	keyWait
	clearMsg
	"""
	シオサイカイガンにある
	ワンガンビョウインも、ここらじゃ
	イチバン オオきなビョウインさ!
	"""
	keyWait
	clearMsg
	"""
	って、まぁ・・・
	デンノウ セカイのワタシたちには
	カンケイないけどね
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"ねぇねぇ、マボロシのウイルス、\n"
	printEnemyName
		buffer = 0
		enemy = 22
	"ってシってる?"
	keyWait
	clearMsg
	"""
	ほとんど ヒトマエに スガタを
	ミせない ミズゾクセイの
	ウイルスらしいんだ・・・
	"""
	keyWait
	clearMsg
	"""
	そいつの モってる
	コオリなんとかって チップが
	けっこうツヨいらしいんだ!!
	"""
	keyWait
	clearMsg
	"""
	イマ ワカってるコトは、
	「ジゴクジマエリア」にいるって
	ことと、
	"""
	keyWait
	clearMsg
	"「"
	printNaviCustProgram
		buffer = 0
		program = 25
	"""
	」を
	ソウビ しないといけないって
	ことなんだ
	"""
	keyWait
	clearMsg
	"イチドは アってみたいよなぁ"
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"マボロシの ウイルス、"
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	!
	ヤツの モっているレアチップ、
	「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"」!!"
	keyWait
	clearMsg
	"""
	チップマニアなら、ゼッタイ ホしい
	レアチップですね~!!
	"""
	keyWait
	clearMsg
	"タシか、「"
	printNaviCustProgram
		buffer = 0
		program = 25
	"""
	」は
	そこのプログラムヤに
	オいてありましたよね?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"ねぇ! ねぇ! キいてくれよ!"
	keyWait
	clearMsg
	"""
	このビーチエリアって、
	ウラインターネットっていう
	バショにツウじてるんだってさ!
	"""
	keyWait
	clearMsg
	"""
	どおりで、コワそうなヤツらが
	デイりしているわけだよ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 2053
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 43
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オフィシャルハ ウラインターネットノ
	ジョウホウヲ アツメテ イルソウデス
	"""
	keyWait
	clearMsg
	"""
	コノ ウラインターネットニ
	スゴイ ヒミツガ カクサレテルッテ
	ウワサガ ナガレテマスヨ
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オフィシャルが チマナコになって
	さがしている ウラインターネットって
	バショは ソウトウ キケンなバショらしい
	"""
	keyWait
	clearMsg
	"""
	かりに イリグチがワカったとしても、
	ゼッタイに イきたくねーよな
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソトニ ワルイ ナビタチガ
	イルッテ ジョウホウガ
	オフィシャルカラ ハイッテキテマス
	"""
	keyWait
	clearMsg
	"""
	ダカラ イマハ ソトニ デチャ
	ダメデスヨー
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オサワガセ シマシタ!
	モウ ソトハ アンゼン デス!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 2069
		jumpIfTrue = 46
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	キミ、キミ、はやく プラグアウト
	しなさい!
	"""
	keyWait
	clearMsg
	"""
	インターネットはイマ、とても
	キケンなジョウタイなんだから!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なに、ウラインターネットに
	イくのか!
	"""
	keyWait
	clearMsg
	"""
	キをつけろ!
	あそこは とてもキケンなバショだ
	くれぐれも キをヌかないようにな!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なんとか、ジケンは オサまったが
	コンゴのためにも チョウサを
	ツヅけなければ なるまい
	"""
	keyWait
	clearMsg
	"""
	ワタシたちに マカせて
	キミは アンゼンなところに
	カエりたまえ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	オフィシャルナビが ブツブツと
	ツブヤいている「プロト」って
	なんなんでしょうね?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「プロト」・・・キケンだ
	ハヤく なにかテをウたないと・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノゴロ ジケン ツヅキデスカラ、
	ミナサン ピリピリト
	シテイル ミタイデス
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	このまま このクニにいると
	アブなそうですね
	"""
	keyWait
	clearMsg
	"""
	アメロッパにでも
	ニげるべきでしょうか・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なんてことだ!
	あんな キケンなものが
	WWWに ワタっただと!?
	"""
	keyWait
	clearMsg
	"""
	このままじゃ、ヨのナカ
	ハメツだぞ・・・!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボク、てっきりWWWと
	ウラインターネットのヤツらって
	ナカマだと オモっていたんだよね
	"""
	keyWait
	clearMsg
	"チョット ゴカイしていたなぁ"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ツギだ、ツギ、WWWのウゴきが
	あったとき、カナラず、そのアジトを
	ツきトめてやる!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ココロ ヤスマル ヒハ
	マダ マダ トオソウデスネ・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	つ、ついに センソウが
	ハジまっちゃったよ!
	"""
	keyWait
	clearMsg
	"""
	セカイは これから
	どうなっちまうんだ!?
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ここにいれば イマのところ
	ダイジョウブだ
	"""
	keyWait
	clearMsg
	"""
	だが ギャクに、ここにいても
	なんのカイケツにも ならない
	わけだが・・・
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ツイニ カクゴヲ キメナイト
	イケナイ ヒガ キタミタイデスネ・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシタチハ イマ、
	メツボウノ セトギワニ タッテイマス
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 8
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ワタシは ネットショウニン・・・
	イいモノ ありますよ?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 8
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ザンネンですが、シナギレチュウです・・・"
	keyWait
	end
}
script 183 mmbn3 {
	checkShopStock
		shop = 9
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシは プログラムショウニンだ・・・
	イいモノ あるぞ ミてイくか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 184,
			jump = continue
		]
	startShop
		shop = 9
}
script 184 mmbn3 {
	clearMsg
	"マタ キてくれよ"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"スマンが、シナギレチュウだ・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 204
		jumpIfFalse = continue
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	あ、ダーリン!
	もぉ! オソいから シンパイして
	いたんだからね!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	え? あの・・・
	なんか べつのヒトと マチガ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"(いいから、クチうらを アワせなさい!\n ワタシが イライシャ よ!)"
	keyWait
	clearMsg
	"""
	・・・ふふ、ダーリンったら
	アセっちゃって!
	"""
	keyWait
	clearMsg
	"""
	ワタシの トモダチの マエだからって、
	そんなに キンチョウしなくても イイのよ
	"""
	keyWait
	clearMsg
	"""
	みんな、キいて!
	このヒトが ワタシのコイビトの
	ロックマンよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	やぁ! キミが ウワサのカレシか!
	このコから ハナシは キいているよ!
	よろしく!
	"""
	keyWait
	clearMsg
	"""
	そうそう、ショウカイするね
	こちらが ボクのカノジョだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"よろしくデス~"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"(ハヤく ヘンジしなさいよ!)"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・え、あ、よろしく・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	いや~! アえて うれしいなぁ!
	ハナシによると、キミって
	タレント なんだってね!?
	"""
	keyWait
	clearMsg
	"""
	テレビに デてるそうだけど、
	えっと・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	mugshotAnimate
		animation = 0
	"ギク!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	・・・あ、あらぁ? まえに イった
	アレかしら・・・?
	"""
	keyWait
	clearMsg
	"""
	そ、それほど、ジュウヨウな
	ヤクじゃ ないんだけど・・・
	ほら、ね? レイのアサにやってる・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"テレビ? N1ですか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"あぁ、おワラい バングミですね\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ちょっとしたドラマにデた だけですよ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 191,
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あれ? たしか、そんなんじゃ
	なかったはず・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	mugshotAnimate
		animation = 0
	"(チィ! アサってイっただろーが!\n ツカえない ヤローね!)"
	keyWait
	clearMsg
	"(こうなったら、このウイルスばくだんで\n ムリヤリでも ハナシを\n かえるしかないわね!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotHide
	"""
	ポイ!
	コロ、コロ、コロ・・・ボンッ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	キャ! みんな ミて!
	こんな ところにウイルスが!
	"""
	keyWait
	flagSet
		flag = 2724
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	あ~、コワかった!
	スクエアで ウイルスがでるなんて
	ビックリよねぇ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・ころがるオト、しなかった・・・?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	そ、そうだ! ねぇ あなたも
	ワタシのダーリンに、なにか
	キきたがって いたわよね?
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"そうそう! アサのドラマ!"
	keyWait
	clearMsg
	"""
	ナビで テレビにデれるって
	アコガれちゃうなぁ、オレ!
	"""
	keyWait
	clearMsg
	"""
	ん? おマエも そういや
	なにか キきたがっていたよな?
	ロックマンさんに
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	わ、わたし?
	え・・・うん、
	それじゃ キいてみようかな
	"""
	keyWait
	clearMsg
	"""
	ロックマンさんって、スゴい
	おカネモちって キいてるんですけどぉ
	"""
	keyWait
	clearMsg
	"""
	アレを モってるって
	ホントですか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	あ~ぁ、アレかぁ!
	さすがに アレもってるって
	キいたときは ぶったまげたね!
	"""
	keyWait
	clearMsg
	"""
	ちょうどイイや、ホンニンに
	キいてみようぜ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"ア、アレね・・・"
	keyWait
	clearMsg
	"""
	ベ、ベツに モっていても
	あまり ノるキカイないから・・・
	ね、ねぇ? ダーリン?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"金のプログラムくん かい?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"センヨウの電脳メトロ かい?\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"秋原エリアの 電脳リス かい?"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 195,
			jump = 197,
			jump = 195,
			jump = continue
		]
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	mugshotAnimate
		animation = 0
	"(・・・んなわけ、ねーだろぉ!)"
	keyWait
	clearMsg
	"(ッチ! トクセイ ウイルスばくだんで\n ワダイをヘンコウよ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotHide
	"""
	ポイ!
	コロ、コロ、コロ・・・ボンッ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	キャ! ダーリン タスけて!
	ウイルスに オソわれちゃう!
	"""
	keyWait
	flagSet
		flag = 2725
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	ダーリンってば、ワタシをマモって
	くれたのね! ありがとう!
	"""
	keyWait
	clearMsg
	"""
	やっぱり、オトコは
	チカラづよさよね!
	"""
	keyWait
	clearMsg
	"(やっぱ、コイツじゃ、ムリだわ!\n そろそろ ヒきアげないと・・・!)"
	keyWait
	clearMsg
	jump
		target = 198
}
script 197 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	うおぉ!
	やっぱ、アレってホントウだったんだ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	スゴーイ!
	また ワタシたちも ノせてね?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"も、もちろんよ!"
	keyWait
	clearMsg
	"(このワダイも キケンね!\n というより、このままじゃ、ヤバいわ!)"
	keyWait
	clearMsg
	jump
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"ちょ、ちょっと イイかしら、みんな!?"
	keyWait
	clearMsg
	"""
	キたばっかりで アレなんだけど、
	ジツはダーリンってば、ダイジなシゴトが
	ハイっちゃったの!
	"""
	keyWait
	clearMsg
	"""
	と~っても、と~っても!
	ザンネンなんだけど、キョウは
	おヒラきにして、ツギのキカイにしない?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"え? これが シゴトじゃないの?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ツギもあるの!? キいてないよ!\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"・・・そーだね・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 199,
			jump = 201,
			jump = continue
		]
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"・・・・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	mugshotAnimate
		animation = 0
	"(ゴメン! 「ワタシのために」\n キえて チョウダイ!!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	flagSet
		flag = 2726
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"タイヘン! すごいキズ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotAnimate
		animation = 0
	"(そ、そうなのか・・・?)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	mugshotShow
		mugshot = GirlNaviOrange
	"""
	いずれにせよ、これイジョウは ムリだわ!
	チリョウを ウけにカエって! ダーリン!
	"""
	keyWait
	clearMsg
	"""
	アナタたちも もうマンゾクでしょ!
	これイジョウ ダーリンを
	キズつけないで!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・ハ、ハイ・・・"
	keyWait
	clearMsg
	jump
		target = 202
}
script 201 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	ダーリンも カオには ダさないけど
	イソいでるみたい!
	"""
	keyWait
	clearMsg
	"""
	さぁ、ダーリン! ハヤく イかないと、
	100000ゼニーもの ケイヤクが
	ダメに なっちゃうわ! イソいで!
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 5771
	flagClear
		flag = 15
	flagClear
		flag = 4713
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"(とりあえず、コレをモって\n サッサと どっか イきなさいよ!)"
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	itemGiveChip
		chip = 39
		code = O
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = O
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
		mugshot = GirlNaviOrange
	msgOpen
	"""
	ダーリン、ワタシのことはイイの!
	ジブンのことを ユウセンしてきて!
	
	"""
	mugshotAnimate
		animation = 0
	"(ッチ! なに カエってきてんのよ!)"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 210 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 211
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	まだかなぁ・・・
	ロックマンっていうナビ・・・
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"(タイヘンだなぁ、キミも・・・)"
	keyWait
	end
}
script 212 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 213
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"ホントウに クるのかしら・・・?"
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"(キを おとさないでね・・・)"
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 183
}
script 221 mmbn3 {
	jump
		target = 180
}
script 222 mmbn3 {
	msgOpen
	"ざつだん ケイジバンだ"
	keyWait
	startBBS
		bbs = 5
}
