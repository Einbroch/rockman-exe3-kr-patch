@archive 78F07C
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	즉、넷 마피아「고스펠」은、
	와일리가 너를 조종해서
	결성한 거구나?
	"""
	keyWait
	clearMsg
	"오비히로 순 군?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"네、틀림없습니다"
	keyWait
	clearMsg
	"""
	비행기 사고로 부모님을
	잃은 저는、망연자실해 있었습니다
	"""
	keyWait
	clearMsg
	"""
	그런 저를 위로해 주는 건
	전뇌 세계뿐이었습니다
	"""
	keyWait
	clearMsg
	"""
	어느 날、인터넷을 하고 있는데
	낯선 내비가 말을 걸어왔습니다
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"그게 와일리가 조종하는 내비였다?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	네、아마도・・・
	그리고、그 내비는 저에게
	이렇게 말했습니다
	"""
	keyWait
	clearMsg
	"「전뇌 세계를\n 지배해 보고 싶지 않나?」"
	keyWait
	clearMsg
	"""
	현실 세계에
	절망하던 저는
	아무 생각 없이
	"""
	keyWait
	clearMsg
	"그 내비가 말하는 대로 움직였습니다"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"흠、그래서?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	저는 시키는 대로
	조직을 확대하고、
	부하에게 범죄를 지시했습니다
	"""
	keyWait
	clearMsg
	"""
	이윽고 그 내비는、
	저에게「어떤 것」을 만들라고
	명령했습니다
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"「어떤 것」?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"궁극의 내비・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n「포르테」를 만들라고"
	keyWait
	clearMsg
	"""
	「전뇌 세계의 카리스마가 되려면
	 궁극의 내비가 필요하다」
	그렇게 말했습니다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 289
	"덜컹"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"・・・누군가 있는 거냐!?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	미안、엿들을 생각은
	없었어
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"넷토!"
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
	건강해 보이네、
	순!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	순 군、
	오늘은 이쯤 해둘까
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"네、그럼 실례하겠습니다"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"그럼、넷토"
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
	그래・・・
	라니、벌써 가는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"""
	응、다음은 과학성에 가야
	하거든・・・
	그럼、또 봐!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	전 넷 마피아「고스펠」수령
	오비히로 순・・・
	"""
	keyWait
	clearMsg
	"그는 고스펠이 괴멸한 이래、"
	keyWait
	clearMsg
	"""
	매일같이 여기저기서
	조사를 받고 있단다
	"""
	keyWait
	clearMsg
	"""
	그는、WWW 수사에
	협력함으로써
	"""
	keyWait
	clearMsg
	"""
	자기가 저지른 죄를
	갚으려고 필사적으로 애쓰고 있어
	"""
	keyWait
	clearMsg
	msgClose
	jump
		target = 19
}
script 19 mmbn3 {
	playerAnimate
		animation = 5
	wait
		frames = 90
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	순은・・・자기가 저지른 죄를
	갚으려고 애쓰고 있는 건가・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(그에 비해 나는\n 아무것도 안 하고 혼자\n 틀어박혀서 투덜투덜・・・)"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"응? 무슨 일이냐? 넷토"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	playerAnimate
		animation = 6
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	나・・・
	아빠한테 말해야 할 게 있어
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"넷토、잘 말해줬구나"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"죄송해요・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	너는 커다란 잘못을
	저질러 버렸다
	"""
	keyWait
	clearMsg
	"""
	하지만 말이다、언제까지나 그걸
	질질 끌고 있어서는 안 된다
	"""
	keyWait
	clearMsg
	"""
	자기가 할 수 있는 최대한으로
	잘못을 갚으면 되는 거다
	순 군처럼 말이다
	"""
	keyWait
	clearMsg
	"""
	그걸 못 하면、
	뒤에 남는 건「후회」뿐이다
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
	"아빠・・・"
	keyWait
	clearMsg
	"""
	나、해볼게!
	내가 할 수 있는 힘껏을
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	그래、그거면 된다
	힘내라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、과학성에 간다!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"엔잔이 있는 데구나!!"
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	clearMsg
	"아빠、다녀오겠습니다!!"
	keyWait
	end
}
