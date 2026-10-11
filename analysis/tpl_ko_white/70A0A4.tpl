@archive 70A0A4
@size 51

script 0 mmbn3s {
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	추가 칩 데이터 보낼 테니까
	1턴 기다려!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 4714
		jumpIfTrue = 49
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、여기는 도망치는 게 좋을까?\n"
	option
		left = 0
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 1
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
			jump = continue,
			jump = continue,
			jump = continue
		]
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 4714
		jumpIfTrue = 50
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	좋아!
	어떻게든 도망쳤어!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	안 돼!
	못 도망쳐・・・!
	"""
	keyWait
	end
}
script 5 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 8
		padZeros = false
		padLeft = true
	";"
	end
}
script 6 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 3
		padZeros = false
		padLeft = true
	end
}
script 7 mmbn3s {
	"      HP+"
	end
}
script 8 mmbn3s {
	"     HP+"
	end
}
script 9 mmbn3s {
	"    HP+"
	end
}
script 10 mmbn3s {
	"    HP최대"
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	통신 에러야・・・
	전투를 중지할게
	"""
	keyWait
	end
	"4"
}
script 12 mmbn3s {
	"VS"
	end
}
script 45 mmbn3s {
	"DOUBLE DELETE!"
	end
}
script 46 mmbn3s {
	"TRIPLE DELETE!"
	end
}
script 47 mmbn3s {
	" 버그 조각 "
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	통신 에러야・・・
	전투를 중지할게
	에러 코드
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	keyWait
	end
	"4"
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이럴 때 넷토가 있었으면!
	어떡하지・・・
	
	"""
	option
		left = 0
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"도망친다 "
	option
		left = 0
		right = 1
		up = 1
		down = 1
	space
		count = 2
	"싸운다!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	좋아!
	어떻게든 도망쳤다!
	"""
	keyWait
	end
}
