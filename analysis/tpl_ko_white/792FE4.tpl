@archive 792FE4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「프로토」를 돌려줘!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"・・・록맨!!"
	keyWait
	clearMsg
	"후후후후후후!"
	keyWait
	clearMsg
	"""
	나도 운이 좋군・・・
	「프로토」가 부활하기 전에
	너를 만나다니 말이야!
	"""
	keyWait
	clearMsg
	"""
	지금、여기서 내 원한 풀게
	해주마!!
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
	"원한?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	그래、그렇다!!
	이 드릴로 네 몸에
	새겨주마
	"""
	keyWait
	clearMsg
	"""
	내 아우、버블맨을
	지운 원한을 말이야!!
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
	온다 록맨!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"드릴의 녹으로 만들어주마!!"
	keyWait
	end
}
