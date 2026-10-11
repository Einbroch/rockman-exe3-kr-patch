@archive 78C418
@size 8

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピピピピ!!"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! またオートでんわだ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	どうやら フレイムマンが
	はっせいさせた 火ばしらを
	ぜんぶ けしちまったみてぇだな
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
	おい ヒノケン!
	どこに いるんだ!!
	"""
	keyWait
	clearMsg
	"""
	やくそくだろ
	オレたちとバトルしろ!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"へへへ、いいぜ!"
	keyWait
	clearMsg
	"""
	フレイムマンは
	「ウラインターネット3」に
	いるからよ!
	"""
	keyWait
	clearMsg
	"""
	オレたちと バトルしたけりゃ
	さがしだしてみろよ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ウラインターネット3だな!"
	keyWait
	clearMsg
	"""
	にげんじゃねーぞ!
	すぐに見つけてやるからな!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	そうだ、そのまえに
	いいもんを 見せてやろう
	"""
	keyWait
	clearMsg
	"科学省の中の ようすをよ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なにっ!"
	keyWait
	end
}
