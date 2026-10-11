@archive 78BE3C
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピ!!"
	soundEnableTextSFX
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"メールだよ 熱斗くん!"
	keyWait
	clearMsg
	"""
	ん?
	「きんきゅうニュースそくほう」?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	た、たいへんだよ
	熱斗くん!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ん? どうかしたのか?"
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
	メ、メールだよ!
	よむね!!
	"""
	keyWait
	clearMsg
	"「さきほど、科学省ないで\n かさいが はっせいしました\n げんざい火のては あがっていませんが、"
	keyWait
	clearMsg
	" 科学省ないぶの おんどは、\n 70どまで じょうしょう\n しているもようです"
	keyWait
	clearMsg
	" げんざいまで、10すう人の\n しょくいん が びょういんに\n はこばれたもようです」"
	flagAddMail
		flag = 4375
	flagClear
		flag = 4503
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	soundPlayBGM
		track = 13
	"""
	ウソだろ!?
	そんな・・・はず・・・
	パパ・・・・・・
	"""
	keyWait
	clearMsg
	"""
	ロックマン!
	科学省に行くぞ!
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
	"うん!!"
	keyWait
	end
}
