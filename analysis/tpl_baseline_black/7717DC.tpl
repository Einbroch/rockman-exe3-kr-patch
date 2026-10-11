@archive 7717DC
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんな、今日ならったコトは
	ちゃんと おぼえておきましょうね!
	"""
	keyWait
	clearMsg
	"""
	それじゃあ、科学省の
	しょくいんさんに おれいをいいましょう
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"ありがとうございました~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ウム! さっきもいったけど、
	きほんが いちばん だいじ だからね
	ちゃんと、ふくしゅう するんだよ
	"""
	keyWait
	clearMsg
	"それじゃ、今日は おつかれさまでした"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	さ、みんな 学校にかえるわよ
	みんな ウチに かえるまでが・・・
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
	"""
	ねえ みんな
	こんばん ヒマ?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 775
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレは へいきだけど?
	なにかすんのか? やいと
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"みんなで チャットしない?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	チャットか いいぜ
	デカオ、
	"""
	flagSet
		flag = 777
	wait
		frames = 30
	"メイル"
	flagClear
		flag = 777
	" おまえたちは?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	flagSet
		flag = 778
	"オレさまは OKだぜ"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	flagSet
		flag = 779
	"わたしも 行けるよ"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	flagClear
		flag = 775
	"OK きまりね!"
	keyWait
	clearMsg
	"""
	じゃあ こんばん あたしの
	HP(ホームページ)で しましょう
	"""
	keyWait
	clearMsg
	"""
	くわしいコトは ほうかごにでも
	きめましょ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"そこ!"
	flagSet
		flag = 776
	wait
		frames = 30
	" おしゃべりしない!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	flagClear
		flag = 776
	"""
	ウチに かえるまでが
	こうがい がくしゅうよ!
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
	"は~い・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"それじゃ 行きましょう"
	keyWait
	end
}
