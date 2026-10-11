@archive 752548
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1830
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ん? どうしたんだい、キミ?
	ふむ、ふむ・
	"""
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
	・・・なに!?
	まもるくんが ほっさ!?
	"""
	keyWait
	clearMsg
	"""
	それは、イカン!!
	きゅうきゅうどうぐを もって
	すぐに わたしも行く!
	"""
	keyWait
	clearMsg
	"""
	さきに 行って
	かれを 見ていてくれ!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	かんごふのしごとも らくじゃ
	ないのよね
	"""
	keyWait
	clearMsg
	"""
	やっている 本人にとっては
	とてもじゃないけど
	「はくいのてんし」じゃないわ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 26
		jumpIfFalse = continue
	checkFlag
		flag = 1831
		jumpIfTrue = 22
		jumpIfFalse = continue
	checkFlag
		flag = 1830
		jumpIfTrue = 21
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 20
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ひろびろと していて
	かんじのいい びょういんね
	"""
	keyWait
	clearMsg
	"""
	でも、わたしってば
	カラダだけは がんじょうで、
	びょうきとは まったく えんがないの
	"""
	keyWait
	clearMsg
	"""
	今日も たんなる
	おみまいよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ん? ドクターなら、むこうの
	しゅじゅつしつまえに いるわよ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	あのよく はまべにいるオトコのコ、
	また ほっさをおこしたんだ!?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	おともだちを はげますために、
	レアチップを さがしに行くの?
	へぇ~、いいじゃん!
	"""
	keyWait
	clearMsg
	"""
	レアチップといえば、たしか・・・
	どこかの けいじばんに
	かかれていたような 気がしたわ
	"""
	keyWait
	clearMsg
	"""
	えっと・・・、どこのけいじばん
	だったかしら?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 30
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	うらかわ まもるくんなら、
	今、びょうしつのほうで
	あんせいに しているとおもいます
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 1834
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	わたしって、このびょういんのにおい、
	そんなに きらいじゃないのよね~
	"""
	keyWait
	clearMsg
	"""
	なんか せいけつそうな
	においじゃない?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	まもるくんのことですが、
	あんしんして ください
	"""
	keyWait
	clearMsg
	"""
	しゅじゅつを行うドクターは
	とても ゆうしゅうな人ですよ
	"""
	keyWait
	clearMsg
	"""
	きっと、まもるくんの
	やまいは なおるはずです
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 36
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	うわぁ~・・・、
	しゅじゅつするんだ、あのオトコのコ
	"""
	keyWait
	clearMsg
	"""
	なんか ハラハラドキドキ
	してくるわ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	「H・B・D」のしゅじゅつは
	とても ながびくと おもいます
	"""
	keyWait
	clearMsg
	"""
	キブンてんかんに そとに
	でては どうでしょうか?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	オトコのコの しゅじゅつ、
	ながいわねぇ・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	もぉー、やだぁー!
	あのツタを むりして
	とおろうとしたら、
	"""
	keyWait
	clearMsg
	"""
	トゲにひっかかって
	スカートが やぶけちゃった
	じゃないの!
	"""
	keyWait
	clearMsg
	"""
	キミ! あたしのうしろに
	まわっちゃ ぜったいにダメよ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	べつに「イノチの木」じたいは
	わるくないんだけどさ・・・
	"""
	keyWait
	clearMsg
	"""
	コンピュータで いきものを
	せいぎょするのって コワくない?
	"""
	keyWait
	clearMsg
	"""
	やっぱり、しぜんのままが
	イチバンいいのかもね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	ひどいケガをした人たちが
	いますから、
	"""
	keyWait
	clearMsg
	"""
	しゅうちゅう ちりょうしつには
	はいっちゃ ダメですよ?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そこのキミ!
	こんなところで なにを
	しているんだい!
	"""
	keyWait
	clearMsg
	"""
	このままだと、このばしょは
	すごいおんどに なるはずだ!
	はやく1Fから そとにでなさい!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	このじけんで 科学省は
	大きな ひがいを うけました・・・
	"""
	keyWait
	clearMsg
	"""
	これから先、いったい
	どうなって しまうのでしょうか・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	科学省から いっぱいの人が
	はこばれて きたみたいだよ
	"""
	keyWait
	clearMsg
	"""
	ひどい だっすい しょうじょうに
	なった人もいたみたいで、
	"""
	keyWait
	clearMsg
	"""
	いっぽ まちがえると
	とんでもないことに
	なっていたよね
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	しゅうちゅう ちりょうしつに
	いきなり たくさんの人が はいったから
	たいへん です・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	たしか、ネットワークしゃかいが
	まだ できて まもないころ、
	"""
	keyWait
	clearMsg
	"""
	これに にたような
	じけんが おこってのぉ・・・
	"""
	keyWait
	clearMsg
	"""
	あのときは 今ほどネットワークが
	ふきゅうして おらんかったが、
	とても たいへんだったのを おぼえとる
	"""
	keyWait
	clearMsg
	"""
	その時でこそ、あのありさま
	じゃったから、今また おこると
	おもうと・・・ぶる、ぶる
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんじゃ? ワシのナビが
	おうとうせんぞ!?
	"""
	keyWait
	clearMsg
	"お~い!"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんてことじゃ!
	まちがいないわい!
	こりゃ、数十年まえと おなじじゃ!
	"""
	keyWait
	clearMsg
	"""
	このままだと すべての
	ネットワークが きのうしなくなる
	どころか ぼうそうをはじめるぞぃ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 382
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2446
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2446
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	だれがよんだか~ クイズクイーン~
	だれがよんだか~ クイズクイーン~
	"""
	keyWait
	clearMsg
	"""
	いってみよ~! やってみよ~!
	さーぁ さぁさぁ
	(チャッチャー)クイズアワー~~
	"""
	keyWait
	clearMsg
	"""
	アタチは クイズクイーンだよ~!
	ねぇ、ねぇ クイズバトルに
	ちょうせんしてみる 気はない?
	"""
	keyWait
	clearMsg
	"""
	アタチのだす もんだいは
	ほかの人たちとは ひとあじ
	ちがうよ!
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
	"のぞむ ところだ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ダメ、今 いそがしい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	ふふふ、いっくよ~!
	それじゃ だい1も~ん!
	"""
	keyWait
	clearMsg
	"""
	まひるまに せがひくく、ゆうがたに
	なると せがのび、よるになると
	きえてしまうモノってなーんだ?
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
	"カゲ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ほし\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"人間"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 192,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいか~い!
	つづいて だい2も~ん!
	"""
	keyWait
	clearMsg
	"""
	3.1415926535・・・って
	なーんだ?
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
	"クッキー\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"パイ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ケーキ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 193,
			jump = 205,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいか~い!
	だい3も~ん!!
	"""
	keyWait
	clearMsg
	"""
	みちの下にあって、
	どうしても どいてくれないモノって
	なーんだ?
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
	"おかん\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"やかん\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"どかん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 194,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	へ~! やるじゃない!
	だい4も~ん!
	"""
	keyWait
	clearMsg
	"""
	火と木のあいだにあるものって
	なーんだ?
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
	"でんき\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"金\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"水"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 195,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい! すごーい!
	よう日のことだって よくわかったね!
	だい5も~ん
	"""
	keyWait
	clearMsg
	"""
	それじゃ、水と火のあいだに
	あるものって、なーんだ?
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
	"でんき\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"金\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"水"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 196,
			jump = 205,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	うん! 金せいのことだよ!
	まだまだいくね! だい6も~ん!
	"""
	keyWait
	clearMsg
	"""
	5963ゼニーをひろったので
	おまわりさんに とどけたら
	なんと いわれたでしょーか?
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
	"ありがとう\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ごくろーさん\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"おつかれさん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 197,
			jump = 205,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"せいかい!"
	keyWait
	clearMsg
	"""
	わぁ! いつのまにか
	だい7もんめ だね!
	それじゃ、いくよ~
	"""
	keyWait
	clearMsg
	"""
	ブタにくはポーク、ぎゅうにくは
	ビーフ、それじゃ、トリは
	えいごで なんていうでしょーか?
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
	"チキン\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"バード\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"キッチン"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 198,
			jump = 205,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	もしかしたら、まけちゃうかも・・・
	だい8も~ん!
	"""
	keyWait
	clearMsg
	"""
	おしゃべりを ジャマすることを
	はなしの なにを おったと
	いうでしょーか?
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
	"はな\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"むね\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"こし"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 199,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	すご~い! でも気をぬいちゃダメだよ~
	だい9も~ん!
	"""
	keyWait
	clearMsg
	"""
	アリが さかなを つって
	かんしゃされていました
	つれた さかなは なんでしょーか?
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
	"タイ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"マグロ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"カツオ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	さいごの もんだいだよ~!
	だい10も~ん!
	"""
	keyWait
	clearMsg
	"""
	にしむくサムライさんがいる月は
	つぎのうち なん月でしょーか?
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
	"12月\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"1月\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"2月"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 201,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"せいかい!!"
	keyWait
	clearMsg
	"""
	おめでと~! アタチのもんだいに
	すべて こたえれた人は はじめてだよ!
	"""
	keyWait
	clearMsg
	"はい、これ あげるね!"
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 382
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 175
		code = E
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 175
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
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	おニイちゃんって
	オトコだけど、クイズクイーンの
	しょうごう いる?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	いつきても アタチが
	かつから ムダだよ~だ
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundPlay
		track = 280
	waitSkip
		frames = 40
	"ブッブ~~! ふせいかい!"
	keyWait
	clearMsg
	"""
	まだまだ アタチには
	かてそうにないみたいね
	にゃはは
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	クイズキングには あった~?
	あのね~、クイズキングは
	おじぃーちゃん なんだよー!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	だれがよんだか~ クイズクイーン~
	だれがよんだか~ クイズクイーン~
	"""
	keyWait
	clearMsg
	"""
	いってみよ~! やってみよ~!
	さーぁ さぁさぁ
	(チャッチャー)クイズアワー~~
	"""
	keyWait
	clearMsg
	"""
	また クイズクイーンの
	アタチにしょうぶを いどむわけね!
	"""
	keyWait
	clearMsg
	"いいわよ、かかってきなさ~い!"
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
	"のぞむ ところだ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"いや、今はやめとく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	しゅじゅつしつだ
	まいにち ここで、おおくの
	かんじゃさんの いのちが すくわれる
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	このしゅじゅつしつの ネットワークに
	つながる コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	ここからプラグインすれば、
	しゅじゅつしつ ないの
	すべてのきかいに アクセスできる
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	木は びょういんの
	てんじょうを つらぬき、
	さらに上まで つづいている
	"""
	keyWait
	clearMsg
	"""
	3Fのたかさなのに
	このみきの ふとさ・・・
	しぜんの いだいさをかんじる
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4326
		jumpIfTrue = 242
		jumpIfFalse = continue
	clearMsg
	"""
	木になにか ひっかかっている・・・
	てを のばせばとれそうだ・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4326
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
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
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 244
	msgOpen
	"""
	ひじょう口の あけしめを
	そうさする コントロールパネルだ
	"""
	keyWait
	clearMsg
	"プラグインできる"
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 237
		jumpIfOutOfRange = 238
}
script 225 mmbn3 {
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
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	どのフロアに行きますか?
	"""
	keyWait
	clearMsg
	checkChapter
		lower = 64
		upper = 70
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"1F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"地下室     "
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
			jump = 230,
			jump = 231,
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	しゅうちゅう ちりょうしつ に
	つながるトビラだ
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 245
		jumpIfFalse = continue
	msgOpen
	"""
	ベッドのシーツを かいしゅうする
	ワゴンだ
	"""
	keyWait
	clearMsg
	"""
	かんごふさんたちが まいにち
	きまったじかんに、キッチリと
	シーツを とりかえに行く
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	きょうじんな ツタがのびている
	人の力では とてもじゃないが、
	ちぎれそうにない
	"""
	keyWait
	end
}
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 231 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 232 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 233 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = continue
		jumpIfOutOfRange = 235
	checkFlag
		flag = 1835
		jumpIfTrue = continue
		jumpIfFalse = 235
	flagSet
		flag = 1854
	end
}
script 234 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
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
			jump = 230,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 235 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 226
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 226
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダメだ!
	エレベーターは、うごかないよ!
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"カギがかかっている"
	keyWait
	end
}
script 237 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 238
		jumpIfFalse = 236
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、どのフロアに行くの?"
	keyWait
	clearMsg
	jump
		target = 239
}
script 239 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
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
			jump = 240,
			jump = 241,
			jump = continue,
			jump = continue
		]
	end
}
script 240 mmbn3 {
	startWarp
		warp = 3
}
script 241 mmbn3 {
	startWarp
		warp = 4
}
script 242 mmbn3s {
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	しゅじゅつしつのネットワークに
	つながる コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	今はメンテナンス中なのか、
	プラグインするアナが ふさがれている
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	ひじょう口の あけしめを
	そうさする コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	今は メンテナンス中なのか
	プラグインするアナが ふさがれている
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"びょういんしょくを はこぶワゴンだ"
	keyWait
	clearMsg
	"""
	えいようのバランスが けいさんされた
	しょくじが のせられている
	"""
	keyWait
	end
}
