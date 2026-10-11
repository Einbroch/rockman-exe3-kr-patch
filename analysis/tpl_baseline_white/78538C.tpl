@archive 78538C
@size 9

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"よくじつ・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あれ? トラキチは?"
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
	ママの おてつだいしに
	行ったよ
	"""
	keyWait
	clearMsg
	"熱斗くんも みならわなきゃね"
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
	ちぇ~~
	あさから おこごとかよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん メールだよ!
	デカオくん からだ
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
	"なんて かいてあるんだ?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「ハナシが あるから、\n こうえんに きてくれ」"
	flagAddMail
		flag = 4369
	flagClear
		flag = 4497
	keyWait
	clearMsg
	"だって"
	keyWait
	clearMsg
	"""
	きのう、デカオくんのようすが
	おかしかったし、ナニかあったのかな?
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
	そうだな・・・
	行ってみるか!
	"""
	keyWait
	end
}
