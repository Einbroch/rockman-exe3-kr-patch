@archive 78A2E4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"やったよ 熱斗くん!"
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
	WWWのヤツら おおっぴらに
	せめてきたな・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	また ヒノケンさんから
	メールが とどいたよ!
	"""
	keyWait
	clearMsg
	"よんでみるね!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「WWWのヤツら\n こんどは 科学省エリア1に\n のりこんできやがった!"
	keyWait
	clearMsg
	" オフィシャルのヤツらも\n てこずってるぜ"
	keyWait
	clearMsg
	" ヤツら、なにかしでかすつもりだぜ\n もとWWWだんいんの カンで\n わかるんだ"
	keyWait
	clearMsg
	" はやくきてくれ!!」"
	flagAddMail
		flag = 4373
	flagClear
		flag = 4501
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"WWWは なにを しようとしてんだ?"
	keyWait
	clearMsg
	"""
	とにかく科学省エリア1に いそぐぞ
	ロックマン!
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
	"うん!"
	keyWait
	end
}
