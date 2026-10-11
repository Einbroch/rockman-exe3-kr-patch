@archive 76F89C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 96
		upper = 96
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2316
		jumpIfTrue = continue
		jumpIfFalse = 2
	checkFlag
		flag = 2339
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = continue
		jumpIfInactive = 2
	flagSet
		flag = 2339
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ウラランキングに チョウセンしたいだ?
	おマエ あのランキングが
	どんなに オソろしいか シってるのか?
	"""
	keyWait
	clearMsg
	"""
	まぁ、それなりの カクゴが
	デキてるってんなら、
	"""
	keyWait
	clearMsg
	"""
	ウラスクエアのチュウオウにある
	セキゾウのマエに イってみな・・・
	"""
	keyWait
	clearMsg
	"""
	おマエが どうなっても、
	オレのシったコトじゃないからな
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"せいぜい ガンバりな・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ココは、オモテのヤツが
	クるトコロじゃないぜ
	カエんな・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ちょっと、おニイさん!
	スコしアソんで イきませんか?
	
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
			jump = 6,
			jump = continue
		]
	flagSet
		flag = 56
	flagSet
		flag = 58
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"そんなコト イわずに・・・ねぇ?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ココハ ウラスクエア デス
	アクニン タチノ・・・
	"""
	keyWait
	clearMsg
	"・・・ハッ!"
	keyWait
	clearMsg
	"""
	イエ、イエ! トテモ
	イイナビ タチガ アツマル
	スバラシイ バショデスヨ~!
	"""
	keyWait
	clearMsg
	"""
	アクニンガ イルナンテ イッタラ
	オシオキ サレチャイマスカラ、
	ゼッタイニ イッテマセンヨ!?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 12
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	なに ジロジロ ミてんだぁ?
	オモテのヤローはキエな!
	メザワりだ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ほぉ・・・、ワカいのに
	なかなか サツバツとした
	フンイキを ダしてるじゃねーか
	"""
	keyWait
	clearMsg
	"""
	ショウライ オオモノに
	なるぜ・・・クックック
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 14
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	このさきは、オレらにとって
	シンセイなるバショ・・・
	"""
	keyWait
	clearMsg
	"""
	もし オモテのキサマが
	ヘタなことでもしようものなら・・・
	"""
	keyWait
	clearMsg
	"・・・ワカっているな?"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	アクには アクのオキテがある
	それが ウラランキング・・・!
	"""
	keyWait
	clearMsg
	"""
	ツヨいものが タダしく、
	ヨワいものは ムシけらとオナじ・・・
	"""
	keyWait
	clearMsg
	"""
	オマエも ウラに ミをオくものなら
	キモに メイじておくんだな
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 104
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 94
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 24
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 16
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・くせぇ、くせぇ
	オモテのヤローは イヤな
	ニオいがして たまらねぇな・・・
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ウラケイジバンを ミたか?"
	keyWait
	clearMsg
	"""
	オモテのケイジバンとは
	ヒトアジも フタアジもチガう、
	ごキゲンな ケイジバン だぜ!
	"""
	keyWait
	clearMsg
	"""
	まぁ、ここにキたんだから
	ノゾいて イきな!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 70
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 60
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 50
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オマエって オフィシャルじゃ
	ねーよなぁ?
	"""
	keyWait
	clearMsg
	"""
	チュウコクしておいてやるが、
	もし オマエがオフィシャルなら
	ここにキたイジョウ、アスはないぜ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"アクニンの オちるバショだと?"
	keyWait
	clearMsg
	"""
	・・・はは~ん・・・
	オレは ワかったね
	"""
	keyWait
	clearMsg
	"""
	もっとも、ゼンニンのオレには
	カンケイねぇけどな! ケケケ
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 72
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 32
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 23
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・うせろ"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	もし イきヅまったら、
	このスクエアにいるモノたちに
	ハナシをキいてみることだな
	"""
	keyWait
	clearMsg
	"""
	オレら アクトウは、
	テキには ヨウシャしないが、
	ドウルイには ヤサしい・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 74
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 64
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 25
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ガキが ウロチョロすんじゃ
	ねーよ!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	アクニンがオちるねぇ・・・
	オちるとイえば ロウヤじゃないだろうし、
	なんだろうな?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 31
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ダレ? オマエ?
	オモテのアマチャンに
	ダチは いねーぜ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"カガクの チョウジュねぇ・・・"
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"ところで、チョウジュって なんだよ?"
	keyWait
	end
}
script 32 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 33
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オモテのヤツに ハナすことは
	なにもない・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"チョウジュのイミか?"
	keyWait
	clearMsg
	"""
	チョウジュとは つまり、
	ナガイきを しているってことだ
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 35
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・ッペ!"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	カガクのチョウジュっていやぁ、
	まえ ジケンがオコった
	あのバショを オモいダすな
	"""
	keyWait
	clearMsg
	"ん? オモいダさねぇ?"
	keyWait
	end
}
script 40 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 41
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	テメーのツラを ミてると
	ムショウに ムカつくんだよ!
	あっち イってろ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"3ラウ・・・"
	keyWait
	clearMsg
	"なにそれ? うまいのか?"
	keyWait
	end
}
script 42 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 43
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・まだ、いたのか・・・"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	はて? なにかに ミオボえが
	あるような・・・ないような・・・
	"""
	keyWait
	clearMsg
	"""
	3ラウ・・・3ラウ・・・
	とても オレらに シタシみが
	フカいコトバのような キがするな
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 45
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	3ラウ?
	アタマ、ダイジョウブか?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ウラインターネットってナガくて
	イいにくくねぇ?
	"""
	keyWait
	clearMsg
	"""
	だから オレらは
	インターネットをハブいて、
	ウラ1とか、ウラ2とか イってんだ
	"""
	keyWait
	clearMsg
	"""
	オマエも ウラのジュウニンなら
	キホンテキなことは シっとけよ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 51
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	なんだ~!? オメ~?
	オレはなぁ、アオいナビが
	ダイキラいなんだよ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	マナビヤっていうのは
	たしか ガッコウのことだろ?
	"""
	keyWait
	clearMsg
	"""
	へっへ~、オレでも
	それぐらいは シってるぜ!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 53
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ここは オマエのような
	オモテのモノが ドウドウと
	アルいて いいバショではない
	"""
	keyWait
	clearMsg
	"""
	オマエは オマエの
	スむべきバショへカエれ!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オサというのが キになるな・・・
	「オサ」は ボスってイミだろ・・・
	"""
	keyWait
	clearMsg
	"ワカんねーな・・・"
	keyWait
	end
}
script 54 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 55
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	このスパイ ヤロウが!
	ウラの なにを サグりに
	きたんだぁ? あぁん?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そのマナビヤは よくワかんねーけど、
	ウラランキングのヤツラって
	ナワバりイシキが ツヨいんだよな
	"""
	keyWait
	clearMsg
	"""
	だから、イマまで ウラランカーが
	いたバショには もう
	いないと オモうぜ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 61
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ナレナレしく ハナシかけんな!
	テメーの シりアいだと
	オモわれるだろうが!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	こりゃ オドろいたな・・・
	もう 7イに なっちまったのかよ!
	"""
	keyWait
	clearMsg
	"""
	こうなったら ガンガン イっちまえよ
	オイ!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 63
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・ふん、7イに なったからといって
	つけアがるな、コゾウ!
	"""
	keyWait
	clearMsg
	"""
	まだ ウエにはウエがいる・・・
	キサマなんて モノのカズでもないわ!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そうか・・・
	ついに7イになったか・・・
	"""
	keyWait
	clearMsg
	"""
	キをつけろ・・・
	そろそろ ウエのランカーたちが
	オマエに メをツけてくる
	"""
	keyWait
	clearMsg
	"""
	トクに ゲンザイのウラ ランク3イには
	ジュウブンに チュウイするんだな
	"""
	keyWait
	end
}
script 64 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 65
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・・・・はぁ?
	キこえねぇーな
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	コピーマンって シってるか?
	ゲンザイのウラランカーなんだが、
	スゴく ヒキョウモノで ユウメイだぜ!
	"""
	keyWait
	clearMsg
	"キをつけな!"
	keyWait
	end
}
script 70 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 71
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	キにくわねぇ メをしてやがる・・・
	まるで ジブンを シンジて
	ウタガわない メのカガヤきだ・・・
	"""
	keyWait
	clearMsg
	"ムナクソ ワルいぜ!"
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「たたかいのぶたい」か・・・
	「たたかい」そして「ぶたい」と
	いったら、N1をオモいダしちまったぜ
	"""
	keyWait
	clearMsg
	"""
	ありゃ、ウラのオレからミても
	ハイレベルなタタカいだったからな
	"""
	keyWait
	clearMsg
	"""
	・・・って、ん?
	オマエって、あのN1にデていた
	ロックマンってヤツと ニてねぇか?
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 73
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・ダマれ"
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	いよいよ、2イか・・・
	ミカけにヨらず、スゴいナビだな
	オマエは
	"""
	keyWait
	end
}
script 74 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 75
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	テメェ、どこかでミたこと
	あるんだよなぁ・・・ジー
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	いよいよウラ ランク1イに
	チカづいてきたな・・・
	"""
	keyWait
	clearMsg
	"""
	オレらのナカでも
	ウラ ランク1イは マボロシの
	ソンザイだ!
	"""
	keyWait
	clearMsg
	"イッタイ どんなヤツなんだろうな"
	keyWait
	end
}
script 80 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 81
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オモテのヤツが
	いいキになってんじゃねーよ!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ウラインターネットのサーバーだと!?
	そんなもん ミたこと
	あるはずねーよ!
	"""
	keyWait
	clearMsg
	"""
	それが もしオモテのヤツらなんかに
	ミつかったら、このウラのセカイも
	オワりだぜ・・・!
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 83
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ここのヒロバから さらに
	ムコうにあるヒロバ・・・
	"""
	keyWait
	clearMsg
	"""
	あそこには ダレもタドりついた
	モノがいないんだ
	"""
	keyWait
	clearMsg
	"ナニが あるんだろうか・・・"
	keyWait
	end
}
script 84 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 85
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ケッ! チカづくな!"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	キョダイなイワ・・・
	どこかで ミたような
	キがするんだよなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	ん~、たしか オレのシュジンが
	リョカンに トマったときだったと
	オモうんだがな・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 91
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	テメェーなんかに カマってる
	ヒマは ねーんだよ!
	シッシ! あっち イけ!
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おい、おい! なんかWWWが
	ウラインターネットのイチブを
	センキョしたって いうじゃねーか!
	"""
	keyWait
	clearMsg
	"""
	こっちとしては いいメイワクだ!
	ホカでやれってーの!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 93
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWWめ・・・
	なにを カンガえているんだ・・・?
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オフィシャルのミカタをするキはないが、
	WWWは やりスぎだ・・・
	ヤツラに テはカさん
	"""
	keyWait
	end
}
script 94 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 95
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おコちゃまは カエって
	ママの ミルクでも ノんでな!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWWのヤロー!
	また オレたちのウラインターネットを
	カッテに ツカいやがって!
	"""
	keyWait
	clearMsg
	"""
	あいつらの マきゾいは
	まっぴら ゴメンだぜ!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 101
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・フン!"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWWのヤツラ、チョウシのりスぎだぜ
	あいつらには アクのポリシーって
	もんが ワカってねぇ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 103
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オマエのイバショは
	ココにはナイ・・・
	"""
	keyWait
	clearMsg
	"ソウソウに タちサれ"
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ここは まだ コウゲキタイショウには
	ならないだろう・・・
	"""
	keyWait
	clearMsg
	"""
	だがWWWのボス、ワイリーは
	キくところによると、ネットワークの
	すべてを ウラんでいるらしいからな
	"""
	keyWait
	clearMsg
	"""
	こちらに テをダしてこない
	ホショウはない・・・
	"""
	keyWait
	end
}
script 104 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 105
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ヨソモンは ダマってろ!"
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケッ! なにがWWWだ!
	ソロいも ソロって ガタガタと
	ワメきやがって!
	"""
	keyWait
	clearMsg
	"""
	なにか やってきやがったら
	100バイにして カエして
	やりゃーイイんだよ!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 13
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へへニィさん、ミてイくかい?
	イいブツが ソロってるぜ・・・
	
	"""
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
		shop = 13
}
script 181 mmbn3 {
	clearMsg
	"ヘヘ、マタ キてくれよな"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"シナギレチュウだぜ・・・"
	keyWait
	end
}
script 183 mmbn3 {
	checkShopStock
		shop = 14
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシは プログラムショウニンだ・・・
	イいモノ あるぞ ミてイくか?
	
	"""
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
			jump = 184,
			jump = continue
		]
	startShop
		shop = 14
}
script 184 mmbn3 {
	clearMsg
	"マタ キてくれよ"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"スマンが、シナギレチュウだ・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = 196
		jumpIfGreater = 196
		jumpIfLess = continue
	checkFlag
		flag = 2752
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2752
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	かぁ~! ちきしょう!
	ギャンブルで 7000ゼニーも
	スっちまったぜ!
	"""
	keyWait
	clearMsg
	"""
	オレのテモトに のこったのは
	このボロいホンのみ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・え? これをカいとって
	くれるのか? ありがてぇ!
	"""
	keyWait
	clearMsg
	"""
	そんじゃ、エンリョなく イうけど
	7000ゼニー くれねぇかな?
	"""
	keyWait
	clearMsg
	"""
	それだけ くれれば
	よろこんで「
	"""
	printItem
		buffer = 0
		item = 49
	"""
	」を
	わたすぜ!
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
	"わかった "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"イヤ"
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
	checkTakeZenny
		amount = 7000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 195
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へっへっへ、アンちゃん、
	オトコマエだねぇ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 49
		amount = 1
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
		item = 49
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
		mugshot = HeelNavi
	msgOpen
	"""
	ヒャホォー! これでキョウの
	マけぶんが チャラになったぜ!
	"""
	keyWait
	clearMsg
	"""
	あ、そうそう、そのボロいホン、
	クモ・ヤマ・ウミの3つがあって、
	"""
	keyWait
	clearMsg
	"""
	「クモはヤマのウエ、ヤマはウミのウエ
	 ウミはイチバン シタ」
	らしいぜ!
	"""
	keyWait
	clearMsg
	"""
	よく ワカんねぇけど、
	マエのモチヌシだった ジイさんが、
	しきりに ヒトリで ツブやいていたぜ
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	チッ・・・、カモれると
	オモったんだけどなぁ・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	おいおい、ジョウダンきついぜ!
	おカネが たりてねーじゃん!
	"""
	keyWait
	clearMsg
	"カネ アツめてから、またキてくれよな"
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ギャンブルに ハマりだすと
	トマらねぇん だよなぁ、コレが
	"""
	keyWait
	clearMsg
	"""
	おマエさんからもらった
	7000ゼニーは ユウコウに
	ツカわせてもらうぜ!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	お、7000ゼニー、もってきたか?
	そのカネと オレの「
	"""
	printItem
		buffer = 0
		item = 49
	"""
	」を
	コウカンだ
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
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"ウラ ケイジバンだ"
	keyWait
	startBBS
		bbs = 6
}
script 222 mmbn3 {
	msgOpen
	"""
	ものものしく、そしてきょだいな
	ちょうぞう だ
	"""
	keyWait
	clearMsg
	"""
	このちょうぞうからは
	まるで おしつぶされそうな
	プレッシャーを かんじる
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	もえつきることなく、ほのおは
	あかりと こうねつを
	つねに まきちらしている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 2560
		jumpIfTrue = 225
		jumpIfFalse = 226
}
script 225 mmbn3 {
	checkLibraryStandard
		lower = 100
		upper = 200
		jumpIfInRange = continue
		jumpIfOutOfRange = 226
	flagSet
		flag = 416
	end
}
script 226 mmbn3 {
	msgOpen
	"きょだいなアナが ぽっかりとあいている"
	keyWait
	clearMsg
	"アナのふちに もじが きざまれている"
	keyWait
	clearMsg
	"「ホシのあかしを もち、\n チカラのかけら100をしるものにのみ\n せいちに はいることを ゆるされる"
	keyWait
	end
}
