@archive 7EA560
@size 26

script 0 mmbn3 {
	msgOpen
	"""
	칩 트레이더가 있다
	배틀칩을 3장 넣어볼까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 5,
			jump = continue
		]
	startChipTrader
		amount = 3
		jumpIfNotEnoughChips = 1
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 20
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 지금 가방 안에는
	3장이나 칩은 없어
	"""
	keyWait
	end
}
script 2 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"이 3장으로 OK?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 3 mmbn3 {
	msgOpen
	"좋~아!\n"
	soundDisableTextSFX
	soundPlay
		track = 233
	"덜컹덜컹・・・쿵!"
	soundEnableTextSFX
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	넷토는、
	칩 데이터「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	"한 번 더 하시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 5,
			jump = continue
		]
	startChipTrader
		amount = 3
		jumpIfNotEnoughChips = 4
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 21
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 아쉽지만・・・
	이제 가방에는 칩이 3장이나 없어
	다음에 하자!
	"""
	keyWait
	end
}
script 5 mmbn3s {
	end
}
script 6 mmbn3 {
	msgOpen
	"""
	칩 트레이더 스페셜이 있다
	배틀칩을 10장 넣어볼까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 11,
			jump = continue
		]
	startChipTrader
		amount = 10
		jumpIfNotEnoughChips = 7
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 22
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 지금 가방 안에는
	10장이나 칩은 없어
	"""
	keyWait
	end
}
script 8 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"이 10장으로 OK?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 9 mmbn3 {
	msgOpen
	"좋~아!\n"
	soundDisableTextSFX
	soundPlay
		track = 233
	"덜컹덜컹・・・쿵!"
	soundEnableTextSFX
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	넷토는、
	칩 데이터「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	"한 번 더 하시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 11,
			jump = continue
		]
	startChipTrader
		amount = 10
		jumpIfNotEnoughChips = 10
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 23
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 아쉽지만・・・
	이제 가방에는 칩이 10장이나 없어
	다음에 하자!
	"""
	keyWait
	end
}
script 11 mmbn3s {
	end
}
script 12 mmbn3 {
	msgOpen
	"""
	버그피스 트레이더가 있다
	버그 조각을 10개 넣어볼까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 13
	waitHold
}
script 13 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 24
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、버그 조각이
	10개나 없어
	"""
	keyWait
	end
}
script 15 mmbn3 {
	msgOpenQuick
	"""
	록맨은 버그 조각을
	내놓았다!
	"""
	keyWait
	flagSet
		flag = 4711
	soundDisableTextSFX
	wait
		frames = 60
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 150
	"그오오오오・・・가오오오~옹!"
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	힘찬 울부짖음과 함께、
	칩 데이터가 나타났다・・・!
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	flagSet
		flag = 4709
	positionText
		left = 11
		top = 1
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	flagClear
		flag = 4709
	positionText
		left = 8
		top = 1
	checkFlag
		flag = 345
		jumpIfTrue = 18
		jumpIfFalse = continue
	"한 번 더 하시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 16
	waitHold
}
script 16 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 25
	clearMsg
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 아쉽지만・・・
	버그 조각이 10개나 없어
	"""
	keyWait
	msgClose
	waitHold
}
script 17 mmbn3 {
	msgOpenQuick
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 136
	"그르르르・・・"
	soundEnableTextSFX
	keyWait
	msgClose
	waitHold
}
script 18 mmbn3 {
	flagClear
		flag = 345
	flagSet
		flag = 346
	playerAnimate
		animation = 26
	soundDisableTextSFX
	soundPlay
		track = 150
	"그아아오~~옹!"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	keyWait
	clearMsg
	playerFinish
	playerReset
	mugshotShow
		mugshot = MegaMan
	"""
	방금 그 포효는・・・
	뭐였던 걸까?
	"""
	keyWait
	clearMsg
	mugshotHide
	"한 번 더 하시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 17,
			jump = continue
		]
	startBugFragTrader
		jumpIfNotEnoughBugFrags = 16
	waitHold
}
script 20 mmbn3 {
	msgOpen
	"""
	지금 가방 안에는
	3장이나 칩은 없다
	"""
	keyWait
	end
}
script 21 mmbn3 {
	clearMsg
	msgOpen
	"이제 가방에는 칩이 3장이나 없다"
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	"""
	지금 가방 안에는
	10장이나 칩은 없다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	clearMsg
	msgOpen
	"이제 가방에는 칩이 10장이나 없다"
	keyWait
	end
}
script 24 mmbn3 {
	msgOpen
	"버그 조각이 10개나 없다"
	keyWait
	end
}
script 25 mmbn3 {
	clearMsg
	msgOpen
	"이제 버그 조각이 10개나 없다"
	keyWait
	waitHold
}
