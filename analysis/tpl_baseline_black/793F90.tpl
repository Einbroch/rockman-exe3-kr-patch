@archive 793F90
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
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
	よしっ!
	せんしゃは とまったぞ!!
	"""
	keyWait
	clearMsg
	"""
	それにしても、
	てごわいウイルスだったな
	"""
	keyWait
	clearMsg
	"""
	だいじょうぶか、
	ロックマン?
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
	うん、
	だけど せんしゃを あやつっていた
	ヤツは、ただの ウイルスだったのかな?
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
	"それって、どういうことだ?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ふつうの ウイルスじゃ
	なかったってこと
	"""
	keyWait
	clearMsg
	"""
	なんども、ボクを きゅうしゅう
	しようとしていたみたいだ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウイルスが ロックマンを
	きゅうしゅうしようと?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん、ふつうのウイルスは、
	ナビにたいして こうげきをしかけて
	デリートしようとするだけなんだけど、
	"""
	keyWait
	clearMsg
	"""
	さっきの ウイルスのこうげきは、
	あきらかに ボクを きゅうしゅう
	しようとしていた・・・
	"""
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
	ナビを きゅうしゅうする
	ウイルス・・・
	"""
	keyWait
	clearMsg
	"""
	そんなヤツが たいりょうはっせいしたら
	かなり キケンなんじゃないのか!?
	"""
	keyWait
	clearMsg
	"""
	そうだ! ほかの オフィシャルたちは
	だいじょうぶなのか?
	"""
	keyWait
	clearMsg
	"ロックマン、プラグアウトだ!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
