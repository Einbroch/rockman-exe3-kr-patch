@archive 77E93C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	はぁい!
	みなさん おきて! おきて!
	「ジゴクじま」に つきましたよ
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
	"・・・う、ううん"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	さあさ、みなさん
	ふねからおりて!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ようこそ、「ジゴクじま」へ!\n"
	flagSet
		flag = 1537
	"ボクが あんないするのは ココまでよ!"
	keyWait
	clearMsg
	"""
	これから みなさんには、
	ボクの 右てに見える
	"""
	keyWait
	clearMsg
	"""
	「オニのくち」と いわれるドウクツに
	はいってもらいまーーす!!
	"""
	keyWait
	clearMsg
	"""
	はいると そこは、ジゴク
	そう、ジゴクが まっているのヨ!
	"""
	keyWait
	clearMsg
	"""
	チョーこわいトコロだから、
	リタイアするなら、今のウチ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おっさん! ダレが バトルもせずに
	リタイアするっちゅーねん!!
	"""
	keyWait
	clearMsg
	"""
	ワイら ごっつキアイはいっとんねん
	はよ はじめようや!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ちょ、ちょっと コワいな・・・
	いかん いかん、こんなトコロで
	リタイアするわけには いかない
	"""
	keyWait
	clearMsg
	"""
	きあいだ! オレ!
	がんばれ! オレ!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	ミスター砂山、
	リタイアきぼうしゃは いないみたいよ
	「オニのくち」とやらに はいりましょうよ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"みんな ユウカンだねえ!"
	keyWait
	clearMsg
	"""
	それじゃ、はいってもらいましょう!
	オニの すみかへ!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"""
	つぎつぎと「オニのくち」に
	とびこんで行く せんしゅたち!
	"""
	keyWait
	clearMsg
	"""
	このさきには、どんなジゴクが
	まっているのか!?
	"""
	keyWait
	end
}
