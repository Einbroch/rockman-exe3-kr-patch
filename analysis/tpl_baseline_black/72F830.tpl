@archive 72F830
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1グランプリ、がんばろうね!
	熱斗も、はやく プラグインしてきなよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"8じからの チャットかい、たのしみだね!"
	keyWait
	clearMsg
	"""
	どうかしたの? 熱斗
	もしかして、まちきれないとか?
	"""
	keyWait
	clearMsg
	"""
	にしても ちょっと、はやいわよ
	ばんゴハンでも たべてきなよ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	あ、熱斗!
	N1グランプリの 2じよせん が
	もうはじまってるよ!
	"""
	keyWait
	clearMsg
	"""
	ロックマンが いないから
	しんぱいしてたんだから
	"""
	keyWait
	clearMsg
	"""
	はやく よせんかいじょうの
	科学省スクエアに
	ロックマンをおくってね
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	よかった、熱斗もよせんに
	まにあったんだね
	"""
	keyWait
	clearMsg
	"""
	おたがいに がんばって
	よせんを つうかしましょ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	えっ、日暮さん いるんだ!
	そっか~、かえってきてるんだ・・・
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 17
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	へぇ、日暮さんの おてつだい
	してたんだ・・・
	"""
	keyWait
	clearMsg
	"""
	日暮さん、わたしのコト、
	なにかいってた?
	"""
	keyWait
	clearMsg
	"""
	・・・ううん
	な、なんでもないよ!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1グランプリ、
	わたしのぶんも がんばってね!
	ぜったい おうえんに行くから!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	きぐるみナビ、なかなか見つからないの
	どこに かくれてるんだろ?
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんに いるのは
	やっつけたし・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"テレビしゅうろく どうだった?"
	keyWait
	clearMsg
	"""
	・・・!?
	そんな コトがあったの!?
	"""
	keyWait
	clearMsg
	"""
	N1グランプリに
	炎山くんも でるんだ・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	デカオくん、行っちゃったね・・・
	やっぱり、きょうだいは
	いっしょに くらしたほうがいいもんね
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そんな おもいつめたカオして、
	なにかあったの?
	"""
	keyWait
	clearMsg
	"""
	トモダチが きんきゅうしゅじゅつ?
	タイヘンじゃないの!
	"""
	keyWait
	clearMsg
	"""
	こんなトコロにいるばあいじゃ
	ないじゃない!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 39
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	まりこ先生も いってたけど、
	あんまり キケンなコトはしないでね・・・
	"""
	keyWait
	clearMsg
	"""
	熱斗は、こまってる人がいたら、
	あとさき かんがえずに
	つっぱしっちゃうんだから・・・
	"""
	keyWait
	clearMsg
	"""
	けど、そこが 熱斗のいいトコロでも
	あるんだけどね
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	さ、あしたの よしゅうでも
	しようかな・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"よし、よしゅうおわり!"
	keyWait
	clearMsg
	"""
	熱斗も、よしゅうと ふくしゅうは
	しっかりしたほうが いいよ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗! 科学省が かじだって・・・!!"
	keyWait
	clearMsg
	"おじさんは!?"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	パソコンがすごく アツいの
	なにか あったの!?
	"""
	keyWait
	clearMsg
	"""
	えっ! インターネットが
	火のうみ!?
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	インターネットの かじは
	おさまったみたいだけど、
	"""
	keyWait
	clearMsg
	"科学省のほうは、まだみたいね・・・"
	keyWait
	clearMsg
	"""
	熱斗、気をしっかりもってね
	おじさんは だいじょうぶよ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	えっ!! おじさんが・・・
	そんな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ゴメン
	こんなとき なんていったらいいか・・・
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	あんなコトいってたけど、
	やいとちゃん 熱斗のしんぱいして
	くれてるのよ
	"""
	keyWait
	clearMsg
	"わたしだって・・・そうなんだから・・・"
	keyWait
	end
}
script 43 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 45
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ちょっとゲンキに なったみたいね!
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"よかった"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	オフィシャルネットバトラーが
	パトロールに まわってるみたいだけど、
	このあいだの じけんのせいかな?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ニセメール!? わたしの?
	ヤダ! わたし、「かっとばして」
	なんてコトバ、つかわないよ!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 2328
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、今はあんまり
	プラグインしないほうが
	いいんじゃない?
	"""
	keyWait
	clearMsg
	"""
	オフィシャルが たくさんいるから、
	きっと、なにかあったんだよ
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ニュースよ 熱斗!
	デカオくんが 秋原町にかえってきてるの!
	"""
	keyWait
	clearMsg
	"""
	えっ、もう あったの?
	なんだ、ビックリさせようと
	おもったのに
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ずっと、プラグインしてないから
	わからないんだけど、
	"""
	keyWait
	clearMsg
	"""
	今、インターネットは
	どうなってるんだろう?
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	やいとちゃんから メールが
	きたんだけど、
	"""
	keyWait
	clearMsg
	"""
	科学省エリアが、おそわれたみたい・・・
	また WWWのしわざかしら・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗、ありがとう・・・ケガとかしてない?"
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 56
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	なんで、とつぜんせんそうが
	はじまったの!?
	"""
	keyWait
	clearMsg
	"そんな よちょうはなかったのに・・・"
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ふねのエンジンを さがしてるの?"
	keyWait
	clearMsg
	"""
	けど、そんなのドコに行けば
	いいのかなんて、ぜんぜんわかんないな
	"""
	keyWait
	clearMsg
	"""
	ものしりな人に きいてみたほうが
	いいとおもうよ
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	世界じょうせいは、わるくなる
	いっぽうみたい・・・
	"""
	keyWait
	clearMsg
	"このままいくと、どうなっちゃうの・・・"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 225
		jumpIfFalse = continue
	msgOpen
	"""
	人気テレビアニメ
	「それ行け! ボーンいっか!」の
	しゅじんこう、トロンとコブンだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	メイルが いつもつかっている
	パソコンだ
	"""
	keyWait
	clearMsg
	"""
	このへや どうように、
	パソコンのなかみも キッチリと
	せいりされているに ちがいない
	"""
	keyWait
	clearMsg
	"""
	でんげんが はいっているので
	プラグイン かのうだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"なかみは カラッポだ"
	keyWait
	clearMsg
	"""
	まいにち ていきてきに
	すてているのだろう
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ぜんしんをチェックできる
	たてながの カガミだ
	"""
	keyWait
	clearMsg
	"""
	メイルは ここで おめかしを
	しているようだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"うえのベッドにむかう ハシゴだ"
	keyWait
	clearMsg
	"""
	ねぼけて あしをふみはずしたりは
	しないのだろうか?
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	人気テレビアニメ
	「ふしぎな キャスケットファミリー」の
	しゅじんこうの にんぎょうだ
	"""
	keyWait
	clearMsg
	"""
	こまかなところまで ちゅうじつに
	さいげんされている
	"""
	keyWait
	end
}
