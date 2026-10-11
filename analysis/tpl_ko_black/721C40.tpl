@archive 721C40
@size 11

script 0 mmbn3 {
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	갑옷에 플러그인할 수 있는 건가!
	이건 맹점이었어・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이런 얄팍한 팝에
	플러그인할 수 있다니・・・
	플러그가 관통할 줄 알았어
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시、판다가 도망치면
	여기 비상벨을
	울리겠지・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이런 데에 도어 센서가
	달려 있었나・・・
	전혀 눈치 못 챘어
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	진짜냐? 그냥 벽인데
	플러그인 돼 버렸어?
	설마、섬 전체가 기계인가?
	"""
	keyWait
	end
}
