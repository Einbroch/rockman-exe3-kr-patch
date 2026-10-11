@archive 74C19C
@size 255

script 20 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 38
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あらら・・・、スタジオの まんざいし、
	ブーイングを うけているわ・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	あのN1いご、DNNのしんらいは
	おちましたが、DNNの人気は
	あがっちゃいました
	"""
	keyWait
	clearMsg
	"""
	やっぱり、みなさんは
	しげきを もとめているんですねぇ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	パネルを そうさしている わたしには、
	スタジオの こたえって まるわかり
	なんですよねぇ・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	テレビの ほうそうは今、
	びょういんのじけんで もちきりです
	"""
	keyWait
	clearMsg
	"""
	今やすべての人が WWWのうごきに
	びんかんに なっています
	"""
	keyWait
	end
}
script 35 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 30
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	まさか科学省で かじが
	おこるなんて・・・!
	"""
	keyWait
	clearMsg
	"""
	ただちに とくべつ ばんぐみを
	くまないと いけません!
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 31
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	科学省でかじなんて
	しんじられないですね・・・
	"""
	keyWait
	clearMsg
	"""
	科学省クラスのセキュリティなら
	かじなんて おこらない
	はずなのですが・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	インターネットをつうじて
	かじが ひろがるなんて
	はじめての できごとです!
	"""
	keyWait
	clearMsg
	"""
	いったい 電脳世界で
	なにが・・・
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ニュースを ながすことじたいは
	たやすいのですが、きく人が
	いるかどうかが もんだいですね
	"""
	keyWait
	clearMsg
	"""
	なんせ、ネットワークのマシンじたいに
	かじが おこってますからねぇ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ようやく ネットワークマシンの
	ねつが おさまったそうですね!
	"""
	keyWait
	clearMsg
	"""
	なんと、このじけんを
	かいけつしたのは オフィシャルいがいの
	人らしいですよ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「ついに WWWのきょういが科学省に!」"
	keyWait
	clearMsg
	"""
	う~ん、ニュースのみだしは
	これでいいかな?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あ~ぁ、デンシ・ブルー・・・、
	しくじっちゃってるわ・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	じけんのニュースばっかりじゃ
	気が めいりますからね
	ごらくも たいせつですよ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	WWWのほんきょちも わからない、
	なぞのウイルスも みはっぴょうのまま
	"""
	keyWait
	clearMsg
	"""
	おおくの人が ふあんを
	かかえています
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	じじつを しってしまうと
	パニックになるかのうせいも
	ありますよね
	"""
	keyWait
	clearMsg
	"""
	こんかいの げんしょうは、
	数十年まえにおこった
	ネットワークじこに にています
	"""
	keyWait
	clearMsg
	"""
	あのときは とてもヒドかった・・・
	もし あの あくむが ふたたび
	おこっているとしたら・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2467
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2448
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2448
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	むぅ~・・・・・・
	ダメだ! ダメだ!
	"""
	keyWait
	clearMsg
	"""
	いまいち このばんぐみの
	ネットバトルシーン、もりあがらん!
	"""
	keyWait
	clearMsg
	"""
	これはアレだ! もっと どハデな
	バトルチップを つかって、きゃくの目を
	ひきつけなければ ならんのだ!
	"""
	keyWait
	clearMsg
	"""
	そこのキミ!
	「
	"""
	printChip
		buffer = 0
		chip = 88
	" "
	printCode
		buffer = 0
		code = H
	"""
	」を
	もっていないか?
	"""
	keyWait
	clearMsg
	"今すぐ この「"
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
	"""
	」と
	こうかんしてほしい!
	"""
	keyWait
	clearMsg
	"""
	インスピレーションが だいじなんだ!
	このかんかくが きえてしまわないうちに
	はやく!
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
	"ことわる!"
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
	checkPackChipCode
		chip = 88
		code = H
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 88
		code = H
		amount = 1
	flagSet
		flag = 2467
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"よし! すぐさま こうかんだ!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 153
		code = F
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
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
		mugshot = BlackMan
	msgOpen
	"""
	よーし! よーし!
	イメージが ふくらんできたぞぉ!
	"""
	keyWait
	clearMsg
	"""
	ディレクターとして、ぜったいに
	このばんぐみは せいこうさせてやる!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	くっ・・・、このわたしのチップでは
	ふまんだと いうのか・・・!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	キミ! どこにもチップがないじゃないか!
	おちょくるのも いいかげんに
	してくれたまえ!
	"""
	keyWait
	clearMsg
	"""
	・・・ん? まさか フォルダには
	入ってないだろうね?
	"""
	keyWait
	clearMsg
	"""
	もし その中に 入っていたら
	わたしには かくにんのしようがない
	いちど そとに だしてほしい
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	キミのこのチップのおかげで
	いいバトルシーンが つくれそうだよ!
	ありがとう!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	あぁ・・・、インスピレーションが
	今にも きえてしまいそうだ・・・!
	"""
	keyWait
	clearMsg
	"はやく、キミの「"
	printChip
		buffer = 0
		chip = 88
	" "
	printCode
		buffer = 0
		code = H
	"""
	」を
	わたしの「
	"""
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
	"""
	」と
	こうかんして おくれ!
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
	"ことわる!"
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
	msgOpen
	"""
	ポスターは あたらしいものに
	ひんぱんに かえられているのだろう
	"""
	keyWait
	clearMsg
	"""
	かべに いくつもの
	セロハンテープのあとがある
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 96
		upper = 255
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	msgOpen
	"""
	びっしりと しゅうろくスケジュールが
	かきこまれている・・・
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	サウンドルームに つうじるトビラだ
	むこうがわから さまざまな
	おとが きこえてくる
	"""
	keyWait
	clearMsg
	"""
	おとを できるかぎり
	ほかに もらさないように
	トビラは しめきっている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	おお! これは!
	ケロさんの サイン入りポスターだ!
	"""
	keyWait
	clearMsg
	"""
	さすが DNNへんしゅうしつ
	と いったところか
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	むこうがわは サウンドルームだ
	ばんぐみに つかわれる
	きょくや おとを つくりだしている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	かべいちめんに モニターが
	せっちされている
	"""
	keyWait
	clearMsg
	"""
	これらのモニターをチェックし、
	そうごうてきに えいぞうを
	へんしゅうして いくのだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ここからむこうは かべとガラスを
	いちまい へだてて
	スタジオが ひろがっている
	"""
	keyWait
	clearMsg
	"""
	スタジオのすみから すみまで
	見わたすことができる
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	びっしりと しゅうろくスケジュールが
	かきこまれている・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4328
		jumpIfTrue = 228
		jumpIfFalse = continue
	clearMsg
	"""
	ハシのほうに クリップでなにかが
	とめてある・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4328
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	2メガ ふえた!!
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
