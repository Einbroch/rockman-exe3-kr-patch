@archive 794518
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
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
	좋아!
	전차는 멈췄어!!
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고、
	만만찮은 바이러스였네
	"""
	keyWait
	clearMsg
	"""
	괜찮냐、
	록맨?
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
	"""
	응、
	그런데 전차를 조종하던
	놈은、그냥 바이러스였을까?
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
	"그게、무슨 소리야?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	보통 바이러스가
	아니었다는 거
	"""
	keyWait
	clearMsg
	"""
	몇 번이나、나를 흡수하려고
	했던 모양이야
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
	바이러스가 록맨을
	흡수하려고?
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
	응、보통 바이러스는、
	내비에게 공격을 걸어서
	딜리트하려고 할 뿐인데、
	"""
	keyWait
	clearMsg
	"""
	아까 그 바이러스의 공격은、
	명백히 나를 흡수
	하려고 했어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	내비를 흡수하는
	바이러스・・・
	"""
	keyWait
	clearMsg
	"""
	그런 놈이 대량 발생하면
	상당히 위험한 거 아니야!?
	"""
	keyWait
	clearMsg
	"""
	그래! 다른 오피셜들은
	괜찮은 거야?
	"""
	keyWait
	clearMsg
	"록맨、플러그아웃이다!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
