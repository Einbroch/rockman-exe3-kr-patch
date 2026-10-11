@archive 78FB7C
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ここで まってろって
	いわれたけど・・・
	"""
	keyWait
	clearMsg
	"ホントにここで いいのかな?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"もしかして だまされた?"
	keyWait
	clearMsg
	"""
	ウラだかんなー
	ガセネタも おおいんだろうしな
	"""
	keyWait
	end
}
script 2 mmbn3 {
	playerAnimate
		animation = 26
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"なんだ コイツ?"
	keyWait
	clearMsg
	"""
	オイ、ボウズ!
	ここは コドモの
	クるトコロじゃねーぞ!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	playerAnimate
		animation = 28
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ゲヘヘ! コンカイこそ、
	ランカーになるぜ!
	"""
	keyWait
	clearMsg
	"ゲヘヘ!!"
	keyWait
	end
}
script 4 mmbn3 {
	playerAnimate
		animation = 27
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	なんだよ ヨワそうなヤツら
	ばかりだな!
	"""
	keyWait
	clearMsg
	"""
	こりゃ オレサマのランキング
	イりは カクジツだな こりゃ
	ダヒャヒャヒャ!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"かこまれた!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! 気をつけろ!
	なにが おこるか わからないぞ!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	flagSet
		flag = 2310
	playerAnimate
		animation = 29
	mugshotHide
	msgOpen
	"""
	「ウラ ランキング」を ねらう
	イノチしらずどもよ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	ぞうが しゃべりはじめたよ!
	「ウラ ランキング」だって!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ!
	どうすれば ランカーになれるんだ!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ウラのランキングが ほしいのならば
	ランカーを そのてで たおし
	うばうのだ・・・
	"""
	keyWait
	clearMsg
	"""
	ただし、ランカーと たたかうケンリを
	もつものは この中で1人とする
	"""
	keyWait
	clearMsg
	"""
	ここにあつまった 11人の
	イノチしらずどもよ
	たたかえ! うばいあうのだ!
	"""
	keyWait
	clearMsg
	"""
	チカラこそ すべて・・・
	それが ウラインターネットの
	ゆいいつの オキテ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"グヘヘヘ!"
	keyWait
	clearMsg
	flagClear
		flag = 2308
	"""
	つまり ここにあつまったヤツら
	ぜんいん ぶったおせば
	ランカーと タタかわせてもらえるんだな
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	そうだ・・・
	ルールなど いっさいない
	"""
	keyWait
	clearMsg
	"""
	さいごに かったもののみが
	チャンスを えるコトができる
	"""
	keyWait
	clearMsg
	"""
	ただし、たたかうエリアは
	ウラインターネット1、2、3の
	どこかとする
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ルールは ナシか・・・"
	keyWait
	clearMsg
	"""
	ウラインターネット1、2、3のナカなら
	スキなヨウに やっていいんだな・・・
	"""
	keyWait
	clearMsg
	flagClear
		flag = 2309
	"""
	ヒヒヒ! つまりはオレタチの
	トクイブンヤってワケだ!
	タノしく なってきたぜ!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ね、熱斗くん! ボクたちも行こう!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いきなり ノールールかよ・・・
	ウラのヤツらのコトだ
	ナニを しかけてくるか わからない
	"""
	keyWait
	clearMsg
	"気あい いれて行くぜ!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
