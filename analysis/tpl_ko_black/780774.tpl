@archive 780774
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔 이런 데서
	뭐 하는 거야
	"""
	keyWait
	clearMsg
	"""
	TV 방송국 사람들
	곤란해하고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"꺼져・・・"
	keyWait
	clearMsg
	"""
	정신 집중에
	방해다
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
	・・・윽!
	뭐야 남이 모처럼
	찾으러 와줬는데!
	"""
	keyWait
	clearMsg
	"실격돼도 난 몰라!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、결전 전에 대전 상대
	걱정인가・・・
	"""
	keyWait
	clearMsg
	"어디까지 무른 놈인가"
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
	흥! 누가 너 따위를
	걱정하겠냐!
	"""
	keyWait
	clearMsg
	"""
	나는、TV 방송국 사람한테
	부탁받아서 왔을 뿐이야!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	아~~~!
	이런 데 있었네!
	"""
	keyWait
	clearMsg
	"""
	이주인 선수!
	빨리 TV 방송국으로 와주세요
	준결승 시작해버려요!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭐야!"
	keyWait
	clearMsg
	"""
	말해두지만、우승하는 건
	나니까!
	"""
	keyWait
	clearMsg
	"너한테는、절대 안 진다!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리・・・
	너는、이 대회、
	무엇을 위해 우승을 노리지?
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
	"무엇을 위해서라니・・・"
	keyWait
	clearMsg
	"""
	대회에 나가는 이상、
	우승을 목표로 하는 건
	당연하잖아
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	훗、그런 얄팍한
	결의밖에 갖지 못한 놈이
	나를 쓰러뜨릴 수는 없다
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
	"「얄팍한」이라니 뭐야!"
	keyWait
	clearMsg
	"""
	그럼、너는 무엇을 위해
	싸운다는 건데!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥・・・
	네놈한테 말할 의리는 없다
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	뭐야 저놈 태도!
	기분 나쁘네!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응・・・
	근데、엔잔 평소랑 모습이
	좀 달랐네
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그런가~?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	저는、스튜디오로 돌아갈 테니、
	히카리 선수도 빨리 와주세요~
	"""
	keyWait
	clearMsg
	"""
	이런! 벌써 이런 시간!
	히카리 선수! 케츠캇친이에요!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	좋아 가자!
	다음은、준결승이다!
	"""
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
	그래!!
	기다려라 엔잔!
	"""
	keyWait
	clearMsg
	"""
	우리 실력을
	보여주마!
	"""
	keyWait
	end
}
