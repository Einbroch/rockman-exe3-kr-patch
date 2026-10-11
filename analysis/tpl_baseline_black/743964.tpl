@archive 743964
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1304
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ほほぅ・・・この ばしょに
	気づくとは、なかなかスルドいな
	"""
	keyWait
	clearMsg
	"""
	だが、見つけただけでは
	どうにもならん!!
	"""
	keyWait
	clearMsg
	"ワタシを たおしてみろ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1304
	startFixedBattle
		background = 24
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 5
		field = 0
		music = 0
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ぼうや、なかなか やるじゃないか
	このあとも がんばれよ
	"""
	keyWait
	clearMsg
	"え? キャラが ちがうって?"
	keyWait
	clearMsg
	"""
	こっちが ほんとうの
	しゃべりかただよ
	"""
	keyWait
	clearMsg
	"さっきまでのは おしばいだったんだ"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	なんだ、そとにでるだけじゃないの
	チョット がっかりね
	"""
	keyWait
	clearMsg
	"""
	それにしても、オクのみちを
	ふさいでいるサク、なんか
	グラグラしているわよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	"""
	かれの目は・・・
	さきに ろてんブロに はいって
	よかったという、アンシンかんと
	"""
	keyWait
	clearMsg
	"""
	コレいこう ろてんブロに
	はいるであろう 人たちへの
	あわれみとで みちている
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	これで よし!
	とりつけ おわったぞ!
	"""
	keyWait
	clearMsg
	"""
	それにしても、こんなところから
	どうぶつが でて行くとはな
	"""
	keyWait
	clearMsg
	"""
	りょかんの人には
	メイワクをかけたよ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ひぃ~~~~~!
	アワがバクハツするぞ~!
	できるかぎり とおくに にげるんじゃ!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	バクハツは まだか!?
	バクハツは まだか!?
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"\nなに!? もうアワは きえてるじゃと!"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ここの ろてんブロ・・・
	なんか ヘンじゃない?
	"""
	keyWait
	clearMsg
	"""
	どう いったらイイのかなぁ・・・
	オトのはんしゃが ヘンっていうか・・・
	"""
	keyWait
	clearMsg
	"うまく セツメイできないや"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 381
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2444
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2444
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	だれがよんだか~ クイズマスター~
	だれがよんだか~ クイズマスター~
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
	ふふふ、よくきたな!
	わたしが クイズマスターだ!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	
	はい、キミ! いい年して
	なに やってんだか、なんて いわない!
	"""
	keyWait
	clearMsg
	"""
	つべこべ いわず、
	わたしと クイズバトルだ!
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
			jump = 204,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	よし!
	それじゃ だい1もん!
	"""
	keyWait
	clearMsg
	"""
	5ーBが ゆうしょうしたのは
	だいなん回の しいくグランプリ?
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
	"4回\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"8回\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"11回"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 192,
			jump = 205,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	つづいて だい2もん!
	"""
	keyWait
	clearMsg
	"""
	りょかんの まえで
	うられているTシャツに
	プリントされているのは なにマーク?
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
	"おんせんマーク\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"わかばマーク\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"キスマーク"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 193,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	まだまだ じょのくち
	だい3もん!!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんまえ にある
	ベビーカステラのやたい
	"""
	keyWait
	clearMsg
	"""
	このみせのよこにある
	ガスボンベのかずは なん本?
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
	"2本\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4本\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5本"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 194,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	まだ はんぶんも おわってないぞ!
	だい4もん!
	"""
	keyWait
	clearMsg
	"""
	こんかい メイルちゃんのへやに
	おかれていないモノは
	つぎのうち どれ?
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
	"ゴミばこ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"かがみ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ぬいぐるみ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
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
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	お、なかなかだねぇ
	だい5もん!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんの中にいるパンダは
	どちらを むいている?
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
	"まえ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"うしろ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"よこ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 196,
			jump = 205,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	しょうぶは これから!
	だい6もん!
	"""
	keyWait
	clearMsg
	"""
	では どうぶつえん に
	入ったところにある 人がたオブジェは
	なんたい ある?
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
	"2たい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"3たい\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5たい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 197,
			jump = 205,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	ここまでくるとは おどろいたよ
	だい7もん!
	"""
	keyWait
	clearMsg
	"""
	学校で イチバンさいしんの
	ブラックボードが おかれて
	いるのはどこ?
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
	"5ーA\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"5ーB\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"職員室"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 198,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	クッ・・・、これでどうだ!?
	だい8もん!
	"""
	keyWait
	clearMsg
	"""
	校長室にはトロフィーやタテが
	おかれているが さて、
	きんのタテは いくつある?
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
	"3つ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4つ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"6つ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	すごいな! キミは!
	だい9もん!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんまえの クジびきは
	いっかい いくらでできる?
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
	"100ゼニー\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"150ゼニー\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"300ゼニー"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 200,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	これで さいごだ!!
	だい10もん!
	"""
	keyWait
	clearMsg
	"""
	つぎのうち ほんとうに
	学校に おかれているのは
	どれ?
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
	"ハニワ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ブーメラン\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"すいしょうだま"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 201,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"せいかい!!"
	keyWait
	clearMsg
	"""
	ここまで こたえられる人に
	はじめて あったよ!
	"""
	keyWait
	clearMsg
	"""
	なにもいわずに
	これをもらってくれ
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 381
	mugshotHide
	msgOpen
	playerLock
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
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	キミなら クイズクイーンに
	かてるかもしれない
	クイーンを さがしてみてくれ!
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	いつでも かえりうちに
	してあげるよ
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundPlay
		track = 280
	waitSkip
		frames = 40
	"ブッブ~~! ふせいかい!"
	keyWait
	clearMsg
	"""
	まだまだ だね
	いつでも リベンジは
	うけてたつぞ!
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	クイズクイーンは
	さらに てごわいらしい
	がんばれ!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	だれがよんだか~ クイズマスター~
	だれがよんだか~ クイズマスター~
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
	"ふふふ、まだ こりないみたいだな!"
	keyWait
	clearMsg
	"""
	だが いどまれた しょうぶは
	いつでも うけてたつのが
	クイズマスター!
	"""
	keyWait
	clearMsg
	"さぁ、こい!"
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
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	くもったカガミに、いくスジもの
	すいてきが ツーと たれる
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	おユがでる ゴージャスな
	ライオンのアタマだ
	"""
	keyWait
	clearMsg
	"""
	おんすいを こんこんと
	はきだしている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"せいぜんと オケが つみあげられている"
	keyWait
	clearMsg
	"ちらかすと バチがあたりそうだ"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	こんな おくまったトコロにあるのに、
	キチンと ていれが いきとどいている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	おんせんの こうのうが
	かかれたプレートだ
	"""
	keyWait
	clearMsg
	"「ひえしょう・きんにくつう、\n ひろうかいふく・けんこうぞうしん・・・」"
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	ミルクのように まっしろな おゆ・・・
	ぞくにいう「にごりゆ」だ
	"""
	keyWait
	clearMsg
	"""
	ゆっくりと かたまでつかれば、
	まいにちの つかれなど、イッパツで
	ふきとんでしまいそうだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 25
		upper = 255
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	flagSet
		flag = 1062
	jump
		target = 227
}
script 227 mmbn3 {
	checkChapter
		lower = 25
		upper = 255
		jumpIfInRange = 228
		jumpIfOutOfRange = continue
	msgOpen
	"""
	さくに
	「立ち入りきんし」と かいてある
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	この先には 行けないみたいだね・・・
	でも どこに つながってるのかな?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"さあなーー"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MsMari
	"""
	みんなー!
	秋原小学校5年A組の みんなーーーー!!
	"""
	keyWait
	clearMsg
	"""
	おふろの じかんですよーーーーー!!
	じゅんばんに 入っていってねーーー!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	おふろだ!
	ロックマン! 行こうぜ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"うん!!"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	さくに
	「立ち入りきんし」と かいてある
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	イワが大きくわれ、中にエレベーターが
	見える・・・
	"""
	keyWait
	clearMsg
	"エレベーターに のりますか?\n"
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
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 231 mmbn3 {
	msgOpen
	"""
	すこし イオウのニオいがする おユが、
	あふれんばかりに みちている
	"""
	keyWait
	clearMsg
	"""
	ちゃいろく にごった おゆが
	いかにも ききそうなカンジだ
	"""
	keyWait
	end
}
