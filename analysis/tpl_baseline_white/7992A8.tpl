@archive 7992A8
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	「プロト」ふっかつの じかんが
	せまっている
	"""
	keyWait
	clearMsg
	"""
	グズグズしちゃいられない!
	いそいで ドリルマンを さがすんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
