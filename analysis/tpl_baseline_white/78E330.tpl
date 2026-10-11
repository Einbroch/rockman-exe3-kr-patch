@archive 78E330
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	明日は 学校に行こうね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・
	行きたくない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	みんな 熱斗くんのコト、
	きっと しんぱいしてるよ
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"ピンポーン"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	光くーーん!
	いるんでしょーーー?
	"""
	keyWait
	clearMsg
	"""
	やいとちゃん と メイルちゃんが
	おみまいに きてあげたわよーーー!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ホラ ウワサをすれば・・・
	あがってもらおうよ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ダレにも あいたくない・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なに いってるの!
	熱斗くんを しんぱいして
	せっかく きてくれたのに
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"タイヘンだったわね、光くん"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・おじさん、
	ぐあいは どうなの?
	"""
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
	・・・だいぶ、よくなったけど、
	「ぜったいあんせい」だって
	ママがデンワで いってた
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そう・・・
	おばさんは?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・パパんとこ
	ずっと つきっきり・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	・・・・・・
	そ、そうだわ
	光くん はやく学校にきなさいよ
	"""
	keyWait
	clearMsg
	"""
	クラスじゃ、アンタのわだいで
	もちきりなんだから
	"""
	keyWait
	clearMsg
	"""
	アンタが またWWWのじけんを
	かいけつしたってね!
	"""
	keyWait
	clearMsg
	"""
	「しゅやく」が いなきゃ
	もりあがらないじゃない
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"どうしたの? 熱斗"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ぐあいでも わるいのかしら?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"2人とも かえってくれ!"
	soundStop
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ど、どうしたの? きゅうに?
	なにか 気にさわるコトでもいった?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"いいから かえってくれよ!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	な、なによ!
	あたしたちは 光くんが
	しんぱいで きてあげたのよ!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレに かまわねーでくれよ!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	flagClear
		flag = 2307
	"""
	わかったわよ かえればいいんでしょ!
	メイルちゃん! 行きましょ!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"う・・・うん"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちょっと、いいすぎたんじゃない?
	熱斗くん
	"""
	keyWait
	clearMsg
	"""
	たしかに、熱斗くんのキモチも
	わかるけど、2人は 熱斗くんを
	しんぱいして、きてくれたんだから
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
	"わかってるよ! そんなコト・・・"
	keyWait
	clearMsg
	"""
	けど・・・オレは・・・
	「ヒーロー」でも、「しゅやく」でも
	なんでもないんだ・・・
	"""
	keyWait
	clearMsg
	"どのツラさげて 学校に行けってんだよ"
	keyWait
	clearMsg
	msgClose
	jump
		target = 28
}
script 28 mmbn3 {
	wait
		frames = 60
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いつまで グチグチいってるの!
	やってしまったコトは しかたないよ
	"""
	keyWait
	clearMsg
	"""
	だいじなのは、それを うけいれて
	おかした しっぱいを じぶんなりに
	つぐなっていくコトじゃない?
	"""
	keyWait
	clearMsg
	"""
	それを ともだちに ぶつけるなんて
	やっちゃ いけないコトだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"ピンポーン"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃん たちかもしれない
	熱斗くん あやまるなら今だよ
	さ、行こうよ!
	"""
	keyWait
	end
}
