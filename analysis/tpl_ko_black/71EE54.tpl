@archive 71EE54
@size 80

script 0 mmbn3 {
	checkChapter
		lower = 98
		upper = 98
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 67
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
script 67 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 서버를 찾아 줘!
	연장을 멈추고
	치사오를 구해야 해!!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	비스트맨 사건의 영향은
	이제 없는 것 같군・・・
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 2322
		jumpIfTrue = 77
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 76
		jumpIfFalse = continue
	jump
		target = 70
}
script 76 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	분명、롤이 있는 건
	에리어2였지・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	가짜 메일까지 보내다니、
	집념 깊은 녀석들이었군・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	롤이 이 에리어에・・・
	빨리 찾아야 해!!
	"""
	keyWait
	end
}
