@archive 790608
@size 12

script 0 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ロールちゃーーん!"
	wait
		frames = 60
	"\n"
	playerAnimate
		animation = 7
	"ロールちゃーーん!!"
	wait
		frames = 60
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ロールちゃんの
	すがたが 見えないよ
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	まんまと ひっかかりやがったな!
	おヒトよしにも ホドがあるぜ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレたちゃ こんなヤツに
	マけちまったのかよ!
	ワレながら ナサけねえぜ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレタチも ワルのハシクレだ
	マけたままじゃ オさまらねえ
	"""
	keyWait
	clearMsg
	"""
	きっちり オトしマエつけて
	もらわないとな
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そうそう、キッチリとな!!
	グヘヘヘヘ!!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こいつら、ランカーへの
	ちょうせんけんを かけてたたかった
	ナビたちだっ!
	"""
	keyWait
	clearMsg
	"""
	じゃあ、さっきの メイルちゃんからの
	メールは・・・!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ああ、あれか?
	あれは オレがカいたんだよ!
	おマエを おびきだすためによぉ!
	"""
	keyWait
	clearMsg
	"""
	ヨく カけてただろ!?
	ヒャハハハ!!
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
	どこまで ひきょうなんだ!
	おまえたちは!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「ヒキョウ」?
	ん~、いいヒビきだ~!
	"""
	keyWait
	clearMsg
	"""
	そうさ、オレたちは「ヒキョウモノ」さ!
	「ヒキョウモノ」が ヒキョウなテを
	ツカってナニが ワルい!?
	"""
	keyWait
	clearMsg
	"""
	オレタチは、どんな ホウホウでも
	おマエを デリートできれば
	それで マンゾクなんだよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、くるよ!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	カクゴしな!
	サッキみたいには いかないぜ!!
	"""
	keyWait
	clearMsg
	"カカれーーーー!!"
	keyWait
	end
}
