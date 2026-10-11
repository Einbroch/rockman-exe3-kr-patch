@archive 799D68
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	이 내가・・・
	패배하다니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	잘되면 상호 격파가 될까
	생각했다만・・・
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
	"뭐라고・・・!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	soundPlayBGM
		track = 1
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	포르테、네가 파괴한
	프로그램「가디언」은、
	"""
	keyWait
	clearMsg
	"""
	「프로토」 부활을 막기 위한
	최종 프로텍트!
	"""
	keyWait
	clearMsg
	"""
	어지간한 파워로는 파괴할 수
	없기에 말이다・・・
	네 힘을 이용하게 해줬지
	"""
	keyWait
	clearMsg
	"""
	이전에、「고스펠」을 이용해서
	네 카피를 만들어내려 했던 것도
	「가디언」을 파괴하기 위해서!
	"""
	keyWait
	clearMsg
	"모든 것은、「프로토」 부활을 위해!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"이놈・・・와일리・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	넷 내비 따위 어차피
	인간의 도구!!
	너도 잘 알고 있을 터인데!
	"""
	keyWait
	clearMsg
	"""
	나는 야망을 이루기 위해서라면
	모든 것을 이용한다!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어떤 놈이야・・・
	・・・용서 못 해
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으왓!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	오、온다・・・온다・・・!!
	드디어 왔다~~~~!!
	"""
	keyWait
	clearMsg
	"""
	「프로토」 각성의・・・
	네트워크 사회 마지막 때가!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"그오왓!!"
	keyWait
	clearMsg
	"그와~~~~~~~~~~앗!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"포르테!!"
	keyWait
	clearMsg
	"""
	그 포르테가・・・
	뭐야・・・저건・・・!?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	flagSet
		flag = 2628
	"누후후후후!!"
	keyWait
	clearMsg
	"""
	저것이야말로「프로토」다!!
	탐욕스럽게 전뇌 세계의 전부를
	먹어치우는 괴물!!
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회는・・・
	세계는・・・끝이다~~~~~~!!
	"""
	keyWait
	clearMsg
	"""
	「프로토」여!
	전 세계의 네트워크를
	삼켜버려라!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2629
	"와하하하하하하하하하!!"
	keyWait
	clearMsg
	flagClear
		flag = 2629
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"으왓!!"
	keyWait
	clearMsg
	"그만둬라!! 어째서냐・・・!"
	keyWait
	clearMsg
	"그와~~~~~~~~~앗"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"와、와일리!"
	keyWait
	clearMsg
	"""
	와、와일리까지
	삼켜져 버렸다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이、이놈이「프로토」!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	전뇌 세계 전부를
	먹어치우는 괴물・・・
	"""
	keyWait
	clearMsg
	"""
	넷토、
	무엇과 바꿔서라도 이놈은
	여기서 막을 거야!!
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
	그래!
	전 세계의 평화를 위해・・・
	그리고、우리의 내일을 위해!!
	"""
	keyWait
	clearMsg
	"""
	간다 록맨!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
