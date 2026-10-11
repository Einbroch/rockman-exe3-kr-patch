@archive 79EBD4
@size 8

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"문이 열렸다!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"""
	이보시오! 거기 파란 내비!!
	잠시 멈추시오!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"""
	자아、먼 데 있는 자는 소리로 듣고
	가까이 와서 눈으로도 보라!
	"""
	keyWait
	clearMsg
	"""
	이 몸이야말로 전뇌 세계 제일의
	창잡이 야마토맨이니라!!
	"""
	keyWait
	clearMsg
	"""
	소생의 눈이 검은 동안에는
	그 누구라도 이 앞으로
	나아가는 것 용납할 수 없다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왠지 답답한 놈이
	나왔군・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、방심하면 안 돼
	「전뇌 세계 제일의 창잡이」라고
	자칭할 정도야
	"""
	keyWait
	clearMsg
	"""
	게다가 야마토맨한테서 느껴지는 파워는
	다크맨보다 강해!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"저세상에 갈 각오는 됐느냐!?"
	keyWait
	clearMsg
	"""
	그대 같은 아이를 손에 거는 것은
	내키지 않으나、
	모두 세레나데 님을 향한 충의
	"""
	keyWait
	clearMsg
	"""
	야마토맨!
	・・・나아간다!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"온다 록맨!!"
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
