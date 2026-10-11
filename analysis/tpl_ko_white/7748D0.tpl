@archive 7748D0
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다들! 최면술이
	풀린 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	우리 최면술에
	걸려 있었던 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"전혀 기억이 없어"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	이번에도 넷토가
	구해준 거야
	"""
	keyWait
	clearMsg
	"고마워"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"신경 쓰지 마!"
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
	다들 빨리 안 돌아가면
	내일 지각해버려!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 784
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	위험해!
	그럼 집에 돌아가자!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	그러네
	수면 부족은 피부에도 나쁘고
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"또 내일 봐"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저기、넷토・・・
	아까 그 남자가 말한
	「커다란 재앙」이 뭘까?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아무 일도 안 일어나
	록맨은、걱정이 많다니까
	"""
	keyWait
	clearMsg
	"자、우리도 돌아가자!"
	keyWait
	end
}
