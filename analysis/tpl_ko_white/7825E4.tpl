@archive 7825E4
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	네놈! 지금「와일리」라고 했겠다!
	WWW의 오퍼레이터냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"그렇다!"
	keyWait
	clearMsg
	"""
	드디어 정체를
	보일 때가 온 모양이군!
	"""
	keyWait
	clearMsg
	"""
	카메라맨! 나를 중심으로
	찍어줘!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"너는 대체 누구냐!?"
	keyWait
	clearMsg
	"""
	나이、성별、출신지
	일절 불명!!
	"""
	keyWait
	clearMsg
	"""
	아무튼 아무것도 모른다!
	수수께끼・수수께끼! 온통 수수께끼!!
	"""
	keyWait
	clearMsg
	"넷 배틀러어어 Q우우우우우!!"
	keyWait
	clearMsg
	"그러나、그 실체는!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	N1 그랑프리의
	프로그램 디렉터이자
	WWW의 오퍼레이터!!
	"""
	keyWait
	clearMsg
	"스나야마아아 노보루우우우!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	과연・・・
	우리는、네놈들 손바닥 위에서
	놀아나고 있었다는 건가・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"그런 거지!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	하지만 왜、N1 같은
	큰 무대를 노렸지?
	"""
	keyWait
	clearMsg
	"""
	보통이라면、눈에 안 띄는 장소를
	고르는 법이잖나
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"쯧쯧쯧!"
	keyWait
	clearMsg
	"""
	완전히 반대다!
	눈에 띄면 띌수록 좋은 거지!
	"""
	keyWait
	clearMsg
	"""
	우리、WWW가 세계를
	정복하기 위해선 이 작전은
	반드시 필요한 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・알겠다"
	keyWait
	clearMsg
	"""
	전 세계에 TV 중계
	되는 이 대회에서、
	"""
	keyWait
	clearMsg
	"""
	이름 있는 넷 배틀러를
	네놈이 쓰러뜨림으로써、
	"""
	keyWait
	clearMsg
	"""
	WWW의 힘을 전 세계에
	어필하는 게 목적이로군
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	그렇지・・・
	꽤 눈치가 빠르군
	"""
	keyWait
	clearMsg
	"""
	에이스 넷 배틀러 이주인 엔잔이
	패배하는 모습이
	"""
	keyWait
	clearMsg
	"""
	전 세계 TV로
	방송되는 거다!
	"""
	keyWait
	clearMsg
	"그러면、"
	keyWait
	clearMsg
	"「WWW한테는、저 이주인 엔잔도\n 못 이겼다"
	keyWait
	clearMsg
	" WWW를 이길 수 있는 놈은\n 어디에도 없다\n WWW한테 거스르면 안 된다」"
	keyWait
	clearMsg
	"이렇게 되는 거지!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、값싼 작전이군・・・
	만약、내가 이기면 어떻게 되지?
	"""
	keyWait
	clearMsg
	"「WWW는、초등학생 넷 배틀러한테\n 졌다・・・\n WWW 같은 건 별거 아니다」"
	keyWait
	clearMsg
	"이렇게 되지 않겠나?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"크크크크크"
	keyWait
	clearMsg
	"""
	너는、절대 나한테
	못 이길 이유가 있는 거다!
	"""
	keyWait
	clearMsg
	"""
	뭐니 뭐니 해도、
	나는 N1의 디렉터거든?
	"""
	keyWait
	clearMsg
	"・・・알겠지?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・・・・설마!!
	네놈!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔! 뭐 하는 거야!
	이놈、WWW의 오퍼레이터잖아!!
	"""
	keyWait
	clearMsg
	"잡아버리자!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、물러서 있어라!
	나한테 맡겨라
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	여긴、장소가 안 좋군
	좀 더 달아오르는 무대를
	준비해 뒀다
	"""
	keyWait
	clearMsg
	"거기로 이동하기로 할까"
	keyWait
	clearMsg
	"조명! 오프!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	wait
		frames = 50
	msgOpen
	"""
	이주인 엔잔
	지금부터、혼자서 편집실로 와라
	"""
	keyWait
	clearMsg
	"""
	거기서、승부를 내자꾸나
	하하하하하하하
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엔잔! 나도 갈게!!"
	keyWait
	clearMsg
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、네놈은 여기서 기다려라
	놈은 나를 지명했다
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	크、크、큰일이
	벌어지고 말았습니다!!
	"""
	keyWait
	clearMsg
	"""
	수수께끼의 넷 배틀러 Q는、
	WWW 단원이고、
	"""
	keyWait
	clearMsg
	"""
	게다가、그 정체는、
	N1 그랑프리 디렉터
	스나야마 노보루였습니다!!
	"""
	keyWait
	clearMsg
	"""
	스나야마는、이주인 선수를
	DNN 2층에 있는
	편집실로 불러냈습니다
	"""
	keyWait
	clearMsg
	"""
	대체、무슨 일이
	벌어지는 것일까요!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래、엔잔을 쫓자!!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	이런! 조명이
	꺼져 있는 사이에
	스나야마의 모습도 사라졌습니다!
	"""
	keyWait
	end
}
