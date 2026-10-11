@archive 75F8F8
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
		lower = 4
		upper = 10
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナンダカ キョウハ ニギヤカデスネ
	N1ガ ドウシタ コウシタッテ
	ヒトタチガ ワンサト キテマスヨ
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	チップショップが このチカくに
	オープンした らしいんだ
	イチド イってみたら イいよ
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	checkFlag
		flag = 2
		jumpIfTrue = 13
		jumpIfFalse = continue
	"""
	そこから やいとちゃんの
	HPに イけるのよ
	"""
	keyWait
	clearMsg
	"""
	セキュリティキューブが あるから
	イマは ハイれないけどね
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	「バスティングレベル」は
	どれだけウマく ウイルスを タオしたか
	を アラワすのよ
	"""
	keyWait
	clearMsg
	"""
	ウイルスを ハヤく タオしたり
	まとめて タオしたりすると、
	バスティングレベルは タカくなるみたいね
	"""
	keyWait
	clearMsg
	"""
	そして バスティングレベルが タカいと
	ウイルスから チップデータを
	ゲット しやすいのよ
	"""
	keyWait
	end
}
script 9 mmbn3 {
	checkFlag
		flag = 791
		jumpIfTrue = 10
		jumpIfFalse = continue
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	アキハラスクエアに イったら
	よせんが はじまっていたでガス
	"""
	keyWait
	clearMsg
	"""
	スマンが サキに スタートしたでガス
	みんなも スタートしてるでガス
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"もんだいが ムズかしすぎるでガス!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	コラー! そこでナニやってるんだ!
	ヨウジも ナいのに ウロウロするなー!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	やっぱ、このジダイ、セキュリティを
	しっかりして、ジブンのコトは
	ジブンで マモらないとね~
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ジツハ ワタシモ「N1グランプリ」ニ
	デタカッタノデスガ・・・
	"""
	keyWait
	clearMsg
	"ナニセ プログラム デスカラ・・・ハァ"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 803
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	さぁて、コウモンのカギでも
	シめるかな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ん? コラー!
	イツまで ウロついているんだ!
	コドモはハヤくプラグアウトしなさーい!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	flagSet
		flag = 804
	waitHold
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシは オフィシャルのナビだ
	チアンイジのタメに
	ミマワりをしているんだ
	"""
	keyWait
	clearMsg
	"""
	キミも あんまり オソくまで
	インターネットしてちゃ いけないよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	サイキン アノ シュウダン ガ
	フッカツスル トイウ
	ウワサヲ ヨク ミミニ シマスガ
	"""
	keyWait
	clearMsg
	"ホント ナンデスカネ?"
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
		flag = 4354
	jump
		target = 24
}
script 26 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"フガー、フガー・・・ムニャムニャ"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 112
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 20
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	サンポしているのさ
	やっぱり PETのナカは
	セマくて いけないや
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 20
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"ふぁ~・・・、よくネた・・・"
	keyWait
	clearMsg
	"""
	キョウはゆっくりしていいヒなの
	ナビも たまにはヤスまないとね
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	デンノウメトロのキップを
	テにいれたから、これからボクも
	ノりにいこぉっと
	"""
	keyWait
	clearMsg
	"""
	エキのあるバショは
	アキハラエリア1だったかな?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	デンノウセカイって、けっこう
	ミチが イりクんでいるの
	"""
	keyWait
	clearMsg
	"""
	メジルシにするタメに、
	ミステリーデータを わざと
	トらないってのも アリかもね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1054
		jumpIfTrue = 42
		jumpIfFalse = continue
	flagSet
		flag = 1054
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	よくぞ ココまでタドりツきましたね
	ワタシが3モンメの シュツダイシャです
	"""
	keyWait
	clearMsg
	"では ダイ3モン!"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ダイ3モンはサバイバルバトルです
	これから 3カイ レンゾクで
	バトルをしてもらいます
	"""
	keyWait
	clearMsg
	"""
	みごと カちのこれば 2ジヨセンは
	クリアです
	"""
	keyWait
	clearMsg
	"ジュンビは いいですか?\n"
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
			jump = 43,
			jump = continue
		]
	msgClose
	flagSet
		flag = 1043
	waitHold
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ジュンビがデキたら、
	ハナしかけてください
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 45
		jumpIfFalse = continue
	flagSet
		flag = 1048
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ナニをやってるんですか!
	しっかりしてクダさいね
	"""
	keyWait
	flagClear
		flag = 69
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	さっき テレビキョクのナビとアったよ
	まだ このエリアにいるんじゃ
	ないかな?
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	テレビキョクのナビが アキハラエリアに
	キてるっていうじゃない!
	"""
	keyWait
	clearMsg
	"""
	なになに、なんかイベントでも
	やってるの!?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ここでピースしていたんだけど、
	カメラにウツったかなぁ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ついにナビも テレビにデる
	ジダイがきたのね
	"""
	keyWait
	clearMsg
	"""
	ワタシもネットアイドルとして
	ウりダそうかしら
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あれ? アキハラスクエアって
	どこだろう?
	"""
	keyWait
	clearMsg
	"""
	デンノウメトロにノって、はるばる
	よかよかエリアから ここまでキたのに
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	いつでも テレビにデれるよう
	ミだしなみを トトノえて
	いるんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	2ジヨセンいらい、まったく
	コないわね・・・テレビキョク・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 67
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ウイルスのテキ かい?
	いっぱい ありスぎてワカらないなぁ
	"""
	keyWait
	clearMsg
	"""
	イチオウ、カガクショウに
	ウイルスケンキュウシツってヤツが
	あるのは シっているけどね
	"""
	keyWait
	end
}
script 66 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 68
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	きいろ・・・、もしかすると
	キイロのナビのことかしら?
	"""
	keyWait
	clearMsg
	"""
	テレビキョクのナビに、キイロの
	カワったナビのコが いるって
	キいたこと あったから・・・
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	へぇ~! オレのヨソウって
	アタっていたじゃん!
	"""
	keyWait
	clearMsg
	"""
	やっぱ、ヨセンカイジョウは
	カガクショウに カンケイして
	いたんだね!
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	キイロのナビのコ、ああいった
	タイプには キをツけたホウがいいわよ
	"""
	keyWait
	clearMsg
	"""
	ガイケンはカワイイけど、
	セイカクは ゼッタイに
	ワルいんだから!
	"""
	keyWait
	clearMsg
	"""
	え? なんで ワカるのかって?
	オンナのカンよ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ウヒッ!! ミツかっちまったぁ!!"
	keyWait
	clearMsg
	"""
	こうなりゃ やれるだけ やってやる!
	のりゃあああああっ!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1333
	flagSet
		flag = 11
	flagSet
		flag = 1334
	checkFlag
		flag = 4702
		jumpIfTrue = 71
		jumpIfFalse = continue
	startFixedBattle
		background = 0
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 10
		field = 52
		music = 0
	end
}
script 71 mmbn3 {
	startFixedBattle
		background = 0
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 10
		field = 1
		music = 0
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1の ヨセンが オワったんだってね
	さて、どんなナビが ホンセンに
	デてくるのやら・・・
	"""
	keyWait
	clearMsg
	"""
	え!? キミもホンセンにでるの!?
	スゴイね!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゼンカイノ N1ヨセンハ
	テレビニ ホウソウ サレナカッタカラ
	ガッカリ デス
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	なんだ!? なんだ!?
	ヘンなナビが ハシりサって
	いったけど・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒジョウジタイ デスー!
	バブルウォッシュ ガ、
	ボウソウ シテイマスー!
	"""
	keyWait
	clearMsg
	"""
	ケッシテ サドウ サセナイヨウニ
	オネガイシマスー!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 112
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 136
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 112
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシは オフィシャルナビだ
	ゲンザイ、ネットハンザイが
	ハッセイしている
	"""
	keyWait
	clearMsg
	"""
	もし フシンシャを みかけたら
	ワタシに レンラクしてほしい
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	まさか、ショッキアラいキが
	アクヨウされるとはね・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ジケンハ カイケツ シマシタガ、
	ハンコウ ノ ドウキ ナドハ
	イゼン チョウサチュウ ノ ヨウデス
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	I・P・Cっていう カイシャしってる?
	エンピツから ロケットまで、なんでも
	カイハツしている スゴいキギョウらしいよ
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1が カイサイされるのはイイが、
	シュウヘンの チアンが ワルく
	なるからな
	"""
	keyWait
	clearMsg
	"""
	こうやって ミマワりを
	キョウカしているんだよ
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボクのシュジンも N1を
	ミにイったよ
	スゴい ニンキだよねぇ
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このアキハラエリアは イジョウなし・・・
	チガうエリアに イくか
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	WWWかぁ・・・
	こりゃ、ゼッタイに
	ホカにも ナニかタクラんでるぜ
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	サイキン ブッソウだからな
	オフィシャルとしては、こうやって
	ミマワりを キョウカしているんだ
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	また WWWか・・・
	こりゃ、ホントウにヤバいん
	じゃない?
	"""
	keyWait
	clearMsg
	"""
	だれか アイツラを
	トめてくれよ~・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	コンドは ビョウインが
	ネラわれたんだってな
	"""
	keyWait
	clearMsg
	"""
	くそ! こうなったら
	イジでも WWWのヤボウを
	トめてやる!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ウラインターネットとヨばれるバショに
	ナニかジュウダイなナゾが
	カクされているみたいなのだが・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシたち オフィシャルが
	あそこに ハイろうものなら
	なにを されるかワカらないだろうな
	"""
	keyWait
	clearMsg
	"""
	それほど ウラインターネットの
	ジュウニンは ワタシたちを
	キラっているみたいなんだ
	"""
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	やれ、やれ
	WWWのおかげで オレたち
	オフィシャルのナビは ヒマなしだな
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクショウエリアが
	シュウゲキされただと!?
	こりゃ イチダイジ だ!
	"""
	keyWait
	clearMsg
	"""
	のんびり しているバアイじゃない、
	シキュウ、タイサクをネらないと!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	まだ クワしいジョウホウは
	ハイってきていないが、ウバわれたものは
	ソウトウ ジュウヨウなモノらしい
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ん! キミは ロックマンくんだね?
	カガクショウからのメールは
	うけとったかい?
	"""
	keyWait
	clearMsg
	"""
	ホンジツ「WWWタイサク カイギ」ガ
	オコなわれるヨテイなんだ
	"""
	keyWait
	clearMsg
	"""
	キミも そのカイギのメンバーだから
	オクれないようにな
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なんか とんでもないことが
	オこりそうな・・・
	そんな ヨカンがする・・・
	"""
	keyWait
	clearMsg
	"""
	こういうときの オレのカンって
	ケッコウ アたるんだよ
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	クッ、なんなんだ、コレは!?
	インターネットで なにが
	おこっているんだ!?
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 0
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ワタシは ネットショウニン・・・
	イいモノ ありますよ?
	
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
		shop = 0
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ザンネンですが、シナギレチュウです・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 1873
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 1875
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 1875
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「5ネンAグミ\n さくらい メイル\n たいじゅう・・・」"
	keyWait
	clearMsg
	"""
	なんだ、このデータ?
	ミチに オチていたから ヒロったけど、
	ステちゃおっかなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・え?
	このデータが ホしい?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	う~ん、ど~しよっかなぁ~
	ヒロったからには ボクの
	ものだしねぇ~
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"""
	」が てにはいるなら、
	こんなデータも、キマエよく
	スパッと ワタせるんだけどなぁ~
	"""
	keyWait
	clearMsg
	"あ~ぁ、「"
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"""
	」をくれる
	シンセツなヤツ、いないかなぁ~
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
	"しかたがない、あげる\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"ムカつく~! あげない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 69
		code = G
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 194
	flagSet
		flag = 1876
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	シカタが ないなぁ~
	キミが そこまでイうなら
	このデータとコウカンして あげるよ!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(やった! ボロもうけ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 1873
	itemTakeChip
		chip = 69
		code = G
		amount = 1
	itemGive
		item = 19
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
		item = 19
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
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ふ~んだ!
	ベツに ボクは コマらないもんね~!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"なんだ、モってないじゃん!"
	keyWait
	clearMsg
	"""
	フォルダのナカとか、ちゃんとミたの?
	ゲンブツを ミせてモラわないと
	トリヒキに オウじないからね!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	な~んだ、やっぱり コウカンして
	ホしいんだ?
	"""
	keyWait
	clearMsg
	"""
	シカタないなぁ~
	それじゃ、「
	"""
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = G
	"」と コウカンね"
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
	"こんどこそ こうかんする\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やっぱ、イヤだ!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 193,
			jump = continue
		]
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"ぷぷぷぷ・・・!"
	keyWait
	clearMsg
	"""
	そんなクズデータと バトルチップを
	コウカンしてくれて、ありがと!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 82
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"やいとのセキュリティキューブだ"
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
	msgOpen
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 82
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
		flag = 2
	wait
		frames = 102
	end
}
script 222 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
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
		flag = 3336
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 194
		code = *
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 194
	" "
	printCode
		buffer = 0
		code = *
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
		flag = 3337
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 800
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「800ゼニー」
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 233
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
script 233 mmbn3 {
	flagSet
		flag = 3338
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 128
			jump = 236
		]
	flagClear
		flag = 4704
}
script 236 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 2000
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 238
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
script 238 mmbn3 {
	flagSet
		flag = 3339
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 0
			jump = 0,
			ratio = 128
			jump = 241
		]
	flagClear
		flag = 4704
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 100,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 300,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 2000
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
