@archive 776D78
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"そして その日のごご・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"ハーイ みんな そろってるーー?"
	waitSkip
		frames = 30
	"\nよかよか村に とうちゃくですよーーーーー!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ウォーーーーーー!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"イェーーーイ!"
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
	フフフン・・・て、
	やっぱ どうぶつえんまえ とくゆうの
	ニオイがするのは いなめないわね
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	・・・ね せんせー、
	どうぶつえんは どこですかー?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	それが・・・
	今 えきいんさんに きいたら、
	りんじきゅうえん なんですって・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"エエエーーーー!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"マジですかーーー?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"これが マジなのよー"
	keyWait
	clearMsg
	"""
	で、しようがないから
	どうぶつえん けんがくは あしたにして、
	今日は じゆうこうどうに しまーす!
	"""
	keyWait
	clearMsg
	"""
	みんな ばんゴハンの じかんまでに
	りょかんに 行くようにネー!
	"""
	keyWait
	clearMsg
	"じゃあ かいさん!!!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"ハーーーイ!!!!"
	keyWait
	end
}
