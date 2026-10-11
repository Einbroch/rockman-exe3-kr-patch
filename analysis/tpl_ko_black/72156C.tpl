@archive 72156C
@size 10

script 0 mmbn3 {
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
	기린 설명판이라고 해도、
	딱히 기린이 있는 건 아니지?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	사자 전뇌는、
	온천이 나오는 만큼、
	따뜻할 것 같군・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	악마상 안인가・・・
	뭔가、사악한 분위기가
	감도는군・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시 방송국이군!
	여기저기에 플러그인할 수 있어
	"""
	keyWait
	end
}
