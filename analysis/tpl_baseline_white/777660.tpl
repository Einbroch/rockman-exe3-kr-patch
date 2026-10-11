@archive 777660
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ふわわわわわわ・・・
	おはよう 熱斗くん、
	きのうは イロイロ たのしかったね
	"""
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
	ああ・・・
	んで、メール だれから?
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
	"""
	えっと・・・
	あ! パパからだよ!
	"""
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
	そっか! PETの
	トランスミッションプログラム、
	なおしてくれたんだ!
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
	"だね! さっそくインストールする?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん! たのむ"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundSetTextSFX
		track = 196
	"ピロロロロ・・・・・・\n"
	soundDisableTextSFX
	soundPlay
		track = 220
	playerAnimate
		animation = 24
	"チャキーーーーン!!!"
	playerFinish
	playerAnimate
		animation = 4
	soundResetTextSFX
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	これでまた 今までどおり
	プラグイン できるようになったよ!
	"""
	keyWait
	clearMsg
	"・・・あれ?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだよ? やっぱダメなのか?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ううん、じゃなくって、もう1つ
	てんぷファイルが ある
	なんだろう コレ?
	"""
	keyWait
	end
}
