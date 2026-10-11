@archive 773FB0
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"어둡네・・・"
	keyWait
	clearMsg
	"""
	여긴、어느 교실의 데이터
	같아
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시 교장 선생님의
	컴퓨터네 학교 안의
	데이터가 가득한 것 같아
	"""
	keyWait
	clearMsg
	"""
	자、록맨
	플래시맨을 찾는다!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응!
	넷토、오퍼레이션
	잘 부탁해!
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
	"맡겨둬!"
	keyWait
	end
}
