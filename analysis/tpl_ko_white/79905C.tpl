@archive 79905C
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"튼튼해 보이는 문이다・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"분명 와일리는 이 앞에・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	아니 사이토 형・・・
	"""
	keyWait
	clearMsg
	"""
	우리는 늘・・・
	쭉 함께지
	"""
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
	clearMsg
	"""
	물론이잖아!
	우리는 언제나 함께야!
	"""
	keyWait
	clearMsg
	"쭉、쭉・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응!!"
	keyWait
	clearMsg
	"""
	자 가자!
	록맨!!
	마지막 싸움으로!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭐야!?"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 물러서!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이놈!!
	아직 있었던 거냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"칫! 놓쳤나!"
	keyWait
	clearMsg
	"""
	록맨! 들리나!
	지금 당장 플러그인해 와라!
	너는 내 손으로 딜리트한다!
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
	"드릴맨도 부활한 건가!"
	keyWait
	clearMsg
	"""
	넷토!
	갈 수밖에 없겠네!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「프로토」 부활까지 시간이 없어!
	서둘러 록맨!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	너희는、여기서 나한테
	딜리트되는 거다
	아무것도 서두를 필요 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"자 넷토!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우리는 절대 안 진다!!"
	keyWait
	end
}
