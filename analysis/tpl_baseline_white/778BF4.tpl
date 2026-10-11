@archive 778BF4
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	・・・はやくも
	2たいのナビを デリートするとは・・・
	"""
	keyWait
	clearMsg
	"""
	あいかわらず いまわしき そんざいよ
	光熱斗、そして ロックマン.EXE・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	だが まあよい、その みかえりに
	こちらも 2つのテトラコードを
	てにいれた
	"""
	keyWait
	clearMsg
	"""
	のこり2つが あつまったとき、
	それが、わが きょうふのさくせん、
	"""
	keyWait
	clearMsg
	"""
	「インターネット ハルマゲドン」
	かいしのときじゃ!!
	"""
	keyWait
	flagClear
		flag = 1028
	wait
		frames = 32
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ワハハハハハハハハ!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ハァ、ハァ・・・"
	wait
		frames = 44
	"""
	
	さらに・・・
	こんかいは そなえも ばんぜんじゃ
	"""
	keyWait
	clearMsg
	"""
	ヤツとの けいやくが あるかぎり
	ロックマンが わがさくせんの
	しょうへきと なることはあるまい・・・
	"""
	keyWait
	flagClear
		flag = 1028
	wait
		frames = 32
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ワハハハハハハハッハアッハハハ!!!!!"
	keyWait
	end
}
