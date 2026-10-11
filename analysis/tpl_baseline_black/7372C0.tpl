@archive 7372C0
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 83
		jumpIfInRange = 119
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
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"科学省へ ようこそ!"
	keyWait
	clearMsg
	"""
	ちがうフロアに いかれるには
	おくのエレベーターを ごリヨウください
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 19
		upper = 19
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	このおくでは ウイルスのけんきゅうを
	おこなっているから、あまり さわいじゃ
	いけないよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	このフロアのうえにある 光さんの
	けんきゅうしつに、しょるいを
	とどけるところです
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ここのじはんきのコーヒー、
	すこしヌルいなぁ・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ウイルスけんきゅうしつから
	科学省スクエアに プラグインしたいって?
	"""
	keyWait
	clearMsg
	"""
	わるいけど、今は だいじな かいぎを
	しているから 中には はいれないよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	そこにあるのは
	いらいけいじばんだよ
	"""
	keyWait
	clearMsg
	"""
	オフィシャルネットバトラーが
	かいけつするまでもない
	人びとの こまりごとや なやみが、
	"""
	keyWait
	clearMsg
	"""
	まいにちのように、
	かきこまれていくんだ
	"""
	keyWait
	clearMsg
	"""
	そして、そのかきこまれた いらいは、
	しみんネットバトラーたちのてによって
	かいけつされるってわけさ!
	"""
	keyWait
	clearMsg
	"""
	でも ひとつルールがあって、
	一人の しみんネットバトラーが
	どうじに ひきうけられる いらいは1つ
	"""
	keyWait
	clearMsg
	"""
	つぎのいらいを うけるためには、
	まず 今うけもっている いらいを
	こなさないといけないってわけさ
	"""
	keyWait
	clearMsg
	"""
	もし いらいをうけるなら、
	ちゃんと かんがえてから
	うけたほうがイイよ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	科学省の 中は
	けんがくされましたか?
	"""
	keyWait
	clearMsg
	"""
	すこしでも 科学にたいして
	きょうみを もっていただけたなら
	さいわいです
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふぅ・・・けんきゅうしゃのみなさんは
	気むずかしい人が おおいので
	つきあいが たいへんですよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1301
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"よせん さんかしゃか!"
	keyWait
	clearMsg
	"""
	クク・・・このオレさまを みつけるとは
	たいしたものだ!!
	"""
	keyWait
	clearMsg
	"しょうぶだ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1301
	startFixedBattle
		background = 13
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 2
		field = 0
		music = 0
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ぬおおおっ!
	このオレさまが やぶれるとは!!
	"""
	keyWait
	clearMsg
	"キサマ! なかなかやるな!!"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	けんがくは じゆうですが、
	けんきゅうをしている人たちの
	ジャマを してはいけませんよ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ここ 科学省では、さまざまなモノの
	ケンキュウが おこなわれています
	"""
	keyWait
	clearMsg
	"""
	そのケンキュウのデータは、ボウダイな
	リョウに のぼりますので、データは
	あっしゅくされて ホゾンされています
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	つぎは42かいで ミーティングか・・・
	エレベーターがあるからイイけど、
	アップダウンが はげしいよ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 46
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	えっと、あれは・・・
	なにかのじっけん、でしょうか?
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	DNNの人たちが、ココをつかわせて
	ほしいとか いっていたから、
	たぶん ソレだろう・・・
	"""
	keyWait
	clearMsg
	"人さわがせだなぁ、N1も・・・"
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	きぐるみの 中の人は
	あんがい、ふつうの人でした
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	しごと とはいえ、たいへんだなぁ
	テレビきょくの 人も・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	よかよか村で おきたことは、
	ぎじゅつてきに いっぱんじんの
	イタズラでは ありません
	"""
	keyWait
	clearMsg
	"""
	なにか ウラがあるのでは
	ないでしょうか・・・
	そんな 気がします・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	どうぶつえんでの じけんは、
	はいごで きょだいな そしきが
	うごいているとの ウワサもあるからね
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふ~ん、なるほど
	N1のヨセンですか
	"""
	keyWait
	clearMsg
	"""
	ナビのきぐるみとは
	なかなか しゃれたことを
	しますね
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	あと なん人、N1のさんかしゃが
	ここに くるんだろうな・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"ようこそ 科学省へ"
	keyWait
	clearMsg
	"""
	ここでは さいせんたんの
	科学ぎじゅつを にちや
	けんきゅうしています
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	アレ? このリストの中にある
	しょっきあらいき・・・
	ちゃんと、クニのきょかを とっているの?
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	さぁ・・・、わたしにもキオクが
	ないのですが、いつのまにか
	リストに はいってまして・・・
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 57
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	すみません、今 科学省は
	ヒジョウじたいと なっております
	"""
	keyWait
	clearMsg
	"""
	けんがくでしたら、またのきかいに
	おねがい いたします
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 58
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	タイヘンです! ぜんこくで、
	人がアワに のみこまれるという
	じけんが はっせいしています!
	"""
	keyWait
	clearMsg
	"キミのウチは だいじょうぶですか?"
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	え? あっしゅく・・・ですか?
	はい、たしかに科学省で できるとは
	おもいます・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、今はどこも いそがしく、
	とりあって もらえないかと・・・
	"""
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ナビの あっしゅく!?
	それは、フツウの あっしゅくでは
	ムリですねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	いや、チョット まってください!
	光さんの ナビけんきゅうしつ なら、
	もしかしたら・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	アワのじけんは、ぶじに かいけつした
	そうです・・・
	しかし、はんにんは 見つかっていません
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	やれやれ、人さわがせな・・・
	ダレがこんな てのこんだことを
	したのでしょうね?
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	こんにちは!
	科学省では、人のやくにたつ
	さまざまな けんきゅうを行っています
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	さっき、かぶしきがいしゃI・P・Cの
	しゃちょうと ミーティングがあったんだ
	"""
	keyWait
	clearMsg
	"""
	すごい いげんをはなつ お人だったな
	ちょっと ビビってしまったよ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	かぶしきがいしゃI・P・Cは、
	ニホンでも5本の ゆびにはいる
	大きぎょう です
	"""
	keyWait
	clearMsg
	"""
	そして、わたしたちの だいじな
	スポンサーのひとつでも あります
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	おはようございます
	どうぞ おスキなところを
	ケンガクしていって ください
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	いよいよ N1グランプリかいまくだね
	いったいダレが ゆうしょうするのかな?
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 82
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	N1グランプリは、
	かぶしきがいしゃ I・P・Cが
	スポンサーに なっているらしいですね
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	もう ごぞんじ かとは
	おもいますが・・・
	"""
	keyWait
	clearMsg
	"""
	科学省では しみんの なやみを
	しみんが かいけつするという
	りそうを もとに
	"""
	keyWait
	clearMsg
	"""
	いらい けいじばんを
	エレベーターよこに 
	せっちしております
	"""
	keyWait
	clearMsg
	"""
	どうぞ おきがるに
	ごりようくださいね
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ウイルスけんきゅうしつは
	のぞいてみたかい?
	"""
	keyWait
	clearMsg
	"""
	ウイルスをつかって、ウイルスを
	たおすという、なんとも きみょうな
	じっけんを しているそうだよ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ウイルスを みかたに
	つけるなんて そもそも
	できるのでしょうか?
	"""
	keyWait
	clearMsg
	"""
	もし だいじな ばめんで
	うらぎられでもしたら・・・
	う~・・・ブルブル
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 102
		jumpIfFalse = continue
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 101
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 101
	flagSet
		flag = 1821
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	(トラキチ)ってかいてある いらいが、
	今回おまえに てつだってほしいヤツや
	"""
	keyWait
	clearMsg
	"""
	サクッとクリアして
	また こえをかけてや
	"""
	keyWait
	clearMsg
	"よろしく たのんだで~"
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	たすかったで!
	おかげで、しばらく くいつなげそうやわ
	"""
	keyWait
	clearMsg
	"""
	ワイ、これから テレビきょくの
	あたりを 見に行こうとおもってるんや
	"""
	keyWait
	clearMsg
	"""
	ちかくに きたときは
	ひとこえ かけてや
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	お、キミは今日、ひょうしょうが
	あるっていう熱斗くんだね?
	"""
	keyWait
	clearMsg
	"""
	みんな まっているから
	ウイルスけんきゅうしつに
	行ったらどうかな
	"""
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	科学省で いっぱんの人を
	ひょうしょうするっていうのは
	めったに ないことだよ、おめでとう!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 2089
		jumpIfTrue = 111
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 113
		jumpIfGreater = 113
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	つぎは こいつだ
	この じはんきの中にいる
	プログラムに コイツをくみこんできてくれ
	"""
	keyWait
	clearMsg
	"たのんだぜ・・・へへ・・・"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 25
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 25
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
script 111 mmbn3 {
	flagSet
		flag = 2090
	waitHold
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	はやくいかねぇと、ウイルスだらけに
	なっちまうぜ!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	そのデータは、じはんきの中にいる
	プログラムに くみこむんだぜ
	よろしくな!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	インターネットのよかよかエリア2だ!
	たのむ 熱斗くん、てをかしてほしい!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	なにを たくらんでいる、WWW・・・
	こんな おもてだって のりこんで
	くることは、今までなかったのに・・・
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	げんざい 科学省のしょくいんは
	WWWたいさく かいぎに
	でています
	"""
	keyWait
	clearMsg
	"""
	ぶがいしゃの人は かってに
	きかいなどを さわってはいけませんよ
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	いや~、ながい かいぎだった・・・
	もう くたくただよ・・・
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	やぁ、キミ
	科学省にいても、だれもいなかったから
	つまらなかっただろう?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	みなさん、かいぎから
	もどってきた みたいですね
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	科学省のかいめつは まぬがれたものの、
	ほとんどの しょくいんは
	まだ かいふくしていません・・・
	"""
	keyWait
	end
}
script 126 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 127
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	光しゅにんは どこかしら!
	今回のじけんで カラダが
	ボロボロな はずなのに、
	"""
	keyWait
	clearMsg
	"""
	まだ この科学省の中に
	いるみたいなの!
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	よかった・・・
	光しゅにんは ぶじ、
	びょういんに はこばれたのね
	"""
	keyWait
	clearMsg
	"""
	あれほどの こうねつの中で
	データのバックアップを
	とっていたなんて・・・
	"""
	keyWait
	clearMsg
	"""
	光しゅにんの せいしんりょくは
	あたまが さがります・・・
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 97
		upper = 97
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"ようこそ、科学省へ"
	keyWait
	clearMsg
	"""
	科学省は げんざい、オフィシャルと
	きょうどうで、WWWのそうさかつどうを
	おこなっています
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ぜんかいの 科学省でのじけんは、
	科学省のないぶに WWWのスパイが
	いたっていうのが もっぱらのウワサだよ
	"""
	keyWait
	clearMsg
	"""
	たしかに 科学省のセキュリティは
	はんぱじゃ ないからね、
	うちがわからじゃないと ムリだろう
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	オフィシャルの 炎山さまですか?
	ただいま ばしょを
	けんさく いたしますね
	"""
	keyWait
	clearMsg
	mugshotHide
	"カタ・・・カタカタカタ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = SciLabWoman
	"""
	げんざい、ウイルスけんきゅうしつに
	おられるようです
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キミは・・・! 光くん!!
	きいてくれ!
	"""
	keyWait
	clearMsg
	"""
	科学省エリアに なにものかが
	しんにゅうし、ふういんしてあった
	じゅうようきみつ がうばわれてしまった!
	"""
	keyWait
	clearMsg
	"""
	おそらく、はんにんは
	WWWのナビと 見ていいだろう!
	"""
	keyWait
	clearMsg
	"""
	たのむ! 光くん!
	キミのチカラで うばわれたものを
	とりかえしてくれ!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	クッ! WWW・・・!
	せんじつの 科学省をねらった
	あの かさいじけん・・・!
	"""
	keyWait
	clearMsg
	"""
	あれは 科学省のまもりを
	手うすに させるためだったのか!
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	きんきゅうじたいが
	はっせいしています!
	"""
	keyWait
	clearMsg
	"""
	科学省エリアで かんりしていた
	じゅうようきみつが、なにものかによって
	うばわれて しまいました!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"み、みなさん おちついてください!"
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	いったい なにが おこってるんだよ!
	科学省からの せいしきな はっぴょうは
	ないのか!?
	"""
	keyWait
	end
}
script 152 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 162
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	このさき ワタシらは
	どうなっちまうんだい!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 163
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	あの せんしゃは なんじゃ!!
	ワシは もう、せんそうは
	コリゴリじゃぞ!!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 164
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"オフィシャルは なにやってるんですか!"
	keyWait
	clearMsg
	"せきにんしゃを よんでください!!"
	keyWait
	end
}
script 155 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	とつぜん、ぐんたいが でてくれば
	そりゃ、みんかん人は
	おどろくでしょうね・・・
	"""
	keyWait
	clearMsg
	"""
	じつは、りくぐんの せんしゃは、
	科学省じだいの ワイリーが
	せっけいしたものなんですよ
	"""
	keyWait
	clearMsg
	"""
	なぜ、あんな ゆうしゅうな科学者が
	はんざいに てをそめてしまったのか・・・
	ざんねんでなりません・・・
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	みなさん、おちついて きいてください!
	きんきゅうじたいが はっせいしました
	"""
	keyWait
	clearMsg
	"""
	今から この科学省を へいさします
	オフィシャルの人いがいは、
	きょかがでるまで そとにでられません!
	"""
	keyWait
	clearMsg
	"""
	くりかえします あなたがたは
	科学省から でることはできません
	"""
	keyWait
	clearMsg
	"""
	これに したがわない ばあい、
	タイホの たいしょうになります!!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	なんだよ・・・とつぜん・・・!?
	なにが おこったんだ!?
	"""
	keyWait
	clearMsg
	"せつめいしてくれよ!"
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	そんな、こまるよ!
	ウチには こどもが まっているんだよ
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	・・・せんそうが はじまったのじゃな
	いつもそうじゃ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ワシには わかる
	みんかん人には なんのしらせもなく
	とつぜん はじまりおる・・・
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	そとにでられないだって?
	そんな おうぼうな・・・
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ついに イチバンおそれていたことが
	おきてしまいましたね・・・
	"""
	keyWait
	clearMsg
	"""
	このままでは、ネットワークしゃかい
	どころか、じんるいが しめつしてしまう
	かのうせいだってある・・・
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	みんかんの かたは、べつのへやで
	やすんでもらっています
	"""
	keyWait
	clearMsg
	"""
	まさか、ほんとうに せんそうが
	おこってしまうなんて・・・
	しんじられません・・・
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	インターネットの しょりが
	きょくたんに おちています・・・
	これは「プロト」えいきょうでしょうか?
	"""
	keyWait
	clearMsg
	"""
	今、科学省とオフィシャルで
	ふっきゅうさぎょうに かかっていますが、
	"""
	keyWait
	clearMsg
	"""
	「プロト」ほんたいを たたかないと、
	ふっきゅうは できないでしょうね・・・
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 21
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
		shop = 21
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
		flag = 2459
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2440
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2440
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	げんざい、わたしは ネットウイルスに
	ゆうこうな バトルチップの
	けんきゅうを しているのだが、
	"""
	keyWait
	clearMsg
	"""
	けんきゅう ざいりょうである
	「
	"""
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」が
	てにはいらずに こまっている
	"""
	keyWait
	clearMsg
	"キミ、もし「"
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」を
	もっていたら
	"""
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
	"""
	」と
	こうかん してくれないかね?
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
	"ダメ!"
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
		chip = 110
		code = S
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 110
		code = S
		amount = 1
	flagSet
		flag = 2459
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そうか、こうかんして
	くれるか
	かんしゃするよ、しょうねん
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 38
		code = B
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
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	これでけんきゅうが
	よりいっそう はかどるよ
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そうか、それはざんねんだ
	気が かわったら、いつでも
	また あいにきてくれ
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ふむ、見あたらないな・・・"
	keyWait
	clearMsg
	"""
	フォルダの中に はいっている
	かのうせいが あるかもしれない
	"""
	keyWait
	clearMsg
	"""
	いちど フォルダの中を
	かくにんして、もしあったら、
	とりだして 見せてほしい
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	キミから こうかんしてもらった
	チップは、ゆうこうりよう
	させてもらうよ
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ふむ、気が かわったかね?"
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 38
	" "
	printCode
		buffer = 0
		code = B
	"""
	」を
	キミの「
	"""
	printChip
		buffer = 0
		chip = 110
	" "
	printCode
		buffer = 0
		code = S
	"""
	」と
	こうかんしたいんだが・・・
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
	"ダメ!"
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
script 220 mmbn3 {
	msgOpen
	"いらい ケイジバンだ"
	keyWait
	startBBS
		bbs = 0
}
script 221 mmbn3 {
	msgOpen
	"""
	大きめの じはんきだ
	カチカチと「ビジー」という
	もじが てんめつしている
	"""
	keyWait
	clearMsg
	"""
	おかねを いれるところのよこに
	アナがある・・・
	どうやら プラグインできるようだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	かんぜんに ロックされていて、
	ここには、はいれないように
	なっている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"科学省の あんないじょだ"
	keyWait
	clearMsg
	"""
	ここには 1日に、なん人もの人が
	おとずれる
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	ポスターには オンナのコがたの
	ナビが えがかれている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	「かがくは つねに
	 あなたがたの パートナーです」
	という ことば とともに、
	"""
	keyWait
	clearMsg
	"""
	プログラムくんと しょうねんの
	たわむれる すがたが えがかれている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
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
			jump = 227,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	パパの けんきゅうしつが ある
	フロアへ 行きますか?
	"""
	keyWait
	clearMsg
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
			jump = 229,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 228 mmbn3 {
	msgOpen
	"""
	ひじょうに わかりづらいが
	かべに ドアセンサーが
	とりつけられている
	"""
	keyWait
	clearMsg
	"""
	しかも、このドアセンサー、
	プラグインかのうな しくみに
	なっているようだ!
	"""
	keyWait
	end
}
script 229 mmbn3s {
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かってに ほかのへやに入ったら
	おこられるよ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	アイスマンが アイスキャンディを
	にぎりしめている「え」が
	かざられている・・・
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	「かがくは つねに
	 あなたがたの パートナーです」
	という ことば とともに、
	"""
	keyWait
	clearMsg
	"""
	ネットナビと しょうじょの
	たわむれる すがたが えがかれている
	"""
	keyWait
	end
}
