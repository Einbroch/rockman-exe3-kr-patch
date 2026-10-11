@archive 778934
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	えーーーーー!!
	チサオって デカオを アメロッパに
	つれて行くために きたのーーー!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ああ、オレも びっくりしたぜ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"で、行っちゃうの? デカオくん?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"いや、あんしんしてくれ みんな"
	keyWait
	clearMsg
	"""
	秋原小を しきっているものとして
	オレは このまちを はなれるわけには
	いかねえ
	"""
	keyWait
	clearMsg
	"""
	チサオや とうちゃんには
	わるいこと しちまったけどな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ま、どっちでも よかったけどさ・・・"
	keyWait
	clearMsg
	"で、チサオのヤツは どこ行ったのよ?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	それが ホームシックに なっちまってよ
	きのうのびんで アメロッパに
	とびたったよ
	"""
	keyWait
	clearMsg
	"""
	こんかいは いろいろと
	みんなを さわがせて すまなかったな
	"""
	keyWait
	clearMsg
	"""
	この大山デカオ、わび入れさせてもらうぜ、
	すまねえ!!!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	playerAnimate
		animation = 24
	"なにも 気にすることねえって!"
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そうよ、おとうとおもいの デカオくん、
	ちょっと ステキだったな
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	そ、そうかーー?
	ワハハハハハ! だよな!
	"""
	keyWait
	clearMsg
	"""
	やーーーこうなりゃ、WWWでもなんでも
	かかってこいってんだ!!
	デカオさまが とっちめてやるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ハー? そのまえに
	このまち イチバンの
	ネットバトラーに なるのがさきじゃない?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ぐ・・・
	そ、それは いいっこナシ・・・
	このー! やいとーーーーー!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1025
	end
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"アハハハハハハッハハハハハハハハ!!!!"
	keyWait
	end
}
