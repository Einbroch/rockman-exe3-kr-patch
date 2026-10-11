@archive 7857DC
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、넷토! 아침이야!
	빨리 안 일어나면 지각해버려!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	으에~!
	오늘도 학교인가~
	초등학생은 괴로워~!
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
	분명、오늘도 교실에 들어오는 거
	넷토가 마지막일 거야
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
	"시끄러!"
	keyWait
	clearMsg
	"빨리 가자!"
	keyWait
	end
}
