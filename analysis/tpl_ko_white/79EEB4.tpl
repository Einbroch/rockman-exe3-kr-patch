@archive 79EEB4
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"문이 열렸다!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	다크맨은 저를 노리고
	그 에리어에 자리 잡은
	살인자였습니다・・・
	"""
	keyWait
	clearMsg
	"""
	저를 노리고 오는 내비를
	10000명 딜리트하면、
	도전을 받아주겠다는 약속이었습니다
	"""
	keyWait
	clearMsg
	"""
	야마토맨은、과학성 내비 정예부대
	대장 자리를 버리면서까지、
	저에게 충성을 맹세해 주었습니다
	"""
	keyWait
	clearMsg
	"""
	제「오른팔」이라고도 부를 수 있는
	믿음직한 사내였습니다・・・
	"""
	keyWait
	clearMsg
	"두 사람의 강함은 저도 인정하는 바"
	keyWait
	clearMsg
	"""
	그 둘을 쓰러뜨린 당신의 강함을
	의심할 여지는 없습니다・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	네、네가・・・
	세、세레나데!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	좋겠지요・・・
	「언더의 왕」의 이름을 걸고
	저와 싸우는 것을 허락하겠습니다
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
	뭐야、세레나데라니
	얼마나 무서운 놈인가 했더니、
	의외로 작잖아!!
	"""
	keyWait
	clearMsg
	"록맨! 후딱 해치워버려!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	조용히 해! 넷토!!
	절대 긴장 늦추면 안 돼!!
	"""
	keyWait
	clearMsg
	"""
	이놈은 달라・・・
	지금까지 싸워온 내비와는
	완전히 다른 타입의 내비야
	"""
	keyWait
	clearMsg
	"그리고・・・강해!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	역시군요・・・
	싸우기 전부터 제 힘을
	알아차리다니・・・
	"""
	keyWait
	clearMsg
	"""
	조금 전 당신은 제가
	다른 내비와는 타입이 다르다고
	말했지요?
	"""
	keyWait
	clearMsg
	"""
	그것은、제 힘의 원천은
	「자비의 마음」이기 때문입니다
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
	"「자비의 마음」・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	그렇습니다 어떠한 배틀에서도
	상대를 공경하고 아끼는 마음이
	저에게 승리를 주는 것입니다
	"""
	keyWait
	clearMsg
	"""
	자 오세요
	마음껏 상대해 드리지요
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
	"넷토! 부탁해!!"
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
	오옷!!
	간다、록맨!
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
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"오시지요・・・"
	keyWait
	end
}
