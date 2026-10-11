@archive 781AC0
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일、데카오、
	야이토가 큰일이라니、
	무슨 일이 있었어!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	봐、「지옥섬」배틀에서
	진 놈들은、바닥에 구멍이 뚫려서
	떨어졌잖아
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
	그렇지! 데카오、너도
	떨어졌었지!
	"""
	keyWait
	clearMsg
	"다치진 않았어?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그래、
	떨어진 곳엔 매트가 깔려 있어서
	안전하게 돼 있었어
	"""
	keyWait
	clearMsg
	"""
	근데、야이토 녀석
	머리부터 떨어졌는지
	・・・
	"""
	keyWait
	clearMsg
	"저놈、머리가 크잖아?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그래서 어떻게 됐는데!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그래서、머리를 세게 부딪쳐서
	의식을 잃은 채
	병원에 실려갔어
	"""
	keyWait
	clearMsg
	"그래서、지금 검사를 받고 있대"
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
	걱정되네・・・
	큰 부상이 아니면 좋겠는데・・・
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
	야이토가 실려간 건、
	어느 병원이야!?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	비치 스트리트를
	쭉 간 곳에 있는
	「완간 병원」이야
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
	"""
	그럼、가자!
	병원으로!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	가、가자고 해도、넷토
	너、N1 그랑프리는 어쩔 건데?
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
	그런 거 따질 때가
	아니잖아!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 자동 전화야!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"여보세요 히카리 군?"
	keyWait
	clearMsg
	"어때 이기고 남았어?"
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
	야이토!
	너、괜찮은 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	괜찮고 뭐고、
	험한 꼴 당했다고!
	"""
	keyWait
	clearMsg
	"""
	그 스나야마라는 디렉터、
	절대 고소해 주겠어!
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
	야、야이토・・・
	무사한 거구나!
	"""
	keyWait
	clearMsg
	"다행이야~!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"무사하기는 뭐가!"
	keyWait
	clearMsg
	"""
	오늘부터 당분간은、
	검사 입원이야!
	"""
	keyWait
	clearMsg
	"지루해서 어쩔 수가 없어"
	keyWait
	clearMsg
	"""
	그건 그렇고、히카리 군!
	너、반드시 우승해!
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
	"맡겨두라고!"
	keyWait
	clearMsg
	"야이토도 응원해 줘"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"뚝"
	wait
		frames = 30
	keyWait
	soundEnableTextSFX
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	야이토 짱은、무사한 모양이네!
	다행이야~・・・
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
	이걸로、마음 놓고
	싸울 수 있겠네!
	넷토!!
	"""
	keyWait
	clearMsg
	"이겨라!!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	힘내!!
	응원하고 있을게!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"오옷!!"
	keyWait
	clearMsg
	"한 방 먹이고 오겠어!!"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"오오오오오오옷!!"
	wait
		frames = 180
	keyWait
	soundEnableTextSFX
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"굉장한 함성이다!!"
	keyWait
	clearMsg
	"""
	엔잔 시합의
	승부가 난 걸까!
	"""
	keyWait
	clearMsg
	"가자! 넷토!!"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그럼、갔다 오겠어!!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	힘내라~~! 힘내라~~!
	넷토!
	"""
	keyWait
	clearMsg
	"""
	힘내라~~! 힘내라~~!
	넷토!!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"힘내!!!"
	keyWait
	end
}
