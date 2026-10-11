@archive 776724
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	서・・설・・마
	이 내가 당하다니~~~~!!!
	얼마나 굉장한 내비인가~~~~!!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 5
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"느끼한 연기네・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응・・・그건 그렇고!
	자・・지!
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
	"라? 또 상태가 안 좋은 거야?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응 ・・인 것 같아"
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
	쳇~、아빠가 있었으면
	고쳐달라고 할 수 있었을 텐데~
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
	어쩔 수 없어、
	・・・아、또 고쳐졌다
	아빠도 바쁘니까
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
	응、알고 있어!
	자、사회자한테 돌아가자!
	"""
	keyWait
	end
}
