@archive 772458
@size 28

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"1시간 후・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"슬슬 좋은 시간이네"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	여러분 시간도
	늦어졌으니까
	오늘은 이만 파하기로 합시다
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	어머 벌써 이런 시간이야!?
	슬슬 잘 시간이네
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그러고 보니 넷토、데카오 군
	숙제・・・했어?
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
	"・・・앗!"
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
	넷토、미안・・・
	나도 잊고 있었어
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	흥! 괜찮아!
	감상문 따위
	금방 끝내주지!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"아~~~앗!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	・・・데카오 님!?
	무슨 일이거스!?
	"""
	keyWait
	flagSet
		flag = 778
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	플로피가 없어!
	학교에 두고 와버렸어!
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
	"데카오 화장실 청소 확정이네"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、놀리면
	불쌍하잖아!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	데카오 님!
	지금부터 플로피를 가지러 가거스!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	지금부터 학교에 가는 거야?
	밤의 학교・・・스릴 있고
	재밌겠네
	"""
	keyWait
	clearMsg
	"나도 데려가!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	야이토 님! 그만두세요
	위험하옵니다!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	나도! 한 번 가보고 싶었어
	밤의 학교!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	왠지 두근두근하네!
	유령이 나온다든가!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	롤도 참!
	겁주지 마! 정말!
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
	"그럼、나도 같이 갈까!"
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
	넷토의 숙제는
	어떡할 건데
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
	"""
	어떻게든 되겠지!
	긍정적으로 가자고!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	나、나는 아직 가지러 간다고는
	마、말 안 했어!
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
	"""
	왜 그래? 데카오?
	묘하게 약한 소리 하잖아
	"""
	keyWait
	clearMsg
	"""
	혹시・・・
	유령이 무섭다든가?
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	데카오 님한테 무서운 건
	없거스!!
	데카오 님은 용기 덩어리거스!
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
	무、물론이지!
	그、그、그럼 지금부터
	교문 앞에 집합이다!
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"가자 록맨!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	나는 넷토 쪽이
	더 걱정이야!
	"""
	keyWait
	end
}
