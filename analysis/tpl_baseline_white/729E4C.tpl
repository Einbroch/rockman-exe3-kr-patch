@archive 729E4C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	日暮さん 秋原町に
	かえってきてるらしいんだけど、
	"""
	keyWait
	clearMsg
	"""
	「ひぐれや」は、しまったまま
	なんだよね~
	"""
	keyWait
	clearMsg
	"""
	はやく オープンしないかな?
	あたらしい バトルチップが ほしいよ~
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 16
		jumpIfInRange = 69
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	熱斗たちのウチは 学校にちかくて
	いいよな~
	"""
	keyWait
	clearMsg
	"このさきの アオいやねの いえだろ?"
	keyWait
	clearMsg
	"""
	その となりは メイルちゃんちで、
	おくの だいごうていは
	やいとちゃんの いえ だったよな
	"""
	keyWait
	clearMsg
	"""
	バスてい まえの いえは
	デカオの ウチだし・・・
	"""
	keyWait
	clearMsg
	"""
	ボクなんて、いえが とおいから、
	メトロで つうがく してるんだぜ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"ほっほっほっ"
	keyWait
	clearMsg
	"""
	このPETってヤツは べんりじゃのう
	ワシは PETを つかって
	たいちょうを かんり しとるんじゃ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ぼうや、「ウイルスバスティング」って
	しってるかい?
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
	"しらない "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"もち!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 4,
			jump = continue
		]
	mugshotShow
		mugshot = Woman
	"いいかい?"
	keyWait
	clearMsg
	"""
	「ウイルスバスティング」ってのは、
	ウイルスに おかされた きかいに
	PETを プラグインして、
	"""
	keyWait
	clearMsg
	"""
	ナビを ウイルスと たたかわせて
	デリート(しょうきょ) するコトを
	いうんだよ
	"""
	keyWait
	clearMsg
	"""
	どうだい?
	きのう、カルチャースクールで
	ならったんだよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	なんだ しってたのかい
	おばさんの ちしきを
	じまんしようと おもったのに
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	PETの コードを
	でんしききに さしこむことを
	「プラグイン」と いうんだよ~
	"""
	keyWait
	clearMsg
	"""
	「プラグイン」すると ナビを
	電脳世界に おくりこむことが
	できるし~
	"""
	keyWait
	clearMsg
	"""
	やりかたは、でんしききの まえで
	Rボタンを おすだけなんだよ
	チョ~ ベンリじゃない?
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ゲットした バトルチップのじょうほうは、
	PETの サブ画面で 見れる
	「データライブラリ」にとうろくされるんだ
	"""
	keyWait
	clearMsg
	"""
	だから、見たいときに いつでも
	見ることが できるんだぜ
	"""
	keyWait
	clearMsg
	"""
	キミも データライブラリに
	たくさん チップデータを とうろくして
	ともだちに じまんしようぜ!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	いいチップが ほしいんだけど、
	ボクは ウイルスバスティングが
	ヘタだからな~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"カギは まかせたぜ!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	しゅえいナビに
	みつからないようにね
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	こうもんのカギは インターネットの
	「秋原エリア2」で かんりしてるのよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	こんな よふけに、
	こどもが そとをウロウロしてたら
	あぶないよ
	"""
	keyWait
	clearMsg
	"はやく かえりなさい"
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	今日も ざんぎょう だったんだ
	とっても つかれたよ・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ホッホッホッ
	こよいの 月は キレイじゃわい
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	さっき、学校にむかって
	アヤシイかっこうをした オトコが
	あるいて行ったよ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	おかしな かっこうのオトコが
	学校のほうから はしりさって
	行きおったわい
	"""
	keyWait
	clearMsg
	"""
	さいきんの 学校の先生も
	かわったのう・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	キミ、こんなじかんに
	ナニやってんの!?
	"""
	keyWait
	clearMsg
	"""
	ウチの人が しんぱい してるから
	はやくかえりなよ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 33 mmbn3 {
	flagAddMail
		flag = 4355
	jump
		target = 32
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗、さっきはありがとよ"
	keyWait
	clearMsg
	"""
	たすけてもらったのに アレだけどさ、
	今回のたたかい、オレさまのガッツマンの
	でばんが すくなかったからよ・・・
	"""
	keyWait
	clearMsg
	"""
	なんつーか、ふかんぜんねんしょう
	なんだよ!
	"""
	keyWait
	clearMsg
	"どうだ、オレとネットバトルしねーか?"
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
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
			jump = 36,
			jump = 37,
			jump = continue
		]
	end
}
script 36 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 38
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 39
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 40
	checkFlag
		flag = 34
		jumpIfTrue = 52
		jumpIfFalse = 41
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"なんだよ つまんねぇのっ!!"
	keyWait
	end
}
script 38 mmbn3 {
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
script 39 mmbn3 {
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
		target = 44
}
script 40 mmbn3 {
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
		target = 44
}
script 41 mmbn3 {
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
		target = 44
}
script 42 mmbn3 {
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
		target = 44
}
script 43 mmbn3 {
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
		target = 44
}
script 44 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 45 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 48
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 46
		jumpIfFalse = 46
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"こんどは まけねぇぜ!"
	keyWait
	end
}
script 47 mmbn3 {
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
script 48 mmbn3 {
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
script 49 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 50 mmbn3 {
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
script 51 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ 見てろよ!"
	keyWait
	clearMsg
	jump
		target = 44
}
script 52 mmbn3 {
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
		target = 44
}
script 60 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 64
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	わたしたち
	おかいものに 行きたいんだけど・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1026
	checkFlag
		flag = 1027
		jumpIfTrue = 67
		jumpIfFalse = continue
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ちょっと 光くん!
	このコ、なんとか しなさいよ!
	"""
	keyWait
	clearMsg
	"あなたの おとうと なんでしょ?"
	keyWait
	clearMsg
	flagSet
		flag = 1027
	checkFlag
		flag = 1026
		jumpIfTrue = 68
		jumpIfFalse = continue
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 66
		jumpIfFalse = continue
	checkFlag
		flag = 1026
		jumpIfTrue = continue
		jumpIfFalse = 63
	checkFlag
		flag = 1027
		jumpIfTrue = continue
		jumpIfFalse = 63
	flagSet
		flag = 1034
	waitHold
}
script 63 mmbn3 {
	flagSet
		flag = 1179
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	このまち イチバンの
	ネットバトラーを つれてくるちゅ!
	それまで ここを うごかないちゅ!
	"""
	keyWait
	clearMsg
	"ボクは こまってるちゅ!"
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ちいさいコだから こういうふうにしか
	できないんだろうね
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	こんなとこで アブラうってないで
	はやく 見つけてきなさいよ
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	にいちゃんは このまち イチバンの
	ネットバトラー なんだちゅ!
	はやく よんでくるでちゅ!
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ねぇ、ちょっと はなしかけて
	おちつかせて あげて
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"このまま メトロに のれなかったら・・・"
	waitSkip
		frames = 30
	"""
	
	そんがいばいしょうを
	せいきゅう するわ!
	"""
	keyWait
	end
}
script 69 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	メトロいりぐちで、みかけない
	オトコのコが さいきょうの
	ネットバトラーを さがしていたよ
	"""
	keyWait
	clearMsg
	"""
	このまちで さいきょうなのは
	熱斗だよねぇ?
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こまったなぁ・・・
	おとこのコが とおせんぼ しているから
	でんしゃに のれないよ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1035
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	メイルちゃんだったら
	やいとちゃんと かいものに
	でかけたよ
	"""
	keyWait
	clearMsg
	"""
	となりまち まで
	メトロで おでかけするんだって
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	え!? さいきょうの
	ネットバトラーって、熱斗のことじゃ
	なかったの!?
	"""
	keyWait
	clearMsg
	"""
	・・・う~ん、このまちで 熱斗より
	ネットバトルが うまい人なんて
	そうぞうできないなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、みえっぱりな人が
	うそをついた とか・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	おとこの子のおにいちゃんを
	さがしているんだ・・・
	"""
	keyWait
	clearMsg
	"""
	それって わたしたちと
	おなじぐらいのトシかなぁ
	"""
	keyWait
	clearMsg
	"""
	もしそうなら、けっこう
	しぼりこめ そうだね
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	デカオくんに カッコいいところ
	見させてあげたい 気もするけどね・・・
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"たまには まけてやったら?"
	keyWait
	clearMsg
	"""
	・・・と おもったけどダメよ!!
	このコに げんじつの きびしさを
	見せてやるのよ!
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	しょうぶだ 熱斗!
	チサオ、にいちゃんを 見てろよ!
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	はやく にいちゃんと しょうぶするちゅ!
	にげるのは ゆるさないちゅよ!
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"へへ、いつでもあいてになってやるぜ!"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	やっぱり にいちゃんは、この町イチバンの
	ネットバトラーちゅ!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	なんだ・・・
	さいきょうのネットバトラーって
	デカオが じぶんでいってたのか
	"""
	keyWait
	clearMsg
	"""
	でも こうなってしまうと、
	デカオも ひくにひけないよなぁ
	"""
	keyWait
	clearMsg
	"""
	熱斗にまけたら、そのコを
	うらぎっちゃうことに
	なるんだからさ
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	メイルちゃんと やいとちゃんが
	まだ おかいものに でてないなら
	今からでも さんかしちゃおっかなぁ
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"ふむ、なになに・・・"
	keyWait
	clearMsg
	"""
	なるほど、ぼっちゃんは
	ともだちと ホンキでたたかって
	いいかどうか まよっとるんじゃな?
	"""
	keyWait
	clearMsg
	"""
	どちらでも エェんじゃろうなぁ・・・
	今 ほんとうのことがバレるか、
	あとでバレるかの ちがいじゃからな
	"""
	keyWait
	clearMsg
	"""
	たとえ ほんとうのことが
	バレても、きっと・・・
	じかんが かいけつしてくれる
	"""
	keyWait
	clearMsg
	"""
	きょうだいとは
	そんなもんじゃよ・・・
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	へぇ~・・・けっこう
	しゅらばに なっているのねぇ
	"""
	keyWait
	clearMsg
	"""
	イイんじゃない?
	キミが かっちゃっても
	"""
	keyWait
	clearMsg
	"""
	ウソをウソで ぬりかためるより
	ずっと イイじゃん
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	そっか、トモダチのウソに
	つきあうかどうかで、はんだんしかねて
	いるんだね?
	"""
	keyWait
	clearMsg
	"""
	ボクは まけてあげても
	よいとおもうよ
	"""
	keyWait
	clearMsg
	"""
	それだけで、きょうだいのきずなを
	まもってあげられるなら、
	やすいもんじゃないか
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	へぇ~、キミ、めずらしいかたちの
	PETをもっているね
	"""
	keyWait
	clearMsg
	"""
	しはんのPETには 見えないから
	キミのオリジナルかな?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	やれやれ、トシには かてないねぇ
	こしがイタいよ・・・
	"""
	keyWait
	clearMsg
	"""
	また よかよか村のおんせんで
	からだを やすめに行こうかのぉ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ついに まちにまった
	しゅくはくがくしゅう が
	あすからだぜ、熱斗!
	"""
	keyWait
	clearMsg
	"""
	しゅくはくさきに あるっていう
	どうぶつえんが スゲーたのしみだよな~!
	"""
	keyWait
	clearMsg
	"""
	え? PETのちょうしが
	わるいの?
	"""
	keyWait
	clearMsg
	"""
	そりゃ、しゅくはくがくしゅうまえ
	なのに たいへんだなぁ
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"まぁ~ だぁだぁ よぉ~"
	keyWait
	clearMsg
	"かくれるの ココでいいかなぁ・・・"
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"もぉ~ イィ~ かぁい?"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	今日は 大きな にもつを
	学校にもって行く こどもが
	おおいわねぇ・・・
	"""
	keyWait
	clearMsg
	"学校で どこかに行くの?"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	しゅくはくがくしゅう かぁ・・・
	むかしを おもいだすよ
	"""
	keyWait
	clearMsg
	"""
	キミに たのしいおもいで が
	いっぱいできると いいな!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ほほぉ、しゅくはくがくしゅうの
	しゅくはくさきは よかよか村かい?
	"""
	keyWait
	clearMsg
	"""
	あそこは エエぞぉ
	くうきも りょうりも
	さいこうに うまい!
	"""
	keyWait
	clearMsg
	"""
	ぞんぶんに たのしんで
	くると えぇ
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1302
		jumpIfTrue = 111
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ブハー、ブハー・・・
	この きぐるみ、あつすぎるぞ・・・
	"""
	keyWait
	clearMsg
	"""
	はやく おわらねえかな・・・
	こんなきぐるみきるタメに
	DNNに はいったワケじゃねえんだぞ
	"""
	keyWait
	clearMsg
	"""
	ナニかんがえてるんだ
	あの バカディレクターは・・・
	"""
	keyWait
	clearMsg
	"""
	は! もしかして・・・
	N1の人?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・うん"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"オレの ひとりごと・・・きこえた?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・うん"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	ナハハハハーーーー!
	とっても やりがいのある
	いいシゴトだぜ!!
	"""
	keyWait
	clearMsg
	"""
	へへっボウズ!
	オレとしょうぶだ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1302
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 3
		field = 0
		music = 0
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キミは つよい! つよすぎる!!
	もはや げいじゅつてき!!
	"""
	keyWait
	clearMsg
	"""
	なぁ、さっきの オレのひとりごと
	オフレコでたのむぜ~!!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	あ、熱斗!
	日暮さんがついさっき、
	おまえのことを さがしていたぜ!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	あら、もうコドモたちが
	ガッコウから かえるじかんなのね
	"""
	keyWait
	clearMsg
	"""
	ウチの子も イエに
	かえってるかしら
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1グランプリのよせんは
	つぎで いよいよ さいしゅうらしい
	"""
	keyWait
	clearMsg
	"""
	オレは2じよせんで おちたけど
	こんどは かんきゃくとして
	さんかするよ
	"""
	keyWait
	end
}
script 118 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 136
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ついこのあいだ、よかよか村って
	ところで、どうぶつが イッパイ
	にげだしたそうじゃん?
	"""
	keyWait
	clearMsg
	"""
	あそことココって、けっこうちかいから
	チョット ふあんっていうか~
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	わしゃ、PETのない じだいから
	いきておるが、世の中ベンリに
	なったもんじゃ
	"""
	keyWait
	clearMsg
	"""
	ナビに たのめば、ほとんどのコトを
	やってくれるからの
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	日暮さん たび なんかせずに、
	ずっと秋原町に いてくれればイイのにね
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ウチのコったら、おこずかいの
	ほとんどを バトルチップに
	つかっちゃうのよ
	"""
	keyWait
	clearMsg
	"""
	ほかのベンキョウにも それほどの
	ねついが あればねぇ
	"""
	keyWait
	end
}
script 135 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	むこうの木のかげに ヘンな人が
	いるんだけど・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ナビのきぐるみ きた人が
	学校のほうに はしって行ったわ・・・
	なに アレ?
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	シゴトのあいまをぬって、N1に
	さんか しています
	"""
	keyWait
	clearMsg
	"""
	ついさきほど、きぐるみのじんぶつを
	みつけたのですが、どっかに
	にげられて しまいました
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あの あぶない人・・・
	おにいちゃんの ともだちかい?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	キョウも イイ天気じゃな
	ばーさんが、センタクしておるあいだに
	サンポでも しておこうかの・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	チョット、あんた、きいておくれよ!
	わたしのところにも、さいしんの
	しょっきあらいきが とどいたのよ!
	"""
	keyWait
	clearMsg
	"""
	これで、ホカのこと やりながらでも
	ラクラク サラあらい だわね
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	なんか、かーちゃんが
	バブルなんちゃらが とどいて
	おおよろこび していたな~・・・
	"""
	keyWait
	clearMsg
	"""
	たんなる しょっきあらいきなのにね
	そんなの かうぐらいなら、
	ボクは バトルチップを20枚 かうよ
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	センジツ、N1のヨセンが
	ついに おわったらしいね
	"""
	keyWait
	clearMsg
	"""
	ほんせんで、どこのダレが
	世界イチの ネットバトラーに
	なるのか たのしみだな
	"""
	keyWait
	end
}
script 144 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	わたしのイエ、にわがないから
	コウエンでハナを そだてているの
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ねぇ、ねぇ!
	「ばぶるうぉっしゅ」って、
	おいしいの?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	アワが いきなり きかいから
	ふきだしてきて、ばーさんを
	とじこめよったわい!
	"""
	keyWait
	clearMsg
	"このままじゃ、ばーさんの いのちが・・・!"
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	アワに みんなが のみこまれちゃった!
	どうしよう・・・! どうしよう・・・!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ソウゼンとしてますが、町で
	なにか おこっているのですか?
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そとから バブルウォッシュを
	サドウさせたのは いいけど、
	かえってきたら 中がアワだらけだよ!
	"""
	keyWait
	clearMsg
	"""
	あぁ・・・、うるわしの
	マイ ホームが・・・
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	アワにつつまれて 人がバクハツする?
	プププッ
	熱斗も そんなジョウダンをいうんだね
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
	"""
	え?
	マジなの!?
	ウチの カーちゃん、ヤバいじゃん!
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	バブルウォッシュを ネットに
	つないだら こんなことになったんだ!
	"""
	keyWait
	clearMsg
	"だれかー! オフィシャルをよべー!"
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ばーさんや~・・・
	ホントウに たすかってよかった~・・・
	グズッ・・・グズッ・・・
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	わたしゃ、だいじょうぶだから・・・ね
	ホラ、いいトシして なくもんじゃ
	ありませんよ、アナタ・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	アワが バクハツしないで
	よかった・・・
	"""
	keyWait
	clearMsg
	"""
	ローンが 20ねんいじょうも
	のこっているからね・・・わたしのイエは
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	もう とうぶんのあいだ、
	しょっきあらいきは こりごりだわね
	"""
	keyWait
	clearMsg
}
script 164 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	やっぱ、こういうハンザイから
	みをまもるためにも、バトルチップが
	ヒツヨウだって!
	"""
	keyWait
	clearMsg
	"""
	だから、おこづかいアップ
	おねがいね! ね?
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"アワが でなくなった・・・"
	keyWait
	clearMsg
	"""
	オフィシャルネットバトラーが
	なんとか してくれたのかな?
	いずれにせよ、たすかった・・・
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 19
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ワタシの サブチップ・・・
	すこしでしたら おわけしますよ
	"""
	keyWait
	clearMsg
	"ごらんになりますか?\n"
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
		shop = 19
}
script 181 mmbn3 {
	clearMsg
	"「ころばぬ さきの ツエ」ですよ"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	あ・・・よく かんがえたら
	今は もっていませんでした・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2457
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2438
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2438
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	わたしゃ 年がい にもなく
	バトルチップを あつめとるんじゃが、
	そこのボウヤ、もし もっていたら
	"""
	keyWait
	clearMsg
	"この「"
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」と
	ボウヤの「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」を
	こうかんせんかえ?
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
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"イヤだ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 125
		code = S
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 125
		code = S
		amount = 1
	flagSet
		flag = 2457
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	おぉ! こうかんしてくれるかい!
	ありがとぉよ、ボウヤ
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 46
		code = V
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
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
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	これで すべてのチップコードが
	そろったわぃ!
	ふぉ ふぉ ふぉ ふぉ
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	そうかぇ・・・
	それは ざんねんじゃ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	おや? どうやらリュックの中には
	入っておらん ようじゃな
	"""
	keyWait
	clearMsg
	"""
	もし フォルダの中に
	チップが入っておったら、
	いちど そとにだしておくれ
	"""
	keyWait
	clearMsg
	"""
	いろいろ ちゅうもんがおおくて
	すまないねぇ・・・
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	ふぉっふぉっふぉ、
	あつめたバトルチップを
	ながめているだけで まんぞくじゃわい
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	お! ボウヤ、
	こうかんしてくれる気に なったかい?
	"""
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」と、ぼうやの
	「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」と こうかんじゃ
	そう わるくはあるまい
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
	"いいよ "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"イヤだ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 205 mmbn3 {
	checkFlag
		flag = 5760
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 1865
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 1863
		jumpIfTrue = 208
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	flagSet
		flag = 1863
	"""
	やぁ、キミが いらいをうけて
	くれるっていう子かい?
	はじめまして!
	"""
	keyWait
	clearMsg
	"""
	さっそくだけど、しごとのはなしに
	入って いいかな?
	"""
	keyWait
	clearMsg
	"""
	けいじばんでも かいたとおり、
	ともだちと わかれたのは
	15年も まえなんだ
	"""
	keyWait
	clearMsg
	"""
	だから、今どんな すがたを
	しているのか さっぱり、
	わからないんだよ
	"""
	keyWait
	clearMsg
	"""
	でも、さいきん、ともだちのナビらしき
	じんぶつを 見たという じょうほうを
	てにいれたんだ
	"""
	keyWait
	clearMsg
	"""
	そのばしょは よかよかエリア!
	そこで ことばのさいごに「ダニ」と
	つけるナビが いるってうわさだ
	"""
	keyWait
	clearMsg
	"""
	これは まちがいなく
	ぼくの ともだちのナビだ!
	"""
	keyWait
	clearMsg
	"""
	まずは、このナビをさがしだして、
	ゆうじんをさがす、いとぐちに
	してほしい
	"""
	keyWait
	clearMsg
	"""
	そして このかみも もって行ってくれ
	これをともだちに 見せれば、
	ぜったいに ぼくを おもいだすはずだ
	"""
	keyWait
	clearMsg
	"""
	これが なんなのかは・・・
	ふふふ、ヒミツだよ
	"""
	keyWait
	clearMsg
	jump
		target = 206
}
script 206 mmbn3 {
	mugshotHide
	msgOpen
	itemGive
		item = 20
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
		item = 20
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
		target = 207
}
script 207 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"たのんだよ!"
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	どうだい? ちょうさは
	じゅんちょうに すすんでいるかい?
	"""
	keyWait
	clearMsg
	"""
	まずは、よかよかエリアにいるっていう、
	ことばのさいごに「ダニ」をつける
	ナビをさがしてくれ
	"""
	keyWait
	clearMsg
	"それが ゆうじんのナビだ"
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	flagSet
		flag = 5760
	flagClear
		flag = 15
	"""
	おぉ! ゆうじんは あってくれるって
	いっていたかい!?
	"""
	keyWait
	clearMsg
	"""
	どうも、ありがとう!
	それじゃ さっそく、ほうしゅうを・・・
	"""
	keyWait
	clearMsg
	"""
	え? このトラキチっていう人の
	こうざに ふりこんでくれって?
	"""
	keyWait
	clearMsg
	"""
	そうか、わかった
	ちゃんと ふりこんでおくよ!
	"""
	keyWait
	clearMsg
	"""
	あと、キミは ほんとうに
	よくやってくれた!
	これも ついでにもっていってくれ
	"""
	keyWait
	clearMsg
	jump
		target = 210
}
script 210 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 100
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	3メガ ふえた!!
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	タイムカプセルの中は
	なにが入っているんだ、だって?
	"""
	keyWait
	clearMsg
	"""
	いっぱいの ガラクタと、
	いっぱいの おもいで だよ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	かくれんぼの かくればしょに
	もってこいの アナボコやま だ
	"""
	keyWait
	clearMsg
	"""
	おとなでは このアナを
	くぐることは できない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2737
		jumpIfTrue = 240
		jumpIfFalse = continue
	checkItem
		item = 46
		amount = 1
		jumpIfEqual = 238
		jumpIfGreater = 238
		jumpIfLess = continue
	msgOpen
	"""
	チビッコに 大人気の
	ぞうさん すべりだい だ
	"""
	keyWait
	clearMsg
	"""
	みんなが すべりすぎて
	テカテカに ひかっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	この こうえんのシンボル、
	リスのぞうだ
	"""
	keyWait
	clearMsg
	"""
	リスのぞうなのに、
	なぜか いけの ちゅうおうに
	たてられている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	msgOpen
	"""
	トビラを あけようとしたが、
	中から カギが かかっていて
	あけることが できない!
	"""
	keyWait
	clearMsg
	"""
	すると、中から かすかに
	こえが きこえてきた・・・
	"""
	keyWait
	clearMsg
	"「セールス おことわりよ~」"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"ひっそりと しずまりかえっている・・・"
	keyWait
	clearMsg
	"""
	このいえは、ずいぶん まえから
	ダレも すんでいないようだ
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"いぬごやがたの セキュリティシステムだ"
	keyWait
	clearMsg
	"""
	もうけん さながらに ほえたてて
	しんにゅうしゃを おいはらってくれる
	"""
	keyWait
	clearMsg
	"""
	もちろん、メンテナンスように
	プラグインできるように なっている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 32
		upper = 122
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	msgOpen
	"""
	カギが かかっている
	どうやら おやすみのようだ
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"バスていだ"
	keyWait
	clearMsg
	"""
	しかし、いくらバスを まっても
	いっこうに くる けはいが ない・・・
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 16
		upper = 122
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 249
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	checkChapter
		lower = 2
		upper = 3
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	msgOpen
	"校門は かたく とざされている"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	mugshotHide
	msgOpen
	"カギが かかっている・・・"
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん 学校はもう おわってるよ"
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 23
		upper = 23
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん こんなじかんから
	ドコに 行くつもりなの?
	"""
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん はやく学校に行かないと
	おいていかれるよ
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ドコ行くのさ?
	日暮さんから いそいで きてくれって
	メールあったでしょ
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ドコ行くちゅか!"
	keyWait
	end
}
script 235 mmbn3 {
	flagSet
		flag = 2612
	checkFlag
		flag = 2611
		jumpIfTrue = 237
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 143
		jumpIfGreater = 143
		jumpIfLess = continue
	flagClear
		flag = 2612
	jump
		target = 236
}
script 236 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 35
	"""
	」を
	ていじしてください・・・
	"""
	keyWait
	clearMsg
	"""
	でないと ここは おとおしできません
	ニホンせいふから の おたっしですので
	"""
	keyWait
	end
}
script 237 mmbn3 {
	flagClear
		flag = 2612
	startWarp
		warp = 5
}
script 238 mmbn3 {
	itemTake
		item = 46
		amount = 1
	flagSet
		flag = 2737
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	え~っと、コンドルが
	よく くるばしょって ココだな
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
		item = 46
	"""
	」
	を せっちした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	となりに オレがいると
	コンドルが こないかもな・・・
	"""
	keyWait
	clearMsg
	"""
	しばらくしてから
	もういちど きてみるか
	"""
	keyWait
	end
}
script 239 mmbn3 {
	flagClear
		flag = 2737
	msgOpen
	"コンドルは「"
	printItem
		buffer = 0
		item = 46
	"""
	」に
	なつかしそうに すりよっている
	"""
	keyWait
	clearMsg
	"""
	熱斗はコンドルを
	そっと つかまえた
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	よし! どうぶつえんの人に
	かえしに 行こう!
	"""
	keyWait
	flagSet
		flag = 2739
	end
}
script 240 mmbn3 {
	checkFlag
		flag = 2738
		jumpIfTrue = 239
		jumpIfFalse = continue
	msgOpen
	"""
	コンドルは まだ、
	あらわれる けはいがない
	"""
	keyWait
	end
}
script 241 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 243
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! はやく行かないと
	ほんとに ちこくしちゃうよ!
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	いえの中から、ブクブクという
	おとと ともに、おばあさんの
	ひめいが きこえる!
	"""
	keyWait
	clearMsg
	"「じーさんやぁ~!\n たすけて おくれー!」"
	keyWait
	end
}
script 243 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まずは、デカオくんのいえに行って、
	いるかどうか たしかめてみようよ!
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	いえの中から なにやら
	コゲくさい においが
	ただよってくる・・・
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	んま! たいへん!
	おとうさんの Yシャツが
	くろコゲじゃないのさ!
	"""
	keyWait
	end
}
script 246 mmbn3 {
	msgOpen
	"""
	じゅうこうな つくりの
	りっぱな校門だ
	"""
	keyWait
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	ドアには ちいさく
	「いらっしゃいでマス」
	と かかれている
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"カギが あいている・・・"
	keyWait
	end
}
script 249 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	はやく ウチにかえらなきゃ、
	あした チコクしちゃうよ!
	"""
	keyWait
	end
}
