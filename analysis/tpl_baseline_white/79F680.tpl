@archive 79F680
@size 17

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 136
	soundDisableTextSFX
	"グルルルルルル・・・"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ハッ!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どうした ロックマン!?"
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
	きこえなかった?
	熱斗くん・・・
	"""
	keyWait
	clearMsg
	"ケモノの うなりごえが・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"え? オレにはぜんぜん・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 135
	soundDisableTextSFX
	"グアオオオオオオオオオ!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・きこえた
	これって、もしかして・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	soundStop
	mugshotHide
	msgOpen
	"めざめ の ときはきた・・・"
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
	きょだいな パワーが
	ちかづいてくる・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"く、くるよ 熱斗くん!!"
	keyWait
	end
}
script 10 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"フ、フォルテ・・・!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	フォルテ?
	だれだ・・・それは・・・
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
	"きおくが ないのか・・・?"
	keyWait
	clearMsg
	"""
	け、けど・・・
	パワーは いぜんとは くらべものに
	ならない・・・!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	オレは つよさを ついきゅうするもの
	なまえなどない・・・
	"""
	keyWait
	clearMsg
	"""
	たたかいこそが、
	オレが オレである あかし・・・
	"""
	keyWait
	clearMsg
	"""
	あらたに えた バグのパワーの
	じっけんだいに なってもらおう
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くんっ!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やっぱり コイツだったのか!!"
	keyWait
	clearMsg
	"""
	ひくワケには いかないぜっ!
	ロックマン!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
