@archive 78CEF0
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	이번엔 왜 그래!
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
	넷토、뭔가 안 느껴져?
	이 에리어에 들어왔을 때부터
	뭔가 이상해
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
	확실히、엄청난 힘을
	느끼거나、
	"""
	keyWait
	clearMsg
	"""
	지진이 일어나서 길이 갈라지거나
	・・・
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
	그게 아니야 뭔가・・・
	「시선」이 느껴져
	"""
	keyWait
	clearMsg
	"""
	계속 누군가한테 보이는 듯한
	기분이 들어 견딜 수 없어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"누군가한테 보이고 있다・・・라"
	keyWait
	clearMsg
	"""
	근데、지금은 그런 거
	으스스해할 때가 아니야!
	"""
	keyWait
	clearMsg
	"플레임맨을 찾자!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇네!"
	keyWait
	end
}
