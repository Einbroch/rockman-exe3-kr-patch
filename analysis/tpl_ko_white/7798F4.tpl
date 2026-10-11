@archive 7798F4
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	축하드립니다!
	당신은 훌륭하게 최종 예선을
	돌파하셨습니다!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"해냈네 넷토!"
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
	그래! 이 기세로
	「N1 그랑프리」 본선도
	돌파하겠어!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	playerAnimate
		animation = 2
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	축하하거스!!
	거츠맨도 예선 돌파했거스
	"""
	keyWait
	clearMsg
	"""
	본선에서도
	같이 힘내거스!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	저도 본선에 출전
	하겠습니다
	부디、잘 부탁드립니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	어~디・・・
	나는 마지막 서바이벌 배틀에서
	져버렸어
	"""
	keyWait
	clearMsg
	"""
	다들 나랑 메일 짱 몫까지
	힘내고 와줘!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응! 우승을 목표로
	힘낼게!
	"""
	keyWait
	clearMsg
	"저기、다들!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	playerAnimate
		animation = 2
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	당연하거스!!
	거츠! 거츠!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"힘닿는 데까지 힘내겠습니다"
	keyWait
	clearMsg
	msgClose
	wait
		frames = 60
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	결전을 앞둔 라이벌끼리의
	대화라고는 생각되지 않는군・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"블루스!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	우승 자리를 걸고 싸울
	상대와 친하게 굴고 있다니・・・
	긴장감 없는 놈들이다
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔! 너도「N1 그랑프리」에
	출전하는 거냐!?
	"""
	keyWait
	clearMsg
	"그렇다면、절대 질 수 없겠네!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"흥、네놈들 따위 안중에 없다!"
	keyWait
	clearMsg
	"""
	이 한 달 동안、
	나와 블루스는 특훈을 거듭해
	기술을 갈고닦아 왔다
	"""
	keyWait
	clearMsg
	"이제 우리한테 자격은 없다!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	설마、최종 예선을
	경이적인 빠르기로
	클리어했다는 건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"당연한 결과다"
	keyWait
	clearMsg
	"""
	록맨、한 가지만
	충고해 두겠다
	"""
	keyWait
	clearMsg
	"""
	진심으로 우승을 노린다면、
	그 무름을 버리는 거다
	"""
	keyWait
	clearMsg
	"""
	네 무름은、
	언젠가 목숨을 앗아갈 거다
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	적한테 소금을 보내는 건
	이쯤에서 됐겠지
	"""
	keyWait
	clearMsg
	"""
	다음 임무로 향한다
	가자 블루스!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"하!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"기분 나쁘거스!!"
	keyWait
	clearMsg
	playerAnimate
		animation = 2
	"""
	・・・아 데카오 님
	치사오 님한테서 메일이거스!
	내일 유원지 얘기인 것 같거스
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오오 그런가!
	다들、먼저 실례하겠어!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Glide
	msgOpen
	"야이토 님・・・"
	keyWait
	clearMsg
	"""
	내일 오페라 관람
	준비가 있으니
	오늘은 이쯤에서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	그렇네、내일은
	오페라 관람이니까
	"""
	keyWait
	clearMsg
	"그럼、다들 잘 자"
	keyWait
	end
}
script 22 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	저기 넷토、내일 한가해?
	내일 말이야、통신판매로 산
	「버블 워시」가 집에 도착해
	"""
	keyWait
	clearMsg
	"""
	괜찮으면、설치하는 거
	도와주지 않을래?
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
	"딱히 상관없지만"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그럼 결정이네!
	내일、우리 집에 와
	기다리고 있을 테니까
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、우리도
	플러그아웃할까
	"""
	keyWait
	end
}
