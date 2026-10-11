@archive 78CC00
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왜 그래 록맨!?
	뭔가 있었냐!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 29
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"지금、느꼈어・・・"
	keyWait
	clearMsg
	"""
	어딘가에서 느껴본 적 있는
	무시무시한 파워를・・・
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
	"플레임맨 아니냐?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"달라・・・"
	keyWait
	clearMsg
	"""
	심장을 움켜쥐는 듯한
	압박감은、플레임맨의
	것이 아니야・・・
	"""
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
	신경 쓰이는군・・・
	근데、지금은 그런 말 하고 있을
	때가 아니야!
	"""
	keyWait
	clearMsg
	"앞으로 서두르자!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으、응!"
	keyWait
	end
}
