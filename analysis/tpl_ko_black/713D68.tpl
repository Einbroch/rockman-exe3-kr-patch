@archive 713D68
@size 4

script 0 mmbn3 {
	checkNaviCustProgram
		program = 80
		color = 1
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"안 돼、넷토!"
	keyWait
	clearMsg
	"""
	지금 내 크기로는 길이
	너무 좁아서 못 지나가!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
	keyWait
	clearMsg
	"""
	내비 커스터마이저에서、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 20
	"""
	」를
	조합하면 앞으로 갈 수 있어!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"안 돼、넷토!"
	keyWait
	clearMsg
	"""
	내 크기로는 길이
	너무 좁아서 못 지나가!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어라、프레스 프로그램이
	작동 안 해・・・
	"""
	keyWait
	clearMsg
	"""
	이 길、상태가
	안 좋은 것 같네
	"""
	keyWait
	end
}
