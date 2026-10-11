@archive 78FF78
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우헤 무슨 강함이야!?
	이놈、뭐하는 놈이야~!?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아직 할 거냐!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"칫!!"
	keyWait
	clearMsg
	"""
	이 원한은 언젠가 반드시
	풀 테니까!!
	기억해 둬라!!
	"""
	keyWait
	clearMsg
	"얼굴은 기억했다!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	혼자 상대로 넷이서인가・・・
	이게 언더의 방식인가
	"""
	keyWait
	clearMsg
	"정말 수단을 안 가리네"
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
	이거 언제 습격당할지
	모르겠어・・・
	"""
	keyWait
	clearMsg
	"방심하면 위험하겠군"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그렇네・・・
	정신 바짝 차리고 가자!
	"""
	keyWait
	end
}
