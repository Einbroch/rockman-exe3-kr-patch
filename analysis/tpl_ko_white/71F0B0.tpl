@archive 71F0B0
@size 42

script 0 mmbn3 {
	checkChapter
		lower = 99
		upper = 99
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 255
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 9
		upper = 9
		jumpIfInRange = 25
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
script 15 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 16
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = continue
		jumpIfFalse = 41
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「배움터의 장」인가・・・
	혹시・・・여긴가?
	록맨、찾아보자!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 17
		jumpIfGreater = 17
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「천의 날갯짓 1마리」인가・・・
	좀 어렵네・・・
	무슨 뜻이지?
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「천의 날갯짓 그 1마리」
	아마 이거겠지!
	7위가 있는 곳으로 돌아가자!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 19
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔의 메일은 진짜일까・・・?
	하지만、의심할 틈은 없어!
	록맨、아키하라 스퀘어로!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일、누구한테서 온 거지・・・?
	읽어 보자!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 831
		jumpIfTrue = 38
		jumpIfFalse = continue
	checkFlag
		flag = 812
		jumpIfTrue = 37
		jumpIfFalse = continue
	checkFlag
		flag = 820
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 809
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 818
		jumpIfTrue = 34
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플래시맨을 찾는 거다
	록맨!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkItem
		item = 4
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	checkItem
		item = 5
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	checkItem
		item = 6
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	시큐리티 도어를 여는
	「키 데이터」를 찾는 거다!
	놓치지 마라!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	checkItem
		item = 7
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	checkItem
		item = 8
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	checkItem
		item = 9
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	mugshotShow
		mugshot = Lan
	msgOpen
	"자、앞으로 간다!"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	좋아、앞으로 간다!
	록맨、방심하지 마라!
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플래시맨은 어디냐?
	어쨌든 갈 수 있는 데까지 가자!
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다들 걱정이다!
	빨리 다들한테 가자
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、시큐리티 도어를
	해제하는 거다!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	시큐리티 도어를 여는
	「패스워드」를 찾는 거다!
	놓치지 마라!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플래시맨 사건의 영향은
	이제 없는 것 같군・・・
	"""
	keyWait
	end
}
