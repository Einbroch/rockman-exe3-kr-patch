@archive 797C18
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"버블맨!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	록맨 아니냐뿍~
	그때는 나를
	실컷 괴롭혀 줬뿍!
	"""
	keyWait
	clearMsg
	"""
	록 버스터、아팠다뿍~
	블루스의 소드도 뿍~
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플래시맨 다음은
	버블맨이냐!!
	"""
	keyWait
	clearMsg
	"""
	록맨、다시 한번
	해치워 버려!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"뽀글뽀글뽀글!"
	keyWait
	clearMsg
	"""
	나는 와일리 님 손으로
	엄청 강해졌뿍!!
	"""
	keyWait
	clearMsg
	"""
	이번엔 내가 너를
	딜리트할 거다뿌~!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	방심하지 마라、
	록맨!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
