@archive 79F8F0
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	왜냐・・・
	내가 패배한다는 것 따위・・・
	있을 수 없다
	"""
	keyWait
	clearMsg
	"""
	나는、모든 것을
	파괴하는 존재!
	"""
	keyWait
	clearMsg
	"""
	파워는 내가 압도적으로
	앞서 있을 터・・・
	왜냐!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그건、네가 혼자서
	싸우고 있기 때문이야
	"""
	keyWait
	clearMsg
	"""
	나는、넷토가 오퍼레이트
	해주는 한、
	어디까지든 강해질 수 있어!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	무슨 안이한 소리를・・・
	강함이란、누구의 힘도
	필요로 하지 않는 것이다!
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
	"그건 틀렸어!"
	keyWait
	clearMsg
	"""
	우리 넷 내비는、
	오퍼레이터、즉 인간과
	깊은 신뢰로 맺어져야만
	"""
	keyWait
	clearMsg
	"""
	진정한 힘을
	끌어낼 수 있는 거야
	"""
	keyWait
	clearMsg
	"""
	너에게도 있었을 거야!
	마음 깊이 신뢰할 수 있는 사람이!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	・・・・・・
	내가 믿는 건 나 자신뿐!
	아무도 믿지 않는다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"떠올려라 포르테!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	으으윽・・・윽・・・!
	누구냐・・・내 기억을 스치는
	이 남자는・・・
	"""
	keyWait
	clearMsg
	"""
	뭐냐・・・이 기분은・・・
	나는 이 남자를 필요로
	하고 있는 것인가・・・?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	인정 못 한다、인정 못 해・・・!
	나는 아무도 믿지 않는다!!
	"""
	keyWait
	clearMsg
	"""
	힘이야말로 전부!!
	파괴야말로 내가 사는 증표!!
	"""
	keyWait
	clearMsg
	"누오오오오오옷!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으왓!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"포르테!!"
	keyWait
	clearMsg
	"사라졌어・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨 괜찮냐!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응、나는・・・괜찮아・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"포르테는 어디로 가버린 거야?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	모르겠어・・・
	근데 이제、포르테의 파워는
	안 느껴져・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	도망쳤나?
	・・・・・・아니면・・・
	"""
	keyWait
	clearMsg
	"""
	근데、만약 저놈이 살아 있어서、
	전뇌 세계를 어지럽히기 시작하면・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그때는 또 우리가
	싸우면 되잖아!!
	"""
	keyWait
	clearMsg
	"아까도 말했잖아?"
	keyWait
	clearMsg
	"""
	나는 넷토가 오퍼레이트
	해주는 한
	어디까지든 강해질 수 있다고!
	"""
	keyWait
	clearMsg
	"그치!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・그래! 물론이지!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"자 넷토、이제부터 어쩔래?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	글쎄・・・전뇌 세계 최강이
	돼버렸고・・・
	"""
	keyWait
	clearMsg
	"""
	전뇌 세계를 정복하러 갈까!
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"라고 말이야!"
	keyWait
	clearMsg
	"""
	역시、
	평범한 게 제일이야!!
	자 록맨、집에 가자!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
