@archive 7912E8
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"제、제기랄~~!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"방금 건 솔직히、위험했어"
	keyWait
	clearMsg
	"""
	정말、언더넷에서는、
	한순간의 방심이
	목숨을 앗아가네・・・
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
	"정말 그렇군"
	keyWait
	clearMsg
	"""
	록맨、7위 내비를
	찾으러 간다!
	"""
	keyWait
	clearMsg
	"""
	키워드는、
	「배움터의 장」이다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
