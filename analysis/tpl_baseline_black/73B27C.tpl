@archive 73B27C
@size 255

script 30 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 95
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 86
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 73
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	にげだした どうぶつよりも
	パニックになった 人たちのほうが
	ずっと コワかったですよ・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 36
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	けっきょく、どうぶつえんでの じけんは
	メイキュウいり しちゃったそうだよ
	"""
	keyWait
	clearMsg
	"""
	はんにんは なんのために
	こんなこと したんだろうね?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ここの どうぶつえんの
	マスコットって ナビだったの?
	"""
	keyWait
	clearMsg
	"""
	だって、さっき ナビのきぐるみを
	きた人たちが でて行ったから・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	なにかまた、イヤなことが
	おこりそうな よかんがします
	"""
	keyWait
	clearMsg
	"""
	こういうときに かぎって、
	てきちゅう するんですよね・・・
	わたしのよかん って・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	えきいんさん! なにやってるんだよ!
	りょかんで じけんがおこっているんだから、
	はやく みんなに しらせないと!
	"""
	keyWait
	clearMsg
	"""
	・・・あれ?
	えきいんさんは どこ行ったの?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	じけんのことを ほかの人たちに
	しらせなくて ただしかった!
	・・・と、おもいます・・・たぶん
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	アワが バクハツしてたら、
	もっとパニックになってたぜ!?
	えきいんさんは ヨワごし すぎるよ!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	N1グランプリですか・・・
	みなさん、たのしそうですね
	わたしも じかんがあれば 見に行きますよ
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	N1って オフィシャルネットバトラーも
	でるんでしょ?
	"""
	keyWait
	clearMsg
	"""
	なら、カレらの どくだんじょうに
	ならないのかなぁ
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	そこのバイテンで うってる
	ウェハースチョコって かってみた?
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
	"まだだよ "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"うん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 63,
			jump = continue
		]
	mugshotShow
		mugshot = OrangeShirtBoy
	"""
	ウェハースチョコのふくろの中に
	ロットナンバーが かかれた かみが
	はいってるんだけど、
	"""
	keyWait
	clearMsg
	"""
	そのロットナンバーを 秋原町にある
	ひぐれやの ナンバートレーダーに
	うちこむコトが できるんだ!
	"""
	keyWait
	clearMsg
	"""
	うちこんだロットナンバーが
	アタリだったら、けいひんが
	もらえるんだよ!
	"""
	keyWait
	clearMsg
	"""
	ハズレだったら、なんにも
	もらえないけどね
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	おいしいし、ナンバートレーダーの
	ロットナンバーも はいってて、
	ひとふくろで、2ど おいしいよね!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	みなさん、N1に
	でかけたようですね
	"""
	keyWait
	clearMsg
	"""
	おかげで、ここらは
	ガラガラですよ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	いやはや、へいわは いいですね!
	どうぶつえんのじけん、アワのじけんと
	つづきましたが、
	"""
	keyWait
	clearMsg
	"""
	ようやく このよかよか村にも
	へいわが もどってきました
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	びょういんで じけんが
	あったそうですね
	"""
	keyWait
	clearMsg
	"""
	よかよか村も これいじょう
	じけんに まきこまれなければ
	いいのですが・・・
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ふぅ・・・メトロもぶじでしたし、
	なんとか 今回は のりきりましたね
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	おおくの人が じけんに こりて、
	このよかよか村を さって行きます
	"""
	keyWait
	clearMsg
	"""
	こうも じけんの ひがいにあうと、
	イヤになってくるのも
	わかりますね・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	なにが おころうが、
	メトロで おきゃくさんを
	はこぶのが わたしのしごと!
	"""
	keyWait
	clearMsg
	"""
	ぜったいに メトロは
	とめさせません!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 158,
			ratio = 32
			jump = 166,
			ratio = 32
			jump = 174
		]
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 151,
			ratio = 32
			jump = 152,
			ratio = 32
			jump = 153,
			ratio = 32
			jump = 154,
			ratio = 32
			jump = 155,
			ratio = 32
			jump = 156,
			ratio = 32
			jump = 157
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「86508964」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「24586483」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「35331089」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「31549798」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「73984011」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「66720934」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「51290021」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「91027364」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 158 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 159,
			ratio = 32
			jump = 160,
			ratio = 32
			jump = 161,
			ratio = 32
			jump = 162,
			ratio = 32
			jump = 163,
			ratio = 32
			jump = 164,
			ratio = 32
			jump = 165
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「23415891」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「63997824」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「87824510」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「01697824」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「72938474」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「09817262」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「63345398」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「31912830」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 167,
			ratio = 32
			jump = 168,
			ratio = 32
			jump = 169,
			ratio = 32
			jump = 170,
			ratio = 32
			jump = 171,
			ratio = 32
			jump = 172,
			ratio = 32
			jump = 173
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「67918452」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「05088930」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「15789208」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「41465278」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「42312003」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「30902331」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「01928736」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「56098914」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 174 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 175,
			ratio = 32
			jump = 176,
			ratio = 32
			jump = 177,
			ratio = 32
			jump = 178,
			ratio = 32
			jump = 179,
			ratio = 32
			jump = 180,
			ratio = 32
			jump = 181
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「56892168」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「76889120」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「95913876」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「03284579」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「23746172」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「81742195」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「21237803」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロットナンバー
	「31146320」か・・・
	ちゃんと おぼえとかなきゃな!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5766
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2712
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2711
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2711
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	お、きてくれたかい!
	ウデに おぼえがあるってのは
	あんただね?
	"""
	keyWait
	clearMsg
	"""
	けいじばんでも かいたとおり、
	うちのむすこが あちこちで
	わるさをして こまってるんだわさ
	"""
	keyWait
	clearMsg
	"""
	さいきん、どんどんエスカレートして
	ウイルスまで バラまく
	しまつでさぁ、
	"""
	keyWait
	clearMsg
	"""
	ここでガツンと、つよいひとに
	おきゅうを すえてほしいってわけさ
	"""
	keyWait
	clearMsg
	"""
	今、むすこは 秋原エリアで
	ぶらついているはずだから、
	そこへ行って こらしめておくれ
	"""
	keyWait
	clearMsg
	"たのんだよ!"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	むすこは秋原エリアで
	ヒマを つぶしているだわさ
	たのんだよ!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5766
	flagClear
		flag = 15
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	おぉ! むすこにあって はなしを
	つけてきて くれたかい!
	"""
	keyWait
	clearMsg
	"""
	すまないねぇ、ほんとは おやの
	わたしが むすこのきょういくを
	するべきなんだけどねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	ネットバトルっていうものに
	からっきし うといんだわさ
	"""
	keyWait
	clearMsg
	"""
	じゃ、これは おれいだよ
	うけとっておくれ
	どうも ごくろうさまだったね
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGive
		item = 73
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 73
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に きいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	むすこも これで
	こりたと おもうだわさ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"かえーるBOX・・・"
	keyWait
	clearMsg
	"""
	しげんに「かえる」と
	「カエル」を かけているらしい
	"""
	keyWait
	clearMsg
	"""
	しげんが すくなくなって
	きているいま、リサイクルは
	おおきなイミを もっている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	このポスターの はってある いちは
	ほんとうに よくかんがえられている・・・
	"""
	keyWait
	clearMsg
	"""
	バイテンから けんばいきに むかうとき、
	ばっちり 目にはいる ベストポジションだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 48
		upper = 255
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	msgOpen
	"""
	よかよか村 オリジナルの
	えきべんが うられている
	"""
	keyWait
	clearMsg
	"""
	えきべんを たべくらべるのも
	りょこうの たのしみのひとつだ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	なんしゅるいもの スポーツしんぶんが
	まとめて おかれている
	"""
	keyWait
	clearMsg
	"""
	じぶんのスキな きゅうだん が
	かったときは、みんな
	よろこんでかっていく
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"レジのまえに、ちいさなハリガミがしてある"
	keyWait
	clearMsg
	"「ナッツウェハースチョコレート にゅうか\n スペシャルプライス 500ゼニー!\n ロットナンバーいり!」"
	keyWait
	clearMsg
	"""
	サクサク ウェハースで、
	とろけるような あまいチョコレートを
	サンドした おかしだ
	"""
	keyWait
	clearMsg
	"500ゼニーで かいますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"かう!!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"かわない・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	checkTakeZenny
		amount = 500
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 226
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「ナッツウェハースチョコレート」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	clearMsg
	"ペリッ モグモグモグ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"う・"
	wait
		frames = 30
	"う・"
	wait
		frames = 30
	"う・"
	wait
		frames = 30
	"""
	うめー!
	ウェハースの サクサクしょくかんと、
	チョコのあまみが マッチしてるぜ!
	"""
	keyWait
	clearMsg
	"""
	ん? シールがはいってるぜ?
	あ、なにか かいてある!
	"""
	keyWait
	clearMsg
	mugshotHide
	jump
		target = 150
}
script 225 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"今は やめとくか・・・"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"ゼニーがたりない・・・"
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	checkChapter
		lower = 51
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"秋原町     "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"科学省\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 236,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 89
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"きっぷを かいなおしますか?\n"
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
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	itemTake
		item = 88
		amount = 1
	itemTake
		item = 89
		amount = 1
	itemTake
		item = 91
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	熱斗は、
	もっている きっぷを
	へんきゃくした!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 89
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"行き先を えらんでください\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"秋原町     "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"科学省\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"ビーチ     "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 236,
			jump = 231,
			jump = 238,
			jump = continue,
			jump = continue
		]
	end
}
script 236 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 88
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 91
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	itemTake
		item = 91
		amount = 1
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	を つかった!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	カンガルーに にせてつくられた
	この あきカンようのゴミバコ・・・
	"""
	keyWait
	clearMsg
	"""
	「さぁ、そのあきカンを ここに・・・」
	と、やさしく ささやきかけてくるようだ
	"""
	keyWait
	clearMsg
	"""
	じっさい、このゴミバコを せっちしてから
	ポイすては ほとんど なくなったらしい
	"""
	keyWait
	end
}
