@archive 77C74C
@size 4

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピッ"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん メールが とどいたよ!"
	keyWait
	clearMsg
	"""
	あっ! DNNから「N1グランプリ」の
	おしらせだって よんでみるね!
	"""
	keyWait
	clearMsg
	"「いよいよ あす、N1グランプリが\n ビーチストリートにある DNNで\n かいさいされます"
	keyWait
	clearMsg
	" ほんじつ、N1かいさいに ともない"
	keyWait
	clearMsg
	" インターネット ビーチスクエアにて\n とくべつばんぐみを\n しゅうろくするコトになりました"
	keyWait
	clearMsg
	" よろしければ みなさま\n おさそいあわせのうえ\n ビーチスクエアに こられませんか?」"
	flagAddMail
		flag = 4362
	flagClear
		flag = 4490
	keyWait
	clearMsg
	"だって!"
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
	おっ! いいじゃん!
	デカオたちも さそって
	行ってみるか!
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
	それじゃ、ボクが みんなにメールを
	だしてくるよ
	"""
	keyWait
	clearMsg
	"""
	熱斗くん、ボクをインターネットに
	プラグインして
	"""
	keyWait
	end
}
