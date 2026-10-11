@archive 779E64
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	1しゅうかんぶりの
	やすみだぜ!!
	"""
	keyWait
	clearMsg
	"ロックマン 今日はナニしようか?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ナニをするも ナニも、
	今日は メイルちゃんの ウチに行く
	やくそくが あったでしょ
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
	"そういや そうだったな"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"きっと、メイルちゃん まってるよ"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1307
	soundPlay
		track = 134
	soundDisableTextSFX
	"ピピピッ!"
	soundEnableTextSFX
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!"
	keyWait
	clearMsg
	"メイルちゃんかな?"
	keyWait
	clearMsg
	"""
	・・・あ、パパからだ!
	メール よむね!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	せっかくの どようび だってのに、
	パパ タイヘンだな
	"""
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
	しかたないね パパのシゴトは
	いそがしいから
	"""
	keyWait
	clearMsg
	"さ、メイルちゃんちに 行こ!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「熱斗、パパ 今日から3日かん、\n がいこくに しゅっちょうに 行くことに\n なったんだ"
	keyWait
	clearMsg
	" だから、そのあいだはウチに\n かえれないんだ・・・\n ウチのコトは たのんだぞ」"
	flagAddMail
		flag = 4359
	flagClear
		flag = 4487
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"だって!"
	keyWait
	clearMsg
	jump
		target = 6
}
