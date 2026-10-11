@archive 754B74
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 819
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 815
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ああ、ワタシが イネムりしているアイダに
	こんなコトに なっているとは
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"なんとか、クビに されずにスみました"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 21
		jumpIfGreater = 21
		jumpIfLess = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 22
		jumpIfFalse = continue
	flagSet
		flag = 2347
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"よく ココが ワカったの"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	ワシが ウラランキング 7イじゃ
	"""
	keyWait
	clearMsg
	"""
	チャレンジャーが クれば、タタかいに
	オウじねばならん・・・
	それが ウラランカーのオキテじゃ・・・
	"""
	keyWait
	clearMsg
	"""
	おヌシも タタかいを カちヌいて
	ココまで キたのじゃろうが、
	チカラだけが スベてではナい
	"""
	keyWait
	clearMsg
	"""
	ホントウのツヨさを モつモノは、
	アタマのヨさも カねソナえているもの
	"""
	keyWait
	clearMsg
	"""
	そこでじゃ、イマから おヌシに
	モンダイを ダそう・・・
	"""
	keyWait
	clearMsg
	"""
	そして、その コタえになるモノを
	テにイれるコトが デキたアカツキには、
	ワシの ランクをさずけよう・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"どうしよう・・・熱斗くん?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	どうしようも、こうしようもないぜ!
	やるにきまってるじゃん!
	"""
	keyWait
	clearMsg
	"""
	さぁ、はやく もんだいってヤツを
	だしてもらおうじゃねーか!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
	"ズイブンとイセイのイい オペレーターじゃ"
	keyWait
	clearMsg
	"では、モンダイを ダすぞい"
	keyWait
	clearMsg
	"「センのハばたき そのイチワ」"
	keyWait
	clearMsg
	"""
	さぁ、ユけ コタえを
	ミつけダしてクるのじゃ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	「千のはばたき その1わ」・・・
	さすがに むずかしそうだね!
	こたえを さがしに行こう 熱斗くん!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	flagSet
		flag = 2348
	waitHold
}
script 22 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"どうした・・・もう コウサンか・・・?"
	keyWait
	clearMsg
	"""
	「センのハばたき そのイチワ」・・・
	コタえが エられなければ、
	ランクを やるワケにはいかんな・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"6イのコトは ホントウに ワスれたんじゃ"
	keyWait
	clearMsg
	"""
	そんな ウタがいのメで
	ワシを ミるんじゃナい!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 25 mmbn3 {
	flagAddMail
		flag = 4379
	jump
		target = 24
}
script 220 mmbn3 {
	msgOpen
	checkItem
		item = 7
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	checkItem
		item = 8
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	checkItem
		item = 9
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 224
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 7
	"」、「"
	printItem
		buffer = 0
		item = 8
	"""
	」、
	「
	"""
	printItem
		buffer = 0
		item = 9
	"」をつかった!"
	keyWait
	itemTake
		item = 7
		amount = 1
	itemTake
		item = 8
		amount = 1
	itemTake
		item = 9
		amount = 1
	soundPlay
		track = 231
	flagSet
		flag = 812
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2732
		jumpIfTrue = 244
		jumpIfFalse = continue
	msgOpen
	"""
	先生たちのナビが いつでも
	じょうほうを とりだせるように、
	電脳世界にも サーバーがつくられている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	けっせきしゃ、そうたいしゃ、ちこくしゃの
	それぞれの とうけいが
	ぼうグラフとなって でている
	"""
	keyWait
	clearMsg
	"ちこくしゃが おおい・・・"
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2732
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"""
	なにか ごりやくが ありそうなくらい、
	電脳ハニワは オオきい
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	パスワードが 3つそろわないと、
	さきに すすむことが できない!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3784
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 7
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 7
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3785
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 8
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 8
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3786
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 9
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 9
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3s {
	end
}
script 234 mmbn3 {
	flagSet
		flag = 3787
	msgOpen
	"""
	フシンシャ ゲキタイプログラム、
	キドウシマス!
	"""
	keyWait
	startRandomBattle
	end
}
script 235 mmbn3 {
	flagSet
		flag = 3788
	msgOpen
	"""
	フシンシャ ゲキタイプログラム、
	キドウシマス!
	"""
	keyWait
	startRandomBattle
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3789
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1200
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「1200ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3790
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 13
		code = P
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 13
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3791
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	ロックマンは、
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
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	checkFlag
		flag = 2735
		jumpIfTrue = 243
		jumpIfFalse = continue
	msgOpen
	"""
	・・・!!
	ウイルスばくだんが
	とりつけられている!
	"""
	keyWait
	clearMsg
	"""
	ばくだんには、
	「水に うくもの」
	とだけ かかれており、
	"""
	keyWait
	clearMsg
	"""
	その下には、てつのボタン、ぎんのボタン
	木のボタンが とりつけられている
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"てつのボタンをおす\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ぎんのボタンをおす\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"木のボタンをおす"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 241,
			jump = 241,
			jump = 242,
			jump = continue
		]
	end
}
script 241 mmbn3 {
	flagSet
		flag = 2735
	msgOpen
	"「マチガッタ ソウサガ オコナワレマシタ\n ウイルスヲ カイホウ シマス」"
	keyWait
	flagSet
		flag = 2669
	end
}
script 242 mmbn3 {
	flagSet
		flag = 2735
	msgOpen
	"「キノウ ヲ テイシ イタシマス」"
	keyWait
	clearMsg
	"ピー・・・ピー・・・カチャ・・・!"
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	もはや ウイルスが でることはない
	ばくだんは きのうを ていし している
	"""
	keyWait
	end
}
script 244 mmbn3 {
	checkFlag
		flag = 2734
		jumpIfTrue = 247
		jumpIfFalse = continue
	msgOpen
	"""
	・・・!!
	ウイルスばくだんが
	とりつけられている!
	"""
	keyWait
	clearMsg
	"""
	ばくだんには
	「あらゆる かずで わっても
	 かけても かわらない すうじ」
	"""
	keyWait
	clearMsg
	"""
	とだけ かかれており、
	そのしたに、0、1、7のボタンが
	ならんでいる・・・
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"0\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"1\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"7"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 246,
			jump = 245,
			jump = 245,
			jump = continue
		]
	end
}
script 245 mmbn3 {
	flagSet
		flag = 2734
	msgOpen
	"「マチガッタ ソウサガ オコナワレマシタ\n ウイルスヲ カイホウ シマス」"
	keyWait
	flagSet
		flag = 2668
	end
}
script 246 mmbn3 {
	flagSet
		flag = 2734
	msgOpen
	"「キノウ ヲ テイシ イタシマス」"
	keyWait
	clearMsg
	"ピー・・・ピー・・・カチャ・・・!"
	keyWait
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	もはや ウイルスが でることはない
	ばくだんは きのうを ていし している
	"""
	keyWait
	end
}
