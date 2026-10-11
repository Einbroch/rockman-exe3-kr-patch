@archive 785330
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	토라키치、내 쪽은
	전부 끝났어!
	"""
	keyWait
	clearMsg
	"""
	자、알려줘
	엔잔의 비밀이란 걸 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"그래、그랬지・・・"
	keyWait
	clearMsg
	"""
	이주인 엔잔은、세간에선
	「천재 넷 배틀러」로
	통하잖아?
	"""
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
	・・・・・・그래
	확실히 그렇지
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"실은 말이야・・・"
	keyWait
	clearMsg
	"""
	그건 커다란 착각
	이었던 거야
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"착각? 뭐가?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"하루 10시간・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤? 10시간?
	그게 어쨌다는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	이주인이 하루에 쏟는
	넷 배틀 트레이닝
	시간이야
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"!!"
	keyWait
	clearMsg
	"""
	저놈은 트레이닝 같은 거
	안 해도 강한 거 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"그게 큰 착각이야"
	keyWait
	clearMsg
	"""
	저놈 실력은、
	PET를 손에 쥐고 몇 년간
	매일 계속해 온
	"""
	keyWait
	clearMsg
	"""
	하드 트레이닝의
	결과였던 거야
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그랬구나・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔잔의 강함은
	오랜 세월 쌓아 올린
	노력의 결정이었다는 거네
	"""
	keyWait
	clearMsg
	"근데、그런 기색 전혀 안 보이네"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"그래、거기가 저놈의 대단한 점이야"
	keyWait
	clearMsg
	"""
	매일 무시무시한 트레이닝을
	해내고 있는데
	그걸 아무도 모르고 있어
	"""
	keyWait
	clearMsg
	"""
	저놈은、누구보다도 꾸준히
	노력을 쌓아 올리고 있는
	남자야
	"""
	keyWait
	clearMsg
	"""
	다만、역시 넷 배틀 센스나、
	커스터마이즈 테크닉은
	일류지만 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	으~、
	나도 질 수 없겠네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	근데 말이야、내가 말해보자면、
	진짜「천재」란 건、
	"""
	keyWait
	clearMsg
	"""
	히카리、너 같은 놈
	일지도 모르겠네
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・윽!
	무、무슨 소리야
	"""
	keyWait
	clearMsg
	"나、나 같은 건 아직 멀었어!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・뭐、그렇지!"
	keyWait
	clearMsg
	"""
	하하하하! 그야 그렇지!
	좀 너무 치켜세웠네!
	"""
	keyWait
	clearMsg
	"""
	일단、이주인 정보는
	이걸로 끝이야
	"""
	keyWait
	clearMsg
	"""
	그리고、이건 이번 사례야
	받아둬
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printFolderName
		buffer = 0
		entry = 1
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	그럼 히카리、오늘은 고마웠어
	어머님한테 안부 전해줘
	"""
	keyWait
	clearMsg
	"""
	당분간은 덴산 시티에 있으니까
	또 연락할게
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래、알았어"
	keyWait
	clearMsg
	"록맨 슬슬 집에 갈까!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그러게 토라키치、
	또 보자!
	"""
	keyWait
	end
}
