@archive 78ABB4
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくん、
	ちょうし よさそうだったね!!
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
	そだな、このぶんだと、
	もうすぐで たいいん
	できるんじゃないか?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そのときは、なにか おいわいを
	しなくちゃいけないね!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	おみまいか、ヒーローは
	いそがしいな
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒノケン
	なんで ここに?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"ちょいと、たのみたいことがあってな"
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
	たのみたいこと? オレに?
	な、なんなのさ?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	今日中に、科学省のシステムに
	あるプログラムを くみこむ しごとを
	まかされたんだけど、
	"""
	keyWait
	clearMsg
	"""
	オレ、まだ科学省の中は
	あんまり くわしくないからよ
	ちょいと てつだってほしいんだ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"じぶんが まかされたしごとだろ?"
	keyWait
	clearMsg
	"""
	きっちり、じぶんで
	こなすべきなんじゃないの?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ふーん、そうか 秋原町のヒーローも
	たいしたこと ねえんだな
	"""
	keyWait
	clearMsg
	"""
	イノチの おんじんが こうやって
	アタマさげにきてるってえのに
	そんな たいどをとるんだな
	"""
	keyWait
	clearMsg
	"""
	かんしゃされるのは すきだけど
	かんしゃするのは きらいってわけだ
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ムッ!"
	keyWait
	clearMsg
	"""
	・・・・・・
	おーし! やったろうじゃん!
	"""
	keyWait
	clearMsg
	"""
	オトコ 光熱斗、そこまでいわれて
	だまってる ケチなやろうじゃねーぞ!
	"""
	keyWait
	clearMsg
	"""
	しごとを てつだう かわりに、
	さっき たすけてもらった ことは
	チャラだかんな!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	へへっ、さすがは 秋原町のヒーロー!
	きっと そういってくれると
	おもったぜ!
	"""
	keyWait
	clearMsg
	"""
	それじゃ、オレは じゅんびしてくるから
	あとで、ウイルスけんきゅうしつに
	きてくれ
	"""
	keyWait
	clearMsg
	"まってるぜ!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんだか、ヒノケンさんの
	くちぐるまに うまくのせられた
	ようなかんじがするね
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うっせーよ!"
	keyWait
	clearMsg
	"""
	あんなこと いわれて
	だまってられるかってーの!
	"""
	keyWait
	clearMsg
	"""
	さっさと ウイルスけんきゅうしつに
	行って、しごとを おわらせちまおうぜ
	"""
	keyWait
	end
}
