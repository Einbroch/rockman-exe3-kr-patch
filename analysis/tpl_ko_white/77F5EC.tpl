@archive 77F5EC
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	거기까지!
	여러분 플러그아웃해 주세요!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"지금、「"
	printItem
		buffer = 0
		item = 18
	"""
	」가
	4개 전부 겟되었습니다
	"""
	keyWait
	clearMsg
	"결과 발표로 가겠습니다・・・"
	keyWait
	clearMsg
	"""
	제1회전을 이겨낸 것은・・・
	이 선수들입니다!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"으왓!!"
	keyWait
	clearMsg
	"""
	꽤、자신 있었는데~~~~~
	아아아아아아・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	거・・・거짓말이지?
	나도 지면、저렇게 되는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"그렇습니다"
	keyWait
	clearMsg
	"""
	패자는 사라질 뿐!
	이 대회에서는、
	강한 자만이 살아남는 겁니다
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	약한 놈들은、얼마든지
	떨어져 버리면 돼!!
	"""
	keyWait
	clearMsg
	"""
	실력도 없으면서
	N1에 출전하는 쪽이
	죄라고!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	승자 여러분
	저쪽을 봐주십시오
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	승자 여러분
	다리를 건너십시오!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「패자는 사라질 뿐」인가・・・"
	keyWait
	clearMsg
	"""
	가자 록맨!!
	무슨 일이 있어도 우승하겠어!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	패자는 가차 없이
	골짜기 밑으로 떨어져 간다・・・
	"""
	keyWait
	clearMsg
	"""
	무시무시한 압박 속에서
	이겨낸 선수들은
	"""
	keyWait
	clearMsg
	"""
	새로운 지옥으로
	나아간다!
	"""
	keyWait
	clearMsg
	"""
	이 뒤! 경악의
	새 전개!!
	"""
	keyWait
	end
}
