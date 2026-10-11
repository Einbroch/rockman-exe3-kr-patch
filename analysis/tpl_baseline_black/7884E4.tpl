@archive 7884E4
@size 10

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"ドンドンドン!!"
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
	まもる!!
	まもる!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 7
	flagSet
		flag = 1793
	mugshotShow
		mugshot = Scientist
	msgOpen
	"だれか いるのか!?"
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
	まもる は!
	まもる は
	だいじょうぶなんですか!?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	とつぜん しゅじゅつようの
	きかいが うごかなく
	なってしまったんだ!
	"""
	keyWait
	clearMsg
	"""
	このトビラも カギが
	あかなくなって、かんぜんに
	とじこめられてしまった!!
	"""
	keyWait
	clearMsg
	"""
	このままでは、まもるくんが
	あぶない!!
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
	"そんな・・・!!"
	keyWait
	clearMsg
	"""
	なにか まもる を
	たすける ほうほうは ないのか・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	そうだ キミ、
	このトビラのわきに
	コントロールパネルが あるだろ!
	"""
	keyWait
	clearMsg
	"""
	それは、しゅじゅつしつの中に
	つながっているんだ!
	"""
	keyWait
	clearMsg
	"""
	そこから プラグインして
	バグを とりのぞけば
	"""
	keyWait
	clearMsg
	"""
	しゅじゅつが さいかい
	できるかもしれない!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やってみます!"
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
	たぶん、プラントマンの しわざだ!
	いそごう熱斗くん!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"プラグイン!!"
	wait
		frames = 10
	"\nロックマン.EXE、"
	wait
		frames = 10
	"トランスミッション!"
	keyWait
	end
}
