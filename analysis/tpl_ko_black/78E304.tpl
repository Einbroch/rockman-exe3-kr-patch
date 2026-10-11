@archive 78E304
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아까는 미안했어!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、
	뭘 저질렀는지는 모르겠다만、
	사과할 상대를 잘못 골랐군
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	에、엔잔!!
	왜 여기에?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"오피셜에서 네놈에게 용무가 있다"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	설마、나를 체포하러
	온 건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	무슨 시시한 농담을
	하고 있나
	"""
	keyWait
	clearMsg
	"""
	오늘은 네놈에게
	오피셜의 의뢰를
	전하러 왔다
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
	헤?
	나한테、오피셜에서 의뢰?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"「테트라 코드」를 알고 있나?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「테트라 코드」・・・"
	keyWait
	clearMsg
	"""
	분명、WWW가 여러 곳에서
	훔쳐 간 프로그램이지?
	본 적은 없지만、알고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	그렇다면 얘기가 빠르군
	「테트라 코드」는 전부 4개 있고、
	어떤 문을 여는 열쇠가 된다
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어떤 문?"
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
	무시무시한 파워를 지닌
	「괴물」을 가두기 위한
	문의 열쇠다・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、놈들은・・・WWW는、
	테트라 코드를 써서、「괴물」을
	되살리려 하고 있다!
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
	"그、그「괴물」이란 혹시、"
	keyWait
	clearMsg
	"「프로토」라는 놈 말이야?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"그렇다"
	keyWait
	clearMsg
	"""
	「프로토」의 상세에 관해서는
	나도 자세히 듣지 못했다
	"""
	keyWait
	clearMsg
	"""
	오피셜 내에서도、그 정체를
	아는 자는、한 줌의 인간뿐이다
	"""
	keyWait
	clearMsg
	"""
	하지만、단 하나 확실하게
	말할 수 있는 게 있다
	"""
	keyWait
	clearMsg
	"""
	그건、「프로토」가 부활하면、
	네트워크 사회는 확실하게
	괴멸한다는 것이다
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자、자、잠깐만
	학교잖아・・・동물원이잖아・・・
	병원에・・・과학성・・・
	"""
	keyWait
	clearMsg
	"""
	「테트라 코드」는 전부 4개잖아?
	그렇다는 건
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	WWW가 전부 갖고 있다는 거잖아!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	그 말대로다 네트워크 사회는
	지금껏 없던 위기에
	직면해 있다고 할 수 있겠지
	"""
	keyWait
	clearMsg
	"""
	하지만、우리에게는
	WWW의 야망을 부숴버릴
	마지막 수단이 있다
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마지막・・・수단?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	그렇다「프로토」를 완전히
	동결시킬 수 있는
	「금단의 프로그램」・・・
	"""
	keyWait
	clearMsg
	"""
	조사에 따르면、그 프로그램은、
	언더넷에 있는
	"""
	keyWait
	clearMsg
	"""
	「S」라고 불리는 내비가
	갖고 있는 모양이다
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
	혹시、오피셜의 의뢰라는 게
	「S」라는 놈을 찾아내서
	"""
	keyWait
	clearMsg
	"""
	「금단의 프로그램」을
	받아오라는 거지?
	"""
	keyWait
	clearMsg
	"""
	근데 말이야、거기까지 조사했으면
	나 같은 것보다、엔잔이 가는 게
	빠르지 않아?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	훗、나와 블루스는
	오피셜로서 얼굴이
	너무 알려져 있다
	"""
	keyWait
	clearMsg
	"""
	언더 쪽 무리는 우리를
	싫어하는 모양이라서
	그 점 히카리、너라면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・하지만
	이건、오피셜의
	일이잖아?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・미안하지만
	이 의뢰는 못 받겠어
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	확실히、위험한 임무다
	하지만・・・
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아、아니야・・・・・・
	너한테는・・・전부 말할게
	"""
	keyWait
	clearMsg
	"""
	요전에、과학성 사건이
	있었잖아?
	"""
	keyWait
	clearMsg
	"""
	그건、내가 아무 생각 없이
	히노켄을 도왔기 때문에
	일어난 사건이야
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아무것도 몰랐다고는 해도、
	WWW를 거들어 버렸어
	"""
	keyWait
	clearMsg
	"""
	그런 나 같은 게 오피셜의
	의뢰를 받을 자격 같은 건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"그 이상 말하지 마라"
	keyWait
	clearMsg
	"""
	그 이상 말하면
	오피셜로서 네놈을
	체포해야만 한다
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
	playerAnimate
		animation = 3
	"엔잔・・・"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、병원에・・・
	네놈의 아버님한테 가봐라
	"""
	keyWait
	clearMsg
	"""
	그 뒤에 마음이 바뀌면
	과학성 바이러스 연구실로 와라
	"""
	keyWait
	clearMsg
	"그리고"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	아까 얘기는、
	못 들은 걸로 해주지
	"""
	keyWait
	clearMsg
	"요전의 사례로 말이다・・・"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엔잔・・・"
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、가보자
	아빠한테
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・응、그래"
	keyWait
	end
}
