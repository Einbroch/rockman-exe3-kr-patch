@archive 685F64
@size 22

script 0 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 4
		padZeros = false
		padLeft = true
	end
}
script 1 mmbn3s {
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	내 스타일이 바뀌어서
	프로그램을 다시 짜야 해
	내비 커스터마이저를 기동할게
	"""
	keyWait
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	지금의 나는、지금까지
	장비하던 폴더를 쓸 수 없으니까
	예비 폴더로 전환할게
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	「
	"""
	printItem
		buffer = 0
		item = 114
	"""
	」의
	효과가 떨어졌어!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	「
	"""
	printItem
		buffer = 0
		item = 116
	"""
	」의
	효과가 떨어졌어!
	"""
	keyWait
	end
}
