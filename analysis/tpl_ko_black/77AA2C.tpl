@archive 77AA2C
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뿍! 벌써 이런 데까지
	온 거뿍!
	"""
	keyWait
	clearMsg
	"""
	・・・근데、그 꼴로는、
	이 통로를 지나갈 수
	없는 것 같뿍
	"""
	keyWait
	clearMsg
	"몸이 가벼운 나는、지나갔뿍~"
	keyWait
	clearMsg
	"""
	뿌뿌뿌뿌!!
	얏호! 여기까지 와보라뿍~~~!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	큭!
	내가 지나가기엔、이 통로는
	너무 좁아!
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
	젠장! 이러고 있는 사이에도
	메일이랑 다들은・・・
	"""
	keyWait
	clearMsg
	"어떡하면 좋은 거야!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	맞다! 넷토!
	어제 수업을
	기억해!?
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
	어제 수업・・・
	분명・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"그렇구나!"
	keyWait
	clearMsg
	"「압축」이다!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그래 넷토!"
	keyWait
	clearMsg
	"""
	내 데이터를 압축해서
	작게 하면、이 정도 길이라면
	지나갈 수 있을 거야!!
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
	"""
	근데、「압축」하기 위한
	프로그램은、어디서 손에 넣으면
	되는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	분명、매일같이
	데이터를 압축하고 있는 곳이
	있다고、선생님이 말했었지!
	"""
	keyWait
	clearMsg
	"거기가 어디였더라?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뿍뿍~!
	뭘 웅얼웅얼 말하고 있는 거뿍~?
	"""
	keyWait
	clearMsg
	"""
	빨리 안 하면、내 버블 봄이
	쾅 하고 가버린다뿍~!!
	"""
	keyWait
	clearMsg
	"뿌뿌뿌~!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 어쨌든、
	데이터를 압축할 수 있는
	프로그램을 찾으러 가자!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어쩔 수 없어! 서두르자!"
	keyWait
	end
}
