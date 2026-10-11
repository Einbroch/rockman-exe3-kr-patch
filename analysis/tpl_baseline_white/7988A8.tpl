@archive 7988A8
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"カラカラ・・・\n"
	soundPlay
		track = 321
	"ゴゴゴゴゴ・・・"
	wait
		frames = 6
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんのおとだ?"
	keyWait
	clearMsg
	msgClose
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 1
	wait
		frames = 90
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	気のせいか・・・
	いそがねえとな!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 321
	"ゴゴゴゴゴゴ・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ん?"
	keyWait
	playerAnimate
		animation = 1
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うわーっ!!"
	wait
		frames = 10
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ふー、なんとか たすかったぜ・・・"
	keyWait
	clearMsg
	"え、炎山!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山!!
	だいじょうぶか!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ひ、光・・・!"
	keyWait
	clearMsg
	"""
	そのトビラに はいって
	おくへすすめ!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ナニいってんだよ!
	今たすけてやるからな!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"オレにかまうな!"
	keyWait
	clearMsg
	"""
	いっこくもはやく、
	「プロト」をデリートするんだ!
	世界を まもれ!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・バカヤロウ!!"
	keyWait
	clearMsg
	"""
	ともだち一人 たすけられないで
	世界が まもれるかってんだ!!
	"""
	keyWait
	clearMsg
	"""
	オレは、ぜったいに おまえを
	みすてたりはしねえぞ!
	"""
	keyWait
	clearMsg
	"行くぜ ロックマン!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"もちろん!!"
	keyWait
	end
}
