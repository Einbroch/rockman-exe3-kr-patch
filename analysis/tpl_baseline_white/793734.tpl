@archive 793734
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"彩斗・・・にいさん・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 熱斗くん!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ユ・・・ユメか・・・"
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
	ずいぶん うなされてたけど、
	だいじょうぶ?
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
	ああ、ちょっとわるいユメを
	見ただけだ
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
	そう・・・
	ならいいんだけど・・・
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだか、そとがさわがしいな?"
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
	うん、ボクも気になって
	インターネットで しらべてみたんだけど、
	"""
	keyWait
	clearMsg
	"""
	けさから「ぐんたい」が やってきて
	町中、げんかい たいせいに
	なってるみたいだよ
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
	それって もしかして、
	「プロト」の こうげきに
	そなえてるのか?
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
	"たぶん・・・ね"
	keyWait
	clearMsg
	"""
	今まで、うごきを見せなかった
	ぐんたいが うごいたってコトは、
	"""
	keyWait
	clearMsg
	"""
	そうとう キケンな じょうたい
	かもしれないね・・・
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
	"なんてこった"
	keyWait
	clearMsg
	"""
	オレが あのとき、「プロト」を
	とりもどして おけば
	こんなことには・・・
	"""
	keyWait
	clearMsg
	"なんとかしなきゃ"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ぐんたいも、うごいてるし
	きっと オフィシャルも
	ちょうさしてるよ
	"""
	keyWait
	clearMsg
	"""
	ボクたちは とりあえず、
	学校に行こうよ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ、そうだな"
	keyWait
	end
}
