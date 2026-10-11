@archive 738918
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おう、熱斗 しってるか?
	となりの クラスのヤツらは
	"""
	keyWait
	clearMsg
	"""
	「カサこうじょう」の けんがくに
	行ってるらしいぜ
	"""
	keyWait
	clearMsg
	"""
	この デカオさまも、
	こうじょうけんがくのほうが
	よかったぜ
	"""
	keyWait
	clearMsg
	"""
	なにせ、科学省の中じゃ
	こっそり ネットバトルも
	できねえからな
	"""
	keyWait
	flagSet
		flag = 770
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、けんがくは ちゃんと
	しといたほうが いいよ
	"""
	keyWait
	clearMsg
	"""
	こうがいがくしゅうの アトって
	かんそうぶん とかの しゅくだいが でる
	かのうせいが たかいんだから
	"""
	keyWait
	clearMsg
	"""
	ほら、やいとちゃんも、
	しんけん そのものよ
	"""
	keyWait
	flagSet
		flag = 771
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さっき メイルちゃんが
	かんそうぶんの しゅくだいが
	でるかもしれないって いってたから
	"""
	keyWait
	clearMsg
	"しっかり 見ておかなくちゃ"
	keyWait
	clearMsg
	"""
	あたし、IQは たかいんだけど、
	ぶんしょうを かくのは ニガテなのよね
	"""
	keyWait
	flagSet
		flag = 772
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ここには、科学省が 世界にほこる
	さいしんの ウイルスけんきゅうマシンが
	そろっているのよ
	"""
	keyWait
	clearMsg
	"""
	すごいわね~
	よーく 見ておきましょうね
	"""
	keyWait
	flagSet
		flag = 835
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	熱斗のパパって この科学省で
	はたらいてるんだろ?
	"""
	keyWait
	clearMsg
	"すげ~な!"
	keyWait
	flagSet
		flag = 836
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ここにある マシンもすごいけど、
	ボクたちのもってる PETもすごいよね
	"""
	keyWait
	clearMsg
	"""
	こんなに ちいさいのに
	でんわや メールきのう、それに
	きょうかしょデータもはいってるからね
	"""
	keyWait
	clearMsg
	"でも いちばんスゴイのは"
	keyWait
	clearMsg
	"""
	PETの中で ボクたちのかわりに
	プログラムをじっこうしてくれる
	ネットナビ だよね!
	"""
	keyWait
	clearMsg
	"""
	たとえば、ちゃくしんしたメールを
	見たいばあいは サブがめんのメールを
	えらんで けっていすると、
	"""
	keyWait
	clearMsg
	"""
	ナビがメールがめんを ひらいてくれるんだ
	う~ん、ベンリだ~
	"""
	keyWait
	clearMsg
	"""
	サブがめんは スタートボタンをおすと
	ひらくんだったよね
	"""
	keyWait
	flagSet
		flag = 837
	flagSet
		flag = 834
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あのさ 熱斗、
	レギュラーシステムって しってる?
	"""
	keyWait
	clearMsg
	"""
	ちょっと ながいけど、
	しってたほうが ぜったいトクだから
	おしえてあげるよ
	"""
	keyWait
	clearMsg
	"""
	レギュラーシステムってのはね・・・
	えーと・・・たしか、
	"""
	keyWait
	clearMsg
	"""
	そう、じぶんの すきなチップを
	1まいだけ、「レギュラーチップ」に
	セッテイできる システムなんだ
	"""
	keyWait
	clearMsg
	"""
	レギュラーチップに セッテイした
	チップは、カスタムがめんで まいかい
	でてきてくれるんだよ
	"""
	keyWait
	clearMsg
	"""
	やりかたは、フォルダへんしゅうがめん で
	レギュラーにしたい チップに
	カーソルをあわせて セレクトボタンだよ
	"""
	keyWait
	clearMsg
	"これで、アカいワクが ついたらOK!"
	keyWait
	clearMsg
	"""
	データの サイズ、「ようりょう」が
	PETの ようりょうより 大きいと
	レギュラーに できないんだ
	"""
	keyWait
	clearMsg
	"レギュラーにできる ようりょうは、"
	keyWait
	clearMsg
	"""
	フォルダへんしゅうがめん の
	フォルダの なまえの 右がわに
	かいてあるよ
	"""
	keyWait
	clearMsg
	"""
	そこに かいてある ようりょういかの
	チップをえらぶんだ
	"""
	keyWait
	clearMsg
	"""
	あと、ようりょうは、「レギュラーUP」
	という アイテムでふやしていけるよ
	"""
	keyWait
	clearMsg
	"ちょっと トクしただろ?"
	keyWait
	flagSet
		flag = 838
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ちゃんと、メモをとっとかなきゃ・・・
	アタシ ドンだからすぐに
	わすれちゃうんだ
	"""
	keyWait
	clearMsg
	"""
	あ、そうだ こないだ
	ならったこと、わすれないうちに
	メモしとこっと
	"""
	keyWait
	clearMsg
	"""
	PETのLボタンをおすと、
	ナビと はなしが できる・・・っと
	"""
	keyWait
	flagSet
		flag = 839
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	アタシ 学校の じゅぎょう いがいで
	ウイルスバスティングしたことないの
	"""
	keyWait
	clearMsg
	"""
	だから、ココで
	いっぱい べんきょうするんだ
	"""
	keyWait
	flagSet
		flag = 840
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 10 mmbn3 {
	flagAddMail
		flag = 4352
	jump
		target = 9
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん どこ行くのさ!
	先生に おこられちゃうよ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	またエラーか・・・
	ということは、こんどはこのすうじを
	にゅうりょくして・・・ぶつ ぶつ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ここで けんきゅうされたウイルスの
	じょうほうは、ネットバトラーをはじめ
	さまざまな人に りようされるんだよ
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ウイルスにゆうこうなバトルチップを
	つくるには まず、ウイルスのことを
	しらなければならない
	"""
	keyWait
	clearMsg
	"""
	わたしたちの けんきゅうは
	ほかのけんきゅうの どだいとなる
	じゅうようなモノです
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	テレビディレクターを なのるオトコが
	光熱斗という オトコのコを
	ひっしで さがしていましたが・・・はて?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	お、そろそろムスメが べんとうを
	とどけにきてくれるじかんだな
	ちゃんと えきにいるかな?
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	コンピュータ上のプログラムは
	すべて1と0とのくみあわせで
	できています
	"""
	keyWait
	clearMsg
	"そうかんがえると ふしぎなキブンですね"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ダメだ! ダメだ!
	うまくいかない!
	さいしょから やりなおしだ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	このしごとをしていて イチバン、
	うれしいのは、ケンキュウの けっかが
	そのまま 世のやくにたつことだね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	カタがこったな・・・
	ちょっと やすむよ
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	みなさん、よるも ねないで
	ケンキュウに うちこんでいます
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	科学者の みなさんは
	ひるやすみに 行っていますよ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	どこかでダレかが アワをはっせいさせて
	いるはずなんだ
	そいつを たたけば、アワは・・・
	"""
	keyWait
	clearMsg
	"""
	いや! とじこめられた人の
	イノチが せんけつだ!
	いっこくも はやく、カイジョしないと!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	げんざい、アワをカイジョする
	プログラムを くんでいるんだ!
	ゴメン! はなしかけないで!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ダメだ!
	このアワのプログラム、けっこう
	プロテクトがかたいぞ!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ナビの・・・あっしゅくかい?
	たしかに、りろんじょうでは かのうだが、
	このけんきゅうしつでは ムリだな・・・
	"""
	keyWait
	clearMsg
	"""
	ナビみたいな きょだいなデータを
	あっしゅくする プログラムじたい が
	ないんだよ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	オフィシャルネットバトラーが
	アワのもとを たおしてくれたらしい
	"""
	keyWait
	clearMsg
	"""
	ただ、そのオフィシャルネットバトラーは
	まだ、小学生というから おどろきだよ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	けっきょく、わたしたちの
	どりょくは ムダになったわけだが、
	ぶじ かいけつしてよかったよ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	どうぶつえんのじけんに つづき、
	またもや ネットワークはんざい!
	"""
	keyWait
	clearMsg
	"""
	やけに おおいと おもっていたら、
	WWWが ふっかつしていたとはな・・・
	これは ただごとじゃ ないぞ・・・!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	お! N1しゅつじょう よていの
	光熱斗くんだね?
	キミのウワサは よくきいているよ
	"""
	keyWait
	clearMsg
	"""
	この科学省で はたらいている
	光さんのムスコと しったときは
	さすがに おどろいたけどね
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	きかいを おソウジしているのですよ
	けんきゅうしゃの 人って
	けっこう しんけいしつ だから
	"""
	keyWait
	clearMsg
	"""
	こうやって、いつもピカピカに
	なるまで みがいているわけです
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	あ~あ・・・
	わたしも N1を 見に行きたいよ
	でも、しごとがね・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ないしょで ラジオちゅうけいの
	N1を たのしもうと おもっているんだ
	ほかの ヤツらには いっちゃダメだよ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	たとえ、N1グランプリという
	大イベントが あったとしても、
	スケジュールは まってくれません
	"""
	keyWait
	clearMsg
	"""
	けんきゅうしゃの みなさんには
	キリキリ はたらいて もらいませんと
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"「どくをもって どくをせいす」"
	keyWait
	clearMsg
	"""
	げんざい わたしたちは
	ウイルスのチカラを かりて
	ウイルスをデリートするという
	"""
	keyWait
	clearMsg
	"""
	かっきてきな けんきゅうを
	すすめているんだ
	"""
	keyWait
	clearMsg
	"""
	そろそろ そのけんきゅうの
	せいかを 見せれるとおもうから、
	たのしみに していてくれ
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ウイルスは うまれながらにして
	人やナビに がいをおよぼすように
	なっています
	"""
	keyWait
	clearMsg
	"""
	しかし そのぶぶんさえ、
	とりのぞくことが できれば、
	きほんてきに ナビとかわりません
	"""
	keyWait
	clearMsg
	"""
	ナビも ウイルスも、
	おなじく プログラムの
	かたまりですからね
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ウイルスを みかたのように
	たたかわせることが できるか?
	そのこたえは イエスです
	"""
	keyWait
	clearMsg
	"""
	ウイルスをデリートしたとき、
	ひじょうに まれですが、
	"""
	keyWait
	clearMsg
	"""
	人やナビに がいをおよぼす
	ぶぶんだけが デリートされるという
	げんしょうが ほうこくされています
	"""
	keyWait
	clearMsg
	"""
	げんに、ウラのせかいでは
	ウイルスを かいならしている
	ものが、おおぜい いるとか・・・
	"""
	keyWait
	clearMsg
	"""
	このけんきゅうは きっと、
	大きな せいかを
	あげるはずです
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ひょうしょうしきが おわった
	ばかりなのに すまない・・・
	"""
	keyWait
	clearMsg
	"""
	ここから プラグインすれば
	はやいとおもう! たのむよ!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"いきなり WWWが くるなんて・・・"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	とつぜんのことだから
	なんのじゅんびも してなかったよ!
	"""
	keyWait
	clearMsg
	"""
	たのむ、熱斗くん!
	あばれているヤツらを とめてくれ!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ありがとう!
	なんとか おさまったみたいだよ
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	すごく いっぱい おしよせて
	きたけど・・・、なんか もくてきが
	わからない たたかいかたね・・・
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	やれやれ、つぎは かいぎだよ・・・
	まったく、WWWのおかげで
	しごとには こまらないな
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 2087
		jumpIfTrue = 121
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 125
		jumpIfGreater = 125
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"おぉっ、きてくれたか 光熱斗"
	keyWait
	clearMsg
	"""
	それじゃ、さっそくてつだって
	もらおうかな・・・
	"""
	keyWait
	clearMsg
	"まずは"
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
	コイツを
	科学省エリア1にいる プログラムに
	くみこんできてほしいんだ
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 24
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 24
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
script 121 mmbn3 {
	flagSet
		flag = 2088
	waitHold
}
script 122 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	びょういんで しゅじゅつを
	うけていたオトコのコは、じゅんちょうに
	かいふくしている らしいよ
	"""
	keyWait
	clearMsg
	"""
	キミに あいたがっているみたいだから、
	いちど 行ってみてはどうかな?
	"""
	keyWait
	end
}
script 123 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ふふふ、あまり おとうさんに
	しんぱいを かけさせちゃダメよ
	"""
	keyWait
	end
}
script 124 mmbn3 {
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 118
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	WWWは なにが
	もくてきなんだろうか・・・
	"""
	keyWait
	clearMsg
	"""
	いまいち びょういんをねらった
	もくてきが わからないんだが・・・
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	いいか、そのデータをくみこむのは、
	科学省エリア1にいる プログラムだぜ?
	"""
	keyWait
	clearMsg
	"たのんだぜ"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	えっ? メガネをかけて
	キンパツで ヒゲをはやした
	スゴウデの 科学者?
	"""
	keyWait
	clearMsg
	"うーん・・・おもいあたらないな・・・"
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
	"""
	ハ!
	まさか あの人が
	"""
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
	"\nいや、そんなはずは ない・・・"
	keyWait
	clearMsg
	"""
	さ、熱斗、もう 行きなさい
	パパはこれからだいじな かいぎがあるんだ
	"""
	keyWait
	clearMsg
	"""
	あんまり、ムチャなコトばかり
	するんじゃないぞ
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 2338
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = continue
		jumpIfFalse = 131
	flagSet
		flag = 2338
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、父上に あってこい・・・
	ハナシは それからだ
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	オレとブルースは どくじに
	ちょうさを すすめる
	"""
	keyWait
	clearMsg
	"""
	なんらかの じょうほうが はいりしだい
	おまえに れんらくをいれる
	たのんだぞ・・・
	"""
	keyWait
	end
}
script 134 mmbn3 {
	flagSet
		flag = 2471
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"やぁ、よくきてくれたね!"
	keyWait
	clearMsg
	"""
	よこにあるのが 科学省のぎじゅつを
	あつめて つくられた、さいこうけっさく、
	「ウイルスしいくき」だ!
	"""
	keyWait
	clearMsg
	"""
	熱斗くんが おくってくる
	ウイルスは このきかいの中におくられ、
	そだてることに なるんだよ
	"""
	keyWait
	clearMsg
	"""
	わたしたち けんきゅうしゃは、にちや、
	かわれている このウイルスたちを
	かんさつし、けんきゅうしているわけだ
	"""
	keyWait
	clearMsg
	"""
	どうだい? しいくきの中の
	じょうたいと、けんきゅうの
	せいかを きいていくかい?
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
	"おねがいする\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 135,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	そうか・・・
	それでは またのきかいに
	ほうこくすると しよう
	"""
	keyWait
	clearMsg
	"""
	あたらしいウイルスをおくったら、
	いちどは けんきゅうの せいかを
	ききにきて くれたまえ
	"""
	keyWait
	clearMsg
	"""
	わたしたちの けんきゅうは、
	きっと キミのチカラに なれるはずだ!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	それじゃ、かわれているウイルスの
	しゅぞくを じゅんに のべていくよ
	"""
	keyWait
	clearMsg
	jump
		target = 136
}
script 136 mmbn3 {
	checkFlag
		flag = 93
		jumpIfTrue = continue
		jumpIfFalse = 137
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4208
		jumpIfTrue = 137
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 166
		code = T
		amount = 1
	flagSet
		flag = 93
	flagSet
		flag = 94
	flagSet
		flag = 95
	flagSet
		flag = 4208
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 166
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 137
}
script 137 mmbn3 {
	checkFlag
		flag = 97
		jumpIfTrue = continue
		jumpIfFalse = 138
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 37
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4209
		jumpIfTrue = 138
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 37
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 167
		code = R
		amount = 1
	flagSet
		flag = 97
	flagSet
		flag = 98
	flagSet
		flag = 99
	flagSet
		flag = 4209
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 167
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 138
}
script 138 mmbn3 {
	checkFlag
		flag = 101
		jumpIfTrue = continue
		jumpIfFalse = 139
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 13
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4210
		jumpIfTrue = 139
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 13
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 185
		code = W
		amount = 1
	flagSet
		flag = 101
	flagSet
		flag = 102
	flagSet
		flag = 103
	flagSet
		flag = 4210
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 185
	" "
	printCode
		buffer = 0
		code = W
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 139
}
script 139 mmbn3 {
	checkFlag
		flag = 105
		jumpIfTrue = continue
		jumpIfFalse = 140
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 33
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4211
		jumpIfTrue = 140
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 33
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 186
		code = E
		amount = 1
	flagSet
		flag = 105
	flagSet
		flag = 106
	flagSet
		flag = 107
	flagSet
		flag = 4211
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 186
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 140
}
script 140 mmbn3 {
	checkFlag
		flag = 109
		jumpIfTrue = continue
		jumpIfFalse = 141
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 49
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4212
		jumpIfTrue = 141
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 187
		code = H
		amount = 1
	flagSet
		flag = 109
	flagSet
		flag = 110
	flagSet
		flag = 111
	flagSet
		flag = 4212
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 187
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 141
}
script 141 mmbn3 {
	checkFlag
		flag = 113
		jumpIfTrue = continue
		jumpIfFalse = 142
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 25
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4213
		jumpIfTrue = 142
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 188
		code = Y
		amount = 1
	flagSet
		flag = 113
	flagSet
		flag = 114
	flagSet
		flag = 115
	flagSet
		flag = 4213
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 188
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 142
}
script 142 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = continue
		jumpIfFalse = 143
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 87
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4214
		jumpIfTrue = 143
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 189
		code = K
		amount = 1
	flagSet
		flag = 117
	flagSet
		flag = 118
	flagSet
		flag = 119
	flagSet
		flag = 4214
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 189
	" "
	printCode
		buffer = 0
		code = K
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 143
}
script 143 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = continue
		jumpIfFalse = 144
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 91
	"・・・"
	keyWait
	clearMsg
	checkFlag
		flag = 4215
		jumpIfTrue = 144
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 77
		code = G
		amount = 1
	flagSet
		flag = 121
	flagSet
		flag = 122
	flagSet
		flag = 123
	flagSet
		flag = 4215
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 77
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 144
}
script 144 mmbn3 {
	checkFlag
		flag = 126
		jumpIfTrue = continue
		jumpIfFalse = 145
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 73
	"""
	・・・
	こいつは、なぞが おおそうだね
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4216
		jumpIfTrue = 145
		jumpIfFalse = continue
	"""
	このウイルスを けんきゅうしていて、
	チップを つくることに せいこうしたぞ!
	コレを キミにあげよう!
	"""
	keyWait
	clearMsg
	"""
	バトル中につかうと、
	ここで しいくしている 
	"""
	printEnemyName
		buffer = 0
		enemy = 73
	"""
	を
	よびだすことができるぞ!
	"""
	keyWait
	clearMsg
	itemGiveChip
		chip = 76
		code = A
		amount = 1
	flagSet
		flag = 126
	flagSet
		flag = 127
	flagSet
		flag = 128
	flagSet
		flag = 4216
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	ウイルスチップ「
	"""
	printChip
		buffer = 0
		chip = 76
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 145
}
script 145 mmbn3 {
	checkFlag
		flag = 93
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 97
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 101
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 105
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 109
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 113
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 117
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 121
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 126
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"えっと・"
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
	ん!? そういえば、熱斗くん!
	まだ いっぴきも ウイルスを
	てにいれてないじゃないか!
	"""
	keyWait
	clearMsg
	"""
	ウイルスしいくきは 24じかん
	うごいているから、いつでもウイルスを
	おくってくれたまえ
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"いじょう だよ"
	keyWait
	clearMsg
	"""
	たまには エサでもやりに
	きてやってくれたまえ
	"""
	keyWait
	clearMsg
	"""
	中のウイルスたちも きっと、
	キミを まっているはずだ
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ついに かんせいしたぞ!"
	keyWait
	clearMsg
	"""
	ウイルスをつかって ウイルスを
	デリートする、おどろくべき
	はつめいだ!
	"""
	keyWait
	clearMsg
	"""
	今まで、ウイルスをばくだんのように
	カプセルにつめこみ、ぶきとして
	つかうことはあった
	"""
	keyWait
	clearMsg
	"""
	わるいヤツらが よく、
	はんざいなどにつかう アレだな
	"""
	keyWait
	clearMsg
	"""
	しかし! 今回 かいはつされた
	この ウイルスしいくき は、
	それとはまったく ちがうぞ!
	"""
	keyWait
	clearMsg
	"""
	ウイルスを ほんとうのみかたとして
	いっしょに たたかわせるんだ
	"""
	keyWait
	clearMsg
	"""
	そう、まるでペットを そだてるように
	ウイルスをそだて、パートナーとして
	せんとうに さんかさせるわけだね
	"""
	keyWait
	clearMsg
	"""
	光くん、ぜひとも この しんシステムを
	キミにつかってほしい
	"""
	keyWait
	clearMsg
	"""
	げんざいの ウイルスのじょうたいや
	けんきゅうの せいかについては、
	"""
	keyWait
	clearMsg
	"""
	ウイルスしいくきの
	となりにいる オトコにきいてくれ
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	このしいくき、じつは
	これだけでは やくにたちません
	"""
	keyWait
	clearMsg
	"""
	まずは そだてるウイルスを
	見つけていただき、このマシンに
	おくってもらわないと いけないんです
	"""
	keyWait
	clearMsg
	"""
	しかも、どんなウイルスでも
	よいわけではなく、あくい のない
	ほんの ひとにぎりのウイルスだけしか
	"""
	keyWait
	clearMsg
	"""
	このしいくきの 中で
	そだてることが できないのです
	"""
	keyWait
	clearMsg
	"""
	まずは この、あくいのない
	ウイルスを 見つけてきてください
	"""
	keyWait
	clearMsg
	"""
	そのウイルスさえ 見つけていただければ、
	こちらがわで ウイルスをけんきゅうし、
	"""
	keyWait
	clearMsg
	"""
	バトルでつかえるよう、
	チップデータとして おわたしできます
	"""
	keyWait
	clearMsg
	"それでは、がんばってくださいね"
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キ、キケンだ!
	WWWだけには あの「プロト」を
	わたしては いけない!
	"""
	keyWait
	clearMsg
	"""
	たのむ、キミ!
	WWWのやぼうを くいとめてくれ!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	「プロト」を もちさったナビは
	くうかんに アナをあけて
	にげさってしまいました!
	"""
	keyWait
	clearMsg
	"""
	アナのさきが どこにつながっているのか
	わかりませんが、そのアナにはいれば
	あとを おえるとおもいます!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 185
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	WWWたいさくかいぎ は
	ここではなく、上の光けんきゅうしつだ
	"""
	keyWait
	clearMsg
	"""
	そろそろ はじまるみたいだったから
	いそぐと いい
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	むじんせんしゃが ぼうそうだと!?
	せんしゃの たかいセキュリティを
	つきやぶるとは・・・!
	"""
	keyWait
	clearMsg
	"""
	光熱斗くん、気をつけたまえ!
	もし せんしゃを くるわして
	いるのが ウイルスだとしたら、
	"""
	keyWait
	clearMsg
	"""
	そのウイルスは ケタはずれに
	きょうりょくな ウイルスだぞ!
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	世界中の むじんへいきが
	ぼうそうだと・・・!?
	"""
	keyWait
	clearMsg
	"""
	WWWめ! 「プロト」を ほんとうに
	かいとう してしまったのか!?
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5767
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2714
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2660
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2660
	flagSet
		flag = 2713
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	よく きてくれた!
	ぼくが けいじばんで いらいを
	したものだよ
	"""
	keyWait
	clearMsg
	"""
	ちょっと こまったことが
	おきていてね・・・
	"""
	keyWait
	clearMsg
	"""
	じつは ここでけんきゅうしていた
	ウイルスのデータを、まちがって
	べつのところに おくってしまったんだ
	"""
	keyWait
	clearMsg
	"""
	こんかい キミに たのみたいことは、
	この まちがっておくられたデータを
	デリートすることだ
	"""
	keyWait
	clearMsg
	"""
	データが おくられてしまったばしょは
	だいたい けんとうがついていて、
	"""
	keyWait
	clearMsg
	"""
	それは、どうぶつえんの中にある
	せつめいき だと おもわれる
	"""
	keyWait
	clearMsg
	"""
	おくられたのは ウイルスデータだから
	せつめいきが せいじょうに
	きのうしているはずがない!
	"""
	keyWait
	clearMsg
	"""
	そのおかしな せつめいきを
	見つけて ウイルスデータを
	デリートしてほしいってわけだ
	"""
	keyWait
	clearMsg
	"どうか、よろしく たのむよ"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	どうぶつえんの せつめいきの
	ひとつに、ウイルスデータが
	おくられて しまったはずだ
	"""
	keyWait
	clearMsg
	"""
	それをみつけて
	デリートしてくれ
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	そうか! ウイルスデータを
	デリートしてくれたか!
	"""
	keyWait
	clearMsg
	"いや、たすかったよ"
	keyWait
	clearMsg
	"""
	それじゃ、これは かんしゃのきもちだ
	うけとって ほしい
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	flagSet
		flag = 5767
	flagClear
		flag = 15
	itemGive
		item = 96
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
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
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ふぅ・・・、ウイルスのデータは
	かなり キケンだから、しんちょうに
	あつかわないと いけないな・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 0
		upper = 10
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	これらの コンピュータは
	ウイルスけんきゅう のために
	24じかん やすまず きどうしている
	"""
	keyWait
	clearMsg
	"""
	プラグインするアナは
	つねに セイビされ、よごれひとつない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 0
		upper = 10
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"""
	きかいを そうさするパネルは
	たえずチカチカと かがやいたり
	きえたりを くりかえしている
	"""
	keyWait
	clearMsg
	"""
	いつでもプラグインできるよう
	じゅんびは ととのっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ウイルスを しいくするシステムだ
	ウイルスの めんどうを見るために
	プラグインできるようになっている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	このきょだいな コンピュータで、
	ぼうだいなデータが こうそくで
	しょりされている
	"""
	keyWait
	clearMsg
	"""
	もちろんプラグインできるが
	今は するべきではない
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	あちこちに さまざまなボタンと
	パネルが とりつけられており、
	とてもカッコいい
	"""
	keyWait
	clearMsg
	"""
	もちろんプラグインできるが
	今は するべきではない
	"""
	keyWait
	end
}
