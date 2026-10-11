@archive 78DD3C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	서、선생님!
	아빠는 어때요!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	조금만 더 여기 오는 게
	늦었다면、위험했겠지만、
	목숨에 별일은 없단다
	"""
	keyWait
	clearMsg
	"어쨌든、지금은 절대 안정이다"
	keyWait
	clearMsg
	"""
	그건 그렇고 과학성이 습격당하다니
	험악한 시대야
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・내・・・탓이다・・・"
	keyWait
	clearMsg
	"""
	아빠가 큰 부상을 입은 것도、
	과학성이 습격당한 것도
	전부 전부、내 탓이야!!
	"""
	keyWait
	clearMsg
	"""
	아키하라의 히어로라고 치켜세워져서
	우쭐해져서・・・
	"""
	keyWait
	clearMsg
	"""
	히노켄의・・・WWW를 거들어
	버린 거야・・・
	"""
	keyWait
	clearMsg
	"・・・・・・훌쩍"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토、슬슬 집에 돌아가렴
	아빠는、엄마가 볼 테니까
	"""
	keyWait
	clearMsg
	"""
	아마 엄마、오늘 밤은 못 돌아갈
	것 같으니까、
	문단속만은 확실히 하렴
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、
	집・・・갈까?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	end
}
