@archive 736168
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	뭔가 있으면
	큰 소리로 외쳐!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"\n조심해"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"무리하지 마!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	어라? 히카리 군
	오늘 보충수업은 데카오 군뿐인데?
	"""
	keyWait
	clearMsg
	"""
	물론、히카리 군도
	자발적으로 보충수업을 받아도
	괜찮지만 말이야 킥
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	수업에서 모르는 데를
	물으러 가는 거야
	선생님、아직 계시려나~?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	야이토가 N1 본선에
	남아 있다는 게
	놀랍네
	"""
	keyWait
	clearMsg
	"""
	넷 배틀 강했구나・・・
	야이토 걔・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2451
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2432
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2432
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	으~음・・・
	친구한테서 빌린
	칩을 잃어버렸어・・・
	"""
	keyWait
	clearMsg
	"""
	맞다、넷토!
	「
	"""
	printChip
		buffer = 0
		chip = 45
	" "
	printCode
		buffer = 0
		code = W
	"」 안 갖고 있어?"
	keyWait
	clearMsg
	"""
	혹시 갖고 있으면、
	내「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」랑
	교환해 줬으면 하는데
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 45
		code = W
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 45
		code = W
		amount = 1
	flagSet
		flag = 2451
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	됐다! 교환해 주는구나!
	고마워!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 35
		code = P
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	다행이다・・・
	한때는 어쩌나 하고
	생각했었어
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	그렇구나・・・
	무리한 말 해서 미안해
	"""
	keyWait
	clearMsg
	"""
	으~음、근데 어쩌지・・・
	이대로면 친구한테
	절교당해 버려・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	그러니까아・・・
	넷토 배낭에는
	안 들어 있는 것 같아
	"""
	keyWait
	clearMsg
	"""
	어쩌면 폴더 안에
	들어 있거나 하지 않을까?
	"""
	keyWait
	clearMsg
	"""
	혹시、폴더 안에 들어 있으면
	한번 배낭 쪽으로
	꺼내줬으면 해・・・
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	고마워、넷토
	이걸로、무사히 칩을
	친구한테 돌려줄 수 있겠어
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	아직 친구 칩、
	안 보여・・・
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 45
	" "
	printCode
		buffer = 0
		code = W
	"""
	」안 갖고 있어?
	내「
	"""
	printChip
		buffer = 0
		chip = 35
	" "
	printCode
		buffer = 0
		code = P
	"""
	」랑
	괜찮으면 교환해 줬으면 하는데・・・
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"창고 문이다"
	keyWait
	clearMsg
	"""
	어느샌가 튼튼한 자물쇠가 걸려、
	열리지 않는 방이 되어 있다・・・
	"""
	keyWait
	end
}
