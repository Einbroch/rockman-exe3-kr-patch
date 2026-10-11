@archive 78B020
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"끝냈어 히노켄"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	좋~았어!
	다음 간다、다음 말이야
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
	에~~~
	아직 있는 거냐
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	뭐、그러지 말고
	다음으로 끝이니까
	"""
	keyWait
	clearMsg
	"""
	다음은 말이야 네 아버지의
	연구실이다
	빨리 와라
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"귀~찮~네~"
	keyWait
	end
}
