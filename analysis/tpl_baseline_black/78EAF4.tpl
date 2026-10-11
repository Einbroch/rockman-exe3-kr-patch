@archive 78EAF4
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	つまり、ネットマフィア「ゴスペル」とは、
	ワイリーが キミを あやつって
	けっせいしたんだね?
	"""
	keyWait
	clearMsg
	"帯広(おびひろ)シュンくん?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"はい、まちがいありません"
	keyWait
	clearMsg
	"""
	ひこうきじこで りょうしんを
	なくした ボクは、とほうにくれていました
	"""
	keyWait
	clearMsg
	"""
	そんなボクを なぐさめてくれるのは
	電脳世界だけでした
	"""
	keyWait
	clearMsg
	"""
	ある日、インターネットをしていると
	見しらぬナビが はなしかけてきました
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"それが ワイリーのあやつるナビだった?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	ええ、おそらく・・・
	そして、そのナビはボクに
	こういいました
	"""
	keyWait
	clearMsg
	"「電脳世界を\n しはい してみたくはないか?」"
	keyWait
	clearMsg
	"""
	げんじつ世界に
	ぜつぼうしていたボクは
	なにも かんがえずに
	"""
	keyWait
	clearMsg
	"そのナビの いうとおりに うごきました"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"フム、それで?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	ボクは いわれるがままに
	そしきを かくだいし、
	ぶかに はんざいを しじしました
	"""
	keyWait
	clearMsg
	"""
	やがて そのナビは、
	ボクに「あるもの」を つくれと
	めいじたんです
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"「あるもの」?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"きゅうきょくのナビ・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n「フォルテ」を つくれ と"
	keyWait
	clearMsg
	"""
	「電脳世界の カリスマとなるには
	 きゅうきょくのナビが ひつようだ」
	そういっていました
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 289
	"ガタンッ"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"・・・だれか いるのか!?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ゴメン、たちぎきするつもりは
	なかったんだ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ゲンキそうだな、
	シュン!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	シュンくん、
	今日は このへんに しておこうか
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"はい、それではシツレイします"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"それじゃ、熱斗くん"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ・・・
	って、もう行っちゃうのか?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	うん、つぎは科学省に 行かなきゃ
	いけないんだ・・・
	それじゃ、またね!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	もとネットマフィア「ゴスペル」しゅりょう
	帯広シュン・・・
	"""
	keyWait
	clearMsg
	"カレは ゴスペルが かいめつしていらい、"
	keyWait
	clearMsg
	"""
	まいにちの ように アチコチで
	とりしらべを うけているんだ
	"""
	keyWait
	clearMsg
	"""
	カレは、WWWの そうさに
	きょうりょくするコトで
	"""
	keyWait
	clearMsg
	"""
	じぶんの おかしたツミを
	つぐなおうと ひっしで がんばっている
	"""
	keyWait
	clearMsg
	msgClose
	jump
		target = 19
}
script 19 mmbn3 {
	playerAnimate
		animation = 5
	wait
		frames = 90
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	シュンは・・・じぶんの おかしたツミを
	つぐなおうと がんばってるのか・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(それにひきかえ オレは\n なんにもしないで 1人で\n ひきこもって グチグチと・・・)"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"ん? どうしたんだ? 熱斗"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	playerAnimate
		animation = 6
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレ・・・
	パパに いわなきゃならないコトがあるんだ
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"熱斗、よく いってくれたな"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ごめんなさい・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	おまえは おおきな あやまちを
	おかしてしまった
	"""
	keyWait
	clearMsg
	"""
	けどな、いつまでも それを
	ひきずっていては いけない
	"""
	keyWait
	clearMsg
	"""
	じぶんのできる さいだいげんのコトで
	あやまちを つぐなえばいいんだ
	シュンくんの ようにな
	"""
	keyWait
	clearMsg
	"""
	それが できなければ、
	あとに のこるのは「こうかい」だけだ
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ・・・"
	keyWait
	clearMsg
	"""
	オレ、やってみるよ!
	オレにできる せいいっぱいのコトを
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	うん、それでいい
	がんばるんだぞ 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、科学省に行くぞ!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"炎山くんの トコロだね!!"
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	clearMsg
	"パパ、行ってきます!!"
	keyWait
	end
}
