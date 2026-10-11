@archive 7618F4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 8
		jumpIfFalse = continue
	checkFlag
		flag = 796
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 795
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 794
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 792
		jumpIfTrue = 6
		jumpIfFalse = continue
	checkFlag
		flag = 791
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	「N1グランプリ」1ジヨセンへ
	ようこそーーーっ!!
	"""
	keyWait
	clearMsg
	"""
	アナタが ココにキたというコトは、
	「N1グランプリ」に サンカしたいと
	いうコトですね!
	"""
	keyWait
	clearMsg
	"""
	そうに キまってます!
	チガうとイっても サンカしてもらいます!
	"""
	keyWait
	clearMsg
	"""
	それでは、1ジヨセンを
	カイシしてもらいますよ~
	"""
	keyWait
	clearMsg
	"""
	ヨセンの ホウホウは カンタン!
	「
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"クイズ」です!"
	keyWait
	clearMsg
	"""
	ワタシが モンダイを ダします
	そして、コタえとなる 
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	のデータが
	インターネットのどこかに セットされます
	"""
	keyWait
	clearMsg
	"アナタが セイカイとオモう\n"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"のデータを ヒロってくる"
	keyWait
	clearMsg
	"""
	ヒロってきたデータが タダしければ
	そのモンダイは クリアです
	"""
	keyWait
	clearMsg
	"""
	ゼンブでモンダイは 3モンあります
	ガンバってクダさいね
	"""
	keyWait
	clearMsg
	"""
	それでは、ちかいのギシキです
	ワタシの ヨびカけに チカラづよく
	ヘンジしてくださいね
	"""
	keyWait
	clearMsg
	"""
	セカイイチの ネットバトラーに
	なりたいかーーーーーーー!?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"おーっ! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いや、べつに"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	"そうですか・・・"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 791
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"では、ダイ1モンです"
	keyWait
	clearMsg
	"""
	アカ シンゴウは、「トまれ」という
	イミである
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、
	「アキハラエリア3」の
	ドコかにあります!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 2 mmbn3 {
	itemTake
		item = 1
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 797
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"せいかいは・・・"
	keyWait
	clearMsg
	soundPlay
		track = 301
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	"""
	ごメーートーー!!
	おめでとうございます
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 3 mmbn3 {
	itemTake
		item = 2
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"せいかいは・・・"
	keyWait
	clearMsg
	soundPlay
		track = 301
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	"""
	ごメーートーー!!
	おめでとうございます
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 4 mmbn3 {
	itemTake
		item = 2
		amount = 1
	itemTake
		item = 1
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 797
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ザンネン!!
	ゲームオーバーです
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	"""
	と、いいたいところですが
	ラッキーチャンス!!
	"""
	keyWait
	clearMsg
	"""
	ハイシャ フッカツを おこないます
	ハイシャ フッカツセンのゲームは、
	こちら!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 58
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"イってらっしゃい!"
	keyWait
	end
}
script 6 mmbn3 {
	flagSet
		flag = 793
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"では ダイ2モン"
	keyWait
	clearMsg
	"""
	1キロのテッキュウと、1キロのワタなら、
	テッキュウのほうがオモい
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、
	「アキハラエリア2」の
	ドコかにあります!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 7 mmbn3 {
	flagSet
		flag = 795
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"では ダイ3モン"
	keyWait
	clearMsg
	"""
	1から10まで ぜんぶ タすと
	54になる
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"か!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	データは、
	「アキハラエリア1」の
	ドコかにあります!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 8 mmbn3 {
	checkFlag
		flag = 795
		jumpIfTrue = 10
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 21
	flagSet
		flag = 792
	jump
		target = 2
}
script 9 mmbn3 {
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = 22
		jumpIfGreater = 22
		jumpIfLess = continue
	flagSet
		flag = 794
	jump
		target = 3
}
script 10 mmbn3 {
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = 23
		jumpIfGreater = 23
		jumpIfLess = continue
	flagSet
		flag = 796
	jump
		target = 3
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	おめでとうございまーーーす!!
	アナタは ミゴトにダイ1ジヨセンを
	トッパしました!! イエーーー!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"もうイチド モンダイを キきますか?\n"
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
			jump = 13,
			jump = continue
		]
	checkFlag
		flag = 795
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 6
		jumpIfFalse = 1
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"では ガンバってクダさい"
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 791
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	おサキに ヨセンを
	トッパさせて イタダきましたよ
	"""
	keyWait
	clearMsg
	"""
	やいとサマの ズノウがあれば
	あのテイドの モンダイは カンタンです
	"""
	keyWait
	clearMsg
	"""
	そうそう、ソコにいる ミドリのナビが、
	ヨセンの ウケツケを してくれますよ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	ワタシは ココで おマちしております
	ガンバってクダさい
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	やった! 1ジヨセンを
	トッパしたぞ!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キョウは ヤケに サワがしいですね・・・
	おマツリですか?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ココ、「アキハラスクエア」は、
	タクサンのナビたちが
	アツまって クるんです
	"""
	keyWait
	clearMsg
	"""
	ジョウホウコウカンや、カイモノがデキる
	ベンリな バショです
	"""
	keyWait
	end
}
script 19 mmbn3 {
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 158
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このエリアは、セキュリティが
	しっかりしているから
	ウイルスが ハイってコないんだ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 143
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「デンノウケイジバン」ヲ
	シッテイマスカ?
	"""
	keyWait
	clearMsg
	"""
	サマザマナ ジョウホウガ
	カキコマレルノデ
	トテモ オトクデスヨ~
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"せいかいは・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 22 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"せいかいは・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"せいかいは・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 25 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ナビたちが カエって イきました・・・
	マツリの アトには サミしさだけが
	ノコるもんです
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"ちょっと カイモノしスぎたかな?"
	keyWait
	clearMsg
	"おカネが ナくなっちゃったよ"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「アキハラスクエア」イジョウナシ!
	さて、プラグアウトするか
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ライジョウシャ ガ オオイト
	フウ、ツカレタ ツカレタ
	ホント ツカレマス
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	あんまり オソくまで
	インターネットを してると
	オヤゴさんに オコられますよ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"そろそろ プラグアウトしよーっと"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	インターネットッテ タノシイデスケド
	ツイツイ ヨフカシ シチャウンデスヨネ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 169
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクショウ エリアで イベントが
	オコなわれているらしい
	"""
	keyWait
	clearMsg
	"""
	ミにいきたいが、アソコは
	デンノウメトロじゃないと イけないから、
	キップがないオレには ムリだな・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ケイジバンにカきこんでみたんだ
	ヘンジがくるといいなぁ
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 177
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 172
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 168
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 152
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 147
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	"""
	キョウモ ヘイワ デース
	イジョウナシ ナノデ
	ボクハ ココデ タイキデス
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	このウズをみつめていたら
	メがマワったぁ~・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 260
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ボク、ガッコウの シュエイナビと
	トモダチなんだ
	"""
	keyWait
	clearMsg
	"""
	アイツ、いつもはコワいけど、
	アンガイ ナミダモロいんだぜ!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	こないださ、シュエイナビが
	イってたんだけど、
	"""
	keyWait
	clearMsg
	"""
	イネムリしてるトキでも、
	マブしいヒカリを カンじるコトが
	あるらしいんだって!
	"""
	keyWait
	clearMsg
	"""
	ナゾの ヒカリか・・・
	ミステリアスだね!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ケイジバンにヘンジがこない・・・
	ガックリ・・・
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ミマワリ シテマス
	フシンシャ フシンブツ ヲ
	ミカケラレタラ ゴレンラク ヲ~
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ここでショウドウガいして
	ホントにいいのか!? オレ!?
	"""
	keyWait
	clearMsg
	"""
	だが、イマ カわないと
	ゼッタイにコウカイするキが・・・
	くぅ・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	やった! カキコミにヘンジがきた!
	コーエツにいさん、ありがとう!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ケイジバン ヘノ カキコミハ
	ドナタデモ サンカデキマス
	"""
	keyWait
	clearMsg
	"""
	シカシ イタズラ ヤ イミノナイ
	カキコミハ キンシ シテイマス
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	チョキンのほとんどをツカって
	カイモノしちまった・・・
	"""
	keyWait
	clearMsg
	"""
	え~い! こうなりゃヤケだ!
	0ゼニーになるまで いろいろな
	モノをカってやる!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	さて、アタラしいジョウホウが
	ハイってないか、ケイジバンを
	みにいくとするか・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ノドカ デス~
	コンナ ヒガ、ズット ツヅイテ
	ホシイデスネ
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ムダなカイモノが タタって
	すごいビンボウ になっちゃいました
	がんばって おカネを タめないと・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ネットウイルスも わたしたちナビの
	ように ダレかにツクられているのよね?
	"""
	keyWait
	clearMsg
	"""
	ということは、おなじウイルスでも
	コセイのチガいって あるのかなぁ~?
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"やぁ、キミ ボクの「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」を
	ツカってみない?
	"""
	keyWait
	clearMsg
	"""
	かなり ヨワいフォルダだから、
	ジブンの バスティングテクニックが
	タメせるってワケだよ!
	"""
	keyWait
	clearMsg
	"""
	アえて ヨワいフォルダで
	タタかうってのも、シブいよね!
	"""
	keyWait
	clearMsg
	"""
	ただし、もしボクのフォルダを
	ゲットするなら、
	"""
	keyWait
	clearMsg
	"""
	キミのイマ モってる「ヨビフォルダ」に
	ウワガキしちゃうよ?
	"""
	keyWait
	clearMsg
	"どうする?"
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
	"ちょうだい! "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 85,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = PurpleNavi
	"そっか、それはザンネンだな~"
	keyWait
	clearMsg
	"""
	ボクのゲキヨワフォルダを ダレかに
	ツカってホしかったんだけど、
	シカタないよね ゲキヨワだし・・・
	"""
	keyWait
	clearMsg
	"けど、もし「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」が
	ホしくなったら、イツでも
	コエを かけてね!
	"""
	keyWait
	end
}
script 85 mmbn3 {
	startGiveFolder
		folder = 10
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	OK!
	それじゃ、データをテンソウするよ!
	"""
	keyWait
	clearMsg
	"うりゃっ!!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"テンソウが オワったよ!"
	keyWait
	clearMsg
	"""
	これで キミの「ヨビフォルダ」は、
	ゲキヨワ「
	"""
	printFolderName
		buffer = 0
		entry = 10
	"""
	」に
	なってるハズだよ!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 93
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	エ!? N1ノ ヨセンカイジョウ
	デスカ!?
	ココジャ アリマセンヨ~
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 92
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	サイシュウヨセンが ハジまったのね!
	ホウソウがあったら、また タノしみに
	ミせてもらうわ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	コンカイは テレビでホウソウ
	しなかったのねぇ・・・
	ザンネンだわ
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソウデスカ、ヨセンカイジョウ ハ
	ヨカヨカスクエア デシタカ
	"""
	keyWait
	clearMsg
	"""
	オツカレサマ デシタ
	N1ホンセンニ ソナエテ、
	ユックリ ヤスンデクダサイネ
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ワタシモ リョコウ シタイデス・・・"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オレ、よかよかスクエアに
	イってきたぜ! ツギはビーチスクエアに
	アソびに イってみよっかなぁ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	いいなぁ、イロイロなトコロに
	デカけることができて・・・
	"""
	keyWait
	clearMsg
	"""
	ボクなんか、このアキハラエリアから
	デたことも ないや
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	あ、オレのすがた、オフィシャルに
	にているけど、チガうからな
	よくマチがえられるんだよね
	"""
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1ノ ホンセンハ
	トアル シマデ オコナワレル
	ラシイデスヨ
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	フシンシャハ キテマセーン
	イジョウ ナシデス
	"""
	keyWait
	clearMsg
	"""
	ア、デモ、オフィシャル ハ
	チョウサ ニ キテマスヨ
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ふむ、ココには フシンシャは
	いないようだな・・・
	チガう ところにいくか
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オレの オペレーターが
	アワに つかまっちまった!
	"""
	keyWait
	clearMsg
	"""
	クソ、オレには どうすることも
	デキないのか!?
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あ~ぁ・・・
	アキハラちょうは サイキン、せっかく
	ヘイワだったのに・・・
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	チガウ チイキ ニイル
	プログラム カラ メッセージガ
	キテイマス
	"""
	keyWait
	clearMsg
	"""
	「デンノウメトロ ニ フシンナ
	 ナビ ガ ノッテイタ」
	トノ コトデス
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒガイ ガ デナクテ
	ヨカッタ デスネ
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オレのオペレーターも アワに
	ツツまれたけど、ブジだったよ
	"""
	keyWait
	clearMsg
	"""
	クチにセンザイが ハイったって
	サワいでいたぜ・・・
	やれ、やれ
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	これですべてがオワってくれたら
	いいんだけど・・・
	ヤなヨカンがするなぁ
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシタチハ ムサベツテロ ニ
	クッシ マセーン!
	"""
	keyWait
	clearMsg
	"""
	・・・チョット、カッコツケテ
	ミマシタ、テヘ
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このアキハラスクエアって
	ほかの スクエアと くらべて
	ちいさかったのですね
	"""
	keyWait
	clearMsg
	"""
	このまえ、よかよかスクエアを
	おとずれて、はじめて しりました・・・
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ケイジバンでは おたがいに
	カオをつきあわせて いるわけじゃないから、
	ケンカに なりやすいんだよ
	"""
	keyWait
	clearMsg
	"""
	だから カきこむときには
	キをつけないとね
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシノ ヨウナ プログラムガ
	スクエアヲ カンリ シテイマス
	"""
	keyWait
	clearMsg
	"""
	オオキナ スクエアハ カンリガ
	タイヘンナ ヨウデスネ
	"""
	keyWait
	clearMsg
	"""
	アキハラスクエアノ プログラムデ
	ヨカッタデス
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1を タノしみにしているせいか、
	みんな オちツきがないです・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1では セカイジュウから
	32ニンの つわものネットバトラーが
	あつまるらしいよ
	"""
	keyWait
	clearMsg
	"""
	どんなナビを ツカっているのか
	タノしみだねぇ
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1で ユウショウすれば、
	セカイで もっともツヨい ナビと
	ミトめられる ことになる
	"""
	keyWait
	clearMsg
	"""
	ナビにとって、これイジョウない
	メイヨかもな
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワタシモ ミナサンニ ツラレテ
	ソワソワ シチャイマス
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"N1では ダイカツヤクだったね!"
	keyWait
	clearMsg
	"""
	キミさえヨければ、いつでも
	オフィシャルに
	サソいたいんだけどな・・・ザンネンだ
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	アキハラチョウをフクむ
	デンサン・シティって、けっこう
	フキツなバショだよねぇ
	"""
	keyWait
	clearMsg
	"""
	だって、こんなにナンカイも
	アクのソシキに ネラわれるんだからさ
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	サ、N1ハ オワリマシタノデ、
	キブンヲ カエテ、バリバリ
	ガンバリマース!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 82
		upper = 84
		jumpIfInRange = 154
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 153
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ジケンが ないときぐらい
	オフィシャルも ゆっくり
	させてもらうよ
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ドウブツエン、ビョウインと
	きたから、ツギは どこかな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・あ、いや、ベツに
	オこらないに こしたことは
	ないんだけどね・・・
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	プラグアウト トハ
	チガイマスガ、
	"""
	keyWait
	clearMsg
	"""
	ワタシタチ インターネットノ
	プログラムハ、ヒジョウジ ナラ
	"""
	keyWait
	clearMsg
	"""
	チガウ バショニ
	ヒナン スルコトモ
	ユルサレテ イルンデスヨ
	"""
	keyWait
	clearMsg
	"""
	モットモ・・・
	ソコニ トドマレ トイウ
	メイレイガ アレバ、ムリデスケドネ
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	さまざまな ところで
	WWWが アバれているらしいな!
	"""
	keyWait
	clearMsg
	"""
	ここ アキハラエリアは
	まだ ダイジョウブのようだ
	"""
	keyWait
	clearMsg
	"""
	ハヤく ホカのエリアのキュウエンに
	ムかってくれ!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ケッキョク、アキハラエリアに
	WWWは アラワれなかったな・・・
	"""
	keyWait
	clearMsg
	"""
	スコし カタスかしを
	くらったキブンだが、
	まぁ ヨしとしよう
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ゲンザイ、インターネットに
	ホノオが いくつも
	ウズマいていてキケンだ!
	"""
	keyWait
	clearMsg
	"""
	キミも ヨウをスませたら
	はやく プラグアウトしなさい
	"""
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	まだ あんしんは できないな・・・
	キミも デアルいていては
	キケンだよ
	"""
	keyWait
	end
}
script 160 mmbn3 {
	flagSet
		flag = 2085
	waitHold
}
script 166 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	キミが あのユウメイなロックマンだね?
	ワタシたち オフィシャルも
	キミには イチモク オいているよ
	"""
	keyWait
	clearMsg
	"""
	トモに WWWのヤボウを
	ソシするために ガンバろう!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボクのシュジン、アキハラチョウから
	ヒッコしする みたいなんだ
	"""
	keyWait
	clearMsg
	"""
	あ~ぁ、このアキハラスクエアに
	くることも スクなくなるなぁ
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゲンジツ セカイ デ
	ヒトガ イナクナッテイル ノデ、
	"""
	keyWait
	clearMsg
	"""
	オナジク ナビノ スガタモ
	ヘッテキテイマス
	サビシイ デスネ
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ロックマンくん、キをつけろ!
	カガクショウエリアをシュウゲキしたヤツは
	ソウトウな テダレのようだぞ!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ついに グンタイがウゴきだしたか"
	keyWait
	clearMsg
	"""
	だが、WWWのような ゲリラてきに
	ネットワーク ハンザイを オコなう
	ソシキに ブリョクは ムイミだ
	"""
	keyWait
	clearMsg
	"""
	やはり ここは ネットワークを
	シりツクしている オフィシャルが
	ガンバるしかないな
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ヒッコししようと オモっていたのに
	いきなり、キンキュウ ジタイに
	なってしまった・・・
	"""
	keyWait
	clearMsg
	"""
	ゲンジツ セカイのメトロが
	フウサされているから、ケッキョク、
	ヒッコしは トりヤめさ
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゲンジツノ ホウハ ピリピリ
	シテイル ソウデスネ
	"""
	keyWait
	clearMsg
	"""
	セメテ デンノウ セカイ ダケデモ
	クツロイデ イッテ クダサイ
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	スクエアから ソトにデてみたか!?
	インターネット ジタイが キュウソクに
	チカラを ウシナおうとしている!
	"""
	keyWait
	clearMsg
	"""
	まだ スクエアは ダイジョウブな
	ようだが ソトにいるナビたちが
	シンパイだな・・・
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	な、なんか、スゴいことが
	デンノウ セカイと ゲンジツで
	オコっているみたいだね!
	"""
	keyWait
	clearMsg
	"""
	ボクもプラグアウトしたほうが
	いいのかな??
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ソトニ デルナラ キヲツケテクダサイ!
	インターネットガ イジョウナ
	ジョウタイニ ナッテイマス!
	"""
	keyWait
	clearMsg
	"""
	ドウヤラ ドコカニ エネルギーヲ
	スイトラレテ イルミタイデス!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレはよう、ミたメはワルそうだけど、
	ジツは、スゴくイいヤツなんだぜ
	"""
	keyWait
	clearMsg
	"""
	このミたメの せいで
	ナンカイ オフィシャルに
	ショクムシツモンされたコトか・・・
	"""
	keyWait
	clearMsg
	"""
	しかし オマエさん、
	なかなか ドキョウがあるな
	このオレに ハナしかけるだなんて
	"""
	keyWait
	clearMsg
	"""
	キにイったぜ・・・
	オマエさんに イいコト オシえてやる
	"""
	keyWait
	clearMsg
	"""
	ナビカスの プログラムにはよ、
	ルールにシタがってタダしく
	クみコんでも、
	"""
	keyWait
	clearMsg
	"""
	ゼッタイ バグがハッセイする
	プログラムが あるらしいぜ・・・
	"""
	keyWait
	clearMsg
	"どうだ? イいジョウホウだろ?"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 1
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
		shop = 1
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
script 183 mmbn3 {
	checkShopStock
		shop = 2
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンです!
	イいモノ ありますよー!
	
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
		shop = 2
}
script 184 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ワタシは サブチップショウニンですが
	タダイマ、シナギレチュウです!
	ゴメンなさいっ
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2718
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2716
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2661
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2661
	flagSet
		flag = 2715
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」が
	なんと たったの6000ゼニーぽっきり!
	ヤスいよ、ヤスいよ~!
	"""
	keyWait
	clearMsg
	"""
	へい! そこのニィちゃん、
	チップは ど・・・
	"""
	waitSkip
		frames = 40
	"""
	って、あ!
	もしかして ロックマンさんですか!?
	"""
	keyWait
	clearMsg
	"""
	いや~! カカク チョウサの
	イライを ウけていただき、
	ありがとうございます!
	"""
	keyWait
	clearMsg
	"""
	トキはカネなり! それでは サッソク、
	イライのナイヨウを おハナシ しますね
	"""
	keyWait
	clearMsg
	"""
	ロックマンさんに、シラべてきて
	ホしいのは、ズバリ、ワタシの オトウトの
	ことなんですよ!
	"""
	keyWait
	clearMsg
	"""
	センジツ、チチウエが ショウバイの
	サイノウのあるムスコに、カイシャを
	ツガせると センゲンしましてね
	"""
	keyWait
	clearMsg
	"""
	それをウけて ワタシとオトウトは、
	シャチョウのザをかけた シレツな
	バトルをしている サイチュウなんです!
	"""
	keyWait
	clearMsg
	"""
	このショウブは ゼッタイに
	マけられません!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンさん!
	カガクショウスクエアで チップを
	ウっている オトウトに チカづき、
	"""
	keyWait
	clearMsg
	"""
	コッソリと ワタシに チップのネダンを
	オシえて ホしいのです
	"""
	keyWait
	clearMsg
	"""
	よろしくおネガいしますね!
	ワタシは ここでマってますから
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オトウトは カガクショウスクエアで
	チップを ウりサバいているはずです!
	よろしく おネガいします!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	checkFlag
		flag = 2717
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2717
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"なんですって!?"
	keyWait
	clearMsg
	"5600ゼニーって"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	!
	ワタシのウリネを シらないのに、
	ナンでそんな ゼツミョウな カカクが!
	"""
	keyWait
	clearMsg
	"""
	くそぉ~!
	こちらも マけては なりません!
	5400ゼニーで ショウブです!
	"""
	keyWait
	clearMsg
	"""
	ロックマンさん、すみませんが、
	もうイチド、タシカめに イって
	くれませんか?
	"""
	keyWait
	clearMsg
	"""
	ダイジョウブです!
	コンドこそ カっているはずです!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	もうイチド オトウトのウリネを
	タシカめに イってください!
	"""
	keyWait
	clearMsg
	"""
	ツギは マけるはずが
	ありませんよ!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5768
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	・・・そうですか、5200ゼニーに
	なっていましたか・・・
	"""
	keyWait
	clearMsg
	"""
	いや・・・その・・・、ゴメンなさい!
	もう それどころじゃ
	なくなって しまったんです
	"""
	keyWait
	clearMsg
	"""
	なんと チチウエが、
	ワタシとオトウトの リョウホウを
	カンシしていましてね・・・
	"""
	keyWait
	clearMsg
	"""
	キョウリョクしアえなかった
	ワタシたちは、ともにアトトりとして
	シッカクだと イわれちゃいました
	"""
	keyWait
	clearMsg
	"""
	チチウエは ワタシたちが
	タスけアって ショウバイできるか
	どうかを ミていたらしいです
	"""
	keyWait
	clearMsg
	"""
	はぁ・・・、どんなテを ツカってでも
	オトウトに カとうとしていた
	ジブンが ハズかしい・・・
	"""
	keyWait
	clearMsg
	"""
	あ! ショウブは なくなりましたが、
	ホウシュウは もちろん、
	おワタししますよ!
	"""
	keyWait
	clearMsg
	"""
	ふたりブンの カンシャを コめて、
	ワタシたちが ウっていたチップを
	おワタし しますね!
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	itemGiveChip
		chip = 43
		code = B
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	を ゲットした!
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
	msgOpen
	"""
	シャチョウという チイしか
	アタマに なかったジブンが
	おハズかしいです・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2731
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkPackChipCode
		chip = 160
		code = *
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 202
	itemTakeChip
		chip = 160
		code = *
		amount = 1
	flagSet
		flag = 2731
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	トりヒきサキから、チップが
	チガうって イわれちゃった・・・
	"""
	keyWait
	clearMsg
	"""
	でも、ごシュジンさまは これに
	マチガいないって イうし・・・
	"""
	keyWait
	clearMsg
	"""
	・・・え? コウカンしたチップが
	マチガっていて、それを トドけに
	キてくれたの!?
	"""
	keyWait
	clearMsg
	"なぁ~んだ、それじゃ それをモラうわね"
	keyWait
	clearMsg
	mugshotHide
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	も~、トりヒきサキと ごシュジンさまとの
	イタばさみで ツラかったんだからね!
	まったく・・・
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ワタシの ごシュジンって
	せっかち スぎるのよねぇ・・・
	イヤに なっちゃうわ
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	う~ん・・・、トりヒきサキから
	「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	を タノんだはずって イわれちゃった
	"""
	keyWait
	clearMsg
	"""
	でも ごシュジンさまから もらったのは
	「
	"""
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	なのよねぇ
	"""
	keyWait
	clearMsg
	"""
	いったい どうしたら
	イイのかしら・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"ざつだん ケイジバンだ"
	keyWait
	startBBS
		bbs = 1
}
script 221 mmbn3 {
	msgOpen
	"バトル ケイジバンだ"
	keyWait
	startBBS
		bbs = 2
}
script 222 mmbn3 {
	jump
		target = 180
}
script 223 mmbn3 {
	jump
		target = 183
}
