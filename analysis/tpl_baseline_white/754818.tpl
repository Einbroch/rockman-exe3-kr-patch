@archive 754818
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 117
		upper = 127
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"このソウチは いったい・・・"
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 117
		upper = 127
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	しっかし、すごいコンピュータやのう
	科学省よりも せいのうが
	たかいんとちゃうか?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ね、熱斗! このモニター見てみろよ!
	人間のカラダだよな コレって・・・
	"""
	keyWait
	clearMsg
	"ワイリーはなにを しようとしてやがんだ?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、さきを いそぐぞ
	われわれに のこされたじかんは
	あとわずかだ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	あの おっさん、だいじょうぶやろか?
	ワイらも ああならんように
	せんとな・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 2575
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"""
	さまざまな ケーブルがつながれた
	イスだ・・・いったいなんのために
	つくられたのだろう・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	モニターには、じんたいの
	こうぞうが うつしだされている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	大きなモニターには グラフのようなものが
	ひょうじされている・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4329
		jumpIfTrue = 226
		jumpIfFalse = continue
	clearMsg
	"""
	ふくざつに からみあったケーブルの
	あいだに なにかが見える・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4329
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
script 223 mmbn3 {
	checkChapter
		lower = 116
		upper = 116
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	上のフロアへ 行きますか?
	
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
			jump = 228,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 224 mmbn3 {
	checkChapter
		lower = 116
		upper = 116
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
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
			jump = 223,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	flagSet
		flag = 2623
	end
}
script 226 mmbn3s {
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	人間の「のうは」を 電脳世界に
	おくりこむという、
	パルス トランスミッションシステムだ
	"""
	keyWait
	clearMsg
	"""
	しかし、こわれて
	つかいものにならない・・・
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
