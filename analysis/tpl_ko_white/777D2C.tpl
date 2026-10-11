@archive 777D2C
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 저기! 철탑 위!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"치사오!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	나、데카오들한테 연락할게!
	치사오 발견했다고!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응! 부탁해!"
	keyWait
	clearMsg
	"""
	・・・좋~아、기다려라 치사오
	지금 구해주마!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저 콘도르、우리를
	철탑에 못 올라가게 할 셈이야!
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
	"""
	젠장・・・!
	대체 어떻게 하면!?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오~~~~~~!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토! 치사오는!?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"저기야!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오! 치사오~~~~~!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・짱?"
	keyWait
	flagSet
		flag = 1029
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	형~~~!
	어디 있추~~~~!?
	"""
	keyWait
	clearMsg
	"・・・라고 여긴 어디추?"
	keyWait
	clearMsg
	"""
	・・・와~~~~~~!!!
	높추~~~~!!
	무섭추~~~~!!
	"""
	keyWait
	clearMsg
	"후우우우우・・・"
	keyWait
	flagSet
		flag = 1029
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오~~~~~~~!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	왜 이런 일이・・・
	동물들이 날뛰기 시작한 걸까?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"누구 없어요~!!!!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"원장이! 원장이!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"동물한테 습격당했다든가!?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	아니에요! 저 봐버렸어요!
	원장이 사무실에서
	동물들을 조종하고 있는 걸!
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
	"조종한다니・・・무슨 뜻이에요!?"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	이 동물원 동물 몸에는
	IC칩이 심어져 있어서、그걸로
	건강 관리 같은 걸 하는데、
	"""
	keyWait
	clearMsg
	"""
	원장은 그걸 악용해서
	동물들한테 프로그램을 보내
	날뛰게 하는 모양이에요!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	IC칩이라니・・・
	그걸로 동물을 조종하다니
	너무해요!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	그것도 원장이 여기 왔을 때에、
	・・・그래서、대부분의 사육사는
	그걸 듣지 못했고・・・
	"""
	keyWait
	clearMsg
	"어쨌든 죄송해요!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 가자!
	누군가 원장을 멈춰야 해!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아무래도 그게 치사오를 구할
	가장 빠른 지름길인 것 같네
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"OK! 나 갈게!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	판다 우리의 멀티 유닛에서라면
	동물원 네트워크에
	들어갈 수 있을 거예요!
	"""
	keyWait
	clearMsg
	"""
	거기서 네트워크 서버에
	침입해 주세요!
	잘 부탁드립니다!
	"""
	keyWait
	end
}
