@archive 74FB98
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 65
		upper = 255
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	flagSet
		flag = 1815
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	綾小路さんの びょうしつですね
	2Fのおくの おへやですよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 100
		jumpIfFalse = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 70
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	ここは、わんがんびょういんです
	びょういんの中では おしずかに
	おねがいしますね
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1857
		jumpIfTrue = continue
		jumpIfFalse = 4
	checkItem
		item = 23
		amount = 1
		jumpIfEqual = 3
		jumpIfGreater = 3
		jumpIfLess = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	えっ!
	地下室のカギですか!?
	はい、もってますけど・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	おねがいします!
	それを かしてください!
	"""
	keyWait
	clearMsg
	"""
	そのカギで ちかにおりれば、
	ちかの いくせいシステムに
	プラグインできるんです!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Nurse
	"・・・え、でも、キミは・・・"
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"""
	いえ、・・・わかりました!
	もはや わたしには どうすることも
	できません・・・
	"""
	keyWait
	clearMsg
	"""
	どうか おねがいします!
	木の ぼうそうを とめてください!
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 23
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 23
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
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	なにか・・・キミなら
	今のじょうきょうを とめることが
	できるって、かんじたんです・・・
	"""
	keyWait
	clearMsg
	"よろしく おねがいします・・・!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	どうしましょう!?
	このままじゃ、すべてのきのうが
	ストップして しまいます!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	よかったぁ・・・
	「イノチの木」のぼうそうは
	とまったのですね!
	"""
	keyWait
	clearMsg
	"ありがとうございます!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ほぉ~・・・
	いつ見ても りっぱな木じゃなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	この木を 見ておると
	ワシも がんばらんと いけないって
	おもえてくるんじゃよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	おねーちゃん、パパは
	いつに なったら、ここから
	でられるのぉ?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	もうすぐだよ、きっと・・・
	さびしいのは わかるけど、
	もうチョット がまんしようね
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	おおきな エレベーターがあるのは
	えぇんじゃが、かいだんも
	つかえるように してほしいのぉ
	"""
	keyWait
	clearMsg
	"""
	エレベーターばかりに たよっとると
	からだが なまってしまうからな
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"おねーちゃん、ひまー!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	しっ! びょういんで
	さわいじゃ ダメじゃない
	"""
	keyWait
	clearMsg
	"""
	あと もうすこしで
	わたしたちの ばんだから
	もうちょっとの がまんしましょうね
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	エレベーターを まっとるときも
	こうやって からだを
	うごかしとるんじゃ
	"""
	keyWait
	clearMsg
	"""
	けんこうに なるためには、
	まず てきどな うんどうからじゃよ!
	えっほ、えっほ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 24
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	うらかわ まもるくん、ですか?
	さっき、そとにでて行くのを 見ましたよ
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"え? まもるくんが ほっさを!?"
	keyWait
	clearMsg
	"""
	たいへん! えっと・・・
	たしか、まもるくんを
	たんとうしている ドクターは・・・
	"""
	keyWait
	clearMsg
	"""
	3Fのほうにいると
	おもいます!
	"""
	keyWait
	clearMsg
	"""
	まもるくんのびょうき、「H・B・D」を
	みることが できるのは
	このドクターだけなんです・・・!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	まもるくんは
	だいじょうぶだった みたいです
	"""
	keyWait
	clearMsg
	"""
	すみません、かんごふ なのに
	とりみだして しまって・・・
	"""
	keyWait
	clearMsg
	"""
	ほんとうは わたしが
	すぐ ドクターを よびに
	行かなくちゃ いけなかったのに・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	キミも いってやってくれよ
	やみあがり なんだから、
	うんどうは ほどほどに しろって・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なに いっとるんじゃ!
	わたしは もう、じゅうぶん
	げんきじゃよ!
	"""
	keyWait
	clearMsg
	"""
	ちょっと そこらへんを
	かるく ジョギングしておった
	だけじゃないかい!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ほっさで かつぎこまれたしょうねん、
	ずっと なにかを にぎりしめて
	おったのぉ
	"""
	keyWait
	clearMsg
	"""
	そうとう だいじなモン
	なんじゃろうな・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	こどもで びょうじゃくな子もいれば、
	お年よりで こんなにげんきな人も
	いるのよねぇ
	"""
	keyWait
	clearMsg
	"ふしぎなものだわ"
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	まもるくんは あと数十分後に
	しゅじゅつ よていです・・・
	"""
	keyWait
	clearMsg
	"""
	あまり はなしをするじかんは
	ありませんが、どうか あの子を
	ゆうきづけて あげてください・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	いったい どうなってんだい!?
	しょくぶつの ツタで すすめないじゃ
	ないのさ!
	"""
	keyWait
	clearMsg
	"""
	わたしの むすめが
	まだ びょういんの中にいるんだよ!
	だれか なんとかしておくれよ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	・・・どうしよう!
	いもうとと はぐれちゃった!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おふくろが にげおくれてしまった!
	くそぉ~! こんなことなら
	ずっと そばに いるべきだった!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	みなさん! なにが おこるか
	わからないので、たてものの
	そとで おまちください!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	よかったぁ・・・
	だいじょうぶ だったかい?
	ケガは ないかい?
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	お、おかあさん!?
	それよりも、わたし、スカートが
	やぶけてるんだけど・・・ゴニョ、ゴニョ
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"おふくろぉ~!"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	いい年した男が
	なきつくんじゃ ないわい!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「イノチの木」の いくせいシステムを
	のっとられたのか・・・!
	"""
	keyWait
	clearMsg
	"""
	いったい、だれが
	なんのために・・・!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"ようこそ、わんがんびょういんへ"
	keyWait
	clearMsg
	"""
	今ようやく、「イノチの木」の
	ぼうそうじけん から たちなおろうと
	しています・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 71
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	にゅういん なかまが
	つぎつぎに でて行ってしまうよ
	"""
	keyWait
	clearMsg
	"「こんな びょういんは\n あんしん できない」ってね"
	keyWait
	clearMsg
	"""
	じゃが、ここにかぎらず、
	どこでも いっしょじゃよ
	WWWを なんとかせんかぎりな・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	こんな 木は
	さっさと きりたおすべきだ!
	"""
	keyWait
	clearMsg
	"""
	まえの じけんで
	きけんだって わかっただろう!?
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	おちついて ください
	「イノチの木」じたいには
	もんだいは ないんです!
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	あそこの2人、びょういんの中で
	さわがないで ほしいよ
	まったく
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	ただ今 びょういんの中は
	ネットワークのきかいが
	ねつをだしており キケンです!
	"""
	keyWait
	clearMsg
	"そとに ひなんしてください!"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	これは たいへんなことに
	なったぞ・・・!
	"""
	keyWait
	clearMsg
	"""
	このびょういんには ネットワークに
	つながっているマシンが かぞえきれない
	ほどあるから、
	"""
	keyWait
	clearMsg
	"""
	ぼうそうを とめるには
	もとのげんいんを とりのぞかないと
	ダメだ!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんということじゃ!
	びょういんの中の おんどが
	ぐんぐんと あがっているぞい!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	今回のじけんで、びょういんの中において
	ケガ人がひとりもでなかったのは
	おどろきです
	"""
	keyWait
	clearMsg
	"""
	そのげんいんについては、ごじつ、
	しらべることに いたしましょう
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	ねつは かんぜんに ひきおったよ・・・
	おもったよりも おんどが
	あがらなくって ビックリじゃ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	だいさんじに なることは
	なんとか さけられました
	"""
	keyWait
	clearMsg
	"""
	しかし、おおくの人が
	びょういんに ふしんかんを
	もってしまいました・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ざんねんじゃが、わしゃ
	にゅういんを やめて
	いえに かえることにするよ・・・
	"""
	keyWait
	clearMsg
	"""
	どこも きけんなのは
	いっしょ じゃからな
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・そうか、この木の
	おかげだったのか・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「イノチの木」は、びょういんの中の
	きゅうげきな おんどのじょうしょうを
	やわらげて くれたんです
	"""
	keyWait
	clearMsg
	"""
	だから、かじに
	ならなくて すんだのですよ
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	「イノチの木」が、ねつを
	きゅうしゅうし、すいじょう気を
	だして くれていたんじゃよ
	"""
	keyWait
	clearMsg
	"""
	まるで スプリンクラーの
	ような やくわりを はたした
	わけじゃ
	"""
	keyWait
	clearMsg
	"""
	しぜんの ちからは
	スゴい のぉ・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	げんざい オフィシャルの
	たちいり けんさが おこなわれています
	"""
	keyWait
	clearMsg
	"""
	そうさかんの じゃまに
	ならないように おねがいします
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんじゃ?
	えらい ものものしいが・・・
	"""
	keyWait
	clearMsg
	"""
	もしかして また じけんが
	おこったのかい?
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	はるばる アメロッパから
	ハケンされてきました
	"""
	keyWait
	clearMsg
	"""
	もはやWWWは こくさいてきなキョウイ!
	おたがいに てをとりあって
	ガンバっていきましょう!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	げんじつ世界は わたしたちが、
	電脳世界は ナビたちが、
	あらゆるところを ちょうさ中です
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	今、ほんごくアメロッパに
	今回のじけんのことを
	ほうこく しています!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ナビから プロトのけんについて
	ききました!
	"""
	keyWait
	clearMsg
	"""
	はんにんは バブルウォッシュじけんと
	おなじく、ぜんじどうがたのナビ!
	"""
	keyWait
	clearMsg
	"""
	ここは ナビに まかすしか
	てはありませんね・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	ただ今 わんがんびょういんでは
	かんじゃのかた だけでなく、
	ひなんされてきた人も うけいれています
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"はやく いえにかえりたい・・・"
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	いつまで ここにいれば
	いいんだろうねぇ・・・
	"""
	keyWait
	clearMsg
	"なんだか 気がめいってくるよ"
	keyWait
	end
}
script 93 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	てきは ネットワークを
	のっとって くるんじゃろ?
	"""
	keyWait
	clearMsg
	"""
	なら このハイテクびょういんも
	あぶなくないかの?
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	あ~ぁ、このさき
	あたしたちって
	どうなっちゃうんだろう?
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	光ゆういちろうさん ですか?
	すこしまえに リハビリをしに行く
	といって、そとにでて行きましたけど・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	おはようございます
	まだ そとはキケンですので
	であるいては ダメですよ?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	いちやあけても あくむは
	すぎさってないのじゃな・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2461
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2442
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2442
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こまったなぁ・・・にゅういんしている
	むすこに、チップを かってくるよう
	たのまれたけど、
	"""
	keyWait
	clearMsg
	"""
	どうやら ちがうしゅるいのチップを
	かってしまった みたいなんだよ・・・
	"""
	keyWait
	clearMsg
	"""
	ねぇ、キミ?
	「
	"""
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」を
	もってないかい? 
	"""
	keyWait
	clearMsg
	"""
	もし もっていたら
	わたしの「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」と
	こうかんして ほしいんだけど・・・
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
	"ゴメン!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 201,
			jump = 204,
			jump = continue
		]
}
script 201 mmbn3 {
	checkPackChipCode
		chip = 46
		code = V
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 205
	itemTakeChip
		chip = 46
		code = V
		amount = 1
	flagSet
		flag = 2461
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そうか、こうかんしてくれるか!
	それじゃ、これを わたそう!
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	itemGiveChip
		chip = 136
		code = K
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
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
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
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	これで むすこに もんくを
	いわれずに すむよ!
	ハッハッハッハッハ
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	むぅ、それは ざんねんだ
	もったいないけど、もう1かい
	かいに行くしか ないのかな・・・
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ふむ? オジさんには
	見あたらないのだが・・・
	"""
	keyWait
	clearMsg
	"""
	いちど、フォルダの中とかを
	しらべて くれないかな?
	"""
	keyWait
	clearMsg
	"""
	もし あったら、オジさんにも
	わかるように そとにだしてほしい
	すまないね
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	むすこも これでまんぞく
	してくれるだろう
	"""
	keyWait
	clearMsg
	"いや、よかった、よかった"
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	お! もしかして こうかんして
	くれる気に なったのかね?
	"""
	keyWait
	clearMsg
	"わたしの「"
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」を
	「
	"""
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」と
	こうかんしてほしいんだ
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
	"ゴメン!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 201,
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"「しょうにか」の しんさつしつだ"
	keyWait
	clearMsg
	"""
	きょだいな ちゅうしゃきを もった
	ウサギさんの「え」が、
	ふしぎと コドモたちを おちつかせる
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4333
		jumpIfTrue = 245
		jumpIfFalse = continue
	clearMsg
	"ドアの下になにかが おちている・・・"
	keyWait
	clearMsg
	flagSet
		flag = 4333
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 138
		code = *
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 138
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 239
		jumpIfOutOfRange = 240
}
script 222 mmbn3 {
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
			jump = 230,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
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
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"2F\n"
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
			jump = 232,
			jump = 233,
			jump = 234,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	びょういんの じはんきだけに、
	カロリーひかえ目、おさとうひかえ目の
	しなぞろえだ
	"""
	keyWait
	clearMsg
	"""
	でんしマネーで かえるように、
	プラグのさしこみぐちが ついている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 71
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	"""
	がいらいかんじゃようの
	うけつけだ
	"""
	keyWait
	clearMsg
	"""
	おくではたらく かんごふさんたちの
	えがおが まぶしい
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	たなの中には ざっしが
	たくさんおいてある
	"""
	keyWait
	clearMsg
	"""
	これで、ながい まちじかんも、
	たのしく すごすことができる
	"""
	keyWait
	clearMsg
	"""
	よく見ると、たなのうちがわに
	なにかかいてある・・・
	"""
	keyWait
	clearMsg
	"""
	エラーナンバー「H3」
	コード「SK[ModTools3]LROT[ModTools1]」
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	さいしんせつびが ととのった
	びょういんなのに、テレビはびみょうに
	ふるいタイプだ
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
	keyWait
	clearMsg
	"""
	と、おもいきや、プラグインできるように
	なっている!
	"""
	keyWait
	clearMsg
	"""
	見た目より なかみじゅうしの つくりに
	こうかんがもてる
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	このびょういんの シンボル
	「イノチの木」だ
	"""
	keyWait
	clearMsg
	"""
	この木もまた、科学ぎじゅつで
	いくせいされているらしい
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	するどいトゲの はえたツタが
	けわしくおいしげり
	行くてをふさいでいる!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 241
	checkFlag
		flag = 1815
		jumpIfTrue = 237
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん まずは、うけつけで
	やいとちゃんの びょうしつを
	おしえてもらおうよ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 222
	checkFlag
		flag = 1815
		jumpIfTrue = 222
		jumpIfFalse = 230
}
script 232 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 233 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 234 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 235 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 224
	checkFlag
		flag = 1800
		jumpIfTrue = continue
		jumpIfFalse = 224
	checkFlag
		flag = 1817
		jumpIfTrue = 224
		jumpIfFalse = continue
	flagSet
		flag = 1817
	end
}
script 236 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"2F\n"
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
			jump = 232,
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 237 mmbn3 {
	checkFlag
		flag = 1801
		jumpIfTrue = continue
		jumpIfFalse = 223
	checkFlag
		flag = 1802
		jumpIfTrue = 223
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	びょういんないは かんごふさんが
	さがすっていってたよね
	ボクたちは そとをさがそう!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"ひじょうぐちだ"
	keyWait
	clearMsg
	"""
	でんしロックがかかっており、
	ここからでは ひらかないように
	なっている
	"""
	keyWait
	end
}
script 239 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 240
		jumpIfFalse = 238
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、どのフロアに行くの?"
	keyWait
	clearMsg
	jump
		target = 242
}
script 241 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 223
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 223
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
script 242 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"2F\n"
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
			jump = 243,
			jump = 244,
			jump = continue,
			jump = continue
		]
	end
}
script 243 mmbn3 {
	startWarp
		warp = 4
}
script 244 mmbn3 {
	startWarp
		warp = 5
}
script 245 mmbn3s {
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	この きんきゅうじだ
	うけつけの人は ドコかに行っている
	"""
	keyWait
	end
}
