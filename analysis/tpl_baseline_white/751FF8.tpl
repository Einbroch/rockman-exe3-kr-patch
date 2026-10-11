@archive 751FF8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1816
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 1816
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	はやく行って きちゃってよね
	やいとちゃんは、ノドがカラカラなのよ
	"""
	keyWait
	clearMsg
	"""
	フフ~ン、こういうときだけは
	びょうにんも そうワルくないわね
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1832
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = continue
		jumpIfFalse = 230
	checkFlag
		flag = 1851
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkPackChipCode
		chip = 25
		code = M
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 3
	flagSet
		flag = 1851
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"うーん・・・うーん・・・"
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 1853
		jumpIfTrue = 230
		jumpIfFalse = continue
	flagSet
		flag = 1853
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1802
		jumpIfTrue = continue
		jumpIfFalse = 230
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	あっ! 熱斗くん
	よかったら、また あいにきてくれる?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ああ! いいぜ!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"今日は きてくれて ありがとね"
	keyWait
	clearMsg
	"""
	ま、そのウチ ババーンと
	ふっかつするから、
	しばらく まっててよね
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	熱斗くん、ありがとう・・・
	ボク、がんばってみるよ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 65
		upper = 65
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	あ、熱斗
	まってたよ
	"""
	keyWait
	clearMsg
	"""
	やいとちゃんは もう げんきみたい
	また すぐに4人で あそべるね!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ふふふ、今日ぐらい
	やいとちゃんの わがままに
	つきあって あげなさいよ、熱斗
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1800
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おいおい、こんかいの しゅやくは
	やいと だぜ
	てれてないで はなして こいよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	ん、いや、
	なんでも ないぜ・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 2086
		jumpIfTrue = 13
		jumpIfFalse = continue
	flagSet
		flag = 2086
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	あっ、熱斗くん!
	きてくれたんだね!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	オッス まもる!
	ちょうし よさそうじゃねーか!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"""
	うん!
	さいきん、すっごく キブンがいいんだ
	"""
	keyWait
	clearMsg
	"""
	おいしゃさんも
	もうすぐ たいいんできるって
	いってくれてるんだよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"そうか! そりゃよかったな!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"これも みんな、熱斗くんの おかげだよ"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	よせやい、
	まもるが がんばったからだよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"""
	へへっ!
	ありがとう 熱斗くん!!
	"""
	keyWait
	clearMsg
	"""
	で、このあいだの おれいに
	コレを うけとってよ
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 84
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 84
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"""
	熱斗くんは ボクのイノチの
	おんじんだよ!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	まだ しばらくは、ネットバトル
	できないけど、
	いつかきっとバトルしようね!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 2055
		jumpIfTrue = 230
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくん、今は ねむってるみたいだね
	またあとで、こようよ
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	どうしたの、熱斗?
	わすれもの?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	おまえの できるかぎりのコトを
	すればいい・・・
	"""
	keyWait
	clearMsg
	"だけど、ムリはするんじゃないぞ"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4380
	jump
		target = 21
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	科学省エリアが おそわれた・・・?
	ま、まさか「プロト」が・・・!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	やれやれ、またあの子、
	けんさのまえなのに でかけたんだな
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ふむ・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	よし!
	今のところ だいじょうぶだ
	"""
	keyWait
	clearMsg
	"""
	でも、まもるくん、
	くれぐれも からだに ふたんの
	かかることを やっちゃいけないよ?
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	あ、まもるくんを 見つけてくれて
	ありがとうございます!
	とても たすかりました
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 41
		jumpIfFalse = continue
	flagSet
		flag = 2614
	waitHold
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"熱斗・・・おねがいね・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	わ~! やっぱり ここにきても
	にげみちなんて ない??
	"""
	keyWait
	clearMsg
	"""
	あそこの まどが ひらいてるけど
	ここって 2Fだし・・・
	あー、どうしよう!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	よ、よ~し! ボクも とびこむぞ~!
	あと 3びょうしたら とびこむぞ~!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	keyWait
	clearMsg
	"よ、よ~し! あと もう3びょうだ!"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	keyWait
	clearMsg
	"あ、あと、もう 3びょう・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2674
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2674
	mugshotShow
		mugshot = OldMan
	msgOpen
	"ふむ? コンドルとな・・・?"
	keyWait
	clearMsg
	"""
	あ~、あの どうぶつえんのコンドルの
	ことかい!
	"""
	keyWait
	clearMsg
	"""
	つかまえられずに、こまっておるんじゃな
	わかった! なにもいわず、これを
	もって行きなされ
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 46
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
		item = 46
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	mugshotShow
		mugshot = OldMan
	"""
	このにんぎょうはのぉ、あのコンドルが
	タマゴから かえったとき、ぐうぜん
	ちかくに あったもんなんじゃ
	"""
	keyWait
	clearMsg
	"""
	それいらい、このにんぎょうを
	コンドルはオヤだと おもっちょる
	"""
	keyWait
	clearMsg
	"""
	これを コンドルが よくくるばしょに
	おいておけば、すぐに つかまえることが
	できるじゃろうて・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ん? わしか?
	ここで コーヒーを いれさせて
	もらっとるのじゃよ
	"""
	keyWait
	clearMsg
	"""
	ワシのへやの コーヒーサーバーは
	こわれとるからのぉ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = 0
		jumpIfOutOfRange = continue
	checkChapter
		lower = 65
		upper = 66
		jumpIfInRange = 6
		jumpIfOutOfRange = 233
}
script 221 mmbn3 {
	msgOpen
	"なかなか、ゴージャスな はなだ"
	keyWait
	clearMsg
	"""
	ちかづくと いいかおりが
	ただよってくる
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 231
	checkFlag
		flag = 1839
		jumpIfTrue = continue
		jumpIfFalse = 231
	checkFlag
		flag = 1856
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1856
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	とうしん大の かがみが
	はられている
	"""
	keyWait
	clearMsg
	"""
	びょういんにいても みだしなみには
	気をつけたいものだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ポットが おいてあるが
	中の水は からっぽだ
	"""
	keyWait
	clearMsg
	"""
	どうやら あまり
	つかわれて いないらしい
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	きれいな はなが かびんに
	さされている
	"""
	keyWait
	clearMsg
	"""
	このへやに にゅういんしている子を
	はげますために おくられたものに
	ちがいない
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 66
		jumpIfInRange = 5
		jumpIfOutOfRange = 230
}
script 227 mmbn3 {
	checkChapter
		lower = 99
		upper = 99
		jumpIfInRange = continue
		jumpIfOutOfRange = 232
	checkFlag
		flag = 2347
		jumpIfTrue = continue
		jumpIfFalse = 232
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 232
		jumpIfGreater = 232
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」・・・
	もしかして・・・!
	"""
	keyWait
	clearMsg
	mugshotHide
	playerAnimate
		animation = 24
	itemGive
		item = 33
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 33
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
script 228 mmbn3 {
	msgOpen
	"""
	はしは クローゼットに
	なっているようだ
	"""
	keyWait
	clearMsg
	"""
	なんちゃくかの ふくが
	ていねいに しまわれている
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	コーヒーが いつでも
	のめるように、どうぐが
	いっしき そろっている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	とても おおきく、
	そして せいけつなベッドだ
	"""
	keyWait
	clearMsg
	"""
	まいにち かんごふさんが
	はりかえているのだろう、
	シミひとつ ない
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	このびょうしつ からは
	かいがんと うみが
	いちぼう できる
	"""
	keyWait
	clearMsg
	"""
	とおくでは、かいめんに
	たいようの光が はんしゃして、
	キラキラと かがやいている
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	いちわ、いちわ、ていねいに
	こころをこめて おられた
	せんばづるだ
	"""
	keyWait
	clearMsg
	"""
	つくった人たちの
	きもちが ひしひしと
	つたわってくる
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	さいしんしきの ベッドだ
	ナースコールの ボタンが
	ベッドにないぞう されており、
	"""
	keyWait
	clearMsg
	"""
	いつでも かんごふさんを
	よべる しくみになっている
	"""
	keyWait
	clearMsg
	"""
	プラグインするアナには
	ベッドに ねていても てがとどく
	しんせつせっけいだ
	"""
	keyWait
	end
}
script 234 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = continue
		jumpIfFalse = 233
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 233
		jumpIfGreater = 233
		jumpIfLess = continue
	msgOpen
	"""
	マクラの下になにか ふうとうの
	ようなものが見える・・・
	"""
	keyWait
	clearMsg
	itemGive
		item = 36
		amount = 1
	itemGive
		item = 37
		amount = 1
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 36
	"""
	」と
	「
	"""
	printItem
		buffer = 0
		item = 37
	"」"
	keyWait
	clearMsg
	"を ゲットした!!"
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"てがみだ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"なんて かいてあるの?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ああ、よんでみるぞ"
	keyWait
	clearMsg
	"「パパは プロトのちょうさを\n しなければならない\n しんぱいを かけてすまない」"
	keyWait
	clearMsg
	"パパ、あんなカラダで"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"ロックマン! パパをさがしに行くぞ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	うん・・・
	けど、パパ どこに行っちゃったんだろ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	わからない・・・
	だけど、「プロト」のちょうさができる
	せつびのあるトコロに いるはずだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	なるほど!
	それじゃ、おもいあたるトコロを
	さがしてまわろう!!
	"""
	keyWait
	end
}
