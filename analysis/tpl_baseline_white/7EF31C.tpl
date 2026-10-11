@archive 7EF31C
@size 208

script 0 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	みなさん はじめまして!
	秋原スクエアかんり人の
	カータンです
	"""
	keyWait
	clearMsg
	"""
	というわけで できました、
	バトルけいじばん!
	"""
	keyWait
	clearMsg
	"""
	ウイルスバスティングが
	トクイな人も そうでない人も
	ドンドンかきこんでください!
	"""
	keyWait
	waitHold
}
script 1 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんにちは、キタガーといいます
	バトルのじょうほうを かきこむ
	けいじばんかぁ、すごい!
	"""
	keyWait
	clearMsg
	"""
	ウイルスバスティングは あんまり
	とくいじゃないけど
	がんばって かきこみしていきますね!
	"""
	keyWait
	clearMsg
	"""
	とりあえず ボクのレギュラーチップを
	かいてみようかな
	"""
	keyWait
	clearMsg
	"なにをかくそう、"
	printChip
		buffer = 0
		chip = 4
	"""
	ですよ
	コードが*(アスタリスク)だから
	ほかのチップと つなげやすいし、
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 5
	"""
	なんかを
	ググっとおしてやって、
	"""
	keyWait
	clearMsg
	printChip
		buffer = 0
		chip = 10
	"や"
	printChip
		buffer = 0
		chip = 11
	"""
	でダブルデリート!
	なんてのも きもちいいです
	オススメですよ!
	"""
	keyWait
	waitHold
}
script 2 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	printEnemyName
		buffer = 0
		enemy = 139
	"のたおしかたおしえて"
	keyWait
	waitHold
}
script 3 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんにちは、ベルツさん
	ベルツさんの かきこみについてですが、
	"""
	keyWait
	clearMsg
	"""
	1ぎょうだけの かきこみっていうのは
	ひかえてくださいね
	"""
	keyWait
	clearMsg
	"""
	よむ人が わかりやすいように
	タイトルも入れてください
	"""
	keyWait
	clearMsg
	"""
	それにチョットぶんしょうが
	ぶっきらぼうですね
	"""
	keyWait
	clearMsg
	"""
	ネット世界では、しらない人には
	けいごをつかうのが エチケットです
	"""
	keyWait
	clearMsg
	"(ネットでのエチケットで\n ネチケットっていったりします)"
	keyWait
	clearMsg
	"""
	もしかして 小学生のかた
	でしょうか?
	これから気をつけてくださいね
	"""
	keyWait
	clearMsg
	"さて"
	printEnemyName
		buffer = 0
		enemy = 139
	"""
	ですが、
	スイマセン!
	ボクも にがてなんです!
	"""
	keyWait
	clearMsg
	"""
	ここでいいとこ見せて
	ポイントあげたかったんですが・・・
	"""
	keyWait
	clearMsg
	"""
	だれかレクチャーしてくれるかた、
	いませんか!?
	"""
	keyWait
	waitHold
}
script 4 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	やあ、みんながんばってるかな?
	コーエツにいさんだ!
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 139
	"""
	かぁ
	うごきがトリッキーでやっかいだよな
	"""
	keyWait
	clearMsg
	"""
	ここはオトコらしく、にげ回らずに
	まえへでて、しょうめんに たってみようぜ!
	"""
	keyWait
	clearMsg
	"するとどうだい?\n"
	printEnemyName
		buffer = 0
		enemy = 139
	"""
	は ほうでんモードにはいって
	うごきが止まるだろ?
	"""
	keyWait
	clearMsg
	"""
	そこで、いっぽうしろに下がって
	チップこうげき!
	と まあ、こんなかんじかな?
	"""
	keyWait
	clearMsg
	"""
	もし じぶんのエリアのまん中で
	ほうでんされても、
	"""
	printEnemyName
		buffer = 0
		enemy = 139
	"""
	のまわりを
	電気といっしょに回れば なんとかなるぞ!
	"""
	keyWait
	waitHold
}
script 5 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	さすがだなぁ、コーエツにいさん!
	さすがです!
	"""
	keyWait
	clearMsg
	"""
	というわけで さんこうになりましたか、
	ベルツさん?
	"""
	keyWait
	clearMsg
	"""
	カータンも がんばって
	うでをみがきます!
	"""
	keyWait
	waitHold
}
script 6 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんにちは、ベルツです
	けいごを つかわなくて
	すみませんでした、カータンさん
	"""
	keyWait
	clearMsg
	"""
	おっしゃるとおり
	まだ小学生なんです
	"""
	keyWait
	clearMsg
	"""
	あと コーエツにいさんも
	ありがとうございました
	さすが みらいの名人こうほ!
	"""
	keyWait
	clearMsg
	"""
	おれいにボクも しんじょうほうを
	ひとつ かきこませてもらいます
	"""
	keyWait
	clearMsg
	"""
	こんどナビカスタマイザーっていう
	ソフトが はつばいされるそうです
	"""
	keyWait
	clearMsg
	"""
	ウイルスけんきゅうしつで
	かいはつされた PETせんようの
	プログラムシステムで、
	"""
	keyWait
	clearMsg
	"""
	ナビの のうりょくを
	じゆうじざいに カスタマイズできるとか
	"""
	keyWait
	clearMsg
	"""
	たのしみですよね~!
	ゼッタイ はつばいびに
	かいに行きます!
	"""
	keyWait
	waitHold
}
script 7 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	へえ~、おもしろそうですね!
	はやくプログラミングしてみてぇ~!
	"""
	keyWait
	clearMsg
	"""
	うちのかぞくが ウイルスけんきゅうしつで
	はたらいてたりしたら、
	"""
	keyWait
	clearMsg
	"""
	ひょっとしたら はつばいまえに
	もらえたりしたかも!?
	"""
	keyWait
	clearMsg
	"""
	なんて かんがえたり
	しちゃいますよね
	へへ
	"""
	keyWait
	waitHold
}
script 8 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	今日の学校がおわったあとに、そのあしで
	よかよかスクエアのプログラムショップに
	ちょっこう!
	"""
	keyWait
	clearMsg
	"ついに てにいれましたよ~!"
	keyWait
	clearMsg
	"どうじはつばいのプログラムは\n"
	printNaviCustProgram
		buffer = 0
		program = 36
	"、"
	printNaviCustProgram
		buffer = 0
		program = 41
	"、\n"
	printNaviCustProgram
		buffer = 0
		program = 43
	"・・・"
	keyWait
	clearMsg
	"""
	わすれたけど ほかに2つくらい
	ありましたね
	"""
	keyWait
	clearMsg
	"ちなみに、いっしょにかったプログラムは\n"
	printNaviCustProgram
		buffer = 0
		program = 36
	"と"
	printNaviCustProgram
		buffer = 0
		program = 43
	"です!"
	keyWait
	clearMsg
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	は人気あって
	ボクがかって うりきれでした
	"""
	keyWait
	clearMsg
	"ホントは"
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	も
	ほしかったんですけど
	おこづかいが・・・
	"""
	keyWait
	clearMsg
	"""
	今回はがまんして、こんどのたんじょうびに
	かってもらうぞ!
	"""
	keyWait
	waitHold
}
script 9 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんちは! デカオっていいます!
	オレもナビカス、かってきました!
	"""
	keyWait
	clearMsg
	"""
	さっそくガッツマンをカスタマイズして
	バージョンアップしましたよ!
	"""
	keyWait
	clearMsg
	"""
	オレ、N1に しゅつじょうして
	いるんです!
	"""
	keyWait
	clearMsg
	"""
	ゼッタイに まけられないヤツがいるから
	めざすは ゆうしょうだぜー!
	"""
	keyWait
	waitHold
}
script 10 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	みなさん、こんにちはでガッツ!
	下のかきこみの デカオさまのナビの
	ガッツマンでガス
	"""
	keyWait
	clearMsg
	"""
	じつはさっき、デカオさまにナビカスで
	カスタマイズしてもらって、
	たしかにパワーアップしたんでガスが・・・
	"""
	keyWait
	clearMsg
	"""
	なんか ちょうしが おかしいんでガス
	ジッとしてるだけなのに ドンドンちからが
	ぬけていくような かんじでガッツ・・・
	"""
	keyWait
	clearMsg
	"""
	いったいガッツマンは どうなって
	しまうんでガスか~!?
	"""
	keyWait
	waitHold
}
script 11 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	やあみんな!
	スゴうでプログラマーでもある
	コーエツにいさんだよ!
	"""
	keyWait
	clearMsg
	"ボクもナビカスを てにいれたぞ"
	keyWait
	clearMsg
	"""
	さて、ガッツマンくん、
	そんなに しんぱいすることはないぞ!
	"""
	keyWait
	clearMsg
	"""
	それはおそらく チョットした
	バグが はっせいしているんだ
	"""
	keyWait
	clearMsg
	"""
	デカオくんに たのんで
	メモリMAPを かくにんして
	もらってごらん
	"""
	keyWait
	clearMsg
	"たぶん"
	printNaviCustProgram
		buffer = 0
		program = 36
	"""
	なんかが
	コマンドラインのうえに
	おかれてるんじゃないかな?
	"""
	keyWait
	waitHold
}
script 12 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	デカオです!
	ガッツマンに いわれて
	メモリMAPを見なおしました!
	"""
	keyWait
	clearMsg
	"コーエツにいさんの いうとおりでした!"
	keyWait
	clearMsg
	"""
	うおー、ガッツマン、すまねえ!
	オレが見なおしもせずに
	RUNしちまったばかりに!
	"""
	keyWait
	clearMsg
	"""
	にどと こんなことにならないように
	気をつけます!
	"""
	keyWait
	clearMsg
	"""
	おとこデカオ、ぜったいバグをださない
	プログラマーを めざすぜー!!
	"""
	keyWait
	waitHold
}
script 13 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんにちは!
	こないだのN1グランプリ、
	見てきましたよ~
	"""
	keyWait
	clearMsg
	"""
	すっごく よかったです!
	けっしょうせんが なくなって
	しまったのは ざんねんですけど、
	"""
	keyWait
	clearMsg
	"""
	じゅんけっしょうの
	ロックマンVS
	"""
	printEnemyName
		buffer = 0
		enemy = 216
	"""
	せんが
	じゅうぶんに みごたえありました!
	"""
	keyWait
	clearMsg
	"""
	1800ゼニーのかちは
	あったと おもいますよ
	"""
	keyWait
	clearMsg
	"""
	あ、でもあのネットバトラーQって人が
	きもちわるかった~、
	"""
	keyWait
	clearMsg
	"""
	なんなの~アレ・・・センスない~
	やっぱり それをさしひくと
	1200ゼニーくらいかな?
	"""
	keyWait
	waitHold
}
script 14 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	ぽてのさん、
	きびしいですねっ
	"""
	keyWait
	clearMsg
	"""
	オレは ねだん分いじょうに
	たのしみましたよ
	"""
	keyWait
	clearMsg
	"""
	とくに じごくじまでの
	よびフォルダせんが よかったです
	"""
	keyWait
	clearMsg
	"""
	いちど よびフォルダどうしで
	ネットバトル! みたいに、
	"""
	keyWait
	clearMsg
	"""
	じぶんたちで ルールをきめて
	たたかっても おもしろそうですよね
	"""
	keyWait
	clearMsg
	"""
	ぽてのさんと たたかうときは
	ふくのセンスをルールに くみこまれ
	そうなので オシャレして行きますよ!
	"""
	keyWait
	waitHold
}
script 15 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	やあみんな!
	じつはN1グランプリにでていた
	コーエツにいさんだよ!
	"""
	keyWait
	clearMsg
	"""
	いやー、まいった まいった、
	さすがN1!
	"""
	keyWait
	clearMsg
	"""
	ベスト8まで すすんだときは
	やまだ よしおさんが ようチェックかなと
	おもってたんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	あのバンダナの子が
	あそこまでやるとは・・・
	"""
	keyWait
	clearMsg
	"""
	やっぱり カスタマイズのせんりゃくや
	フォルダもいいけど、
	だいじなのは ナビとのしんらい・・・
	"""
	keyWait
	clearMsg
	"それにライバルだね!"
	keyWait
	clearMsg
	"""
	あの二人は これからのネットバトルかいを
	ひっぱっていく、2大きょせいになる・・・
	そんな気がするよ
	"""
	keyWait
	waitHold
}
script 16 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	おひさしぶりの かんり人、カータンです!
	N1すばらしかったですよねっ! ねっ!
	・・・ちょっと わだいがふるいですか
	"""
	keyWait
	clearMsg
	"""
	ところでちょっと おききしたいことが
	あるんですが・・・
	"""
	keyWait
	clearMsg
	"こないだ、しりあいが "
	printEnemyName
		buffer = 0
		enemy = 208
	"""
	っていう
	ナビチップを つかってたんですけど
	"""
	keyWait
	clearMsg
	"""
	あれって しゅつげんいちを
	いどうさせることが できるんですか?
	"""
	keyWait
	clearMsg
	"""
	そのしりあいが いどうさせてるの
	見たんですが・・・
	どうやるんだろ?
	"""
	keyWait
	waitHold
}
script 17 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	おっす! はじめましてっ!
	たま子っていいます!
	
	"""
	printEnemyName
		buffer = 0
		enemy = 208
	"は あたしのナビだよ"
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 208
	"""
	の ナビチップは
	マブダチにしかあげてないから、
	"""
	keyWait
	clearMsg
	"""
	カータンさんは あたしの
	ともだちの ともだちってことになるねぇ
	ヨロシクね!
	"""
	keyWait
	clearMsg
	"じつは "
	printEnemyName
		buffer = 0
		enemy = 208
	"""
	が あらわれたときに
	Aボタンを おしながら十字ボタンで
	こうげきの いちをかえられるのさ!
	"""
	keyWait
	clearMsg
	"""
	これで あいてが どこへにげても
	ガツンっと、こうげきすることが
	できるってわけだね!
	"""
	keyWait
	waitHold
}
script 18 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	たま子さん、ありがとうございます!
	ずうずうしくも もう一つしつもんが
	あるんですが いいですか?
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 208
	"""
	のパンチ攻撃って
	ガードしてるてきにも
	ダメージをあたえられるんですか?
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 21
	"""
	が 口とじてるのに
	たおせちゃったりしたんですけど・・・
	"""
	keyWait
	waitHold
}
script 19 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	はじめまして、はっしーと いいます
	カータンさんの しつもんについて
	たま子さんにかわって おこたえします
	"""
	keyWait
	clearMsg
	"""
	いちぶの バトルチップには、
	ガードしている あいてにも
	ダメージをあたえられる
	"""
	keyWait
	clearMsg
	"""
	ブレイクせいのうを もつものが
	ありまして、
	"""
	printEnemyName
		buffer = 0
		enemy = 208
	"""
	も
	そのひとつと いうことになります
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 21
	"から ゲットできる"
	printChip
		buffer = 0
		chip = 24
	"や\n"
	printChip
		buffer = 0
		chip = 64
	"なんかも そうですね"
	keyWait
	clearMsg
	"""
	いろいろ さがしてみるのも
	いいとおもいます
	"""
	keyWait
	waitHold
}
script 20 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	なんだか科学省が たいへんなことに
	なってたみたいですね
	"""
	keyWait
	clearMsg
	"炎ぞくせいのウイルスって\n"
	printEnemyName
		buffer = 0
		enemy = 33
	"とか"
	printEnemyName
		buffer = 0
		enemy = 143
	"""
	とか
	こわそうなのが おおいじゃないですか
	"""
	keyWait
	clearMsg
	"""
	しかもアイツらって
	マグマの上にのっても
	ダメージをうけないんですよね
	"""
	keyWait
	clearMsg
	"""
	炎ぞくせいのナビもマグマの上で
	ダメージうけないのかな?
	"""
	keyWait
	clearMsg
	"そうすると、"
	printChip
		buffer = 0
		chip = 179
	"""
	とかって
	かなり つかえるじゃん?
	"""
	keyWait
	clearMsg
	"オレ、"
	printNaviCustProgram
		buffer = 0
		program = 6
	"""
	っていう
	プログラムもってんだけど、いろが
	あわなくて くみこめないんだよね
	"""
	keyWait
	clearMsg
	"だれか "
	printNaviCustProgram
		buffer = 0
		program = 6
	"""
	の
	かいぞうコード、しりません?
	"""
	keyWait
	waitHold
}
script 21 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	なんなんですか?
	かいぞうコードって
	"""
	keyWait
	clearMsg
	"""
	ナビカスに かんけいあるものですか?
	おしえてください!
	"""
	keyWait
	waitHold
}
script 22 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	かいぞうコードってのは、
	くみこめない いろのプログラムを
	おいたときにでるエラーを
	"""
	keyWait
	clearMsg
	"""
	かいじょする パスワードみたいなもんです
	かいぞうツールを かわなきゃ
	いけないけどね
	"""
	keyWait
	clearMsg
	"""
	かいぞうツールをもってると
	エラーがでたときに セレクトボタンで
	もじの入力になるんだ
	"""
	keyWait
	clearMsg
	"""
	ここでそのエラーナンバーにおうじた
	コードを 入れるってわけ
	"""
	keyWait
	clearMsg
	"で、"
	printNaviCustProgram
		buffer = 0
		program = 6
	"""
	のかいぞうコードだけど、
	科学省の バトルけいじばんに
	かいてあるの見たよ
	"""
	keyWait
	clearMsg
	"見に行ってみたら?"
	keyWait
	waitHold
}
script 23 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	かいぞうコードのハナシが でてますね
	オイラのしってる かいぞうコードも
	ていきょう いたしましょう!
	"""
	keyWait
	clearMsg
	"""
	エラーナンバー「E1」
	コード「P[ModTools2]I[ModTools3]MSJL」
	"""
	keyWait
	clearMsg
	"""
	どのプログラムに たいおうしたやつかは
	わかんないんですよね・・・
	どなたかしってます?
	"""
	keyWait
	waitHold
}
script 24 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"エラーナンバー「E1」はたしか\n"
	printNaviCustProgram
		buffer = 0
		program = 12
	"""
	のかいぞうコードだったと
	おもいます
	"""
	keyWait
	clearMsg
	"""
	メガクラスのチップが1枚おおく
	入れられるようになりますよ!
	"""
	keyWait
	waitHold
}
script 25 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	へえ~、かいぞうコードっていうのが
	あるんですか?
	"""
	keyWait
	clearMsg
	"""
	ぜんぜん しらなかったです
	アタシもやってみようかしら・・・
	"""
	keyWait
	clearMsg
	"""
	どなたかしんせつなおかた~
	アタシのもってる いろちがいプログラムの
	かいぞうコード おしえてくださ~い
	"""
	keyWait
	clearMsg
	"""
	あっ・・・と、なにもってるか
	かかなきゃ ダメですよね
	"""
	keyWait
	clearMsg
	"""
	もってるけど くみこめない
	プログラムは・・・
	"""
	keyWait
	clearMsg
	printNaviCustProgram
		buffer = 0
		program = 16
	"、"
	printNaviCustProgram
		buffer = 0
		program = 8
	"、\n"
	printNaviCustProgram
		buffer = 0
		program = 48
	"の3つです~"
	keyWait
	waitHold
}
script 26 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	printNaviCustProgram
		buffer = 0
		program = 16
	"""
	は エラーナンバー「F3」
	コード「ITA[ModTools2]CRWQ」
	です
	"""
	keyWait
	clearMsg
	printNaviCustProgram
		buffer = 0
		program = 8
	"""
	は エラーナンバー「B5」
	コード「BM[ModTools2]KWIRA」
	かな
	"""
	keyWait
	clearMsg
	printNaviCustProgram
		buffer = 0
		program = 48
	"""
	は しらないや
	ってすごいレアプログラムもってますね!
	どこで てにいれたんだろ・・・
	"""
	keyWait
	clearMsg
	"""
	もっと かいぞうコードをしりたいなら
	科学省スクエアがオススメですよ
	"""
	keyWait
	clearMsg
	"""
	ナビカスの はつばいちょくごから
	かいせきしてるみたいですから
	"""
	keyWait
	waitHold
}
script 27 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	しんせつなぬっきーさん、ありがと~!
	これでうちのナビを ちじょうさいきょうに
	カスタマイズしちゃいますわよ~
	"""
	keyWait
	clearMsg
	"ちなみに"
	printNaviCustProgram
		buffer = 0
		program = 48
	"""
	は
	ウラインターネットに でいりしてる
	しりあいから もらったんです
	"""
	keyWait
	clearMsg
	"""
	さすがウラって コワいところなだけあって
	レアなものが てにはいるもんなんですね
	"""
	keyWait
	waitHold
}
script 28 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01C せつめい"
	keyWait
	waitHold
}
script 29 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01D せつめい"
	keyWait
	waitHold
}
script 30 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01E せつめい"
	keyWait
	waitHold
}
script 31 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01F せつめい"
	keyWait
	waitHold
}
script 32 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS020 せつめい"
	keyWait
	waitHold
}
script 33 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS021 せつめい"
	keyWait
	waitHold
}
script 34 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS022 せつめい"
	keyWait
	waitHold
}
script 35 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS023 せつめい"
	keyWait
	waitHold
}
script 36 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS024 せつめい"
	keyWait
	waitHold
}
script 37 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS025 せつめい"
	keyWait
	waitHold
}
script 38 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS026 せつめい"
	keyWait
	waitHold
}
script 39 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS027 せつめい"
	keyWait
	waitHold
}
script 40 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS028 せつめい"
	keyWait
	waitHold
}
script 41 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS029 せつめい"
	keyWait
	waitHold
}
script 42 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02A せつめい"
	keyWait
	waitHold
}
script 43 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02B せつめい"
	keyWait
	waitHold
}
script 44 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02C せつめい"
	keyWait
	waitHold
}
script 45 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02D せつめい"
	keyWait
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02E せつめい"
	keyWait
	waitHold
}
script 47 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	waitHold
}
