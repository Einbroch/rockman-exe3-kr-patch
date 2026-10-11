@archive 77D6FC
@size 6

script 0 mmbn3 {
	wait
		frames = 90
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	오피셜의 에이스 넷 배틀러
	이주인 엔잔、블루스・・・
	"""
	keyWait
	clearMsg
	"""
	그놈들은、머지않아 우리 WWW의
	위협이 될지도 모르는 존재로다
	"""
	keyWait
	clearMsg
	"일찌감치 처리할 필요가 있겠군"
	keyWait
	clearMsg
	"""
	그래서、「예의 계획」 쪽은
	순조로운가?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"핫! 차질 없이・・・"
	keyWait
	clearMsg
	"""
	전 세계에 WWW의 무서움을
	알려주겠습니다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	아무쪼록 일전의
	버블맨처럼은 되지 마라
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	하하하!
	저를 그런 못난 내비와
	같이 취급하지 마십시오
	"""
	keyWait
	clearMsg
	"""
	반드시、와일리 님의
	기대에 부응하는 영상을
	보여드리겠습니다!
	"""
	keyWait
	clearMsg
	"이주인 엔잔의「공개 처형」을!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"기대하고 있겠다"
	keyWait
	clearMsg
	"딜리트다!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"델리~~~~트!"
	keyWait
	end
}
