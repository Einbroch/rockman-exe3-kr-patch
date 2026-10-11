@archive 75AE90
@size 255

script 2 mmbn3 {
	flagSet
		flag = 230
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 86
		upper = 255
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 11
		jumpIfGreater = 11
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アー、イソガシイ・・・
	ソロソロ ホットノ キセツガ
	ヤッテキマシタヨ~
	"""
	keyWait
	clearMsg
	"""
	ガンバッテ オイシイ
	コーヒーヲ ドリップ スルゾ!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	itemTake
		item = 25
		amount = 1
	flagSet
		flag = 2089
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オ! コノデータハ モシカシテ
	・・・アチィ!!
	"""
	keyWait
	clearMsg
	"""
	ホットドリンクヲ ツクルタメノ
	データデスネ!!
	"""
	keyWait
	clearMsg
	"""
	ボクモ チョウド、ホットコーヒーヲ
	ツクロウト オモッテタ トコロナンデス!
	ケド、オモッタヨリ ハヤイデスネ
	"""
	keyWait
	clearMsg
	"""
	マ、サムイキセツニ ソナエテ
	サキニ ジュンビ シテオクコトハ
	タイセツデスネ
	"""
	keyWait
	clearMsg
	"ソレジャア ウケトリマス!"
	keyWait
	clearMsg
	mugshotHide
	"""
	プログラムくんは、
	「
	"""
	printItem
		buffer = 0
		item = 25
	"""
	」
	を カラダにくみこんだ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	フォーーーッ!!
	コ、コレ、チョット アツスギヤ
	シマセンカ・・・?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アツツツ・・・アツイデス・・・
	ヒーヒー・・・
	"""
	keyWait
	clearMsg
	"""
	ケド、オイシイ コーヒーノ
	タメナラバ・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	イゼン、ココニイタ プログラムハ、
	カガクショウ カサイノトキニ、
	モエテデリート サレテシマイマシタ
	"""
	keyWait
	clearMsg
	"イイヤツダッタノニ・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5776
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2743
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2677
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2677
	flagSet
		flag = 2740
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ロックマンさん、はじめまして!
	ボクが イライヌシです
	"""
	keyWait
	clearMsg
	"""
	ボクのキモちに キョウカンしてくれる
	ナビがゼッタイ いるとオモってました!
	"""
	keyWait
	clearMsg
	"""
	ロックマンさんも、チュウコの
	ナビなんですよね? ね?
	"""
	keyWait
	clearMsg
	"・・・え?"
	waitSkip
		frames = 10
	"""
	 チガうんですか・・・
	ショボ~ン・・・
	"""
	waitSkip
		frames = 2
	" "
	keyWait
	clearMsg
	"""
	っと、オチこんでいるバアイでは
	ありません!
	イライのナイヨウです~!
	"""
	keyWait
	clearMsg
	"""
	ケイジバンでも カいたとおり、
	ボクは チュウコのナビなんです
	"""
	waitSkip
		frames = 10
	"\n・・・つまり ウられちゃったんですね"
	keyWait
	clearMsg
	"""
	イマでは チガうごシュジンさまに
	ツカえており、イゼンのことは
	ふっキれたと オモっていました
	"""
	keyWait
	clearMsg
	"ですが・・・"
	keyWait
	clearMsg
	"""
	このごろ、マエのごシュジンさま との
	オモいデが ツギツギと アタマに
	ウかんで どうしようも ないんです・・・
	"""
	keyWait
	clearMsg
	"""
	おネガいです! ロックマンさん!
	まえの ごシュジンさまの ヨウスを
	こっそり ボクにオシえてください!
	"""
	keyWait
	clearMsg
	"""
	ボクのことは シらせないでください
	もはや ウられたナビが デてきても
	まえのごシュジンが コマりますので・・・
	"""
	keyWait
	clearMsg
	"""
	モンダイなのは、まえのシュジンが、
	とっくの むかしに ヒッコして、
	ユクエが ワカらないことなんです
	"""
	keyWait
	clearMsg
	"""
	テがかりといえば、
	アキハラ ショウガッコウに
	いたという ぐらいしか・・・
	"""
	keyWait
	clearMsg
	"""
	そうだ! ガッコウに
	ソツギョウ アルバムが
	あったとオモいます!
	"""
	keyWait
	clearMsg
	"""
	それに なんらかの テがかりが
	かくされて ないでしょうか?
	"""
	keyWait
	clearMsg
	"""
	まえのごシュジンさまのナマエは
	「もりしま アンナ」さんです!
	どうか よろしくおネガいします!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	まずは、ガッコウのナカにある
	ソツギョウ アルバムを
	サガして ミてください
	"""
	keyWait
	clearMsg
	"""
	もしかすると、ごシュジンさまを
	サガす テがかりがあるかも・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5776
	flagClear
		flag = 15
	flagClear
		flag = 2740
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	そうですか!
	マエのごシュジンさまは
	ユメを ジツゲンされていたのですね!
	"""
	keyWait
	clearMsg
	"""
	ロックマンさん、これは
	カンシャのキモちです、どうぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 137
		code = Y
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 137
	" "
	printCode
		buffer = 0
		code = Y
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
		mugshot = PurpleNavi
	msgOpen
	"""
	よ~し! ボクも まえの
	ごシュジンさまにハジないように、
	ガンバるぞ~!!
	"""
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
		flag = 4232
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	ロックマンは、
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
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	2メガ ふえた!!
	"""
	keyWait
	end
}
