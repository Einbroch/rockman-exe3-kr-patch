@archive 7F50CC
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・!?"
	keyWait
	clearMsg
	"""
	熱斗くん! デリートしたはずの
	ウイルスが サイセイしていくよ!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ウイルスは じっとロックマンを
	みつめている
	おそいかかってくる けはいはない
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
	コレ、もしかして科学省の人がいっていた、
	ウイルスが じょうかされる
	げんしょうなんじゃ ないかな?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん、とても おとなしくて、
	きょうぼうな かんじは うけないよね・・・
	"""
	keyWait
	clearMsg
	"""
	とりあえず、ウイルスしいくきに
	てんそう しておくね
	"""
	keyWait
	clearMsg
	"""
	あとで たしかめに 行こうよ!
	熱斗くん
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そうだな、それじゃ たのむ!
	ロックマン
	"""
	keyWait
	end
}
