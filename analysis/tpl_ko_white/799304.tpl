@archive 799304
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	왔나 록맨
	어디에 구멍을 뚫어주면 되지?
	배냐? 아니면 머리냐?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"너 따위한테 질까 보냐!"
	keyWait
	clearMsg
	"""
	우리는 이런 데서
	쓰러질 수는 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"흥、기세 좋은 것도 지금뿐이다!"
	keyWait
	clearMsg
	"""
	「벌집」으로 만들어주마!
	드리드리드리드리드리!!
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
	이런 데서 질 리가、
	없잖아!!
	"""
	keyWait
	clearMsg
	"""
	간다 록맨!!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
