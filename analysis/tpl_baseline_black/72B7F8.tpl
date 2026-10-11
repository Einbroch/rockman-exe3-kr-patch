@archive 72B7F8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 67
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 57
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1ホンセンが カイサイされると
	どうじに、ビーチえきへの メトロも
	カイツウするらしいぜ!
	"""
	keyWait
	clearMsg
	"""
	やっぱ、N1を見に行く人が
	いっぱい いるからだろうね
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	あすのN1の チケットを テにいれたぞ!
	あ~・・・、これをテにいれるまでの
	みちのりは ながかった
	"""
	keyWait
	clearMsg
	"""
	なんせ、だいニンキで
	どこも うってないからね
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	DNNテレビきょくは
	ビーチストリートとよばれる、
	うみべに たっているの
	"""
	keyWait
	clearMsg
	"""
	しおかぜが とてもキモチいい
	おすすめの ばしょよ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ジダイも かわったのぉ・・・
	今はネットバトルが ナウなんじゃな
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 56
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	熱斗くんたちは ホームページを
	もっているんだよね?
	いいなぁ、わたしも つくろうかな・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	flagAddMail
		flag = 4384
	jump
		target = 70
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	テレビきょくがある ビーチえきに
	メトロが かいつうしたそうだよ!
	"""
	keyWait
	clearMsg
	"""
	オレは今から、N1の カンセンに
	行くところさ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	さぁ、今日は ぞんぶんに
	たのしむぞ~!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ワタシとしては、ニホンの せんしゅの
	だれかに ゆうしょうして もらえばOKよ
	"""
	keyWait
	clearMsg
	"""
	ガイコクのせんしゅに ゆうしょうを
	もってかれるのは くやしいからね
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	おお! この秋原町でN1に でる
	しょうねんと いうのはキミじゃな!
	オウエンしとるけぇ、ガンバるのじゃぞ!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	わたしは かぞくと いっしょに
	N1を 見に行くの
	熱斗くん、がんばってね
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	マチのほとんどのモノが
	N1を 見に でかけよったわい
	まったく、アワただしいのぉ
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	は~い、「N1かんせんツアー」は
	そろそろ、シュッパツしま~す!
	みなさん、じゅんびを してくださーい!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	今 町にのこってるモンの
	ほとんどは N1にキョウミない
	ろうじん ばかりじゃよ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	あたしゃねぇ・・・、ネットバトルは
	あくまで ウイルスから
	みをまもるために あるんであって、
	"""
	keyWait
	clearMsg
	"""
	みせものに するもんじゃないと、
	おもうんじゃよ・・・
	"""
	keyWait
	clearMsg
	"""
	だって、こんなあそびで
	ナビが キズつくのは
	かわいそうじゃろ?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 24
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ふむ、ふむ、N1では
	じゅんけっしょうの ようじゃな・・・
	"""
	keyWait
	clearMsg
	"""
	ん? なんで ずっと ここにいるのに
	しっているのか、じゃって?
	"""
	keyWait
	clearMsg
	"""
	ラジオを イヤホンで きいとるんじゃが、
	どのニュースも N1でもちきりじゃよ
	"""
	keyWait
	clearMsg
	"""
	いやでも みみに はいるわい
	ふぉっふぉっふぉ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	わしゃ、ナビに たたかって
	もらうよりも、はなしあいてに
	なってもらう方が うれしいわい・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なんとぉ! あの「Q」が
	N1ディレクターの砂山ノボルで、
	じつは WWWだとぉ!?
	"""
	keyWait
	clearMsg
	"""
	今、ラジオで とんでもないことが
	ながれとるわい!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	わんがんびょういん には
	いつも せわになっておるよ
	"""
	keyWait
	clearMsg
	"""
	ビーチストリートの おくにあるんじゃが、
	N1のときは みちが ふさがっていて
	こまって しまったわい
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 38
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ビーチストリートって
	いいところよねぇ~
	"""
	keyWait
	clearMsg
	"""
	テレビきょくのちかくだから、
	ゆうめいじんとも よくあえるしー、
	うみも すぐそこだしー、
	"""
	keyWait
	clearMsg
	"""
	なによりも、びょういんが
	ちかくっていうのが
	あんしんで いいよねぇ
	"""
	keyWait
	clearMsg
	"""
	わたし、あそこの
	ちかくに すめないかなぁ
	"""
	keyWait
	end
}
script 27 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	さいきん ぶっそうだねぇ・・・
	WWWという はんざいしゅうだんが
	カゲで うごいてるそうだし・・・
	"""
	keyWait
	clearMsg
	"""
	これじゃ、あんしんして
	すごせや しないよ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	flagSet
		flag = 1820
	waitHold
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ほほぉ、おまえさんの年で
	いらいけいじばんの いらいを
	ひきうけておるのか
	"""
	keyWait
	clearMsg
	"""
	いや、かんしん、かんしん
	わかいうちの くろうは
	かってでも しろと いうしのぉ
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ここの こうえんは
	よく まちあわせばしょとして
	つかわれるんだ
	"""
	keyWait
	clearMsg
	"""
	オジさんも けっこう、
	とりひき先の人と まちあわせするのに
	つかったりするよ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	あさから げんき じゃのぉ
	あまり いそぐと、こけて
	ケガするぞ?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	むこうの大山さんのおたく、
	けさ はやくから にもつを
	まとめておったが・・・
	"""
	keyWait
	clearMsg
	"りょこうでも 行くんじゃろうか?"
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	いっつも おもうんだけどさぁ~
	ここのバスって 本すうが
	すくなすぎない?
	"""
	keyWait
	clearMsg
	"""
	あぁん、もぉ!
	やくそくに おくれちゃうじゃない!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	なんじゃ、大山さんの おたく、
	ひっこして しまったのかい・・・
	"""
	keyWait
	clearMsg
	"""
	さびしくなるねぇ・・・
	あそこの お子さんの ゲンキなこえが
	きけなくなると おもうとさ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	おい、キミ、しっているかい?
	あのゆうめいなレアチップ、
	「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"」!"
	keyWait
	clearMsg
	"それを "
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	というウイルスが
	もっているって うわさだよ!
	"""
	keyWait
	clearMsg
	"""
	まぁ、きょうみあるなら
	ビーチスクエアに 行ってみなよ
	"""
	keyWait
	clearMsg
	"けっこう その"
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	に
	くわしいナビがいたからさ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"デカオ、ひっこしちまったなぁ・・・"
	keyWait
	clearMsg
	"""
	・・・だけど!
	デカオが トモダチ なのは
	かわりないぜ!
	"""
	keyWait
	clearMsg
	"""
	おたがいに げんきだして
	いこうよな! 熱斗!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = continue
		jumpIfFalse = 241
	msgOpen
	"カギがかかってる"
	keyWait
	end
}
script 44 mmbn3 {
	flagAddMail
		flag = 4386
	jump
		target = 70
}
script 45 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	今日も バスをまってるんだけど、
	なかなか こないわ・・・
	"""
	keyWait
	clearMsg
	"""
	キミみたいに メトロに
	のって 行こうかなぁ
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	おや、まぁ・・・
	今日は いちだんと あわただしいねぇ
	なにか じけんでも あったのかい?
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なんと!
	ともだちが しゅじゅつとな!?
	"""
	keyWait
	clearMsg
	"""
	はやく 行ってやりなされ!
	しんゆうが ちかくにいれば
	その子も こころづよい じゃろうて
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	このまえ 科学省に行ったとき、
	ガラのわるそうな あかいかみの
	オトコがいたんだ
	"""
	keyWait
	clearMsg
	"""
	なんだか ちっとも 科学省の人って
	かんじじゃ なかったなぁ
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	びょういんを すくったっていう
	はなし、きいたよ
	"""
	keyWait
	clearMsg
	"""
	すごいなぁ、わたしなんか
	とうてい マネできないもん
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	かんしゃじょうを もらうなんて、
	すごいね
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アンタ、なかなかやるわね・・・
	あたしでも かんしゃじょうなんて
	もらったことないのに・・・
	"""
	keyWait
	clearMsg
	"ちょっと うらやましいわね・・・"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ひょうしょうしきが あるのは、
	科学省のウイルスけんきゅうしつよ
	気をつけて 行ってらっしゃい
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	科学省って、すごくセキュリティが
	たかいってはなしだよ
	"""
	keyWait
	clearMsg
	"""
	いくらWWWでも、科学省だけは
	手をだせないだろうねぇ
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 48
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	な、なんと・・・!
	科学省が かじだって!?
	これは ヤバいぞ!
	"""
	keyWait
	clearMsg
	"""
	科学省のシステムが 今のニホンを
	ささえていると いっても
	かごんじゃないからね!
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 49
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	科学省って、さまざまな
	データを かんりしているところだって
	ならったよね・・・
	"""
	keyWait
	clearMsg
	"""
	もし、これらのデータがうしなわれて、
	ネットワークが ぼうそうしたら・・・
	"""
	keyWait
	end
}
script 57 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 53
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ニュース 見たか!
	科学省が かじ なんてありえないよ!
	"""
	keyWait
	clearMsg
	"""
	そうだ! 熱斗!
	ついさっき、科学省に行ってきた
	ところだよね?
	"""
	keyWait
	clearMsg
	"""
	なんか おかしかったことを
	おぼえてない?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	アチーーーーーーッ!
	わたしの ネットワークたいおう
	うでどけいが あ、あつい!!!
	"""
	keyWait
	clearMsg
	"は、はやく、はずさないと!"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	キャーーー! どうしよう!
	わたしのいえ、ネットにつないでいる
	でんしきき ばっかりなの!
	"""
	keyWait
	clearMsg
	"いえが もえちゃうよぉ!"
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 67
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	すべてのネットワークマシンが
	ねつをだして ぼうそうしてるって
	ほんとうかよ!?
	"""
	keyWait
	clearMsg
	"""
	ヤベぇ! おれのこづかいを
	はたいて かったネットワークゲームき が
	くろこげに なっちゃうよ!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	とある けんきゅうしつの人たちが
	すさまじい あつさの中にとどまって
	科学省のデータを まもったらしいよ
	"""
	keyWait
	clearMsg
	"""
	かっこいいよなぁ、
	あつくて はしりまわっていた
	オレとは おおちがいだ・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	よかった・・・
	いえが なくならなくって・・・
	"""
	keyWait
	clearMsg
	"""
	たまたま いえのブレーカーが
	おちていて、すべてのきかいが
	ストップしていたの・・・
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ムッカァーー! おれの あたらしい
	ネットワークゲームき が
	いっしゅんで、パーになっちまったよ!
	"""
	keyWait
	clearMsg
	"""
	くそ~~~!
	くやし~~~~っ!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 71 mmbn3 {
	flagAddMail
		flag = 4381
	jump
		target = 70
}
script 120 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	ウラインターネットって、
	行ったことあるか?
	"""
	keyWait
	clearMsg
	"""
	ならずものが あつまる
	こわいトコロらしいね・・・
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 127
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	このあいだの 科学省の大かじ、
	ビックリしたね・・・
	"""
	keyWait
	clearMsg
	"""
	光くんの パパってたしか
	科学省で はたらいてたんだっけ?
	だいじょうぶだったの?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 138
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 134
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	さいきん おこってるWWWがらみの
	はんざいって~マジヤバくない?
	"""
	keyWait
	end
}
script 123 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 129
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	さいきんの じけんの
	おおさときたら・・・
	"""
	keyWait
	clearMsg
	"""
	ネットワークに たよりすぎた
	せいかつも かんがえものじゃのう・・・
	"""
	keyWait
	end
}
script 124 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 139
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 136
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	mugshotAnimate
		animation = 0
	"""
	キョロ・・・キョロ・・・
	・・・・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"いじょうは ないな・・・"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	このへんで あんまり 見かけない
	おとこの人が ウロウロしてるんだけど、
	もしかして、WWWのてさきじゃないかな?
	"""
	keyWait
	clearMsg
	"ちょっと しんぱいだな・・・"
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	え? 光くんのおとうさん、
	にゅういんしてるの!?
	"""
	keyWait
	clearMsg
	"""
	そうだったの・・・
	タイヘンだね
	"""
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	なんか さいきん むなさわぎが
	するっていうか~
	イヤなよかんが するのよね~
	"""
	keyWait
	end
}
script 129 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ずいぶん スッキリしたカオつきに
	なったのう・・・
	"""
	keyWait
	clearMsg
	"なにか ふっきれたようじゃな"
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	えっ? ボクがWWWのだんいん だって?
	ハハハ! じつは ボク、
	オフィシャルの そうさかんなんだ
	"""
	keyWait
	clearMsg
	"""
	いつなんどき じけんが
	おこるかわからないから、
	こうやって パトロールしてるんだよ
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	なんか、インターネットでオフィシャルの
	うごきが かっぱつになってきてるね・・・
	また じけんが おきたのかな?
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	光くんの おとうさん、
	はやく たいいんできるといいね
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	アタシって~、ヤバいコトが
	ちかづいてくるとぉ、
	うなじが チリチリするのよね~
	"""
	keyWait
	clearMsg
	"""
	で、今かなりキてるのよ
	これって、なにかのまえぶれ?
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なにかを さがしておるようじゃの
	なにを さがしておるかは しらんが、
	きっと見つかるじゃろう・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	キミは 炎山くんのしりあいだろ?
	カレは すごいネットバトラーだよ・・・
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	タイヘンだよ!!
	インターネットの科学省エリアが
	WWWにおそわれたんだって!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	また WWWのじけんが
	はっせいしたみたいね~
	"""
	keyWait
	clearMsg
	"あたるのよ アタシのカンはね~"
	keyWait
	end
}
script 139 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	なんだって! 科学省エリアが!?
	は、は、はやくプラグインしなくては!!
	"""
	keyWait
	clearMsg
	"""
	オ、オレ しんまいだから
	なにしていいのかわかんなくて・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	checkFlag
		flag = 2608
		jumpIfTrue = 145
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"よお、熱斗!"
	keyWait
	clearMsg
	"""
	なんかしらねーけどよ
	学校が やすみになったみたいだぜ
	それに せんしゃまで でてきてるしよ
	"""
	keyWait
	clearMsg
	"いったいなにが おころうとしてるんだ?"
	keyWait
	clearMsg
	"""
	あ、そうだ みんなを 見なかったか?
	こんな じょうたいだからな
	ちょっと、しんぱいだぜ・・・
	"""
	keyWait
	flagSet
		flag = 2608
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 2609
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	さっき、ぐんたいの人がきて、
	ウチからでるなって いわれたんだけど
	なにがあったの?
	"""
	keyWait
	clearMsg
	"""
	イヤな よかんがする・・・
	熱斗、これを もっていて・・・
	"""
	keyWait
	clearMsg
	"熱斗に もっていてほしいの・・・"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 221
		code = R
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 221
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	flagSet
		flag = 2609
	end
}
script 142 mmbn3 {
	checkFlag
		flag = 2610
		jumpIfTrue = 147
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アラ、光くんじゃない
	ちょっと、アンタもいってやってよ!
	"""
	keyWait
	clearMsg
	"""
	この えきいんさん、
	えきに いれてくれないのよ!
	あたしを ダレだとおもってるのよ!
	"""
	keyWait
	flagSet
		flag = 2610
	end
}
script 143 mmbn3 {
	flagSet
		flag = 2611
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	オフィシャルのかたでしたか
	しつれいしました
	"""
	keyWait
	clearMsg
	"さぁ、どうぞ"
	keyWait
	msgClose
	checkFlag
		flag = 2612
		jumpIfTrue = 237
		jumpIfFalse = continue
	end
}
script 144 mmbn3 {
	checkFlag
		flag = 2611
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 143
		jumpIfGreater = 143
		jumpIfLess = 236
}
script 145 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	この げんかいたいせいは、
	ニホンだけなのか?
	"""
	keyWait
	clearMsg
	"チサオは だいじょうぶなんだろな・・・"
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	なにが おきてるのかな・・・
	すごく ふあんだよ・・・
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	だけど・・・
	町中にいるのは、オフィシャルじゃ
	ないわよね・・・
	"""
	keyWait
	clearMsg
	"""
	まさか、せんそうでも はじまるんじゃ・・・
	ここは おとなしくしているほうが
	ブナンね・・・
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ワタシは ニホンりくぐん
	だい8せんしゃぶたいの たいちょうです
	"""
	keyWait
	clearMsg
	"""
	きんきゅうじたい、レベルAが
	はつれいされました
	みんかんのかたは そとにでないでください
	"""
	keyWait
	end
}
script 149 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	このぶんじゃ、かいしゃには
	とうてい 行けそうもないな・・・
	"""
	keyWait
	clearMsg
	"""
	にしても、こんな町中にせんしゃまで
	でるなんて・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	なーんか、チョーヤバくない?
	けど、せんそうが おきてるなんて、
	テレビじゃ ちっともいってなかったしー
	"""
	keyWait
	end
}
script 155 mmbn3 {
	checkFlag
		flag = 2566
		jumpIfTrue = 157
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	おねがいします!
	しきゅう ここにも、オフィシャルを
	よんでください!
	"""
	keyWait
	clearMsg
	"""
	むこうで こどもたちが
	せんしゃに おそわれているんです!
	"""
	keyWait
	clearMsg
	"・・・え? キ、キミがたすける!?"
	keyWait
	clearMsg
	"""
	ムチャだ!
	キミだって こどもじゃないか!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	checkFlag
		flag = 2566
		jumpIfTrue = 158
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	たいちょうである わたしのめいれいを
	ムシして、せんしゃたちが
	あばれ まわっています!
	"""
	keyWait
	clearMsg
	"""
	秋原町のじゅうにんは なんとか
	ひなんさせました!
	あなたも はやく にげてください!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	なんと! 世界中の
	ぐんじ へいきが、ぼうそうを!?
	"""
	keyWait
	clearMsg
	"もう 世界はハメツだ!"
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ほとんどすべての へいきが
	ネットワークで かんりされている今、
	"""
	keyWait
	clearMsg
	"""
	わたしたち ぐんたいは
	てもあしも でません・・・
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	ほとんどの 人が
	秋原町から 科学省へ
	ひなんしています
	"""
	keyWait
	clearMsg
	"""
	科学省より あんぜんなところは
	そう ないですからね
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	いくら 熱斗でも
	今回は どうにもならないよ・・・
	"""
	keyWait
	clearMsg
	"""
	オフィシャルも 今だに
	れいのウイルスに てこずって
	いるらしいし・・・はぁ・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	どこへ 行っても
	WWWから にげられないのなら、
	わたしは ここにいつづけるわ!
	"""
	keyWait
	clearMsg
	"""
	秋原町は すみなれた
	こきょう だもの
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」は いりませんか?
	光けんきゅうじょの めいじんみならいから
	あずかった ゆいしょあるフォルダです
	"""
	keyWait
	clearMsg
	"""
	いつ、ウイルスバスティングを
	しないと いけないように
	なるかわかりません
	"""
	keyWait
	clearMsg
	"""
	つねに つよいフォルダを
	けいたいしておいて ソンはないですよ
	"""
	keyWait
	clearMsg
	"""
	ただし、このフォルダを ゲットすると、
	あなたの今もっている「よびフォルダ」に
	うわがきするコトになってしまいますが、
	"""
	keyWait
	clearMsg
	"それでもよければ、「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」を
	さしあげますよ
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
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"けっこうです"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 164,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	そうですか・・・
	「
	"""
	printFolderName
		buffer = 0
		entry = 9
	"""
	」が ひつようなときは
	いつでも こえをかけてください
	"""
	keyWait
	end
}
script 164 mmbn3 {
	startGiveFolder
		folder = 9
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"それでは、「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」を
	てんそうしますよ・・・
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	てんそうが かんりょうしました
	今、あなたの「よびフォルダ」は、
	「
	"""
	printFolderName
		buffer = 0
		entry = 9
	"」にかわりました"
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
