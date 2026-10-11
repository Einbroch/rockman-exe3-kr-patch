@archive 78B5E0
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"하아、하아・・・"
	keyWait
	clearMsg
	flagSet
		flag = 2096
	"""
	히카리 씨! 이제 안 됩니다!
	빨리 피난합시다!!
	"""
	keyWait
	clearMsg
	"""
	방 온도가 50도를
	넘고 있습니다!!
	"""
	keyWait
	clearMsg
	"""
	컴퓨터가
	불을 뿜을 것 같아요!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	데이터가 갱신된
	흔적이 있다・・・
	"""
	keyWait
	clearMsg
	"""
	큭!
	이건 컴퓨터의
	고장 따위가 아니다!
	"""
	keyWait
	clearMsg
	"""
	누군가의 손에 의해
	컴퓨터가 열폭주를
	일으키도록 꾸며진 거다!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그、그럼 이건、
	사고 따위가 아니라・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그래! 엄연한
	사건이다!!
	"""
	keyWait
	clearMsg
	"자네는 빨리 피난하게!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"하、하지만 히카리 씨는!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	나는 데이터
	백업을 뜬다
	"""
	keyWait
	clearMsg
	"""
	과학성 시스템이 파괴되면
	일본 전체가 엉망진창이 된다
	"""
	keyWait
	clearMsg
	"""
	그것만은 무슨 일이 있어도
	피해야만 한다!
	"""
	keyWait
	clearMsg
	"""
	여긴 나한테 맡기고
	자、자네는!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"자、자네!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	헉헉・・・
	저도 과학자의
	말석입니다
	"""
	keyWait
	clearMsg
	"""
	과학성을 위해 목숨을 내던질
	각오는 돼 있습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・・・・
	고맙네!
	"""
	keyWait
	clearMsg
	"하아・・・하아・・・"
	keyWait
	clearMsg
	"""
	하지만・・・
	백업을 다 뜰 때까지
	・・・버틸 수 있을까・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"하아하아・・・"
	keyWait
	clearMsg
	"""
	히카리 씨、저희도
	돕겠습니다
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이、인원이 많은 편이
	빨리 끝납니다!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"자、자네들까지・・・"
	keyWait
	clearMsg
	"""
	좋아、급피치로 작업을
	진행한다!!
	"""
	keyWait
	end
}
