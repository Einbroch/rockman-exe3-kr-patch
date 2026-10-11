@archive 7E4838
@size 65

script 0 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	きんねん、ネットワークを りようした
	ハンザイが ぞうかしています
	"""
	keyWait
	clearMsg
	"""
	ウイルスや、わるいナビの ひがいに
	あわないように 日ごろから
	気を つけましょう
	"""
	keyWait
	waitHold
}
script 1 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	秋原スクエアに 行ったら
	よせんが はじまったからよ
	さきに はじめさせて もらってるぜ
	"""
	keyWait
	clearMsg
	"おめえも はやくこいよな"
	keyWait
	waitHold
}
script 2 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	こうもんのカギが あいたよ
	でもね、ちょっとヘンなの・・・
	"""
	keyWait
	clearMsg
	"""
	こうもんの カギはしまってたのに
	こうしゃのカギは あいたままだったんだ
	カギの かけわすれかな?
	"""
	keyWait
	clearMsg
	"""
	とりあえず 学校の中に
	はいってるから、熱斗も はやくきてね
	"""
	keyWait
	waitHold
}
script 3 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	なんとなく ねつけねえんだ
	今 こうえんに いるから
	ネットバトルでもしねえか?
	"""
	keyWait
	clearMsg
	"""
	それと・・・
	今日は ありがとな!!
	コレは ほんのキモチだ とっといてくれ
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4483
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 81
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 81
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 4 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗、トランスミッションプログラムが
	なおったぞ
	"""
	keyWait
	clearMsg
	"""
	あと、パパが かいはつしていた
	「ナビカスタマイザー」が
	ついに かんせいしたんだ
	"""
	keyWait
	clearMsg
	"いっしょに テンプしておくぞ"
	keyWait
	clearMsg
	"""
	この ナビカスタマイザーを
	PETにくみこんで きどうさせると、
	"""
	keyWait
	clearMsg
	"""
	さまざまな、プログラムを
	ロックマンに くみこむコトが
	できるんだ
	"""
	keyWait
	clearMsg
	"""
	熱斗の プログラムのウデしだいで
	ロックマンを どんどん つよく
	カスタマイズするコトが できるぞ!
	"""
	keyWait
	clearMsg
	"""
	ナビカスタマイザー用の
	プログラムも いくつか つけておくから
	れんしゅうしてみてくれ
	"""
	keyWait
	clearMsg
	"""
	それと、カスタマイズの
	けっかによって、フォルダをきりかえる
	ひつようが でてくるはずだから、
	"""
	keyWait
	clearMsg
	"これも おまけでつけておこう"
	keyWait
	clearMsg
	checkFlag
		flag = 4484
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGiveNaviCustProgram
		program = 120
		color = 1
		amount = 1
	itemGiveNaviCustProgram
		program = 164
		color = 2
		amount = 1
	itemGiveNaviCustProgram
		program = 168
		color = 1
		amount = 1
	startGiveFolder
		folder = 10
	"熱斗は、"
	keyWait
	clearMsg
	"""
	ナビカスタマイザーと、
	ナビカスタマイザー用プログラム、
	"""
	keyWait
	clearMsg
	"「"
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」"
	keyWait
	clearMsg
	"""
	そして、
	「
	"""
	printFolderName
		buffer = 0
		entry = 10
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 5 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	日暮でマス! 熱斗くんに
	おねがいしたいコトが あるんでマス
	"""
	keyWait
	clearMsg
	"""
	すまんでマスが 今すぐヒグレヤに
	きてくれないでマスか?
	"""
	keyWait
	waitHold
}
script 6 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ほんじつ、「N1グランプリ」
	さいしゅうよせんを おこないます
	"""
	keyWait
	clearMsg
	"""
	かいさいばしょは、ヒミツです
	あなたがたの じつりょくで
	みつけだしてください
	"""
	keyWait
	clearMsg
	"""
	ヒントとなる キーワードを
	つけくわえておきます
	"""
	keyWait
	clearMsg
	"「ウイルスのてき、電脳ひろば、きいろ」"
	keyWait
	clearMsg
	"おはやい おつきを おまちしております"
	keyWait
	waitHold
}
script 7 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗、パパ 今日から3日かん、
	がいこくに しゅっちょうに 行くことに
	なったんだ
	"""
	keyWait
	clearMsg
	"""
	だから、そのあいだはウチに
	かえれないんだ・・・
	ウチのコトは たのんだぞ
	"""
	keyWait
	waitHold
}
script 8 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗、タイヘンなじけんに
	まきこんじゃって ゴメン・・・
	"""
	keyWait
	clearMsg
	"""
	けど、今 たよれるのは、
	熱斗と ロックマンだけ
	"""
	keyWait
	clearMsg
	"""
	わたし、熱斗たちのコト、
	しんじて まってるよ
	"""
	keyWait
	clearMsg
	"これをつかって!"
	keyWait
	clearMsg
	checkFlag
		flag = 4488
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 80
		amount = 1
	itemGiveChip
		chip = 220
		code = R
		amount = 1
	"熱斗は、"
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 80
	"""
	」と、
	「
	"""
	printChip
		buffer = 0
		chip = 220
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 9 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗くん! いそぐでマス!!
	今にもアワが、アワが・・・
	キイロになったでマス!
	"""
	keyWait
	clearMsg
	"""
	はやくしないと、
	バクハツするでマスーー!!
	"""
	keyWait
	waitHold
}
script 10 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	いよいよ あす、N1グランプリが
	ビーチストリートにある DNNで
	かいさいされます
	"""
	keyWait
	clearMsg
	"ほんじつ、N1かいさいに ともない"
	keyWait
	clearMsg
	"""
	インターネット ビーチスクエアにて
	とくべつばんぐみを
	しゅうろくするコトになりました
	"""
	keyWait
	clearMsg
	"""
	よろしければ みなさま
	おさそいあわせのうえ
	ビーチスクエアに こられませんか?
	"""
	keyWait
	waitHold
}
script 11 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	さきほどのメールに
	だいじなものを てんぷ しわすれました
	"""
	keyWait
	clearMsg
	"""
	コレで ビーチスクエアまで
	おいでください
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4491
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 95
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 95
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 12 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	オス! いよいよ今日は
	N1グランプリ ほんばんだな!
	"""
	keyWait
	clearMsg
	"""
	オレはAブロックだから
	しあいかいしが はやいんだ
	"""
	keyWait
	clearMsg
	"さきにテレビきょくに 行ってるぜ!"
	keyWait
	clearMsg
	"けっしょうで あおうな!"
	keyWait
	waitHold
}
script 13 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗、いよいよ はじまったな!
	パパ、テレビのまえで おうえんしてるぞ
	"""
	keyWait
	clearMsg
	"""
	いいものを てんぷしておくよ
	これで ナビカスのメモリマップが
	ひろくなるはずだ
	"""
	keyWait
	clearMsg
	"""
	メモリマップが ひろがると、
	よりおおくの プログラムを
	くみこむコトができるから
	"""
	keyWait
	clearMsg
	"""
	今まで ふかのうだったカスタマイズも
	かのうになるかもしれない
	"""
	keyWait
	clearMsg
	"がんばるんだぞ!"
	keyWait
	clearMsg
	checkFlag
		flag = 4493
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 97
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 97
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 14 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ハーイ! ディレクターの砂山でーす!
	せんしゅの みなさんは、フネを
	おりたら スタジオに はいってください
	"""
	keyWait
	clearMsg
	"""
	マキでおねがいしますよ~
	チャオ~!
	"""
	keyWait
	waitHold
}
script 15 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗! 今、そとにでられる?
	ちょっと、はなしがあるの
	やいとちゃんが タイヘンなの!
	"""
	keyWait
	clearMsg
	"""
	テレビきょくの まえにいるから
	きてくれない!?
	"""
	keyWait
	waitHold
}
script 16 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	さくや、デンサンシティこうがいにある
	3かしょの かがくこうじょうが、
	ツタのようなしょくぶつに おおわれ、
	"""
	keyWait
	clearMsg
	"""
	こうじょうの きのうが かんぜんに
	ストップしてしまうという じけんが
	ありました
	"""
	keyWait
	clearMsg
	"""
	なぜ、とつぜん このしょくぶつが
	きゅうせいちょうしたか などの
	げんいんは わかりませんが、
	"""
	keyWait
	clearMsg
	"""
	かがくこうじょうから だされた
	はいきぶつが げんいんではないかと
	オフィシャルが そうさをすすめています
	"""
	keyWait
	waitHold
}
script 17 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ハナシが あるから、
	こうえんに きてくれ
	"""
	keyWait
	waitHold
}
script 18 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗くん、このあいだは ありがとう
	よかったら またあそびに きてね
	"""
	keyWait
	waitHold
}
script 19 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	まもるくんの ようだいが、
	きゅうへんしました
	"""
	keyWait
	clearMsg
	"""
	ほんじつ きんきゅう しゅじゅつを
	おこないます
	"""
	keyWait
	waitHold
}
script 20 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	WWWのヤツらが こんどは
	ビーチエリアに あらわれたらしい
	いそいで むかってくれ!
	"""
	keyWait
	clearMsg
	"""
	今は ナビゲートくらいしかできねえが、
	おうえんしてるぜ! がんばれよ!
	"""
	keyWait
	waitHold
}
script 21 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	WWWのヤツら
	こんどは 科学省エリア1に
	のりこんできやがった!
	"""
	keyWait
	clearMsg
	"""
	オフィシャルのヤツらも
	てこずってるぜ
	"""
	keyWait
	clearMsg
	"""
	ヤツら、なにかしでかすつもりだぜ
	もとWWWだんいんの カンで
	わかるんだ
	"""
	keyWait
	clearMsg
	"はやくきてくれ!!"
	keyWait
	waitHold
}
script 22 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	シキュウ 秋原スクエア ニ クルベシ
	トウホウ ケイジバンノ マエデマツ
	"""
	keyWait
	waitHold
}
script 23 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	さきほど、科学省ないで
	かさいが はっせいしました
	げんざい火のては あがっていませんが、
	"""
	keyWait
	clearMsg
	"""
	科学省ないぶの おんどは、
	70どまで じょうしょう
	しているもようです
	"""
	keyWait
	clearMsg
	"""
	げんざいまで、10すう人の
	しょくいん が びょういんに
	はこばれたもようです
	"""
	keyWait
	waitHold
}
script 24 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	さきほど、インターネット中に
	とつぜん おおかじが はっせいし、
	タイヘンなさわぎに なっています
	"""
	keyWait
	clearMsg
	"""
	火はいぜん、いきおいを よわめることなく
	もえつづけております
	"""
	keyWait
	clearMsg
	"""
	いっぱんの ナビは そうきゅうに
	プラグアウトしてください
	"""
	keyWait
	waitHold
}
script 25 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ねっと! たすけて!
	今、ロールが「どうぶつえんの電脳2」に
	いるんだけど、タイヘンなの!!
	"""
	keyWait
	clearMsg
	"""
	とにかく いそいで たすけにきて!
	かっとばしてきて!
	"""
	keyWait
	waitHold
}
script 26 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	さっき、いいわすれたコトが あった
	9イの イバショだ
	「カガクの もたらすチョウジュ」
	"""
	keyWait
	clearMsg
	"イジョウだ"
	keyWait
	waitHold
}
script 27 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	秋原スクエアの けいじばんに
	ウラランカーと おもわれるナビの
	カキコミが あったらしい・・・
	"""
	keyWait
	clearMsg
	"""
	ワナかもしれないが、今のところ
	もっとも ゆうりょくな じょうほうだ
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4800
		jumpIfTrue = 64
		jumpIfFalse = continue
	checkFlag
		flag = 5312
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagAddRequest
		flag = 4800
	waitHold
}
script 28 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	かねてから かいはつを つづけてきた
	「ウイルスしいくき」が かんせいしました
	ぜひ いちど見にきてくださいね
	"""
	keyWait
	waitHold
}
script 29 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ほんじつ、科学省 光けんきゅうしつにて、
	「WWWたいさくかいぎ」を ひらきます
	"""
	keyWait
	clearMsg
	"""
	ほんらい、オフィシャルのみで
	おこなうよていでしたが、
	"""
	keyWait
	clearMsg
	"""
	1人でもゆうしゅうな ネットバトラーが
	ひつようなので、ぜひ きょうりょく
	していただきたい
	"""
	keyWait
	clearMsg
	"""
	インターネット科学省スクエアで
	ブルースを またせてあるので、
	"""
	keyWait
	clearMsg
	"カレから「"
	printItem
		buffer = 0
		item = 35
	"""
	」を
	うけとってください
	"""
	keyWait
	clearMsg
	"""
	それが あれば、メトロにのることが
	できます
	"""
	keyWait
	clearMsg
	"では、よろしくおねがしいます"
	keyWait
	waitHold
}
script 30 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	熱斗、これからおまえが むかう
	たたかいは、いまだかつてない
	こんなんを ともなうものになるだろう
	"""
	keyWait
	clearMsg
	"""
	それほど、「プロト」とはおそろしい
	あいてなのだ・・・
	"""
	keyWait
	clearMsg
	"""
	このメールにてんぷした プログラムを、
	ロックマンに くみこめば、
	"""
	keyWait
	clearMsg
	"""
	電脳の つうろに かくれている
	「プロト」を 見つけだすことができる
	"""
	keyWait
	clearMsg
	"""
	今、おまえにしてやれるコトは
	これが せいいっぱいだ・・・
	むりょくな パパをゆるしてくれ
	"""
	keyWait
	clearMsg
	"""
	世界を・・・たのんだぞ
	あいする ムスコたちよ
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGiveNaviCustProgram
		program = 88
		color = 2
		amount = 1
	"""
	熱斗は、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 22
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 31 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"よう、熱斗 きいてくれよ!"
	keyWait
	clearMsg
	"""
	さっき、オレさまのHPから
	秋原スクエアへの ショートカットが
	かんせいしたぜ!
	"""
	keyWait
	clearMsg
	"""
	これで、オレさまのHPから
	秋原スクエアへ いっちょくせんだぜ
	よかったら、いつでも つかってくれよな
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 19
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 19
	"今、ゲートを・・・あけたぜ!"
	keyWait
	waitHold
}
script 32 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"熱斗、こないだは ありがとうね"
	keyWait
	clearMsg
	"""
	さっきね、わたしの HPから
	よかよかスクエアへの ショートカットが
	かんせいしたんだ
	"""
	keyWait
	clearMsg
	"熱斗だったら、いつでもつかっていいよ"
	keyWait
	clearMsg
	checkFlag
		flag = 18
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 18
	"もうゲートは あいてるからね"
	keyWait
	waitHold
}
script 33 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ちょっと! デカオのヤツ
	秋原スクエアに ショートカットを
	つくったらしいじゃないのよ
	"""
	keyWait
	clearMsg
	"""
	あたしも まけてらんないから、
	科学省スクエアにつながる
	ショートカットを つくってやったのよ!
	"""
	keyWait
	clearMsg
	"""
	あたしのHPにあるから、いつでも
	つかってよね
	"""
	keyWait
	clearMsg
	"""
	デカオのなんかとは つかいごこちが
	ちがうわよ~
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 20
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 20
	"""
	ゲートは もうあけてあるから
	いつでも きなさいよね
	"""
	keyWait
	waitHold
}
script 34 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	おんせんりょかん「うらかわ」の
	おみやげやさんの たま子だよ!
	"""
	keyWait
	clearMsg
	"""
	「うらかわ」の せんでんもかねて、
	アタイのHPから ビーチスクエアに
	つながるショートカットをつくったんだよ
	"""
	keyWait
	clearMsg
	"""
	よかったら、いちど きてみなよ
	けっこう べんりだよ!
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 17
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 17
	"""
	ゲートは アタイのHPに
	インターネットからはいってスグだよ!
	"""
	keyWait
	waitHold
}
script 35 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ガッツタイプの スタイルでは
	バスターの攻撃力が 2バイになる
	"""
	keyWait
	clearMsg
	"""
	さらにバスターをれんしゃすることで
	ガッツマシンガンがはつどうする!
	"""
	keyWait
	clearMsg
	"""
	レベルアップしていけば
	よりパワフルなナビカスプログラムが
	てに はいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	チカラおしで つきすすむ!
	これこそが ガッツだ!
	ガンガンいけ! 熱斗!
	"""
	keyWait
	waitHold
}
script 36 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	カスタムタイプのスタイルでは
	カスタム画面でえらべるチップが
	さいしょから6まいになっている
	"""
	keyWait
	clearMsg
	"""
	さらにナビチップも バスターも
	ためうちこうげきも つかわずに
	レベルSで てきをデリートすると
	"""
	keyWait
	clearMsg
	"""
	とくしゅな チップデータが
	ゲットできるコトもあるらしいぞ
	"""
	keyWait
	clearMsg
	"""
	レベルアップすれば えらべるチップを
	さらにふやせるナビカスプログラムが
	てに はいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	チップを つぎつぎ つなげて
	あざやかに たおす!
	これこそが カスタムスタイルだ!
	"""
	keyWait
	clearMsg
	"""
	いろんな くみあわせを
	さぐっていけ! 熱斗!
	"""
	keyWait
	waitHold
}
script 37 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ブラザータイプの スタイルでは
	1つのフォルダにメガクラスのチップを
	6まいまで 入れられるようになる
	"""
	keyWait
	clearMsg
	"""
	さらにナビとのバトルであいてを
	すばやくデリートすると
	"""
	keyWait
	clearMsg
	"""
	とくしゅな チップデータが
	ゲットできるコトもあるらしいぞ
	"""
	keyWait
	clearMsg
	"""
	レベルアップすれば メガクラスまいすうを
	さらにふやせるナビカスプログラムが
	てに はいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	なかまを たくさん あつめていけ!
	熱斗!
	"""
	keyWait
	waitHold
}
script 38 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	シールドタイプのスタイルでは
	バトルが はじまったときに さいしょから
	バリアが ついている・・・オトクだろ?
	"""
	keyWait
	clearMsg
	"""
	レベルアップすれば左+Bでガードできる
	ようになるナビカスプログラムが
	てに はいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	しかもタイミングよくガードすれば
	HPをかいふくさせたりもできるらしい
	これはシールドタイプだけのせいのうだぞ
	"""
	keyWait
	clearMsg
	"""
	まもるときは まもりながら
	タイミングを みはからって
	一気に せめたてるんだ! 熱斗!
	"""
	keyWait
	waitHold
}
script 39 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	グランドタイプのスタイルでは
	ためうちこうげきで パネルにヒビを
	入れることができる
	"""
	keyWait
	clearMsg
	"""
	レベルアップすればパネルをさいしょから
	かきかえておくナビカスプログラムが
	てに はいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	ちけいとチップのくみあわせで
	せんぽうをかんがえていけ、熱斗!
	"""
	keyWait
	waitHold
}
script 40 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	シャドータイプのスタイルでは
	ためうちこうげきが インビジブルになり
	みをかくしながら こうげきできるぞ!
	"""
	keyWait
	clearMsg
	"""
	レベルアップすればよりみがるで
	トリッキーなナビカスプログラムが
	てにはいっていくことだろう
	"""
	keyWait
	clearMsg
	"""
	じょうずに みをかくし
	あいてをほんろうしながら
	たたかうんだ、熱斗!
	"""
	keyWait
	waitHold
}
script 41 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	ナビカスのルールについてあらためて
	おさらいしておこう
	"""
	keyWait
	clearMsg
	"1つ・・・"
	keyWait
	clearMsg
	"""
	プログラムパーツはメモリMAPの
	ちゅうしんにあるコマンドラインの上に
	おくこと
	"""
	keyWait
	clearMsg
	"2つ・・・"
	keyWait
	clearMsg
	"""
	しかくいもようが はいっているプログラム
	「プラスパーツ」はコマンドラインの上に
	セットしてはいけない
	"""
	keyWait
	clearMsg
	"3つ・・・"
	keyWait
	clearMsg
	"""
	おなじカラーの プログラムを
	となりあって おいてはいけない
	"""
	keyWait
	clearMsg
	"""
	この3つのルールをまもったうえで
	プログラムをセットし、さいごに
	RUNをえらぶんだ
	"""
	keyWait
	clearMsg
	"""
	ルールをまもらずに まちがった
	プログラミングをすると、
	バグのげんいんに なるからな
	"""
	keyWait
	clearMsg
	"""
	あと、くみこめるプログラムのカラーは
	スタイルごとにきまっているから
	ちゅういするんだぞ
	"""
	keyWait
	clearMsg
	"""
	くみこめないカラーのプログラムを
	くみこんでしまうと、RUNしたときに
	エラーがでるからな
	"""
	keyWait
	clearMsg
	"あと、「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」は、
	ぞくにいう「よびフォルダ」だ
	"""
	keyWait
	clearMsg
	"""
	「よびフォルダ」は、そうびはできるが、
	へんしゅうは できないから
	気をつけてくれよ
	"""
	keyWait
	waitHold
}
script 42 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	バグタイプのスタイルでは
	ナビカスの じょうたいにかかわらず
	"""
	keyWait
	clearMsg
	"""
	まいかい なんらかのパワーアップと
	なんらかのバグがいっしょに
	はっせいしていることだろう
	"""
	keyWait
	clearMsg
	"""
	レベルアップによって
	どんなナビカスプログラムが
	てに はいるかは パパにもわからない
	"""
	keyWait
	clearMsg
	"""
	まったく みちのスタイルだ
	じぶんじしんのてで きわめていくんだ
	熱斗!
	"""
	keyWait
	waitHold
}
script 43 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2B せつめい"
	keyWait
	waitHold
}
script 44 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2C せつめい"
	keyWait
	waitHold
}
script 45 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2D せつめい"
	keyWait
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2E せつめい"
	keyWait
	waitHold
}
script 47 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2F せつめい"
	keyWait
	waitHold
}
script 48 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL30 せつめい"
	keyWait
	waitHold
}
script 49 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL31 せつめい"
	keyWait
	waitHold
}
script 50 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL32 せつめい"
	keyWait
	waitHold
}
script 51 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL33 せつめい"
	keyWait
	waitHold
}
script 52 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL34 せつめい"
	keyWait
	waitHold
}
script 53 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL35 せつめい"
	keyWait
	waitHold
}
script 54 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL36 せつめい"
	keyWait
	waitHold
}
script 55 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL37 せつめい"
	keyWait
	waitHold
}
script 56 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL38 せつめい"
	keyWait
	waitHold
}
script 57 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL39 せつめい"
	keyWait
	waitHold
}
script 58 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3A せつめい"
	keyWait
	waitHold
}
script 59 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3B せつめい"
	keyWait
	waitHold
}
script 60 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3C せつめい"
	keyWait
	waitHold
}
script 61 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3D せつめい"
	keyWait
	waitHold
}
script 62 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3E せつめい"
	keyWait
	waitHold
}
script 63 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3F せつめい"
	keyWait
	waitHold
}
script 64 mmbn3 {
	waitHold
}
