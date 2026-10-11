@archive 7587A8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오세요!
	바이러스 사육기 전뇌에!
	"""
	keyWait
	clearMsg
	"""
	저는 이 바이러스 사육기의
	매뉴얼 프로그램입니다!
	"""
	keyWait
	clearMsg
	"""
	어떤 것을
	묻고 싶으신가요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"바이러스 키우는 법\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"바이러스 쓰는 법\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"지금은 딱히 필요 없어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = 5,
			jump = 7,
			jump = continue
		]
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스 기르는 법이군요!
	어떤 것을 얘기
	할까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"바이러스의 장소\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"먹이 주는 법\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"먹이 재분배"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 2,
			jump = 3,
			jump = 4,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스들은 각각
	종족별로 나뉘어
	방에서 길러지고 있습니다
	"""
	keyWait
	clearMsg
	"""
	각각의 방에 가려면
	이 에리어에 있는 워프 포인트를
	써 주세요
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스는「버그 조각」을
	먹이로 주는 것에 의해
	성장합니다
	"""
	keyWait
	clearMsg
	"""
	주고 싶은 바이러스의 먹이통에、
	「버그 조각」을 넣어
	주세요
	"""
	keyWait
	clearMsg
	"""
	또한、먹이를 1회 주는 데는
	「버그 조각」5개가 필요하니까、
	주의해 주세요
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스들에게 준
	「버그 조각」의 배분을
	변경하고 싶은 경우는、
	"""
	keyWait
	clearMsg
	"""
	그 방을 담당하고 있는
	프로그램에게 말을 걸어 주세요
	"""
	keyWait
	clearMsg
	"""
	지금까지 준「버그 조각」을
	자유롭게 다시 배분할 수
	있을 겁니다
	"""
	keyWait
	clearMsg
	"""
	단!
	한번 줘버린「버그 조각」은
	원래대로 되돌릴 수 없으니까、
	"""
	keyWait
	clearMsg
	"""
	남은 게 0이 되도록
	전부 배분해 주세요
	"""
	keyWait
	clearMsg
	"""
	아、맞다맞다・・・
	마지막으로 하나
	"""
	keyWait
	clearMsg
	"""
	배분하고 있는 도중에
	셀렉트 버튼을 누르면、
	배분을 그만둘 수 있습니다
	"""
	keyWait
	clearMsg
	"""
	마음이 바뀌었을 때는、
	이용해 주세요
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스를 소환하는、
	「바이러스 칩」은 이미
	갖고 계신가요?
	"""
	keyWait
	clearMsg
	"""
	이 바이러스 사육기 옆에、
	늘 서 있는 연구자가
	"""
	keyWait
	clearMsg
	"""
	바이러스 연구를
	진행하고 있으니까、먼저 새
	바이러스를 손에 넣으면、
	"""
	keyWait
	clearMsg
	"""
	그 사람에게 말을 걸어 주세요
	연구가 끝나 있으면、
	「바이러스 칩」을 받을 수 있어요
	"""
	keyWait
	clearMsg
	"""
	그리고、그 바이러스 칩은
	그대로 배틀칩으로
	쓸 수 있습니다
	"""
	keyWait
	clearMsg
	"""
	어느 랭크의 바이러스가
	소환될지는、
	"""
	keyWait
	clearMsg
	"""
	결정하는 타이밍에 따라
	다르니까、기른 바이러스가
	나오도록 노려 주세요!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그 밖에 뭔가
	물으시겠습니까?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"바이러스 키우는 법\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"바이러스 쓰는 법\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"지금은 딱히 필요 없어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = 5,
			jump = 7,
			jump = continue
		]
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	알겠습니다!
	모르는 게 있으시면、
	또 말을 걸어 주세요!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"스토퍼"
	keyWait
	end
}
