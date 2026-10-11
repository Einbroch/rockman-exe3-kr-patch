@archive 74CA40
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、にげちゃうの?"
	keyWait
	clearMsg
	"""
	せっかくここまで きたんだから
	さいごまで、がんばろう!!
	"""
	keyWait
	clearMsg
	"さぁ、「オニのクチ」に はいろう!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	どうしたの リタイアするの?
	リタイアするんだったら 今のウチだよ
	"""
	keyWait
	clearMsg
	"じゃなかったら、はやく中に はいって"
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 4
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ハァイ!
	アタシ、おしゃべりずきの おねえさんよ!
	"""
	keyWait
	clearMsg
	"ちょっと、おハナシしない?"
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
	"よろこんで "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"やめときます"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 3,
			jump = continue
		]
	mugshotShow
		mugshot = YoungWoman
	"""
	今、島の中に「よびフォルダ」を
	もっている 人たちがいるでしょ?
	"""
	keyWait
	clearMsg
	"""
	あの人たちね、ぜんいんアルバイトなのよ
	しってた?
	"""
	keyWait
	clearMsg
	"""
	きほんてきには シロートばっかりだから、
	みんな、だいほんに かかれたコトしか
	しゃべらないのよ
	"""
	keyWait
	clearMsg
	"""
	アタシみたいに、アドリブをふんだんに
	まじえた おもしろトークが
	できないものかしらね~
	"""
	keyWait
	clearMsg
	"""
	ま、アタシは こう見えても
	じょゆうの タマゴなのよ
	"""
	keyWait
	clearMsg
	"""
	今、こんなトコロにいるのは、
	しょうらい 大じょゆうに なるための
	あしがかりっていうの?
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、この ほうそうを
	見ているスカウトマンが
	いるかもしれないじゃない!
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
	"""
	なによ
	その目つきは!
	"""
	keyWait
	clearMsg
	"""
	ええ! そうよ!
	アタシは まだデビューもしてないし、
	そのよていもない ただのアルバイトよ!
	"""
	keyWait
	clearMsg
	"""
	だけど、ちょっとぐらいユメ見たって
	いいじゃないの!
	"""
	keyWait
	clearMsg
	"""
	今に 見てらっしゃいよ!
	N1がおわれば、砂山ディレクターが
	さっそうと、アタシのトコロにやってきて、
	"""
	keyWait
	clearMsg
	"「なんてステキな じょせいだ\n どうだい!? げいのうかいデビュー\n してみないか?」"
	keyWait
	clearMsg
	"""
	なんて いわれちゃったりするのよ!
	きっと!!
	"""
	keyWait
	clearMsg
	"""
	いや、スカウトされないハズはないわ!
	スカウトされてみせるわ!!
	"""
	keyWait
	clearMsg
	"""
	そんで、そんで、ドラマにでて、
	うたもうたって、CMにもでて・・・
	"""
	keyWait
	clearMsg
	"""
	アタシのグッズも うられたりなんかして、
	それがまた、バカうれしたりするのよ!!
	"""
	keyWait
	clearMsg
	"""
	やがては、カッコイイ はいゆうさんと
	あまい こいにおちて・・・あぁ・・・
	"""
	keyWait
	clearMsg
	"""
	なんてステキな しょうらいが
	まっているんでしょう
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
	"うっとり"
	keyWait
	clearMsg
	"""
	すこし、しゃべりつかれちゃった
	アナタ、もう行っていいわよ
	じかんぎれに なっちゃうわ
	"""
	keyWait
	clearMsg
	"""
	ウフフ! アタシの ながバナシに
	つきあってくれてありがとう
	ゆうしょうめざして がんばってね!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	え~、つまんなーい!
	ちょっとくらいつきあってくれても
	いいでしょ~ケチィ~
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	おうえんしてるわよ!
	がんばってね!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"はっしゃオーラーイ!!"
	keyWait
	clearMsg
	"""
	ではなくて、こんかいはワタシ、
	N1のおてつだいを しています
	"""
	keyWait
	clearMsg
	"え~、ゴホン!!"
	keyWait
	clearMsg
	"""
	ワ、ワタ、ワタシは・・・!
	よ、「よびフォルダ」を、もっています
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(けっこう、キンチョウするなぁ・・・)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ワタシの もっているフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」です\n"
	mugshotAnimate
		animation = 0
	"(よし、なれてきたぞ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ワタシのもっている
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」をつかいますか?"
	keyWait
	clearMsg
	"""
	ワタシのもっている
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」をつかいますか?"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(いけね! おんなじセリフ2かいも\n いっちゃった がんばれ! オレ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"もし、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」を
	ゲットするなら、
	"""
	keyWait
	clearMsg
	"""
	い、今 もっている よびフォルダに
	うわがきすることに なって
	しまいますがいいですか?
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
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 7,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = MetrolineMan
	"え、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」が ほしかったら
	また、こえを かけてください
	"""
	keyWait
	end
}
script 7 mmbn3 {
	startGiveFolder
		folder = 3
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"そ、それでは、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」を
	てんそうします!!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(だいじょうぶだ!\n きのうならったとおりにやれば\n なんのもんだいも ないはずだ!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	も、もうちょっと まっててくださいね
	け、けっこう じかんかかる
	もんなんですね~・・・ハハ・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(おちつけ、おちつけ!\n ムリにしゃべるコトは ないじゃないか!\n クールに、クールに)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ヘイ、ボーイ!
	ジャスト ア モーメントだぜ!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(うわっ! 今の カッコよくなかった?\n けっこうキマってたんじゃないの?\n ちゃんととってくれた? カメラさん!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	soundPlay
		track = 220
	"""
	よし、てんそうが おわりましたよ!
	これで、あなたのよびフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」に なったはずです"
	keyWait
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ダレがよんだか フォルダく~ん
	ダレがよんだか フォルダく~ん
	"""
	keyWait
	clearMsg
	"""
	いってみよ~! やってみよ~!
	さぁ~あ さぁさぁ
	(チャッチャー)
	"""
	keyWait
	clearMsg
	"フォルダくん~!!"
	keyWait
	clearMsg
	"""
	オイラのあだな は、フォルダくん!
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"""
	」って
	「よびフォルダ」をもってるんだ
	"""
	keyWait
	clearMsg
	"""
	よかったら、オイラのフォルダを
	あげるけど、ほしい?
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
	"うん "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いらん!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 12,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"""
	んじゃ、オイラのだすクイズを
	5もん れんぞくで せいかいしたら
	オイラのフォルダをあげるよ!
	"""
	keyWait
	clearMsg
	"やってみる?"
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
	"うん "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"そんなヒマはない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 12,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"よっし、んじゃあ さっそくいくよ!!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"クエスチョン1!!"
	keyWait
	clearMsg
	"つぎのうち、イチバンおもいのはどれ?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"てつのかたまり 1000グラム\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"きょだいなイワ 10000ミリグラム\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"たいりょうの水 100リットル"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = 13,
			jump = continue,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"せいかい! んじゃ、つぎいくね!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"クエスチョン2!"
	keyWait
	clearMsg
	"""
	ビーストマンのオペレーターの
	ニセのしょくぎょうは どれ?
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
	"サーカスだんの だんちょう\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"どうぶつえんの えんちょう\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"WWWの オペレーター"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = continue,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"せいかい! んじゃ、つぎいくね!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"クエスチョン3!"
	keyWait
	clearMsg
	"""
	N1グランプリ、ジゴク島バトルの
	しかいしゃの なまえは?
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
	"ヤス\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"マサ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ヒロ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 13,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"せいかい! んじゃ、つぎいくね!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"クエスチョン4!"
	keyWait
	clearMsg
	"""
	バスターをこのんで つかう
	オペレーターに てきおうしんかした
	スタイルはつぎのうちどれ!?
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
	"ヒートカッツ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"エレキガッシ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"アクアガッツ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = 13,
			jump = continue,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"つぎは さいごの もんだいだよ!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"ラスト クエスチョン!!"
	keyWait
	clearMsg
	"""
	つぎのうち、ブレイクせいのうをもった
	バトルチップはどれ?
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
	printChip
		buffer = 0
		chip = 24
	"\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	printChip
		buffer = 0
		chip = 2
	"\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	printChip
		buffer = 0
		chip = 22
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 13,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"""
	大せいかい!
	やるねぇキミ!
	"""
	keyWait
	clearMsg
	"""
	それじゃあ、オイラのもってる
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」をあげるよ!!"
	keyWait
	clearMsg
	"っと、そのまえに かくにんなんだけど、"
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」をゲットすると
	今 そうびしてるフォルダに
	うわがきすることに なっちゃうよ
	"""
	keyWait
	clearMsg
	"OKかい?"
	keyWait
	clearMsg
	soundEnableChoiceSFX
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どんとこい "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いや~"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 9,
			jump = continue,
			jump = continue
		]
	"「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」が いるなら
	また、こえをかけてねー!
	"""
	keyWait
	clearMsg
	"""
	だけど、またクイズに
	こたえてもらうよ~!!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	startGiveFolder
		folder = 4
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"それじゃ、「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」を
	てんそうするよー!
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
	soundPlay
		track = 220
	"OK!"
	keyWait
	clearMsg
	"""
	てんそうしゅうりょう!!
	これでキミのよびフォルダは
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」に なったよ!"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"キミ、キミ! 「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」を
	そうびしてみる気は ないかい?
	"""
	keyWait
	clearMsg
	"""
	ちょっと、かわりダネのフォルダだけど、
	けっこうおもしろいよ
	"""
	keyWait
	clearMsg
	"もし、「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」を
	ゲットするんなら、
	"""
	keyWait
	clearMsg
	"""
	今 そうびしてるフォルダに
	うわがきしちゃうけど、べつにいいよね?
	"""
	keyWait
	clearMsg
	"""
	それじゃ、あらためてきくよ
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」を
	そうびしてみないかい?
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
	"OK "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"NO!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 11,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = BusinessMan
	"そりゃザンネンだ・・・"
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」がほしかったら
	また、こえをかけておくれよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	startGiveFolder
		folder = 7
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	それじゃ、さっそく
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」のデータを
	テンソウするよ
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nアレッ!? おかしいな"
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
	"\nこれを こうすれば"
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
	keyWait
	clearMsg
	"""
	ん~ちがうなあ・・・
	きのうならったとおりに
	やってるはずなんだけどなぁ
	"""
	keyWait
	clearMsg
	"""
	あっ! コレだコレだ!!
	このフォルダを・・・コッチに・・・
	"""
	keyWait
	clearMsg
	"イヤ"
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
	"""
	ちがう!
	でもな・・・ん~~・・・
	やっぱりコッチだ!
	"""
	keyWait
	clearMsg
	"""
	ようし、てんそうをはじめるよ!
	・・・てんそう、スタート!!
	"""
	keyWait
	clearMsg
	"""
	ちょっと、まっててくれよ!
	すぐに おわるからね
	"""
	keyWait
	clearMsg
	"3、"
	waitSkip
		frames = 30
	"2、"
	waitSkip
		frames = 30
	"1、"
	waitSkip
		frames = 30
	soundPlay
		track = 220
	"しゅーりょーう!"
	keyWait
	clearMsg
	"よし、これで「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」は
	キミのものだ!
	ゆうしょうめざして がんばりたまえ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	そんなんじゃ、いい「よびフォルダ」は、
	てにはいんないよ!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ざんねん! ハズレなり~!!
	またチャレンジしてね~
	"""
	keyWait
	clearMsg
	"""
	あきらめない キモチが
	しょうりを よびこむんだよ
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"ガンバってください"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"おうえんしてるからね!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	キミだったら、いいセンいけるよ!
	がんばるんだぞ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、はやくふねに
	のりこまないと、
	おいてかれちゃうよ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 383
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 2449
		jumpIfTrue = 212
		jumpIfFalse = continue
	flagSet
		flag = 2449
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	だれがよんだか~ クイズキング~
	だれがよんだか~ クイズキング~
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
	ふぉっふぉっ、ワシャ クイズキングじゃ
	どうじゃ、わかいの・・・ワシといっしょに
	クイズでハッスルせんか?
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
			jump = 209,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	ふぉっふぉ てかげんはなしじゃぞ!
	だい1もん!
	"""
	keyWait
	clearMsg
	"""
	秋原町からよかよか村までの
	メトロの こどもうんちんは
	なんゼニー?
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
	"380\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"150\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"0"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 192,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	soundDisableChoiceSFX
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	せいかい!
	つづいて だい2もん!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 24
	"""
	」の
	こうげきりょくは いくつ?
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
	"60\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"100\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"160"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 193,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい3もん!!
	"""
	keyWait
	clearMsg
	"""
	科学省につとめる 光ゆういちろうの
	けんきゅうしつは なんかい?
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
	"2かい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"5かい\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"7かい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 194,
			jump = 210,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	今で へばってどうする!
	だい4もんじゃ!
	"""
	keyWait
	clearMsg
	"""
	ツルは1000年、
	カメは10000年、
	では 熱斗くんは?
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
	"100年\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"25年\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5年"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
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
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい5もん!
	"""
	keyWait
	clearMsg
	"""
	ガッツマンは ガマンたいかいで
	ナニを ガマンしていた?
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
	"ひもじさ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"アツさ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"サムさ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 196,
			jump = 210,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	よし、よし! そのちょうしで
	ついて くるのじゃ!
	だい6もん!
	"""
	keyWait
	clearMsg
	"""
	5年A組の おんなのコは
	ぜんぶで なん人?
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
	"3人\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4人\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5人"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 197,
			jump = 210,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	つづいて だい7もん!
	"""
	keyWait
	clearMsg
	"""
	白泉 たま子さんの
	かみかざりは どんなかたち?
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
	"はぐるま\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ハート\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"おでん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 198,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい8もん!!
	"""
	keyWait
	clearMsg
	"""
	ワイリーさんは むかし、
	なんのぶんやで だい1にんしゃだった?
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
	"ロボット\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ネット\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"PET"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	なかなか やるのぉ! だい9もん!
	"""
	keyWait
	clearMsg
	"このゲームの サブタイトルは?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"トランスミッション\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"バトルネットワーク\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"バトルオペレーション"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 200,
			jump = 210,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい10もん!
	"""
	keyWait
	clearMsg
	"バブルマンの おどりのなまえは?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"あわおどり\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"アワアワダンス\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"プクプクダンス"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 201,
			jump = 210,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	こりゃ、たまげたわい!
	それじゃ だい11もん!
	"""
	keyWait
	clearMsg
	"ビーストマンは なにがたナビだった?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"やじゅう\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"けもの\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"きちく"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 202,
			jump = 210,
			jump = continue
		]
}
script 202 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	つづいて だい12もん!
	"""
	keyWait
	clearMsg
	"""
	日暮さんが むかし していた
	しごとは ナニ?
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
	"先生\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"さかなや\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"おべんとうや"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 203,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 203 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい13もん!!
	"""
	keyWait
	clearMsg
	"""
	メトロビーチえき ないの
	はしらに はられている
	えきめいは なに?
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
	"ビーチメトロ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ビーチ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ST・ビーチ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 204,
			jump = continue
		]
}
script 204 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい! し、しんじられん!
	だい14もん!
	"""
	keyWait
	clearMsg
	"""
	むかし やいとちゃんが
	こっていたのは なにあつめ?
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
	"うちわ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"せんす\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ビーだま"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 205,
			jump = 210,
			jump = continue
		]
}
script 205 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	なんと! ラストのもんだいじゃ!
	だい15もん!
	"""
	keyWait
	clearMsg
	"""
	DNNでおこなわれている
	れんぞくドラマの だいめいは?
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
	"いかりと ふくしゅうのプラグイン\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"こいと ゆうじょうのネットバトル\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"あいと にくしみのインターネット"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 206,
			jump = continue
		]
}
script 206 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	flagSet
		flag = 2468
	mugshotShow
		mugshot = OldMan
	msgOpen
	"せいかい!!"
	keyWait
	clearMsg
	"""
	お、おまえさん・・・
	とんでもないヤツじゃ!
	"""
	keyWait
	clearMsg
	"これをもっていけ!"
	keyWait
	clearMsg
	jump
		target = 207
}
script 207 mmbn3 {
	flagSet
		flag = 383
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 206
		code = *
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 206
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
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 208
}
script 208 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	まさか いきているあいだに
	クイズで まけることに
	なろうとは・・・
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	まぁ じかんはたっぷりとある
	またくると えぇ
	"""
	keyWait
	end
}
script 210 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ふぉっふぉっふぉ!
	ふせいかい じゃぁ~~~!!
	"""
	keyWait
	clearMsg
	"""
	ちしきを みがいて
	でなおして まいれ
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	よもや、ワシがクイズでまける日が
	くるなど、おもいも しなかったわい・・・
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	だれがよんだか~ クイズキング~
	だれがよんだか~ クイズキング~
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
	ふぉっふぉっふぉ!
	また このクイズキングに
	いどむ気に なったか?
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
			jump = 209,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"DNNごようたつの ふねだ"
	keyWait
	clearMsg
	"""
	見ためとは うらはらに、
	けっこう がんじょうな
	つくりをしているようだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	いわはだ のように
	カモフラージュしているが、
	じつは エレベーターのトビラだ
	"""
	keyWait
	clearMsg
	"""
	こちらがわ からは
	ひらかない しくみになっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 2771
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	まがまがしい アクマをかたどった
	せきぞうだ
	"""
	keyWait
	clearMsg
	"""
	「ジゴク島」のなに はじない
	じゃあくな ふんいきを
	かもしだしている・・・
	"""
	keyWait
	clearMsg
	"""
	よくみると アクマの目のぶぶんが
	ライトになっている!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ビッグサイズな ヤドカリが
	いわばをはっている・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4323
		jumpIfTrue = 224
		jumpIfFalse = continue
	clearMsg
	"""
	ヤドかりが モゾっと
	かいの中から なにかを だしてきた!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4323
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
script 224 mmbn3s {
	end
}
script 250 mmbn3 {
	checkFlag
		flag = 2772
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! ゆいごんに
	かかれている「アクマ」は これに
	ちがいないぜ!
	"""
	keyWait
	clearMsg
	"""
	んっと・・・、なにか
	メッセージが のこされているな・・・
	"""
	keyWait
	clearMsg
	"""
	「てんに ちかきは、ウラにそびえたつ
	 はしらのちょうてん なり」
	だってよ
	"""
	keyWait
	clearMsg
	"""
	あと これは・・・
	うわぁ! なんだ!? ウイルスが
	かってにPETに ながれこんでくる!?
	"""
	keyWait
	flagSet
		flag = 2776
	flagSet
		flag = 2772
	end
}
script 251 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	もう ウイルスは
	でないみたいだな・・・
	"""
	keyWait
	clearMsg
	"""
	「てんに ちかきは、ウラにそびえたつ
	 はしらのちょうてん なり」
	という メッセージは あるけど・・・
	"""
	keyWait
	end
}
