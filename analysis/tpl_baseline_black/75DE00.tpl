@archive 75DE00
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	のデータです
	とりますか?
	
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
			jump = continue,
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 1
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 797
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 1
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	のデータです
	とりますか?
	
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
			jump = continue,
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 2
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 798
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 2
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 2 mmbn3s {
	end
}
script 3 mmbn3 {
	msgOpen
	"あなたは すでに"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、もしくは"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	の
	データをもっています
	データを2つもつことは できません
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 18
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウエルカムデス!
	ココハ インターネット
	「アキハラエリア」デス
	"""
	keyWait
	clearMsg
	"""
	ツマリ アキハラチョウ ノ
	デンノウセカイ ナノデス
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キイロいミチが ありますよね?
	それは、アキハラエリアの
	メインストリートです
	"""
	keyWait
	clearMsg
	"""
	メインストリートの おかげで、
	ミチにマヨわないで すみますよ
	"""
	keyWait
	clearMsg
	"""
	ホラ、インターネットって
	フクザツじゃないですか
	"""
	keyWait
	clearMsg
	"""
	ちなみに アキハラエリアでは、
	メインストリートを タドってイくと、
	アキハラスクエアに ツけますよ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ムカシニ クラベテ
	ウイルスノ シュルイ ガ フエマシタ
	"""
	keyWait
	clearMsg
	"ブッソウナ ヨノナカ デス"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"コレは、アくまで ウワサなんですけど"
	keyWait
	clearMsg
	"""
	あの ネットハンザイ シュウダンが
	フッカツ したらしいですよ・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	デンノウメトロも ゲンジツセカイの
	メトロみたいに ケンバイキを
	ツければいいのに・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1グランプリの ヨセンを
	トッパしたよ!
	"""
	keyWait
	clearMsg
	"""
	え? キミもなの!?
	おタガいガンバろうぜ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソロソロ オフィシャルネットバトラー ガ
	ミマワリニ クル ジカンデスネ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ココのトコロ、キョウボウな ウイルスが
	フエてきているから、キを ツけなさい
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ふぅ・・・、カエったら
	ゴシュジンさまの ホームページを
	セイリ セイトンしないと・・・
	"""
	keyWait
	clearMsg
	"やれ、やれ・・・"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ミチ ガ ガラガラ デス
	ナンカ カシキリ キブン デスネ
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ヨルとイっても デンノウセカイは
	クラくなる わけじゃないし、
	ギャクに スゴしやすいかもね
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	モウ ミンナ ネシズマッタノカ、
	トテモ シズカデス
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	キミ キミ、こんなジカンに ウロウロして
	ハンザイシャに オソわれたらどうするの!
	ハヤくカエって ネなさい
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アサニ ナリマシタ
	デンノウセカイ ニモ ナビタチ ガ
	アツマッテ キテイマス
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ハ、ハナシかけないで!
	ミチを ワスれちゃうよ・・・
	イマ、メールをハコんでるサイチュウなんだ
	"""
	keyWait
	clearMsg
	"え~と、ここをまっすぐイって・・・"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	アキハラエリアはインターネットの
	なかでも1、2をアラそうほど
	アンゼンなバショなの
	"""
	keyWait
	clearMsg
	"ウイルスといっても、"
	printEnemyName
		buffer = 0
		enemy = 1
	"や\n"
	printEnemyName
		buffer = 0
		enemy = 5
	"といったザコばっかりだしね"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ アキハラエリア1 ハ、
	カンゼンニ 2ツニ ブンリシテマス
	"""
	keyWait
	clearMsg
	"""
	ムコウガワニ イクニハ
	アキハラエリア3 ヲ トオル
	ヒツヨウガ アリマス
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 ダイ2ジヨセンは
	イチブが ナマホウソウされるんだってよ
	"""
	keyWait
	clearMsg
	"""
	シりアいのナビとかが
	デてると オモシロいんだけどな
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ミドリのミステリーデータは
	ナカミとデるバショが
	マイカイ チガうらしいよ
	"""
	keyWait
	clearMsg
	"""
	ヒロっても またフッカツするから
	ホしいチップをサガしてみるのも
	いいかもね
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	おツカれさま、ロック!
	これから3もん目なんでしょ?
	"""
	keyWait
	clearMsg
	"""
	ワタシたちは ぜんいん、このヨセンを
	とっぱできたよ
	"""
	keyWait
	clearMsg
	"""
	ロックならぜったいに だいじょうぶよ!
	いっしょに つぎの さいしゅうよせんに
	行きましょうね!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	やいとサマも おヨロコびです
	ワタシも ガンバったカイがありました
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ガッツ! ガッツ!
	やったでガス!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	チョウシガ ワルソウデスネ・・・
	ダイジョウブ デスカ?
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	お! N1の2ジヨセンに
	デてたんだな、キミ!
	バッチリ、テレビにウツっていたぜ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ デンノウセカイ ト
	ゲンジツセカイ ハ、バショテキニ
	ニタ ツクリニ ナッテイマス
	"""
	keyWait
	clearMsg
	"""
	タトエバ メイルサン ト ネットサン ハ
	ゲンジツデモ オトナリ ドウシデスガ、
	デンノウ デモ オトナリサン デス
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ツギのN1、サイシュウヨセンも
	テレビで ホウソウして くれるのかな~?
	ボク、ケッコウ タノしみにしてるんだよね
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ムコうの デカオのホームページを
	リヨウできれば、メトロに すぐイけて
	ベンリなんだけどな
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1291
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"なんだぁ テメエは?"
	keyWait
	clearMsg
	"ナニ!? ヒグレヤだと!!"
	keyWait
	clearMsg
	"カネを ハラえだぁ?"
	keyWait
	clearMsg
	"""
	あ、あんな ヘボチップに ハラうカネは
	ねえんだよ!!
	"""
	keyWait
	clearMsg
	"ウイルスでも もってカエりな!"
	keyWait
	clearMsg
	"ウラッ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1290
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	うへあ! マけちまった!?
	そんなバカな!
	"""
	keyWait
	clearMsg
	"""
	わ、わかったよ! カネはハラうよ
	ハラえばいいんだろ!
	"""
	keyWait
	clearMsg
	"""
	ホラよ! ケッ!
	フみタオせると オモったのによ!
	"""
	keyWait
	clearMsg
	jump
		target = 72
}
script 72 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「1000ゼニー」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	playerReset
	playerUnlock
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	な、なんだよ! カネなら
	もう ハラっただろ!
	あっちイけよ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 81 mmbn3 {
	flagAddMail
		flag = 4360
	jump
		target = 80
}
script 85 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 88
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ウイルスのテキ、かぁ・・・"
	keyWait
	clearMsg
	"""
	オレなら、ネットバトラーや
	カガクシャを オモいウかべるかな
	"""
	keyWait
	clearMsg
	"""
	そのヘンにカカわる デンノウセカイを
	シラべマワったら どうだい?
	"""
	keyWait
	end
}
script 86 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 89
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アナタモ N1ノ サイシュウヨセンニ
	サンカシテイル ナビ デスネ?
	"""
	keyWait
	clearMsg
	"""
	グライドサン ヤ ロールサンモ
	オナジバショヲ サガシテマシタヨ
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	お! ヨセンカイジョウは
	ミつかったか! おめでとう!
	"""
	keyWait
	end
}
script 89 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	1ジヨセン ニ クラベルト、
	ダイブ サンカシャノ カズモ
	ヘッタ ミタイデスネ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オハヨウゴザイマス ロックマンサン
	キョウハ ドコニ オデカケデスカ?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ダレが このトビラを
	ツクったんだろう?
	"""
	keyWait
	clearMsg
	"""
	こういうふうに ミチがフサがっていると
	ムショウに イきたくなるんだよねぇ
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヘンナ ナビガ ココヲ
	トオリスギテ イキマシタ・・・
	ロックマンサンノ オトモダチ デスカ?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	おい! シってるか?
	ゼンコクで ヒトがアワに トじコめられる
	ジケンが オコっているらしいぜ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アワワワワ・・・
	ワタシノ ヨコヲ トオリスギテ
	イッタノハ ハンニン ダッタノデスネ
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	まったく、ヒトさわがせな
	ジケンだぜ・・・
	"""
	keyWait
	clearMsg
	"""
	あ、ナビサワがせでも
	あるよな
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1グランプリノ カイサイハ
	イヨイヨ アシタ デース
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	へぇ~、トモダチと
	トクベツバングミを ミにイくのかぁ
	イいねぇ
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	キョウハ マチニマッタ
	N1ノ ヒ デース!
	ハメヲ ハズシスギテハ ダメデスヨ?
	"""
	keyWait
	end
}
script 131 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	キョウ ハジめてシったよ!
	キミって、N1の センシュなんだってね!
	スゲー! アクシュしてイイ?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1グランプリ、オツカレサマデシタ
	ロックマンサン!
	オミゴト デシタヨー
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1、イガイなケツマツで
	オワちゃったよなぁ・・・
	ま、あれはあれで、タノしかったけどね
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コンドハ ビョウインガ WWWニ
	ネラワレタ ソウデスネ
	"""
	keyWait
	clearMsg
	"""
	ビョウニンヲ オソウナンテ
	コワイ ヨノナカデス
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	だんだんと WWWのウゴきが
	ダイタンになってきたね
	"""
	keyWait
	clearMsg
	"""
	イッタイ ナニをやらかす
	つもりなんだろうなぁ・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ぜぇ・・・ぜぇ・・・"
	keyWait
	clearMsg
	"""
	ミンカンのナビは・・・
	プラグアウトを・・・してください・・・!
	ぜぇ・・・ぜぇ・・・
	"""
	keyWait
	clearMsg
	"""
	ダ、ダメだ・・・
	アツくて コエがデない・・・
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	・・・ふぅ、ようやくアツさが
	オサまった・・・
	"""
	keyWait
	clearMsg
	"""
	でも チョウサはコレから!
	ガンバらないと!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノマエノ ジケンイライ
	インターネットノ ナカモ
	ゲンカイ タイセイ ガ シカレテイマス
	"""
	keyWait
	clearMsg
	"""
	アチラ コチラ ニ
	オフィシャル ガ
	アルキ マワッテ イマスヨ
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ゲンザイ、WWWのドウコウを
	サグっている
	"""
	keyWait
	clearMsg
	"""
	キミも フシンな ナビや
	モノをミかけたら、すぐに
	オフィシャルにシらせてくれ
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なんと! こんなにも ハヤくに
	WWWのウゴきがあるとは!
	"""
	keyWait
	clearMsg
	"""
	このことは ゼッタイに
	ミンカンのヒトビトには
	シャベらないでくれ!
	"""
	keyWait
	clearMsg
	"""
	ヘタなパニックが
	オコると ヤッカイだ!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゲンジツセカイ デハ タイヘンナ
	コトニ ナッテイルソウデスネ
	"""
	keyWait
	clearMsg
	"""
	ワタシハ タダノ プログラム・・・
	ドウスルコトモ デキマセンガ、
	"""
	keyWait
	clearMsg
	"""
	セメテ、イッコクモ ハヤク
	ヘイワナ アキハラチョウ ニ
	モドルヨウニト イノッテオリマス
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	なんか センソウでも
	オコりかねない フンイキだよね
	"""
	keyWait
	clearMsg
	"""
	やっぱ クニも WWWを
	ミスゴしてられなくなったわけだ
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナンカ インターネットノ ヨウスガ
	ヘン デスヨ!
	"""
	keyWait
	clearMsg
	"""
	ドンドン インターネット ソノモノガ
	ヨワマッテ クルノヲ カンジマス!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	なんだ・・・これ・・・
	インターネットにいるだけで
	チカラが ヌけていく・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5764
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2710
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2656
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2656
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あら?
	あなたが ロックマンさん?
	"""
	keyWait
	clearMsg
	"""
	ワタクシのイライを ウけてくれて
	タスかりましたわ
	"""
	keyWait
	clearMsg
	"""
	さっそく、イライのナイヨウ
	なのですけど・・・
	"""
	keyWait
	clearMsg
	"""
	トドけてホしいモノと イいますのは
	ワタクシのシュジンが ワスれていった
	シゴト ドウグですの
	"""
	keyWait
	clearMsg
	"""
	シュジンってば、すっごくガンコで、
	ジブンの ツカいナれた ドウグしか
	ツカわないから、
	"""
	keyWait
	clearMsg
	"""
	きっと シゴトが テについてないと
	オモいますの・・・
	"""
	keyWait
	clearMsg
	"""
	ワタクシが トドけにイくべきなのですが、
	けさ、フウフげんかを したばっかりで
	カオを アわせヅラくって・・・
	"""
	keyWait
	clearMsg
	"""
	えっと、これが シュジンのドウグです
	ワスれないうちに ワタして
	おきますわね
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 44
		amount = 1
	flagSet
		flag = 2709
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 44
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
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	キョウの シュジンの シゴトバは、
	ガッコウのブラックボードと
	キいて おります
	"""
	keyWait
	clearMsg
	"""
	そこまで イって
	これを トドけてくださいな
	"""
	keyWait
	clearMsg
	"""
	トドけオワったら、また ここに
	モドってきてくださいね
	"""
	keyWait
	clearMsg
	"ホウシュウを おワタししますわ"
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あら、シゴトのナイヨウを
	カクニンしますの?
	"""
	keyWait
	clearMsg
	"""
	ガッコウの ブラックボードのナカに
	ハイって もらって、
	"""
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 44
	"""
	」を
	ナカにいるシュジンに ワタしてくださいな
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5764
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"トドけて いただけましたのね?"
	keyWait
	clearMsg
	"""
	え? ふん、ふん・・・
	シュジンが そんなことを・・・
	"""
	keyWait
	clearMsg
	"うふふ、スナオじゃ ないわねぇ"
	keyWait
	clearMsg
	"""
	あ、そうそう、こちらが おレイです
	タスかりましたわ
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 69
		code = D
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = D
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
script 196 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	シゴト ドウグを トドけてくれて
	ありがとうね
	"""
	keyWait
	clearMsg
	"""
	あのヒト、ワタクシのイったとおり
	だったでしょ?
	"""
	keyWait
	clearMsg
	"""
	もうフウフ セイカツが ナガいから
	おタガいのことは ほぼすべて
	ワカっちゃうのよ
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2767
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkItem
		item = 51
		amount = 1
		jumpIfEqual = 208
		jumpIfGreater = 208
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ オコシ クダサイマシタ!
	ワタシハ スタンプ・ラリーの
	エントリー ウケツケ プログラム デス
	"""
	keyWait
	clearMsg
	"""
	スタンプ・ラリーニ サンカ スルノ
	デスヨネ?
	"""
	keyWait
	clearMsg
	"""
	ソレデハ マズ、コチラヲ
	オウケトリ クダサーイ
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	itemGive
		item = 51
		amount = 1
	flagSet
		flag = 2763
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 51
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
		target = 202
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"イイデスカ? コノ「"
	printItem
		buffer = 0
		item = 51
	"""
	」ニ
	3ツ ノ スタンプヲ アツメテキテ
	クダサイ
	"""
	keyWait
	clearMsg
	"""
	スタンプハ「カガクショウ エリア」
	「ヨカヨカ エリア」「ビーチエリア」ニ
	"""
	keyWait
	clearMsg
	"""
	ソレゾレ 1タイ ズツイル
	プログラム ガ オシテクレマース
	"""
	keyWait
	clearMsg
	"""
	スベテノ スタンプガ アツマッタラ
	ワタシノ トコロニ
	カエッテキテ クダサイ
	"""
	keyWait
	clearMsg
	"""
	ステキナ グッズヲ
	オオクリ シマスカラネ!
	"""
	keyWait
	clearMsg
	"ソレデハ スタート シテクダサ~イ"
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「カガクショウ エリア」、
	「ヨカヨカ エリア」、「ビーチエリア」
	ニイル プログラムカラ
	"""
	keyWait
	clearMsg
	"""
	スタンプヲ オシテモラッテ、
	マタ ココニ モドッテキテクダサーイ
	"""
	keyWait
	end
}
script 204 mmbn3 {
	flagSet
		flag = 2767
	itemTake
		item = 51
		amount = 1
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オ~! スベテ アツメテキタ
	ヨウデスネ! ソレデハ
	「
	"""
	printItem
		buffer = 0
		item = 51
	"」ヲ カイシュウシマス"
	keyWait
	clearMsg
	jump
		target = 205
}
script 205 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 51
	"""
	」
	を わたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 206
}
script 206 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゴクロウサマ デシター!
	ソレデハ、ショウヒンノ ホウハ
	"""
	keyWait
	clearMsg
	"""
	シテイ シテモラッタ バショニ
	トドケテ オキマスネ!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	イヤー、ナカナカ スタンプヲ
	スベテ アツメラレル ナビハ
	スクナイ ヨウデスネ!
	"""
	keyWait
	clearMsg
	"オメデトウ ゴザイマス~!"
	keyWait
	end
}
script 208 mmbn3 {
	checkFlag
		flag = 2764
		jumpIfTrue = continue
		jumpIfFalse = 203
	checkFlag
		flag = 2765
		jumpIfTrue = continue
		jumpIfFalse = 203
	checkFlag
		flag = 2766
		jumpIfTrue = 204
		jumpIfFalse = 203
}
script 220 mmbn3 {
	checkItem
		item = 80
		amount = 1
		jumpIfEqual = 224
		jumpIfGreater = 224
		jumpIfLess = continue
	msgOpen
	"メイルのセキュリティキューブだ"
	keyWait
	clearMsg
	"""
	パスコードを もっていないので、
	ロックを はずすことが できない!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 81
		amount = 1
		jumpIfEqual = 225
		jumpIfGreater = 225
		jumpIfLess = continue
	msgOpen
	"デカオのセキュリティキューブだ"
	keyWait
	clearMsg
	"""
	パスコードを もっていないので、
	ロックを はずすことが できない!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	msgOpen
	"""
	トビラが みちを ふさいでいて、
	とおることが できない
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	電脳メトロの せんろだ
	この せんろは さまざまな
	インターネットエリアに つながっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 80
	"""
	」
	を つかった!!
	"""
	keyWait
	clearMsg
	"""
	セキュリティキューブが
	かいじょされた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 0
	wait
		frames = 102
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 81
	"""
	」
	を つかった!!
	"""
	keyWait
	clearMsg
	"""
	セキュリティキューブが
	かいじょされた!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 1
	wait
		frames = 102
	end
}
script 226 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	を つかった!
	"""
	keyWait
	flagSet
		flag = 4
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
		flag = 3328
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 31
		code = L
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = L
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
	checkGiveItem
		item = 112
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3329
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	サブチップ「
	"""
	printItem
		buffer = 0
		item = 112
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
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 234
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
	itemGiveChip
		chip = 41
		code = C
		amount = 1
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 41
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3330
	end
}
script 233 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 112
	"""
	は いっぱいで
	もうもてない
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	カギがかかっていてあけられない!
	あけるには、「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」が
	ひつようだ
	"""
	keyWait
	end
}
script 235 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3331
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3332
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
		]
	flagClear
		flag = 4704
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
