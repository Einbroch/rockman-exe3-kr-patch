@archive 71F3CC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 10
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
script 10 mmbn3 {
	checkFlag
		flag = 2603
		jumpIfTrue = 16
		jumpIfFalse = continue
	checkFlag
		flag = 2599
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 2597
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 2595
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2591
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 2589
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2586
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 2584
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 2582
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 2579
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로봇을 조종하는 녀석을
	찾는 거다!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 로봇은 이제 멈췄다!
	자、앞으로 간다!!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = continue
		jumpIfOutOfRange = 11
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 로봇을 조종하던 건、
	버블맨이 아니었나!
	다른 내비가 조종하는 건가!?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、준비는 됐나?
	마지막 싸움을 앞두고、
	혹시 모르니 세이브를 해 두자!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	가자 넷토!
	우리는 언제나 함께야!!
	둘이서 와일리를 쓰러뜨리는 거다!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로봇을 조종하는 녀석을
	찾는 거다!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플러그아웃은 안 되는 것 같군
	어쩔 수 없다、들어온 곳으로
	돌아간다!!
	"""
	keyWait
	end
}
