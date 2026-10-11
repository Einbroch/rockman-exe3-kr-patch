@archive 71F5A8
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 200
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 255
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 71
		jumpIfInRange = 180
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
script 180 mmbn3 {
	checkFlag
		flag = 1847
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkFlag
		flag = 1845
		jumpIfTrue = 188
		jumpIfFalse = continue
	checkFlag
		flag = 1843
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 1839
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 1838
		jumpIfTrue = 181
		jumpIfFalse = continue
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 비상구
	시큐리티를 푸는 거다!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이제 여기 볼일은 없다!
	밖으로 나갈 수 있는 곳을 찾는다!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「생명의 나무」의 폭주를
	멈추는 거다!
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	수술실로 간다!
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플랜트맨을 멈추는 거다!
	서두르자! 록맨!!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플랜트맨 사건의 영향은
	이제 없는 것 같군・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2324
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 201
		jumpIfFalse = continue
	jump
		target = 194
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「과학이 가져오는 장수」란
	여기 병원의 전뇌를 말하는 건가!?
	일단、각 에리어를 찾아볼까
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、8위 내비를
	찾으러 간다!!
	"""
	keyWait
	end
}
