@archive 774F24
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자! 록맨!
	오늘은 어디로 놀러 갈까!?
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
	"・・・군? 숙・는?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐? 안 들려~!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"안・! 숙・제・!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	쳇、상태가 안 좋네~
	잔소리할 거면 하는 대로~
	확실히 말해주지 않으면~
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
	"미안・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	요전 플래시맨과의
	넷 배틀 때부터인가?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、왠지 PET 상태가、
	・・・아、고쳐졌다
	"""
	keyWait
	clearMsg
	"""
	왠지 PET 상태가
	안 좋은 것 같네~
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시、그때 마지막에 쬔
	플래시 탓일까?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・저기、넷토、
	한번 아빠한테 봐달라고 하자
	"""
	keyWait
	clearMsg
	"""
	・・・근데
	일에 방해되려나?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	괜찮잖아 우리
	아빠 자식인데
	"""
	keyWait
	clearMsg
	"자! 가자 과학성!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응! 그럼、아빠한테
	「지금부터 놀러 갈게」라고
	메일 보내둘게
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	응、부탁해
	그럼 가자!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아、그리고 말이야!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐・・・"
	waitSkip
		frames = 30
	"이번엔 뭐야?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	왠지 넷토의 남동생이
	넷토를 찾고 있다고
	아까 소문이 났었어
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"헤~엣? 남동생~~?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、그 애、아키하라 마을 제일가는
	넷 배틀러 형을
	찾고 있다고
	"""
	keyWait
	clearMsg
	"""
	근데、이상하네、
	넷토한테 남동생이라니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	없다고、
	록맨도 알고 있잖아
	뭔가 착각이겠지?
	"""
	keyWait
	clearMsg
	"그것보다、자、가자! 아빠한테!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으、응、OK!"
	keyWait
	end
}
