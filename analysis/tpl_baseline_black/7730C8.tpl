@archive 7730C8
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 164
	"""
	ガタガタ・・・
	カタカタ・・・カタカタ・・・
	"""
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	どうやら ものおとは
	この中から みたいだぜ
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 7
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	カギが あいてる・・・
	ダレか いるみたいだな
	はいってみるか
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗、あぶないよ"
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレがようすを 見てくるから
	みんなは まっててくれ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"気をつけるのよ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ"
	keyWait
	end
}
