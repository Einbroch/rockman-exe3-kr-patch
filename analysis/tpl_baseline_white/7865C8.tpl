@archive 7865C8
@size 9

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"その日のほうかご・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ! ロックマン!
	今日は なにする!?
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
	"う~ん なにしようか・・・?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あ~あ! デカオが いないと、
	なんか タイクツだな~
	"""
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
	そうだね、なんだかんだいって、
	いつも デカオくんと あそんでたからね
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メールだ!
	デカオくんだったりして
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	あっ、
	熱斗くん、このあいだ びょういんで
	であった まもるくん からだよ!
	"""
	keyWait
	clearMsg
	"よんでみるね"
	keyWait
	clearMsg
	"「熱斗くん、このあいだは ありがとう\n よかったら またあそびに きてね」"
	flagAddMail
		flag = 4370
	flagClear
		flag = 4498
	keyWait
	clearMsg
	"だって!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よし! びょういんに 行こう!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん、いいね!
	行こう 行こう!
	"""
	keyWait
	end
}
