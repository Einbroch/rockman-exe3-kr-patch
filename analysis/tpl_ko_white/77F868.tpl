@archive 77F868
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	이 문은、더욱 깊은 지옥으로
	이어지는 문입니다!
	"""
	keyWait
	clearMsg
	"""
	각각의 문 너머에는
	상상을 초월하는 지옥과、
	"""
	keyWait
	clearMsg
	"""
	C블록을 이겨낸
	넷 배틀러가 기다리고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	한 명씩 좋아하는 문으로
	들어가 주세요
	"""
	keyWait
	clearMsg
	"""
	문을 고르는 순서는
	여러분께 맡기겠습니다
	"""
	keyWait
	clearMsg
	"""
	뭣하면、이쪽에서 정해도
	괜찮습니다만・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	좋아! 나부터 정하겠어!
	어느 문을 고르든、
	결국 지옥으로 이어지는 거잖아
	"""
	keyWait
	clearMsg
	"그렇다면、내가 정하겠어!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	나는 마지막이라도 돼
	흔히 말하잖아?
	"""
	keyWait
	clearMsg
	"「남은 것에는 복이 있다」라고"
	keyWait
	clearMsg
	"""
	뭐、지옥에 복이 있을지는
	모르겠지만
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
	"그럼、나 갈게!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	나는 상관없어
	먼저 가
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	이 뒤、히카리 선수가
	도착할 지옥에서
	충격의 배틀이!!
	"""
	keyWait
	end
}
