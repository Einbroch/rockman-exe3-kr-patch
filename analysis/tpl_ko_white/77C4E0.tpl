@archive 77C4E0
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"졌뿍~~~~~~!!"
	keyWait
	clearMsg
	"모、목숨만은 살려줘뿍~!"
	keyWait
	clearMsg
	"""
	너한테 못 이기는 건、
	충분히 알았뿍
	"""
	keyWait
	clearMsg
	"더 이상 괴롭히지 마뿍~"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	저기 넷토! 거품이 점멸
	하기 시작했습니다!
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
	빨리、현실 세계의
	거품을 없애!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	아、알았뿍~
	거품을 없애뿍~
	"""
	keyWait
	flagSet
		flag = 1307
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	아야야야야!!
	이、이제 안 됩니다!
	폭발합니다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	조금만 더뿍
	조금만 더 하면 사라지뿍・・・
	"""
	keyWait
	clearMsg
	"""
	지금이다! 튀는 거뿍!
	다들 폭발해버려뿍~!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"뽀글!"
	keyWait
	clearMsg
	"뿍~~~~~~~~!!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"블루스!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"왜 바로 숨통을 끊지 않았나"
	keyWait
	clearMsg
	"""
	말했잖나 네놈의 무름이
	목숨을 앗아간다고!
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
	"""
	히카리、네놈은 정말로
	무른 놈이다!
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
	"뭐라고!"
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
	네놈의 한순간의
	주저가、많은 목숨을
	위험에 빠뜨렸다!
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
	"윽・・・!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"넷토! 넷토!"
	keyWait
	clearMsg
	"""
	거、거품이 사라졌습니다!!
	살았습니다!
	"""
	keyWait
	clearMsg
	"""
	다들 무사합니다!!
	빨리 돌아오세요!
	"""
	keyWait
	clearMsg
	"넷토! 들리고 있습니까!?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	WWW 상대라도 비정해질
	수 없다면、
	싸우지 않는 게 낫다・・・
	"""
	keyWait
	clearMsg
	"블루스、가자!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"핫!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	넷토、메일 짱
	한테로 돌아가자
	"""
	keyWait
	end
}
