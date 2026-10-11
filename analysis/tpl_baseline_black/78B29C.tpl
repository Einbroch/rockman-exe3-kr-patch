@archive 78B29C
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	熱斗が いえにかえったとき、
	科学省は たいへんな じたいに
	おちいろうとしていた・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	にしても、今日は みょうに
	あつくないですか?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	エアコンの ちょうしでも
	わるいんでしょうかね?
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
	"ガガ、ガガガガ"
	wait
		frames = 60
	"\n"
	soundPlay
		track = 262
	"ピーーーー"
	wait
		frames = 60
	"!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"なんだ? なんだ!?"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 242
	"ガガ、ガガガガ!!"
	wait
		frames = 42
	"\n"
	soundPlay
		track = 242
	"ガガガガ!!"
	wait
		frames = 48
	soundEnableTextSFX
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"こしょうかな?"
	keyWait
	clearMsg
	flagClear
		flag = 2096
	"""
	アツっ!
	この じはんき ものすごい
	ネツを だしてますよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ちょっと、プラグインして
	しらべてみましょうかね
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"気を つけてくださいよ・・・"
	keyWait
	end
}
script 9 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"か、かじだ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"だ、だれかーーー!"
	keyWait
	end
}
