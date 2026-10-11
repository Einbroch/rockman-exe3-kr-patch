@archive 7785D0
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	あのバカヤロウ! ドジふみやがって!
	よけいなカッコ つけるから
	こういうことに なるんだ!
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
	オペレートしたのは じぶんなのに
	なんで ナビだけを わるくいうんだ!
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
	さあ! これでもう
	どうぶつたちを あやつることはできない!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"おっと ヤベエ・・・"
	keyWait
	clearMsg
	"""
	とりあえず 2つ目の テトラコードは
	いただいたことだし、ワイリーさまから
	おめだま くらうことは ないだろ!
	"""
	keyWait
	clearMsg
	"じゃ、ずらかるとするか・・・アバヨ!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まて! ワイリーが 生きてるって
	ホントに ホントかよ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"ブチッッッッ!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"くそ! かいせんを きりやがった!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! WWWのこと 気になるけど、
	今は チサオくんのことが せんけつ!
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
	"そか! みんなのところに いそごう!"
	keyWait
	end
}
