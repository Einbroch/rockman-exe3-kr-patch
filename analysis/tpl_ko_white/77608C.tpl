@archive 77608C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"야~야~ 안녕안녕!"
	flagSet
		flag = 1029
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"?"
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
	요전의 DNN 디렉터 씨
	아니야?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"왜 그래 이런 데서 말이야!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜라니 아빠한테 PET를・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	그런 걸 묻는 게 아니라、
	안 되잖아!
	우리 프로그램 나와주지 않으면!
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리 2차 예선、
	벌써 온에어 중이야!
	이대로라면、너 탈락이야?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에! 진짜예요?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	진짜! 라기보다、1차 예선의
	너희 배틀、꽤~나 괜찮았어~!
	시청률도 딱 좋고!
	"""
	keyWait
	clearMsg
	"""
	그 그림이 또 갖고 싶은 거야
	디렉터 특별 할당으로 말이야、
	지금부터라도 참가 OK로 해둘게、
	"""
	keyWait
	clearMsg
	"""
	과학성 스퀘어에
	빨리 액세스해 줘~!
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
	"갑작스럽지만・・・알겠습니다!"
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
	아니 대답 같은 건 됐으니까
	마키로 액세스해 줬으면 하는데
	"""
	keyWait
	clearMsg
	"""
	이번엔 생방송이니까 이미 마키마키!
	・・・라기보다、나 바쁘니까
	이만 갈게! 차오~!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"차분하지 못한 사람이네~"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	미안미안! 라기보다 잊고 있었어!
	자、이거! 건네둘게!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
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
	printItem
		buffer = 0
		item = 93
	"""
	」
	획득!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	설명하고 있을 틈은 없으니까!
	마키로 부탁할게! 잘부!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토? 어떡할래?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	저 사람한텐 못 따라가겠지만~
	여기서 탈락할 순 없다고!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그러게! 나도 찬성!
	그럼、마키로 레츠 고!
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
	"록맨이 마키라고 하지 마!"
	keyWait
	end
}
