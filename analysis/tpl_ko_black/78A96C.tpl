@archive 78A96C
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"나한테 메일 준 사람인가요?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"록맨이군"
	keyWait
	clearMsg
	"""
	처음 뵙겠다
	N1 그랑프리 보고 있었어
	너、꽤 강하군
	"""
	keyWait
	clearMsg
	"(예상대로 이 내비는\n 훌륭한 포텐셜을\n 지니고 있는 모양이다・・・)"
	keyWait
	clearMsg
	"(이거라면 그놈에게라도・・・)"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그래서、무슨 용건인가요?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학성에「히노 켄이치」라는
	남자가 와 있겠지?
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
	"히노켄 씨 말인가요?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"그래"
	keyWait
	clearMsg
	"""
	그자는 조심하는 게 좋다
	뭔가 위험한 냄새가 난다
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"위험한 냄새?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	내가 전하고 싶은 건
	그것뿐이다
	"""
	keyWait
	clearMsg
	"""
	너와는 머지않아
	또 만나게 되겠지
	"""
	keyWait
	clearMsg
	"잘 있어라!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저기 넷토
	저 사람 누구지?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"전혀 기억에 없는데~"
	keyWait
	clearMsg
	"""
	저 내비 쪽이、
	히노켄보다 단연코
	수상하다니까
	"""
	keyWait
	clearMsg
	"""
	게다가 히노켄은
	개심해서、착실해진
	거잖아
	"""
	keyWait
	clearMsg
	"신경 쓸 거 없어!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇지・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엉뚱한 데서 시간 잡아먹었네
	자、병원에 가자
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응"
	keyWait
	end
}
