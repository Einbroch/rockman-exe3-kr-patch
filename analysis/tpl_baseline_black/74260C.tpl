@archive 74260C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	せっかくイチバンのりで
	おんせんに はいろうとおもったのに、
	そうじ中 だとはおもわなかったぜ
	"""
	keyWait
	clearMsg
	"へやに かえるか・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	くれぐれもりょかんの人や、ほかの
	しゅくはくきゃくに めいわくをかけちゃ
	ダメだからね
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	あ~! イイゆだったぁ~!
	やっぱ、あさぶろは きもちいいな!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 12 mmbn3 {
	flagAddMail
		flag = 4393
	jump
		target = 11
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	ぼうや! ここはウチが なんとか
	するさかい、ろうかのハシをとおって
	はよぉ おにげ!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	ヘビが こちらのうごきに
	はんのうする!
	これいじょう ちかづくとヤバい!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 45
		jumpIfFalse = continue
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	これから ろてんブロに
	はいろうと おもうんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	なんか、ここのフロって
	どうぶつクサくないかい?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	ヘンなヤツが いきなり ろてんブロに
	はいってきたから、おどろいて
	でてきちゃったよ!
	"""
	keyWait
	clearMsg
	"""
	ハックション!
	う~・・・、ゆっくり つかりたかったなぁ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	このりょかんに どうぶつが
	おしいった なんて、しんじられ
	ないわねー
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	チュウボウの りょうりにんさん が
	アワに つつまれちゃったよ!
	"""
	keyWait
	clearMsg
	"""
	イロイロ ためしてみたけど、
	まったく ワレないんだ!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 380
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkFlag
		flag = 2435
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2435
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	だれがよんだか~ クイズくん~
	だれがよんだか~ クイズくん~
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
	やぁ!
	オレ 今、クイズに こってるんだ
	"""
	keyWait
	clearMsg
	"""
	どう? オレのつくった クイズに
	ちょうせんしてみない?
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
			jump = 199,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	おっけ~!
	それじゃ だい1もん!
	"""
	keyWait
	clearMsg
	"""
	秋原町のこうえんにある
	アナボコやまの アナのかずは なんコ?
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
	"2コ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"3コ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"4コ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 192,
			jump = 200,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	つづいて だい2もん!
	"""
	keyWait
	clearMsg
	"""
	ウイルスけんきゅうしつ の
	ひだりがわの がめんに
	うつしだされて いるものはナニ?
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
	printEnemyName
		buffer = 0
		enemy = 1
	"\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ロックマン\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ちきゅう"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 193,
			jump = 200,
			jump = 200,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	だい3もん!!
	"""
	keyWait
	clearMsg
	"""
	5ーAの きょうしつまえ には
	しゅうじが はりだされている
	さて、これはごうけいで なんまい?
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
	"5まい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"9まい\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"11まい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 194,
			jump = 200,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	なかなか やるねぇ! だい4もん!
	"""
	keyWait
	clearMsg
	"""
	ビーチストリートのカフェで
	うられているコーヒーの
	ねだんは どれ?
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
	"380ゼニー\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"10ゼニー\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"500ゼニー"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 195,
			jump = 200,
			jump = 200,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	せいかい!
	すごい! いよいよ ラストのもんだい!
	だい5もん!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえん まえの
	クジびきやで パンダにんぎょう は
	いくつおかれている?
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
	"1つ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"2つ\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"3つ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 200,
			jump = 196,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	せいかい!!
	すごい! すべて せいかいだよ!
	"""
	keyWait
	clearMsg
	"""
	クイズに つきあってくれて
	ありがとう! これ あげる!
	"""
	keyWait
	clearMsg
	jump
		target = 197
}
script 197 mmbn3 {
	flagSet
		flag = 380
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
	clearMsg
	jump
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"じゃあね!"
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	ふふ、こたえられない から
	にげだすのかい?
	"""
	keyWait
	end
}
script 200 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"ブッブ~~! ふせいかい!"
	keyWait
	clearMsg
	"""
	まだまだ、だねぇ~
	また、こたえを さがして、
	ちょうせんしにきてよ
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	じつは オレ、まだまだ
	下っぱなんだ
	"""
	keyWait
	clearMsg
	"""
	クイズのつわものは まだまだ
	いるはずだから さがしてみてね!
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	だれがよんだか~ クイズくん~
	だれがよんだか~ クイズくん~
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
	さぁ、キミ! クイズバトルに
	チャレンジしてみる気は ないかい?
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
			jump = 199,
			jump = continue
		]
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	はやく、しゅうごうばしょに行かなきゃ
	先生に おこられるよ
	"""
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	"ただいま そうじ中"
	keyWait
	end
}
