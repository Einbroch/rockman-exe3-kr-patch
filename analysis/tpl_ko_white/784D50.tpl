@archive 784D50
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"여어 히카리! 실례하고 있어!"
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
	토라키치!?
	N1 이후잖아! 왜 여기에?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐、그거지
	뭐랄까、연구다!
	"""
	keyWait
	clearMsg
	"""
	내 고향에선、나한테 당할
	넷 배틀러는 한 명도 없었어
	"""
	keyWait
	clearMsg
	"""
	근데、N1에 나가보니 어떤가
	강한 놈들이 널려 있잖아
	"""
	keyWait
	clearMsg
	"""
	그래서、히카리한테 지고 생각했지
	나는「우물 안 개구리」
	였던 거 아닌가 하고
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토、밥이다~"
	keyWait
	clearMsg
	"""
	아、그리고 토라키치 군이랬나?
	오늘은 자고 갈 거지?
	"""
	keyWait
	clearMsg
	"""
	아줌마가 진수성찬 만들었으니까
	많이 먹고 가렴!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	고맙습니다!! 그러면、
	말씀에 응석 부리도록
	하겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	그럼、
	빨리 내려오렴
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	얘기는 밥 먹고서다
	가자! 히카리!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"그리고 저녁밥도 다 먹고・・・"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	이야~ 맛있는 밥이었어~!
	그야 매일 어머님 요리를
	먹으면 강해지기도 하겠어
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래서、아까 얘기의 계속은?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	그래、그랬지
	세상에는 강한 놈이 잔뜩 있어
	"""
	keyWait
	clearMsg
	"""
	그러니까、그놈들을 연구해서
	공부하려고 생각했지
	"""
	keyWait
	clearMsg
	"""
	즉 수행 여행을
	온 거란 말이지!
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
	흐응、
	그래서、먼저 내가 뽑힌 거군
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아니 아니
	너는 두 번째야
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
	"그럼、처음엔 어디 갔는데?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"이주인 엔잔이다"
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
	엔잔・・・
	그래서、뭔가 알아냈어?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	저놈 집에 갔는데、
	집 앞에서 쫓겨나 버렸어
	"""
	keyWait
	clearMsg
	"""
	그래서、내 나름대로 이주인을
	조사했지
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	조사했다니、
	설마 미행이라도 한 거야?
	"""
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
	잘 아는군
	N1이 끝나고 나서 이주인을
	찰싹 붙어 마크했지
	"""
	keyWait
	clearMsg
	"""
	그래서 알아낸 게 있어
	이주인의 강함의 비밀 말이야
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
	"""
	엔잔의 강함의・・・
	・・・・・・비밀!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	어때? 엄청 듣고 싶지?
	나랑 네 사이니까
	안 알려줄 것도 없지
	"""
	keyWait
	clearMsg
	"""
	근데 말이야、그 전에 좀 상의
	인데 말이야、
	"""
	keyWait
	clearMsg
	"""
	나 말이야 수행 여행에
	나온 건 좋은데、
	실은、돈이 전혀 없단 말이야
	"""
	keyWait
	clearMsg
	"""
	그래서、내일 과학성
	의뢰 게시판에서 한몫 벌려고
	생각하는데、
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래서?"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	몇 개 나 대신
	의뢰를 받아줬으면 해
	"""
	keyWait
	clearMsg
	"""
	어제 돈이 될 것 같은
	의뢰를 찾아서 체크해 뒀어
	"""
	keyWait
	clearMsg
	"""
	나 혼자선 다 못 처리하고、
	내버려두면 다른 놈들한테
	가로채일지도 모르잖아
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에~! 그런 거 귀찮아!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"아、그런가"
	keyWait
	clearMsg
	"""
	뭐、괜찮지만 말이야
	이주인 엔잔의 비밀 정보는
	듣고 싶지 않다는 거지
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"으~~~~~~~~~~"
	keyWait
	clearMsg
	"역시 할게!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	좋았어! 상담 성립이다!
	그럼、내일 보자!
	"""
	keyWait
	clearMsg
	"오늘은 이제 자자!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"정말 마이페이스한・・・"
	keyWait
	end
}
