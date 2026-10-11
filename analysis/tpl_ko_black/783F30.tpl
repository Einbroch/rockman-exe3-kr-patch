@archive 783F30
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마모루 군이지?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	어? ・・・・・・
	앗!!
	"""
	keyWait
	clearMsg
	"히카리 넷토 선수다!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"헤? 나를 알아?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"N1 그랑프리、TV로 봤으니까!"
	keyWait
	clearMsg
	"""
	히카리 선수다!
	우와~~ 기쁘다~~!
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
	이야~、그렇게 기뻐해 주면
	쑥스럽잖아
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、쑥스러워하지 말고
	봐! 간호사님한테!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	아아~!! 록맨이다!
	록맨이지!?
	"""
	keyWait
	clearMsg
	"멋있다~~~!"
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
	멋있다니・・・
	그、그 정도는 아닌데・・・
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
	하하!
	록맨 쑥스러워하고 있어!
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
	"정말、놀리지 마!"
	keyWait
	clearMsg
	"""
	그것보다、마모루 군!
	간호사님이 검사가 있다고
	너를 찾고 있었어
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	응・・・・・・
	금방 돌아갈게
	"""
	keyWait
	clearMsg
	"""
	근데、조금만 더 얘기하자
	응? 괜찮지?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、전혀 괜찮아!
	근데、제대로 방에 돌아가는 거야
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"해냈다!"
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
	그런데 말이야、마모루는
	넷 배틀 좋아해?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"응! 엄청 좋아해!"
	keyWait
	clearMsg
	"""
	넷 배틀은 누구든 평등하게
	싸울 수 있으니까!
	"""
	keyWait
	clearMsg
	"""
	나처럼、몸이 약해도、
	넷 배틀에는 상관없는걸!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래! 나랑 넷 배틀할래?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	정말!?
	・・・・・・・・・
	근데、안 돼・・・
	"""
	keyWait
	clearMsg
	"""
	넷 배틀로 흥분하면、
	몸에 부담이 간다고
	의사 선생님이 금지하셨어・・・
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
	"앗・・・미안・・・"
	keyWait
	clearMsg
	"""
	그런 줄 모르고
	나쁜 말 해버렸네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"아니 괜찮아"
	keyWait
	clearMsg
	"슬슬 나 갈게"
	keyWait
	clearMsg
	"""
	히카리 선수 즐거웠어
	고마워
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그「히카리 선수」는 그만두자
	「넷토」면 돼!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"저기、넷토!"
	keyWait
	clearMsg
	"""
	괘、괜찮으면・・・
	또 보러 와주지 않을래?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래! 언제든
	보러 와줄게!
	"""
	keyWait
	clearMsg
	"""
	그리고、건강해지면
	넷 배틀하자!!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・응"
	keyWait
	clearMsg
	"그럼、나 갈게"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루 군、
	빨리 건강해졌으면 좋겠네
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그렇군"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"자、야이토 방으로 돌아갈까!"
	keyWait
	end
}
