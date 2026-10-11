@archive 7874DC
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"1かいのロビーにおりるね!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"ウィィィィィィン・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 241
	"ガタン! ガタガタ!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	わ! なんだ!?
	エレベーターが とまったぞ!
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
		track = 242
	"ガガガガガガガ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 167
	"ウィ、ウィーーーーーン!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あ、うごきだしたよ!
	熱斗くん!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なんだ こりゃ!!"
	keyWait
	soundPlayBGM
		track = 13
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"いったい なにがおこったんだ!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	きんきゅうじたい はっせい!
	きんきゅうじたい はっせい!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"かんないほうそうだ!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	みなさん、おちついて
	きいてください!
	"""
	keyWait
	clearMsg
	"""
	さきほど、「イノチの木」から
	ナゾの ツタが はっせいしました!
	"""
	keyWait
	clearMsg
	"""
	ツタによって びょういんないの
	ほとんどの「いりょうきき」は
	うごかなく なってしまいました!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんだって!?
	まもる は、しゅじゅつの
	まっさいちゅうなんだぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	みなさん、すみやかに
	そとに ひなんしてください!
	"""
	keyWait
	clearMsg
	"""
	くりかえします!
	そとに ひなんしてください!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	タイヘンだ!
	熱斗くん! まもるくんを!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"いそぐぞ!!"
	keyWait
	end
}
