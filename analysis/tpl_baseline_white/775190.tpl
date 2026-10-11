@archive 775190
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"ただいまもどりました"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	"うむ・・・で、もくてきのものは?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"は、もちろん、てにいれてまいりました"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"こちらです"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"く、くく、くくく、く"
	wait
		frames = 16
	" わっはっはっ!"
	keyWait
	clearMsg
	"""
	わがやぼう!
	こんどこそ なしとげてみせよう!
	"""
	keyWait
	clearMsg
	"""
	われわれは・・・
	いぜんとはちがうのじゃ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	それではわたしはこれで・・・
	デルィィート!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"つぎは・・・キサマのばんじゃな・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ハッ! わたしになりかわり、ちゅうじつな
	しもべどもが ひとびとのジショから、
	あることばを けしてしまうでしょう
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ほぅ・・・して、そのことばとは?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ワイリーさまの もっともきらいなことば、
	人の「あい」で ございます!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = LordWily
	msgOpen
	"く、くくく、く"
	wait
		frames = 16
	" ひゃっーーーはっはっ!"
	keyWait
	end
}
