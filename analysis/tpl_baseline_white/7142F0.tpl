@archive 7142F0
@size 4

script 0 mmbn3 {
	checkNaviCustProgram
		program = 80
		color = 1
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダメだ、熱斗くん!"
	keyWait
	clearMsg
	"""
	今のボクの大きさじゃ、みちが
	せますぎて とおれないよ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
	keyWait
	clearMsg
	"""
	ナビカスタマイザーで、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 20
	"""
	」を
	組みこめば さきに すすめるよ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダメだ、熱斗くん!"
	keyWait
	clearMsg
	"""
	ボクの大きさじゃ、みちが
	せますぎて とおれないよ!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	アレ、プレスプログラムが
	さどうしないよ・・・
	"""
	keyWait
	clearMsg
	"""
	この みち、ちょうしが
	わるいみたいだね
	"""
	keyWait
	end
}
