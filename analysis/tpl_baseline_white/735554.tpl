@archive 735554
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	まぁ・・・、アレだな・・・、
	せいとも いのこりをするのは
	イヤだろうけど、
	"""
	keyWait
	clearMsg
	"""
	先生も いのこりをさせるのは
	イヤってわけだ
	ラクじゃないからね
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	まりこ先生、なんだか おこっているけど、
	そのカオもまた かわい・・・
	"""
	keyWait
	clearMsg
	"""
	ゲフン! ゲフン!
	いや、な、なんでもないよ!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1300
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あなた、N1の よせんに
	さんかしてる人でしょ?
	"""
	keyWait
	clearMsg
	"""
	あっちゃ~、みつかっちゃったよ~
	ココはぜったい バレないと
	おもってたのになあ
	"""
	keyWait
	clearMsg
	"""
	それじゃあ、はじめますか!
	いざ、しょうぶ!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1300
	startFixedBattle
		background = 4
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 1
		field = 0
		music = 0
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ウッヒョーーー!
	つっよーーーー!!
	"""
	keyWait
	clearMsg
	"""
	今日、なん人かと バトルしたけど、
	2ばん目くらいに つよかったよ!
	"""
	keyWait
	clearMsg
	"キミ、けっこういいセン いってるヨ"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	きょうしっていうのは、学校が
	おわってからも シゴトがある・・・
	らくなシゴトじゃないよ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	先生に にっしを
	わたすの わすれちゃったんだ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ようもないのに 職員室に
	はいってきちゃダメだよ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	・・・それは、ココにのっている
	コウシキをつかって・・・
	"""
	keyWait
	clearMsg
	"""
	ん? 5ーAの熱斗くんじゃないか
	キミも じゅぎょうでわからないところが
	あったら、いつでも ききにきてイイからね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ふーん、そういうふうに
	こたえを だすんだ・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	チョット! あなた!
	学校の中は カンケイシャいがい
	たちいりキンシですよ!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 48
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	わしゃ、N1の サンカシャなんじゃ!
	おくの きぐるみをきた ジンブツに
	あわせて おくれ~!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そんなこと いわれても・・・
	こまったなぁ~・・・
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	どうしてくれるんじゃ!
	おぬしのせいで N1のよせんに
	おちてしまった わい!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	まりこ先生、バブルウォッシュを
	見に行くって いっていたわ
	"""
	keyWait
	clearMsg
	"""
	そんなにイイもの なのかしらねぇ・・・
	わたしも かっちゃおうかしら?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	まりこ先生、ブジだったんだ!
	それをきいて、あんしん したわ!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	まりこ先生が N1に 行くなら、
	わたしも カンセンしに
	行こうかな・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	先生、今日は とうばん だから
	おうえんに 行けないわ・・・
	ゴメンね
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 1873
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 1872
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1872
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	5ーAの光熱斗くんじゃないか!
	N1に でるぐらいの 
	ネットバトラーとはきいていたけど、
	"""
	keyWait
	clearMsg
	"""
	まさか、わたしのいらいを
	うけてくれたのが、キミとは
	おもわなかったよ!
	"""
	keyWait
	clearMsg
	"""
	でも、うん! キミなら
	しんらいできるな!
	"""
	keyWait
	clearMsg
	"""
	じつは せんじつから、学校のデータを
	はこんでいる プログラムが
	ゆくえふめいに なっているんだ
	"""
	keyWait
	clearMsg
	"""
	はこんでいるデータは、せいとたちの
	しんちょうや たいじゅうといった
	ほけんのデータだ
	"""
	keyWait
	clearMsg
	"""
	おそらく、このデータで
	なにかをしようとするものは
	いないだろうが、
	"""
	keyWait
	clearMsg
	"""
	なにしろ、せいとのパーソナルデータだ
	学校としては、ヘンなところで
	ふんしつするわけには いかないのだよ
	"""
	keyWait
	clearMsg
	"""
	光くんには、データをはこんでいた
	プログラムを見つけだして、
	「
	"""
	printItem
		buffer = 0
		item = 19
	"」を もちかえってほしい"
	keyWait
	clearMsg
	"""
	プログラムは、ちょうど科学省エリアに
	むかうところだったから、そのしゅうへんを
	さがしてほしい・・・たのんだよ
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	プログラムは 科学省エリアふきんに
	いるはずなんだけどなぁ・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5763
	flagClear
		flag = 15
	itemTake
		item = 19
		amount = 1
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	おお、これだよ、これ!
	ありがとう、光くん
	ぶじに 見つかってよかった・・・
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
		item = 19
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"""
	そうそう、このいらいの
	ほうしゅうだったね
	"""
	keyWait
	clearMsg
	"""
	ん? ふむ、ふむ・・・
	そうか、トモダチのところに
	ふりこんで おけばいいんだね
	"""
	keyWait
	clearMsg
	"""
	でも、それじゃ 光くんは
	タダばたらきに なっちゃうから、
	おまけで これをつけちゃおう!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 157
		code = *
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 157
	" "
	printCode
		buffer = 0
		code = *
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
		target = 194
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"ありがとう、かんしゃするよ!"
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	プログラム、かえってこないなぁ・・・
	つぎに たのみたい しごとが
	あるのに・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 8
		upper = 8
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"こうちょう室への トビラだ"
	keyWait
	clearMsg
	"ものすごく じゅうこうな つくりだ"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"ブラックボードだ"
	keyWait
	clearMsg
	"""
	5年A組の ものより
	かたが あたらしい
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"きょうとう先生の つくえだ"
	keyWait
	clearMsg
	"""
	秋原小学校には 2人の
	きょうとう先生が いるのだ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	「秋原小学校のれきし」という
	ぶあつい ほんがある
	"""
	keyWait
	clearMsg
	"""
	だが、だれも よんでないのか
	しんぴん どうようだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	きょうしとしての こころえが
	かかれた ほんだ
	"""
	keyWait
	clearMsg
	"""
	アツい ことばが
	ながながと つづられている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4337
		jumpIfTrue = 245
		jumpIfFalse = continue
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	checkItem
		item = 50
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 245
	msgOpen
	"""
	いわくつきの こぶつしょうから
	きふされたという ハニワだ
	"""
	keyWait
	clearMsg
	"""
	ふってみると、中で カランカランと
	かわいた おとがなる
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	・・・!
	熱斗くん! いらいで うけている
	3つのこもんじょを だして!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"な、なんだよ? いきなり・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	こもんじょには それぞれ
	みょうな きごうが ならんでいたよね?
	"""
	keyWait
	clearMsg
	"""
	それを クモ、ヤマ、ウミの
	じゅんばんに うえからならべると・・・
	"""
	keyWait
	clearMsg
	"ホラ!"
	keyWait
	clearMsg
	"「ハニワ」という もじだよ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	・・・!
	スゲー! マジかよ!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	熱斗くん!
	中を たしかめてみようよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"お、おう!"
	keyWait
	clearMsg
	mugshotHide
	"カラン・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・・・・?"
	keyWait
	clearMsg
	"""
	なんだ、このふるぼけた
	データチップ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	まって、コレ!
	中にスゴいゼニーが 入ってるよ!
	"""
	keyWait
	clearMsg
	mugshotHide
	flagSet
		flag = 4337
	checkGiveZenny
		amount = 300000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「300000ゼニー」
	を てにいれた!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ぜんこうせいとの とうこうリツが
	グラフになっている
	"""
	keyWait
	clearMsg
	"""
	・・・やや!
	さいきんの とうこうリツは、
	どうやら わるいようだ!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	今まで おこなってきた
	じゅぎょうの カリキュラムが
	まとめられている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 2740
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"""
	ふるい そつぎょうアルバムが
	なんさつも おいてある
	"""
	keyWait
	clearMsg
	"パパ のってるかなぁ?"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	学校中の あらゆる じょうほうが
	あつまるサーバーだ
	"""
	keyWait
	clearMsg
	"""
	いつでも プラグインでき、
	メンテナンスは ばんぜんだ!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 96
		upper = 255
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	msgOpen
	"先生たちの つくえがならんでいる"
	keyWait
	clearMsg
	"""
	それぞれの先生ごとに、
	せんもんとする ぶんやの
	本が おかれている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"なにげなく はられたメモだ"
	keyWait
	clearMsg
	"らいしゅう さんすうのテスト・・・"
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"でんとうのスイッチだ"
	keyWait
	end
}
script 233 mmbn3 {
	checkItem
		item = 3
		amount = 1
		jumpIfEqual = 235
		jumpIfGreater = 235
		jumpIfLess = continue
	checkFlag
		flag = 826
		jumpIfTrue = 234
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、みんなが しんぱいだ
	みんなを さがそうよ!
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、アブないよ!
	さいみんこうせんを よける
	ナニかを さがさなきゃ!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、じゅんびは いい?
	気をつけてね!!
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"先生たちの つくえがならんでいる"
	keyWait
	clearMsg
	"""
	それぞれの先生ごとに、
	せんもんとする ぶんやの
	ほんが おかれている
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4327
		jumpIfTrue = 237
		jumpIfFalse = continue
	"""
	プリントのあいだに なにか
	はさまっている・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4327
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 237 mmbn3s {
	end
}
script 240 mmbn3 {
	flagSet
		flag = 2742
	mugshotShow
		mugshot = Lan
	msgOpen
	"これが そつぎょうアルバムだな"
	keyWait
	clearMsg
	"""
	え~・・・
	もりしま アンナ・・・
	もりしま アンナ・・・
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"あった!"
	keyWait
	clearMsg
	"""
	なになに・・・
	「もりしま アンナ
	 しょうらいのゆめ:ウェイトレスさん」
	"""
	keyWait
	clearMsg
	"""
	ウェイトレスさんかぁ・・・
	どっかで みたことあったよな
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	いわくつきの こぶつしょうから
	きふされたという ハニワだ
	"""
	keyWait
	clearMsg
	"""
	ほんものか、ニセモノか・・・
	このハニワだけが しっている・・・
	"""
	keyWait
	end
}
