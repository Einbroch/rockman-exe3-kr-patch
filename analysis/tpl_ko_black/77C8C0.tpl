@archive 77C8C0
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	어머、당신은 그랑프리에
	출전하시는 분이군요?
	"""
	keyWait
	clearMsg
	"""
	나중에、인터뷰할 테니까
	거기서 기다리고 계세요!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"그럼 본방 갑니다!"
	keyWait
	clearMsg
	"5・4・3・2・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"하~이! 여러분 안녕하세요!"
	keyWait
	clearMsg
	"""
	이번 주
	「돌격! 이웃의 넷 배틀」은、
	N1 그랑프리 스페셜입니다~!
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리의 뒷모습을
	전부 보여드리겠습니다~
	"""
	keyWait
	clearMsg
	"""
	그리고 무려、
	N1에 출전하는 선수분께
	와주셨습니다~!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	안녕하세요! 성함과
	N1 그랑프리를 향한
	각오를 들려주세요!
	"""
	keyWait
	clearMsg
	"""
	어~디、그럼 앞쪽의
	파란 내비 씨부터 부탁드립니다
	"""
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
	어、어디
	이름은 록맨이라고 합니다
	"""
	keyWait
	clearMsg
	"""
	내일은 우승을 목표로
	힘내겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	네~! 감사합니다!
	힘내 주세요!
	"""
	keyWait
	clearMsg
	"""
	그러면、그 옆의
	덩치 큰 내비 씨
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	거츠、거츠、거츠・・・
	거츠맨이거스!
	"""
	keyWait
	clearMsg
	"""
	내、내이・・・내일은・・・
	힘・・・힘내겠・힘내라・・・
	거츠・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"크、큰일이다!"
	keyWait
	clearMsg
	"""
	방금 막 들어온 정보
	인데 말이다、
	"""
	keyWait
	clearMsg
	"""
	비치 에리어에서 넷 배틀의
	열광적인 팬이
	날뛰고 있다고 한다!
	"""
	keyWait
	clearMsg
	"""
	현장을 잡으면、
	특종이 된다!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	그렇다는 건、「사장상」 같은 걸
	받거나 할 수 있는 겁니까?
	"""
	keyWait
	clearMsg
	"""
	지금부터 갑시다!
	당장 갑시다!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	기다리거스!
	거츠맨 인터뷰
	아직 안 끝났거스!
	"""
	keyWait
	clearMsg
	"거츠맨도 데려가거스!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、거츠맨
	TV 방송국 사람들을
	따라가 버렸어
	"""
	keyWait
	clearMsg
	"""
	넷 배틀의 열광적인
	팬들이 날뛰고 있다고
	했는데、걱정이네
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
	정말、어쩔 수 없네
	록맨、상황 보러 가자
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"OK! 알겠습니다!"
	keyWait
	end
}
