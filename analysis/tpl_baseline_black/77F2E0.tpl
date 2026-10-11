@archive 77F2E0
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	このトビラは、さらなるジゴクへと
	つづくトビラです!
	"""
	keyWait
	clearMsg
	"""
	それぞれの トビラのむこうには
	そうぞうを ぜっするジゴクと、
	"""
	keyWait
	clearMsg
	"""
	Cブロックをかちぬいた
	ネットバトラーがまっています!
	"""
	keyWait
	clearMsg
	"""
	1人ずつ おすきなトビラに
	はいってください
	"""
	keyWait
	clearMsg
	"""
	トビラを えらぶじゅんばんは
	あなたがたに おまかせします
	"""
	keyWait
	clearMsg
	"""
	なんなら、コチラで きめても
	いいんですが・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	おっし! オレからきめてやる!
	どのトビラをえらんだって、
	けっきょく ジゴクにつづいてんだろ
	"""
	keyWait
	clearMsg
	"だったら、じぶんできめてやる!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイは さいごで ええわ
	よくいうやろ?
	"""
	keyWait
	clearMsg
	"「のこりものには フクがある」って"
	keyWait
	clearMsg
	"""
	ま、ジゴクに フクがあるかは
	しらんけどな
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それじゃ、オレ行くぜ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	アタシは かまわないわ
	おさきにどうぞ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	このアト、光せんしゅの
	行きつくジゴクで
	しょうげきの バトルが!!
	"""
	keyWait
	end
}
