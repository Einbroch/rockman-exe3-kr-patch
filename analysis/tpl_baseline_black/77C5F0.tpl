@archive 77C5F0
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"なんのようだ?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"いえ・・・"
	keyWait
	clearMsg
	"""
	・・・・・・
	あしたは ぜったい ゆうしょうします!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"""
	フン、こんな いそがしいさなか
	ワタシを よびだして
	ナニを いいだすかとおもえば・・・
	"""
	keyWait
	clearMsg
	"くだらん・・・かえるぞ"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"とうさん!!"
	keyWait
	clearMsg
	"""
	オレは、だれにも まけません!
	だれにも・・・
	"""
	keyWait
	clearMsg
	"だから・・・見ていてください・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"""
	フン・・・
	つねづね いってあるだろう
	"""
	keyWait
	clearMsg
	"「かつのは、あたりまえのコト\n エリートに はいぼくは ゆるされぬ」と"
	keyWait
	clearMsg
	"""
	こんなトコロを ブラついている
	ヒマがあるんなら あすにそなえて
	トレーニングでもするんだな・・・
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	end
}
