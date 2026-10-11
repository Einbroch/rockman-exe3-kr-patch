@archive 786054
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	하아하아・・・
	열쇠가 잠겨 있어・・・
	"""
	keyWait
	clearMsg
	"늦어버린 건가・・・"
	keyWait
	clearMsg
	"""
	데카오 바보 자식・・・
	말도 없이 갈 거 없잖아・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"・・・・・・훌쩍"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
	keyWait
	clearMsg
	msgClose
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 27
	playerFinish
	wait
		frames = 10
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・저기、록맨"
	keyWait
	clearMsg
	"나、이제 데카오랑 못 만나는 걸까?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그럴 리 없어!
	반드시、또 만날 수 있다니까!
	"""
	keyWait
	clearMsg
	"""
	넷토 끙끙대고 있어봤자
	아무것도 시작되지 않아!
	"""
	keyWait
	clearMsg
	"학교로 돌아가자!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・응"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	waitSkip
		frames = 30
	"""
	저기 넷토・・・
	왜、너 여기에・・・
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
	"데、데카오・・・!!"
	keyWait
	clearMsg
	"왜"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	왜 말도 없이
	가버리는 거야!
	"""
	keyWait
	clearMsg
	"""
	서운하잖아!
	우리、친구잖아!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토・・・미안하다・・・
	계속、말하려 말하려
	생각했는데
	"""
	keyWait
	clearMsg
	"""
	너희를 앞에 두면、
	말이 막혀버려서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	flagSet
		flag = 1877
	flagSet
		flag = 1878
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	wait
		frames = 180
	flagClear
		flag = 1878
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	싫다!
	눅눅해져서는!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	눈물은 보이지 말고、
	밝게 보내주자고!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	야이토에・・・메일!
	게다가・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Lan
	msgOpen
	"다들!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	미안해、데카오
	말하지 말라고 했는데
	"""
	keyWait
	clearMsg
	"""
	아메로파에 가서도、
	몸만은 조심하는 거야
	"""
	keyWait
	clearMsg
	"글썽글썽・・・"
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
	선생님도 참 눈물이 많네요!
	좀 더 밝게 확!
	보내드리자고요!
	"""
	keyWait
	clearMsg
	"""
	아메로파 정도、이 야이토 짱
	자가용 제트기 타면
	금방이니까
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	메일 줘
	그리고、치사오한테 안부!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	데카오가 없어지면
	쓸쓸해지겠네!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"거기서도、힘내"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"5학년 A반은、나한테 맡겨둬!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"전뇌 세계라면、언제든 만날 수 있지!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"언제든、돌아와!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	좋~~아!!
	다들 봐줘!
	"""
	keyWait
	clearMsg
	"""
	이 오야마 데카오、
	아메로파에서 넘버 1인
	넷 배틀러가 되어주겠어!
	"""
	keyWait
	clearMsg
	"""
	넷토! 다음에 만날 땐
	N1 그랑프리 결승이다!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래!
	꼭 하자!!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"다들!"
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	고마워!
	"""
	keyWait
	clearMsg
	"갔다 오겠어!!"
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오 가버렸네・・・"
	keyWait
	clearMsg
	"""
	별로 얘기 못 했는데
	괜찮았어?
	"""
	keyWait
	clearMsg
	"넷토・・・"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・야"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・・・・
	록맨
	"""
	keyWait
	clearMsg
	"""
	우리도 데카오한테 지지 않도록
	힘내야겠네!
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"잘 있어라!!"
	keyWait
	end
}
