@archive 77D944
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"N1グランプリ ほんばんのあさ・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、熱斗くん!
	あさだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	むにゃむにゃ・・・
	あと、5ふん・・・
	"""
	keyWait
	clearMsg
	"""
	・・・って!!
	今日は、N1グランプリの日じゃん!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 228
	"ガバッ!!"
	keyWait
	soundEnableTextSFX
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふー、もうすこしで
	ねぼうしちまうトコだったぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ほんとうにもう!
	こんな だいじな日くらい
	じぶんで おきてよね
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
	"んなコトいっても、"
	keyWait
	clearMsg
	"""
	キンチョウして
	ねつけなかったんだから
	しかたないじゃん
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	それは そうと、
	今日は がんばろうね!!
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
	"""
	もち! でるからには
	ゆうしょうを ねらうぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん! その いきだよ!"
	keyWait
	clearMsg
	"""
	さ、N1グランプリかいじょうの
	テレビきょくに 行こう!!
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
	"""
	たしか、テレビきょくって
	ビーチストリートってトコに
	あったんだよな!
	"""
	keyWait
	clearMsg
	"""
	よーーし!!
	しゅっぱつだ!!
	"""
	keyWait
	end
}
