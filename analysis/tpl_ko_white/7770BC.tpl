@archive 7770BC
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	위험해~~~!
	늦잠 잤다~~~~!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨 어~~째서
	안 깨워주는 거야~~!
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
	"후와와와와와와와・・・"
	keyWait
	clearMsg
	"미안미안、「"
	printItem
		buffer = 0
		item = 10
	"""
	」라는
	알람 기능 안 달려 있거든
	"""
	keyWait
	clearMsg
	"""
	・・・그것보다
	아직 학교 안 가도 돼?
	"""
	keyWait
	clearMsg
	"""
	지각하면 숙박 학습
	두고 가버리는 거 아니야?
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
	"정말이다! 서둘러!"
	keyWait
	end
}
