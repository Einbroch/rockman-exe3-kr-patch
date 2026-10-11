@archive 72F45C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagAddMail
		flag = 4353
	jump
		target = 0
}
script 2 mmbn3 {
	flagAddMail
		flag = 4387
	jump
		target = 0
}
script 3 mmbn3 {
	flagAddMail
		flag = 4388
	jump
		target = 0
}
script 4 mmbn3 {
	flagAddMail
		flag = 4389
	jump
		target = 0
}
script 5 mmbn3 {
	flagAddMail
		flag = 4390
	jump
		target = 0
}
script 6 mmbn3 {
	flagAddMail
		flag = 4391
	jump
		target = 0
}
script 7 mmbn3 {
	flagAddMail
		flag = 4392
	jump
		target = 0
}
script 8 mmbn3 {
	flagAddMail
		flag = 4394
	jump
		target = 0
}
script 10 mmbn3 {
	flagAddMail
		flag = 4359
	jump
		target = 0
}
script 20 mmbn3 {
	flagAddMail
		flag = 4362
	jump
		target = 0
}
script 30 mmbn3 {
	flagAddMail
		flag = 4364
	jump
		target = 0
}
script 40 mmbn3 {
	flagAddMail
		flag = 4369
	jump
		target = 0
}
script 41 mmbn3 {
	flagAddMail
		flag = 4370
	jump
		target = 0
}
script 42 mmbn3 {
	flagAddMail
		flag = 4371
	jump
		target = 0
}
script 50 mmbn3 {
	flagAddMail
		flag = 4375
	jump
		target = 0
}
script 70 mmbn3 {
	flagAddMail
		flag = 4382
	jump
		target = 0
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 메일 읽어 보자!"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	자유자재로 포즈와 파츠를
	바꿔 조립할 수 있는 피규어・・・
	로킨 액션이다
	"""
	keyWait
	clearMsg
	"""
	자기만의 결정 포즈를
	만들 수 있는 게 기쁘다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	만화랑 도감이、
	죽 늘어서 있다
	"""
	keyWait
	clearMsg
	"""
	엄마가 청소하는 김에、
	정리정돈 해 준다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	요즘 아빠가 사 준
	컴퓨터다
	"""
	keyWait
	clearMsg
	"""
	평소에는、여기서 플러그인해서
	록맨을 인터넷으로
	보내고 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 239
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 224
		jumpIfOutOfRange = 234
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"오늘은 이제 잘 거야?\n"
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
		clear = true
		targets = [
			jump = 230,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	오늘 있었던 일을
	PET에 세이브해 둘까?
	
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
		clear = true
		targets = [
			jump = 226,
			jump = 228,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 4710
		jumpIfTrue = continue
		jumpIfFalse = 227
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이미 있는 세이브 데이터에
	덮어쓰게 되는데 괜찮아?
	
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
		clear = true
		targets = [
			jump = 227,
			jump = 228,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	save
		jumpIfSuccessful = continue
		jumpIfFailed = 229
		jumpUnused = 248
	"""
	OK!
	・・・
	"""
	waitSkip
		frames = 30
	"세이브 됐어!"
	keyWait
	clearMsg
	jump
		target = 228
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 잘 자!"
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"세이브에 실패한 것 같아・・・"
	keyWait
	clearMsg
	"한 번 더 해볼게\n"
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
		clear = true
		targets = [
			jump = 227,
			jump = 228,
			jump = continue
		]
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
}
script 231 mmbn3 {
	flagSet
		flag = 768
	flagClear
		flag = 26
	flagSet
		flag = 28
	jump
		target = 225
}
script 232 mmbn3 {
	flagSet
		flag = 1058
	jump
		target = 225
}
script 233 mmbn3 {
	checkFlag
		flag = 1057
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 234 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、지금은 아직
	안 자도 되지 않아?
	"""
	keyWait
	end
}
script 235 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 236 mmbn3 {
	flagSet
		flag = 1311
	jump
		target = 225
}
script 237 mmbn3 {
	checkFlag
		flag = 1328
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 238 mmbn3 {
	flagClear
		flag = 132
	flagSet
		flag = 1330
	jump
		target = 225
}
script 239 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 240 mmbn3 {
	flagSet
		flag = 1560
	jump
		target = 225
}
script 241 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 242 mmbn3 {
	flagSet
		flag = 1822
	jump
		target = 225
}
script 243 mmbn3 {
	checkFlag
		flag = 1832
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 244 mmbn3 {
	flagSet
		flag = 1852
	jump
		target = 225
}
script 245 mmbn3 {
	flagSet
		flag = 2102
	jump
		target = 225
}
script 246 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 224
		jumpIfFalse = 234
}
script 247 mmbn3 {
	flagSet
		flag = 2617
	jump
		target = 225
}
script 248 mmbn3 {
	mugshotHide
	msgOpen
	"""
	데이터가 부정하게 변경되어
	세이브할 수 없습니다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"한 번 더 해볼게\n"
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
		clear = true
		targets = [
			jump = 227,
			jump = 228,
			jump = continue
		]
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	데카오가 집에 놀러 왔을 때
	늘 둘이서 대전하는
	록맨 큐브다
	"""
	keyWait
	clearMsg
	"""
	직접 큐브를 커스터마이즈해서
	싸울 수 있는 점이 아주
	재미있다
	"""
	keyWait
	end
}
