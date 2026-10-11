@archive 788A6C
@size 10

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"쿵쿵쿵!!"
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
	마모루!!
	마모루!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 7
	flagSet
		flag = 1793
	mugshotShow
		mugshot = Scientist
	msgOpen
	"누군가 있는 건가!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루는!
	마모루는
	괜찮은 건가요!?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	갑자기 수술용
	기계가 작동하지 않게
	되어버렸다!
	"""
	keyWait
	clearMsg
	"""
	이 문도 잠겨서
	열리지 않게 돼、완전히
	갇혀버렸다!!
	"""
	keyWait
	clearMsg
	"""
	이대로면、마모루가
	위험하다!!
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
	"그런・・・!!"
	keyWait
	clearMsg
	"""
	뭔가 마모루를
	구할 방법은 없는 건가・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그래 자네、
	이 문 옆에
	컨트롤 패널이 있을 거다!
	"""
	keyWait
	clearMsg
	"""
	그건、수술실 안으로
	이어져 있다!
	"""
	keyWait
	clearMsg
	"""
	거기서 플러그인해서
	버그를 제거하면
	"""
	keyWait
	clearMsg
	"""
	수술을 재개할 수
	있을지도 모른다!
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
	"해보겠습니다!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아마、플랜트맨의 짓이야!
	서두르자 넷토!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"플러그인!!"
	wait
		frames = 10
	"\n록맨.EXE、"
	wait
		frames = 10
	"트랜스미션!"
	keyWait
	end
}
