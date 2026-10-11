@archive 7293C4
@size 255

script 0 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 10,
			ratio = 32
			jump = 20,
			ratio = 32
			jump = 30
		]
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 1,
			ratio = 32
			jump = 2,
			ratio = 32
			jump = 3
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"チャ、"
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	が・・・
	こっちに
	"""
	printEnemyName
		buffer = 0
		enemy = 50
	"・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	プッ! 今のダジャレは
	かなりイイせん いってたぜ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ナ、ナビカスタマイザーって、
	さわやかな ひびきだね・・・
	"""
	keyWait
	clearMsg
	"""
	そう、かみを なびかす
	かぜのような・・・
	・・・なびかす・・・ナビカス・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	う~ん・・・
	イマイチ!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	びょういんに「イノチの木」って
	あるじゃない?
	"""
	keyWait
	clearMsg
	"""
	びょういんに 木なんて
	はやしていて だいじょうぶなのかな?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"なにを しんぱいしてるんだ?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ほら、いうじゃない、
	「やまいは き から」って!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"うまいっ!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ロックマン! ものまねシリーズ!
	パート1 日暮さん・・・
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 30
	"んでマス!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"それだけかよ!!"
	keyWait
	end
}
script 10 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 11,
			ratio = 32
			jump = 12,
			ratio = 32
			jump = 13
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こ、このあいださ~
	ネットバトルで ゼータキャノンを
	くらっちゃってさ、
	"""
	keyWait
	clearMsg
	"おもわず さけんじゃったよ"
	keyWait
	clearMsg
	"ピィエー!(P.A)ってね!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"それサイコー!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"ホ、ホントに!?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ロックマン、ものまねシリーズ!
	パート2 デカオくん・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"うぉ~~! 熱斗~!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	うわっ!
	いっしゅん ホンモノのデカオに
	見えたぜ!!
	"""
	keyWait
	clearMsg
	"""
	きあいが はいってりゃ
	なんでも できるもんだな!!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、なんか おもしろいコト
	いってくれよ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"熱斗くん、ボクに"
	printNaviCustProgram
		buffer = 0
		program = 45
	"""
	を
	くみこんだからといって、
	"""
	keyWait
	clearMsg
	"""
	かならずしも、おもしろいコトを
	いうとおもったら 大まちがいだよ
	"""
	keyWait
	clearMsg
	"""
	だいたいね、
	ユーモアって ゆーもあ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ユーモアってゆーのは、なんなんだよ?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	だ、だから、
	ユーモアって ゆーもあ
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
	waitSkip
		frames = 30
	"くっ"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"電脳こばなしを ひとつ・・・"
	keyWait
	clearMsg
	"""
	ある おじいさんが トモダチに
	でんわを かけました
	"""
	keyWait
	clearMsg
	"""
	けど、そのトモダチは りょこうに
	でかけていて、でんわにでられません
	"""
	keyWait
	clearMsg
	"""
	まてどくらせど、いっこうに
	つながらない でんわにむけて
	おじいさんは いいました
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = OldMan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"でんのう"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"いじょう!!"
	keyWait
	end
}
script 20 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 21,
			ratio = 32
			jump = 22,
			ratio = 32
			jump = 23
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"電脳ホラーシリーズ!"
	keyWait
	clearMsg
	"「アクマのカキコミ」"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	なんか、じゃあくなふんいき ただよう
	タイトルだな・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	これは、ある電脳スクエアのケイジバンで
	ホントにあったハナシらしいんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	そのカキコミを はっけんした人が
	「アクマのカキコミだ」って さけんだのを
	なん人ものナビが きいているんだ・・・
	"""
	keyWait
	clearMsg
	"""
	そして、おそるおそる そのカキコミを
	見てみると・・・
	"""
	keyWait
	clearMsg
	"""
	かきこみした人の なまえのトコロに
	ハッキリと、「クマ」って・・・
	"""
	keyWait
	clearMsg
	"""
	そこにいたナビが みんな、
	クチを そろえていったんだって
	"""
	keyWait
	clearMsg
	"「あ、クマのカキコミ」・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ひゅー・・・ゾクゾクしたぜ・・・
	って するか!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・ゴメン!
	おもしろいネタが うかばないんだ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ロックマン"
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
	気にすんなって!
	そんなときだってあるさ!!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ね、熱斗くん、"
	printItem
		buffer = 0
		item = 113
	"""
	を
	つかったら、お、おなかが・・・
	アイタタタタ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"だ、だいじょうぶか!?\n"
	printItem
		buffer = 0
		item = 113
	"が どうしたんだ!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	printItem
		buffer = 0
		item = 113
	"""
	の
	しょうみきげんが きれてたみたいだ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	しょうみきげんって・・・
	そんなの あるのか!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"だって、「ふるエネルギー」だから・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"んな アホな!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! メールだよ!"
	keyWait
	clearMsg
	"うそだよ~ん!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"はやっ!"
	keyWait
	end
}
script 30 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 31,
			ratio = 32
			jump = 32,
			ratio = 32
			jump = 33
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くんの うたをつくったよ!"
	keyWait
	clearMsg
	"""
	ふふ ふんふんふんふん ふーーん
	ふふ ふんふんふんふん ふーーん
	"""
	keyWait
	clearMsg
	"""
	ふふ ふんふんふんふんふーーーん
	ふんふんふん
	"""
	keyWait
	clearMsg
	"""
	ふふ ふんふんふんふん ふーーん
	ふふ ふんふんふんふん ふーーん
	"""
	keyWait
	clearMsg
	"ふふふふんふふふふん・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"すっげー気になる!!"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いっしゅんだけ、ヘルメットを
	ぬいでみようか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	マジで!?
	じつは オレもずっと気になってたんだ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	じゃあ いくよ?
	いっしゅんだからね!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BlueShirtBoy
	waitSkip
		frames = 10
	mugshotShow
		mugshot = MegaMan
	"ハイおわり!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"え!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"ハハ! じょうだんだよ、じょうだん!"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	が、じぶんのほったアナを
	うめっとーる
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
	waitSkip
		frames = 30
	"ダメか・・・!"
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 9
	"""
	が とんできおる(しん)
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
	"な、なにかが たりない!!"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、バグのかけらって、
	たべられるの しってた?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ホントに!?
	んで、どうやって たべるんだ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	まず、バグのかけらを よくやいて
	ひとくちで バグっとかじる!
	"""
	keyWait
	clearMsg
	"バグっとかじる!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"それって、うまいのか!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"バグっとかじる!!"
	keyWait
	end
}
