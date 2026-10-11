@archive 797E2C
@size 22

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	즈자아아・・・즈오오・・・
	(록맨、여기가 네 무덤이다)
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"누구냐!? 어디 있어!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨! 아래다!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으왓!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"즈오오・・・자즈으으으・・・\n"
	playerAnimate
		animation = 28
	"(실수했나、조금만 더 하면\n 삼킬 수 있었는데・・・)"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이、이건「전뇌의 모래」
	그렇다는 건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	그 말대로야!!
	히카리 넷토、앤드 록맨!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"스나야마!!"
	keyWait
	clearMsg
	"""
	너 오피셜한테
	체포된 거 아니었냐!?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"핫!!"
	keyWait
	clearMsg
	"""
	와일리 님이 감옥의
	시스템에 해킹을 걸어서
	나를 구해준 거야!!
	"""
	keyWait
	clearMsg
	"""
	역시 바깥은 좋아!
	담장 안에선 TV도 제대로
	못 본단 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"탈옥해 온 거냐・・・!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"그래、그렇다!"
	keyWait
	clearMsg
	"""
	와일리 님의 계획을
	방해하는 놈들을 딜리트하기 위해서
	"""
	keyWait
	clearMsg
	"""
	맞다 맞다、N1 시청률、
	이주인 녀석、안 알려줬다니까
	너무하다고 생각 안 해?
	"""
	keyWait
	clearMsg
	"""
	오피셜이라면、약속 정도는
	지켜줬으면 좋겠구먼
	"""
	keyWait
	clearMsg
	"""
	뭐、그런 건 제쳐두고、
	미안하지만、땅속에 있는
	데저트맨의 먹이가 돼주시지
	"""
	keyWait
	clearMsg
	"""
	제대로 붙어서 N1 때처럼
	질 수는 없으니까 말이야!
	"""
	keyWait
	clearMsg
	"""
	땅속으로 삼켜서
	전뇌 사막의 공포를
	맛보게 해주지!
	"""
	keyWait
	clearMsg
	"""
	컴온! 데저트맨!!
	풀 싱크로!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、위험해!"
	keyWait
	clearMsg
	"""
	데저트맨은 땅에 숨어 있어서
	어디서 덮쳐올지 몰라!!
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
	젠장! 데저트맨을
	어떻게든 끌어낼 수 없을까!?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"왓!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	하하핫!
	너희는 버라이어티용이구나!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	즈아오오오오!!
	(다음으로 끝이다!)
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	거츠맨!
	록맨을 도와주는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"거츠거츠!!"
	keyWait
	flagSet
		flag = 2629
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	뭐야!!
	이 충격은!?
	머리가 흔들흔들~!
	"""
	keyWait
	clearMsg
	"푸하!!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토、지금이다!!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	데카오!! 은혜는 갚겠어!!
	록맨 간다!!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
