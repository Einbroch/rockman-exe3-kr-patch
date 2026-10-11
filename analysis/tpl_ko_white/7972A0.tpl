@archive 7972A0
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"으와아아아앗!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아저씨!!"
	keyWait
	clearMsg
	"아저씨!! 정신 차려!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	・・・・・・
	나는 포르테에게 무엇을
	바랐던 것일까・・・
	"""
	keyWait
	clearMsg
	"세계 최초의 자동 프로그램 내비・・"
	keyWait
	clearMsg
	"""
	그저 자기 힘을
	「과시」하고 싶었던 것뿐일지도
	모른다・・・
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
	말하면 안 돼
	아저씨!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"포르테를・・・딜리트해 줘・・・"
	keyWait
	clearMsg
	"""
	그걸 할 수 있는 건・・・너밖에・・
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
	"부탁한다・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	과거로 돌아갈 수 있다면・・・
	인간의 파트너로서・・・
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
	"포르테를・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"털썩"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아저씨!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"만지지 마!"
	keyWait
	clearMsg
	"""
	희미하지만、아직 숨이 있다
	안전한 곳으로 데려가자
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 2627
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	내가 데려간다!
	너희는 빨리 앞으로 나아가라!
	"""
	keyWait
	clearMsg
	"""
	아저씨를 안전한 곳으로
	옮기면、바로 뒤따라갈게!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오、부탁한다!!"
	keyWait
	clearMsg
	"다들、앞으로 나아가자!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아저씨 몫까지
	싸우고 오겠어!!
	"""
	keyWait
	end
}
