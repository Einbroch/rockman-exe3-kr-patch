@archive 76849C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1299
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkFlag
		flag = 1297
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkFlag
		flag = 1300
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1301
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1302
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1303
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1304
		jumpIfTrue = 5
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 2
		jumpIfFalse = continue
	flagSet
		flag = 1296
	startGiveFolder
		folder = 2
	folderEquip
		folder = 1
	folderSetRegular
		chip = 255
	flagSet
		flag = 131
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ハ~イ!
	アナタは ロックマンさんですね
	"""
	keyWait
	clearMsg
	"""
	マってましたよ!
	ここ、「よかよかスクエア」こそが、
	N1 サイシュウヨセン カイジョウです!
	"""
	keyWait
	clearMsg
	"""
	カガクショウスクエアの オンナのコ、
	なかなか いいエンギしてたでしょ?
	"""
	keyWait
	clearMsg
	"""
	ロックマンさんも あれくらいの
	イキオい で おネガいしますよ~!
	"""
	keyWait
	clearMsg
	"""
	それでは イキナリですが、
	サイシュウヨセンを カイシしますーー!!
	"""
	keyWait
	clearMsg
	"イエーーー!! パフパフーー!"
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
	"イエーーー!"
	keyWait
	clearMsg
	"(ちょっと アナタもやってクダさいよ!)"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"イ、イエーーー!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"ちょっと、シツレイします・・・"
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 162
	"ガチャ"
	wait
		frames = 30
	" "
	soundPlay
		track = 162
	"ガチャ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	mugshotShow
		mugshot = MegaMan
	"わ! なにするんだ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	ヨセンヨウに フォルダを
	ヘンコウさせてもらいました
	"""
	keyWait
	clearMsg
	"""
	ヨセンが シュウリョウするまで
	イマソウビした「ヨセンフォルダ」で
	タタかってもらいます
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	そんな! うわ!!
	フォルダが きりかえられないよ!
	"""
	keyWait
	clearMsg
	"ちょっと、きいてないよ~!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = OfficialNavi
	"""
	うわっ! おいしいリアクション!
	あなた バラエティーにムいてますよ!
	"""
	keyWait
	clearMsg
	"じゃあ、ノリノリでイってみましょう!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ダイ1モンはぁ!"
	keyWait
	clearMsg
	"「ゲンジツセカイで ドッキンコ!\n テケテケ ウイルスバスティング!」"
	keyWait
	clearMsg
	"オィエーー!!"
	keyWait
	clearMsg
	"""
	ルールは、とってもカンタン!
	ナビの「きぐるみ」を、キたヒトが
	ゲンジツセカイに 5ニンいます!
	"""
	keyWait
	clearMsg
	"""
	カレらをサガしダして ネットバトル!
	ゼンインに、カてばOKでーす!!
	"""
	keyWait
	clearMsg
	"""
	ゼンイン タオせたら、ココにもどって
	キてください
	"""
	keyWait
	clearMsg
	"では、ガンバってクダさいネ"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"もう1ど、モンダイをキきますか?\n"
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
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	"では、ガンバってクダさいネ"
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 1298
		jumpIfTrue = 4
		jumpIfFalse = continue
	flagSet
		flag = 1298
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ゼンイン タオしましたか!!
	おミゴト!!
	"""
	keyWait
	clearMsg
	"""
	ツヅいて ダイ2モン・・・
	イってみよーーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ダイ2モンは、サバイバルバトルで~す!
	これから3かい れんぞくでバトルを
	してもらいます
	"""
	keyWait
	clearMsg
	"""
	クリアできれば、サイシュウヨセンは
	シュウリョウ、
	"""
	keyWait
	clearMsg
	"""
	すなわち、
	N1グランプリへのシュツジョウが
	ケッテイします!
	"""
	keyWait
	clearMsg
	"""
	カちマけは ともかくとして、
	おいしい エ をキタイしてますよ!
	"""
	keyWait
	clearMsg
	"ジュンビは、イイですか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ハイ! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ダメ!"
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
	msgClose
	flagSet
		flag = 1305
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	まだ、きぐるみさんたちゼンインを
	タオしてませんね
	"""
	keyWait
	clearMsg
	"""
	もしかして、ナニを すればいいのか
	ワスれてしまったとか!?
	"""
	keyWait
	clearMsg
	"それなら それでオモシロいんですがね"
	keyWait
	clearMsg
	jump
		target = 2
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ジュンビがデキたら ハナしかけて
	クダさい
	"""
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 8
		jumpIfFalse = continue
	flagSet
		flag = 1299
	end
}
script 8 mmbn3 {
	flagSet
		flag = 1342
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ちょっと、ちょっと、コマりますよ
	もっと ガンバってクダさいよ!
	"""
	keyWait
	clearMsg
	"""
	そんな やられカタじゃ、
	シチョウリツトれないですよ!
	"""
	keyWait
	clearMsg
	"""
	もう1ど、おネガいします
	コンドは もっとハデに!
	"""
	keyWait
	flagClear
		flag = 69
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ホンセンでも ガンバってクダさいね"
	keyWait
	end
}
script 15 mmbn3 {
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
			jump = 16,
			jump = continue
		]
	flagSet
		flag = 58
	waitHold
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"そんなコト イわずに・・・ねぇ?"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	どうだい、スゴいだろ?
	このよかよかスクエアは、メトロと
	チョクセツ つながっているんだよ
	"""
	keyWait
	clearMsg
	"""
	メトロに もっともチカいスクエアとは
	ココのことさ!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	コンカイのヨセンでは、オペレーターの
	ジョウホウを アツめるノウリョクを
	みるそうだ
	"""
	keyWait
	clearMsg
	"""
	ナビが ツヨいだけでは、
	トッパは ムリというわけだな
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 32
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あなたが、N1 サイシュウヨセンの
	サイゴのサンカシャみたいね
	"""
	keyWait
	clearMsg
	"""
	ホカの おおくのナビは、すでに
	シュッパツしているわよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 62
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1306
		jumpIfTrue = 33
		jumpIfFalse = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	テレビキョクの トモダチからキいた
	サイシュウヨセンのジョウホウを、
	スコしだけ オシエてあげるね
	"""
	keyWait
	clearMsg
	"""
	よかよかムラエキと アキハラエキに
	それぞれフタリの きぐるみをキたヒトが
	オりたらしいよ
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 63
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コチラノ ワープポイント ハ
	ソトト ツナガッテイマス
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ほ~、サイシュウ ヨセンを
	ツウカしたか
	"""
	keyWait
	clearMsg
	"""
	と いうことは、ちゃんと
	きぐるみを さがしだせたんだな
	おめでとう!
	"""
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
	また、オオくのナビたちが
	この ヨセンで ダツラクしちゃった
	みたい・・・シカタないけどね
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ふふ、ボクのジョウホウを
	キいたナビは トクしたね!
	"""
	keyWait
	clearMsg
	"""
	ちゃんと、よかよかとアキハラに
	ふたりずつ いただろう?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ついさっき、オフィシャルの
	トりシラべを うけたんだ
	"""
	keyWait
	clearMsg
	"""
	ちょうど、ミズイロの ミョウなナビを
	みかけて いたから、そのことを
	シャベっておいたよ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ふむ・・・、ハンニンは このスクエアから
	デてイった ヨウだな・・・
	イソいで オわないと・・・
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	もう! サイテー!
	ダレよ! ここにアワを
	オトしてイったヤツ!
	"""
	keyWait
	clearMsg
	"""
	ソウジする ワタシのミにも
	なってよね!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	コンカイの ジケンのハンニンが
	ココに ニげコんできたって ホント?
	こわ~・・・!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ハヤク ハンニン ガ
	ツカマルト イイデスネ・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	げんじつセカイの ほうでも、
	ハンニンを サガしているが、
	どこにも プラグインの アトがない
	"""
	keyWait
	clearMsg
	"""
	もしかすると、コンカイのハンニンは
	オペレーターがいない、ぜんジドウがたの
	ナビかも しれないな
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ツヨいな キミ!
	ハンニンを タオしたってキいたよ!
	・・・へ? チガうのかい?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ジケンは カイケツした・・・
	キョウリョクしてくれたことを
	カンシャする
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ねぇ、ねぇ! コンカイのハンニンって
	オペレーターが いない
	ナビなんですってね!
	"""
	keyWait
	clearMsg
	"""
	シュジンがいなくって、
	カンゼンに ジユウなナビって
	ちょっと アコガれちゃうわぁ!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ハンニンは よく あのホソいミチを
	トオれたなぁ・・・
	ナビは みかけに よらないね
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヘイワガ イチバン デス"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1を タノしむのはイイが、
	あまりにも、ネッキョウてき
	すぎるのも どうかとオモうなぁ
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あしたのN1で カつのは
	ぜったいに ブルースさまよね
	"""
	keyWait
	clearMsg
	"""
	ほかの ナビなんて
	イモよ イモ!
	"""
	keyWait
	clearMsg
	"あぁ、ブルースさま・・・"
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	お! キミはたしか、N1の
	ホンセンにでる よていの
	ロックマンさんだね!?
	"""
	keyWait
	clearMsg
	"""
	ボク、キミのファンなんだぁ!
	ほかのナビなんかに ゼッタイに
	まけないでよね!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	センデン シマ~ス!
	ナビノ、ナビ ニヨル、ナビ ノタメノ、
	ガマンタイカイ ガ オコナワレテイマス!
	"""
	keyWait
	clearMsg
	"""
	ガマンヅヨサ ニ ジシンガアル ナビハ、
	ドウゾ ヨカヨカエリア1 ニ
	オコシ クダサイ~!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	どこも もりあがっている ようだな
	ボウドウとかが おこらなければ
	よいのだが・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	わたしの ブルースさま なら
	N1なんて、ラクショウよ!
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ムコうに ブルースさまとか
	イっているオンナのナビがいるけど、
	ワカってないよね
	"""
	keyWait
	clearMsg
	"""
	ロックマンさんが
	ブルースなんかに マける
	わけないじゃん! ねぇ?
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ミナサン、ソレゾレ オウエン シテイル
	N1センシュガ イルミタイデスネ
	"""
	keyWait
	clearMsg
	"""
	チナミニ ワタシハ
	グライドサン ヲ オウエン シテマース
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	サイキン、このよかよかエリアにも
	チアンのミダれが メダってきている
	"""
	keyWait
	clearMsg
	"""
	ナニかの マエブれで
	なければ ヨいのだが・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ブルースさまも カッコヨかったけど、
	あなたも カッコヨかったわ
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"やっぱり ボクがミコんだナビだ!"
	keyWait
	clearMsg
	"""
	もし けっしょうせんを
	やっていたら、ゼッタイに
	ロックマンさんが カってたね!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オウエン シテイタ、グライドサン
	ガンバッテ イタンデスケド
	マケチャイ マシタネ
	"""
	keyWait
	clearMsg
	"""
	デモ、ファンノ ママデスヨ
	ツギノ キカイガ アッタラ
	マタ オウエン シマース!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	checkFlag
		flag = 272
		jumpIfTrue = 85
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ワタシは ナビの ケンキュウカです"
	keyWait
	clearMsg
	"""
	センジツ N1グランプリを
	アラした デザートマンを
	シラべています・・・
	"""
	keyWait
	clearMsg
	"しかし、あまり ヨくワカりません"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	デザートマンについて、
	ヒトツだけ ワカったコトがあります!
	"""
	keyWait
	clearMsg
	"それは"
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
	デザートマンは スナがスき!!
	イジョウです
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 97
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 95
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	どうも ビーチエリアから
	フシンなヤツラが デハイりしている
	みたいだな
	"""
	keyWait
	clearMsg
	"""
	これは チョウサする
	カチが ありそうだ・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 2052
		jumpIfTrue = 98
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 96
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ところでさぁ、WWWって
	カイメツしたって キいてたんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	どうやって フッカツしたんで
	しょうね?
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あ、ロックマンさん!
	カガクショウ からヒョウショウが
	あるってききました!
	"""
	keyWait
	clearMsg
	"""
	もう トりにイきましたか?
	セケンも ロックマンさんのことを
	ミトめて きたみたいですね!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オフィシャルノ カタタチ ガ
	ピリピリ シテイマス
	"""
	keyWait
	clearMsg
	"""
	タテツヅケ ニ ジケンガ
	オコッテ イルカラ
	デショウカネ?
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"あ! キミが ロックマンだね?"
	keyWait
	clearMsg
	"""
	カガクショウに レンラクしたのは
	ワタシだ
	"""
	keyWait
	clearMsg
	"""
	ついさきほど、よかよかエリア2にて
	WWWと オモわれるナビが
	トツジョとして アラわれた
	"""
	keyWait
	clearMsg
	"""
	すまないが、ただちに ゲンバに
	ムカってくれ!
	"""
	keyWait
	clearMsg
	"""
	わたしは このスクエアにいて、
	WWWが ニげコんでこないように
	ミハっている!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ムコうにいるオフィシャル、
	さっきから、そわそわ しているみたい
	だけど、なにか あったのかしら?
	"""
	keyWait
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクショウから レンラクは
	きたかい!
	"""
	keyWait
	clearMsg
	"""
	こんどは ビーチエリアで
	オオゼイの WWWのモノたちが
	アバれているとのことだ!
	"""
	keyWait
	end
}
script 98 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	さっき、オフィシャルのクチから
	WWWっていうコトバをキいたような
	キがしたんだけど・・・
	"""
	keyWait
	clearMsg
	"ワタシの キのせい?"
	keyWait
	end
}
script 100 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	キミは ロックマンだね?
	ウワサは キいているよ
	"""
	keyWait
	clearMsg
	"""
	イッパンのナビなのに
	カズカズのジケンを カイケツして
	いるんだってね?
	"""
	keyWait
	clearMsg
	"""
	こりゃ ワタシたち オフィシャルも
	うかうかと してられないね
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ねぇ、ねぇ、シってた?
	ウラインターネットっていう
	バショが どこかにあって、
	"""
	keyWait
	clearMsg
	"""
	そこでは ウラランキングっていう
	カイキュウが あるそうなの
	"""
	keyWait
	clearMsg
	"""
	やっぱり ウラのセカイでも
	ジョウゲ カンケイは
	キビしいのねぇ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ウラインターネットって
	ボクらのような オモテのモノには
	まったくの ナゾだよね
	"""
	keyWait
	clearMsg
	"""
	やっぱ、ウラのナゾに セマるには
	ジブンも ウラのジュウニンに
	ならないと いけないのかなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	う~・・・、コワ!
	そんなこと とてもじゃないけど
	ボクには できないよ
	"""
	keyWait
	end
}
script 103 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	スゴイカズノ オフィシャルタチ ガ
	チョウサヲ ツヅケテ イマス
	"""
	keyWait
	clearMsg
	"""
	コノチョウシ ダト、
	WWWノ アクジ モ
	ソウ ナガクハ ツヅカナイデショウネ
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	シッ・・・! コエが デカい・・・!
	「プロト」が ウバわれたことは
	ゼッタイに モラしちゃいけないぞ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ナビは、デキるカギり スクエアの
	ソトにデるべきじゃない
	"""
	keyWait
	clearMsg
	"""
	インターネットにクラべて、
	スクエアのセキュリティレベルは
	ずっと タカいからね
	"""
	keyWait
	clearMsg
	"""
	スクエアでも ダメなバアイは
	スナオに プラグアウトするべきだな
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あ~、ヤダ、ヤダ!
	ずっと じっとしてないと
	いけないなんて つまらなすぎるわ!
	"""
	keyWait
	clearMsg
	"""
	ハヤく WWWのヤツら、
	つかまってほしいわ!
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コンナニ ジケンガ ナガビクトハ
	オモッテモ イマセンデシタ
	"""
	keyWait
	clearMsg
	"""
	ヨホド ヒトメニ ツカナイ バショニ
	ヒソンデ イルノデショウネ
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	インターネットそのものが
	ナニモノかに トりコまれつつある!
	"""
	keyWait
	clearMsg
	"""
	しかも チカラのヨワい ナビや
	プログラムたちも シンショクされ
	ゴサドウをオこしている!
	"""
	keyWait
	clearMsg
	"""
	このスクエアも いつまでもつか
	ワカらない!
	"""
	keyWait
	clearMsg
	"""
	キミも アブなくなったら
	すぐにプラグアウトするように!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナカマノ プログラムガ
	ソトニ デカケタキリ
	カエッテキマセン
	"""
	keyWait
	clearMsg
	"・・・シンパイ デス~"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 5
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
		shop = 5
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
		shop = 6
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
		shop = 6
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
		flag = 5777
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2749
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2678
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2678
	flagSet
		flag = 2744
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ロックマンサン デスネ?
	イライ ヲ ウケテイタダキ
	アリガトウ ゴザイマス!
	"""
	keyWait
	clearMsg
	"""
	チカゴロ、コノ ヨカヨカエリア デ、
	ミンナニ メイワクヲ カケル
	「ボウソウゾク」ガ タムロシテイマス
	"""
	keyWait
	clearMsg
	"""
	コンカイ、ロックマンサン ニハ、
	コノ ジブンカッテナ ナビタチヲ
	ギャフン トイワセテ ホシイノデス!
	"""
	keyWait
	clearMsg
	"""
	ワルサヲ シテイル ナビタチハ
	4ニン イル ソウナノデ
	ヨロシク オネガイシマスネ!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨカヨカエリア ニハ、4ニンノ
	「ボウソウゾク」ガ イマス
	"""
	keyWait
	clearMsg
	"""
	ゼンイン、コラシメテ
	ヤリマショウ!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5777
	flagClear
		flag = 15
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゼンイン ヤッツケテ クレタノデスネ!
	アリガトウ ゴザイマス!
	"""
	keyWait
	clearMsg
	"""
	コレデ マタ シズカナ
	ヨカヨカエリア ニ モドリマス
	"""
	keyWait
	clearMsg
	"""
	コレハ ホウシュウデス
	ワタシニハ ツカイカタガ
	ワカリマセンガ、
	"""
	keyWait
	clearMsg
	"""
	PETヲ ケンキュウ シテイル
	トコロカラ イタダイタ スゴイモノ
	ラシイデスヨ
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	itemGive
		item = 97
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 97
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
script 194 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アク ハ ユルシマセンヨ~
	セイギ ガ カナラズ カツノデス!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"ざつだん ケイジバンだ"
	keyWait
	startBBS
		bbs = 4
}
script 222 mmbn3 {
	msgOpen
	"""
	電脳メトロの せんろだ
	この せんろは さまざまな
	インターネットエリアに つながっている
	"""
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
