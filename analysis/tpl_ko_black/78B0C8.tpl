@archive 78B0C8
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"좋~아、이걸로 끝이다"
	keyWait
	clearMsg
	"""
	살았다 히카리 넷토
	이건 그저 성의다
	받아둬라
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	히노켄은、
	배틀칩「
	"""
	printChip
		buffer = 0
		chip = 179
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	을 꺼냈다!!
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
	딱히、사례 같은 건 필요 없어
	이걸로 빚 없기다!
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
	딱히、은혜를 입히려는 생각은
	털끝만큼도 안 하고 있어
	"""
	keyWait
	clearMsg
	"그저 성의니까 말이야"
	keyWait
	clearMsg
	"""
	아니면 뭐냐?
	내 감사의 마음을
	짓밟겠다는 거냐?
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
	거기까지 말 안 했잖아
	・・・・・・그럼
	고맙게 받아둘게
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 179
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그럼、우리는 돌아갈게"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"그래、살았다"
	keyWait
	clearMsg
	"""
	나는 일 하나 더 있으니까
	그럼 이만
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	자아、시작할까
	헤헤헤헤・・・
	"""
	keyWait
	end
}
