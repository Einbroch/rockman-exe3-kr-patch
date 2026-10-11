@archive 773E00
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオたちを もとにもどすには
	やっぱ フラッシュマンを
	たおすしかないのか
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	けど、あの さいみんこうせんが あるから
	ヘタに こうちょうしつに はいれないし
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
	なんとか、さいみんこうせんを あびずに
	こうちょうしつに はいるては ないのか?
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
	光を さえぎるモノがあれば
	いいんだけど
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
	"光を さえぎるモノ・・・"
	keyWait
	clearMsg
	"""
	学校の中を さがしてみるか
	なにか みつかるかも しれないしな
	"""
	keyWait
	end
}
