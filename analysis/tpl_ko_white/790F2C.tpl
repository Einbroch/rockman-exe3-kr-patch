@archive 790F2C
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	비스트맨!
	왜 WWW가 언더 랭킹에 있지!
	뭐가 노림수냐!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"그르르르르・・・"
	keyWait
	clearMsg
	"""
	설마 다시 네놈에게
	우리 계획을
	방해받을 줄이야!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	비스트맨
	플러그아웃이다!
	"""
	keyWait
	clearMsg
	"""
	「프로토」만 손에 넣어버리면、
	「금단의 프로그램」 따위
	두려울 것 없다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"""
	적에게 등을 돌리는 건
	견디기 어렵지만・・・
	"""
	keyWait
	clearMsg
	"""
	전략적 철수라는
	것이라면 어쩔 수 없지
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"가루~~~~~~!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"기다려!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、WWW도
	「금단의 프로그램」을
	노리고 있었던 모양이네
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
	"""
	놈들도「금단의 프로그램」을
	알고 있었던 건가・・・
	"""
	keyWait
	clearMsg
	"""
	근데、비스트맨한테
	도망쳐 버렸네・・・
	"""
	keyWait
	clearMsg
	"""
	또 단서가
	없어져 버렸군・・・
	"""
	keyWait
	clearMsg
	msgClose
	jump
		target = 7
}
script 7 mmbn3 {
	wait
		frames = 30
	playerAnimate
		animation = 7
	wait
		frames = 30
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	비스트맨이 있던 근처에
	뭔가 떨어져 있어
	"""
	keyWait
	clearMsg
	"아、이건!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 29
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 29
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이제、7위 내비의
	위치를 알면 좋겠는데
	"""
	keyWait
	end
}
script 10 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	꼬맹이、제법 하잖아
	나를 묵사발 낸
	그 짐승형 내비를 쓰러뜨리다니
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"너는 누구야?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나 말이냐!?
	나는、언더 랭킹
	전 8위다!
	"""
	keyWait
	clearMsg
	"""
	그 짐승 놈한테 당해서
	지금은 그냥 양아치야
	"""
	keyWait
	clearMsg
	"""
	꼬맹이、잘도 내 원수를
	갚아줬다! 속이 다 후련하다
	"""
	keyWait
	clearMsg
	"""
	사례라고 하긴 뭣하지만、
	7위 위치 힌트를 주지
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말!?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「배움터의 장」
	이게 7위를 찾는 키워드다
	자、가라 꼬맹이!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	고마워
	살았어!!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	controlLock
	"""
	빈틈 있다~~!!
	내 8위를 돌려줘라!!
	"""
	wait
		frames = 20
	clearMsg
	flagSet
		flag = 2306
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 2307
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"우왓!"
	wait
		frames = 20
	end
}
