@archive 71E5A4
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 119
		upper = 122
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkChapter
		lower = 118
		upper = 118
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	checkChapter
		lower = 116
		upper = 117
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 1
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	msgOpen
	"""
	L버튼을 누르면
	넷토와 록맨이 대화할 수 있어!
	(여기는 아직 없습니다)
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"저번 오줌 싼 건 비밀로 해줄게!"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 2577
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 2575
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、각오는 됐어!?
	자、앞으로 나아가자!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이 방・・・뭘까?
	조사해 보자!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	코사크 씨、괜찮을까・・・
	하지만 지금은、멈춰 서 있을
	틈이 없어・・・가자!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 어디 가!?
	빨리 저 로봇을 멈춰야 해!
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 2583
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkFlag
		flag = 2581
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 2580
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、앞으로 나아가자!
	와일리를 쓰러뜨리는 거다!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 18
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아까 그 방으로 돌아가자!
	이런 데서 꾸물댈 순 없어!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	앞으로 갈 루트가 어딘가 있을 거야!
	찾자、넷토!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、앞으로 나아가자!
	와일리를 쓰러뜨리는 거다!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 어디 가!?
	빨리 저 로봇을 멈춰야 해!
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 2597
		jumpIfTrue = 28
		jumpIfFalse = continue
	checkFlag
		flag = 2595
		jumpIfTrue = 27
		jumpIfFalse = continue
	checkFlag
		flag = 2593
		jumpIfTrue = 26
		jumpIfFalse = continue
	checkFlag
		flag = 2591
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 2589
		jumpIfTrue = 23
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、서두르자!!
	먼저 간 엔잔이 걱정이야!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔잔이 위험해!!
	빨리 저 로봇을 멈춰야 해!
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、앞으로 나아가자!
	와일리를 쓰러뜨리는 거다!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	여기는 대체・・・
	이 방、수상하네・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、방심하면 안 돼"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 어디 가는 거야!?
	저 로봇을 멈추지 않으면、
	앞으로 갈 수 없어!!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 29
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、가자!!
	분명 와일리는 바로 저기야!
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、준비는 됐어?
	마지막 싸움을 앞두고
	세이브를 해 두자!
	"""
	keyWait
	end
}
