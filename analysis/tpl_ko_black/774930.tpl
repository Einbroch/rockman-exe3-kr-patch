@archive 774930
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	네~、
	다들 모여~!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들 지금부터、
	이쪽 연구실의
	직원분한테
	"""
	keyWait
	clearMsg
	"""
	바이러스 버스팅 지도를
	받겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"다들 안녕!"
	keyWait
	clearMsg
	"""
	오늘은 다들한테、
	바이러스 버스팅의
	기본 강습을 받게 하겠다
	"""
	keyWait
	clearMsg
	"""
	다들 알고 있을지도
	모르겠지만、
	"""
	keyWait
	clearMsg
	"""
	기본이 제일 중요하니까
	제대로 공부해 줬으면 한다
	"""
	keyWait
	clearMsg
	"""
	그러면、다들 R버튼으로
	플러그인해 보자!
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
	"""
	넷토 R버튼으로
	나를 전뇌 세계로
	보내줘!
	"""
	keyWait
	end
}
