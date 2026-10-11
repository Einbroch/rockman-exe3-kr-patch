@archive 792FE4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「プロト」を かえせ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"・・・ロックマン!!"
	keyWait
	clearMsg
	"フフフフフフ!"
	keyWait
	clearMsg
	"""
	オレも ウンがいいぜ・・・
	「プロト」が ふっかつするまえに
	おまえに あえるなんてな!
	"""
	keyWait
	clearMsg
	"""
	今、ここで オレのウラミはらさせて
	もらうぜ!!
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
	"ウラミ?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	ああ、そうだ!!
	このドリルで おまえのカラダに
	きざんでやる
	"""
	keyWait
	clearMsg
	"""
	オレのおとうとぶん、バブルマンを
	けされた ウラミをな!!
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
	くるぞ ロックマン!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"ドリルのサビに してくれるわ!!"
	keyWait
	end
}
