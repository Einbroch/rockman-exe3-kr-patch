@archive 79597C
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	잘도 모였구나
	우리 WWW의 정예들이여!
	"""
	keyWait
	clearMsg
	"""
	너희의 활약으로
	「프로토」가 수중에 들어왔다!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	그럼、와일리 님
	예의 계획을 실행에
	옮길 때가 온 거군요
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
	"그 말대로다!!"
	keyWait
	clearMsg
	"""
	오랜 세월 과학성에
	봉인되어 온
	「프로토」를 세상에 풀어놓는 것이다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	헤헤헷!!
	금세기 최대의
	대이벤트가 시작되는 거다!
	"""
	keyWait
	clearMsg
	"""
	감옥을 탈옥해 온
	보람이 있었다는 거지!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	드디어、네트워크 사회
	없어지는 거네!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	세계의 끝이
	시작되려 하고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	후후후・・・
	뜨겁다、뜨겁지 않은가!
	"""
	keyWait
	clearMsg
	"불타오른다~~~!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	그런데 와일리 님、
	비스트맨을 쓰는
	이누카이의 모습이 안 보입니다만
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"이누카이 말이냐?"
	keyWait
	clearMsg
	"""
	그놈은「금단의 프로그램」을
	빼앗아 온다는 임무를
	못 해내서 사라져 주었느니라
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	"""
	역시 와일리 님!
	하는 일이 잔학해!!
	"""
	keyWait
	clearMsg
	"""
	혼돈스러운 세계의 왕에
	어울려!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"크크크크크!"
	keyWait
	clearMsg
	"""
	이제부터 제군에게는、
	네트워크 사회의
	멍청이들로부터
	"""
	keyWait
	clearMsg
	"「프로토」를 지키는 임무를 준다"
	keyWait
	clearMsg
	"""
	무사히 네트워크 사회가
	멸망한 새벽에는、
	"""
	keyWait
	clearMsg
	"""
	우리 WWW가 지배하는
	새로운 세계가 기다리고 있다!!
	"""
	keyWait
	clearMsg
	"""
	지금이야말로 분기할 때다!!
	네트워크 사회에
	분노의 철퇴를!!
	"""
	keyWait
	clearMsg
	"딜리트!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"딜리이트!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"딜리이이이이트!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"딜리트네!!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"딜리~~~~이이이이트오오!!"
	keyWait
	flagSet
		flag = 2625
	wait
		frames = 32
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"와하하하하하하하하!!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"아~、응! 에헴・・・"
	keyWait
	clearMsg
	"""
	네트워크 사회에 의존하는
	모든 멍청이들에게 고한다!
	"""
	keyWait
	clearMsg
	"""
	나는 WWW의 수령、
	와일리다!!
	"""
	keyWait
	clearMsg
	"""
	우리는、근일 중에
	모든 네트워크에 대해、
	일제 공격을 행한다!
	"""
	keyWait
	clearMsg
	"""
	이 공격으로 인해、
	네트워크 사회의 기능은
	상실되고、
	"""
	keyWait
	clearMsg
	"""
	폭주한 군사 컴퓨터는
	세계 각지에서 전쟁을
	일으킬 것이다!
	"""
	keyWait
	clearMsg
	"이것은「선전포고」다!!"
	keyWait
	clearMsg
	"""
	이제 이것을 회피할
	방법은 없다!
	"""
	keyWait
	clearMsg
	"""
	너희가 나아갈 미래에 있는 것
	그것은「파멸」뿐이다!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"와하하하하하하하!!"
	keyWait
	end
}
