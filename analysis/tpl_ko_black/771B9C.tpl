@archive 771B9C
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	야 야이토、채팅은
	몇 시부터 시작하는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	글쎄・・・몇 시부터
	시작할까
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	나는 몇 시라도
	상관없어
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"나님도!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"하~이!!"
	flagSet
		flag = 786
	"\n너희들~ 초등학생이니?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그런데・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	즐거운 참인데
	방해했으려나?
	미안! 미안!
	"""
	keyWait
	clearMsg
	"""
	나는、
	DNN(덴산 뉴스 네트워크)의
	디렉터를 하고 있는데 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"DNN이라면 TV 방송국 아니야"
	keyWait
	clearMsg
	"""
	설마、나를 연예계에
	스카우트하러 온 건
	아니겠지!?
	"""
	keyWait
	clearMsg
	"""
	뭐、언젠가 이런 날이 오는 건
	알고 있었지만・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、갑자기 오셔도
	나한테도 마음의 준비란 게
	필요하단 말이야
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
	"""
	저、저기~ 얘기를 계속해도
	될까?
	"""
	keyWait
	clearMsg
	"""
	이번에 우리 방송국에서、
	세계 최강의 넷 배틀러를
	결정하는 대회
	"""
	keyWait
	clearMsg
	"""
	「N1 그랑프리」를
	개최하게 된 거란 말이지
	"""
	keyWait
	clearMsg
	"""
	그 예선회를、
	오늘、인터넷 아키하라 스퀘어에서
	하는데 말이야
	"""
	keyWait
	clearMsg
	"""
	괜찮으면 너희도
	참가하지 않을래?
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
	"우리가"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"예선회에"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"참가해도 되는 거야?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"뭐야、스카우트가 아니었어!?"
	keyWait
	clearMsg
	flagSet
		flag = 788
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	결승 대회는 말이야
	전국 넷으로 방송하니까、
	"""
	keyWait
	clearMsg
	"""
	예선을 이겨내면、
	어쩌면 유명인으로 가는 길이
	열릴지도 몰라
	"""
	keyWait
	clearMsg
	flagClear
		flag = 788
	"""
	앗、벌써 이런 시간이!
	조금 있으면、예선
	접수를 개시하니까、
	"""
	keyWait
	clearMsg
	"""
	참가하고 싶으면、
	플러그인해서 아키하라 스퀘어로 와
	"""
	keyWait
	clearMsg
	"""
	시간이 없으니까、마키로 와줘!
	차오~
	"""
	keyWait
	flagClear
		flag = 784
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"어떡할래? 넷토?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 784
	"으~~음"
	waitSkip
		frames = 60
	"\n"
	flagClear
		flag = 784
	"어떻게 할까?"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그런 거 참가하는 게
	당연하잖아!
	그렇지 거츠맨!?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	힘내겠거스!
	거츠 거츠!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네・・・해볼까!
	어때? 록맨
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응 재밌을 것 같아!
	가보자!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	메일 짱、나도 참가
	해보고 싶어!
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
	으~음、롤이 그렇게 말한다면
	나도 나가볼까
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"야이토 님 어떻게 하시겠습니까?"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	글라이드、나 할 거야!
	예선회 따위、싹둑
	클리어하고 전국 데뷔야!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	알겠습니다
	이 글라이드 전력으로
	힘내겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그렇게 정해졌으면、당장 집에 돌아가서
	플러그인이다!!
	"""
	keyWait
	clearMsg
	"""
	좋~아、그럼
	다들 아키하라 스퀘어에서 만나자!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"또 나중에 봐"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"안 질 거야!!"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 우리도
	힘내자!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	물론!
	가자! 록맨!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	다들 왔어!
	"""
	keyWait
	end
}
