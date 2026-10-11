@archive 796684
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 엘리베이터、
	안 움직이는 모양이네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어딘가에 플러그인해줘!
	내가 엘리베이터를 보고 올게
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
	"그럼、플러그인이다!!"
	keyWait
	clearMsg
	"""
	・・・라니、플러그인 못 하게
	만들어져 있어 이 엘리베이터
	"""
	keyWait
	clearMsg
	"""
	데카오、그 근처에
	플러그인할 수 있을 만한 데 없냐?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Dex
	msgOpen
	"아니、어디에도 없어!"
	keyWait
	end
}
script 4 mmbn3 {
	flagSet
		flag = 2627
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	이쪽도야・・・
	이 방 뭔가의 실험실
	같은데、
	"""
	keyWait
	clearMsg
	"""
	플러그인할 데가
	전혀 없어
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	이 방의 모니터류 전부
	이 의자에 접속되어 있다・・・
	"""
	keyWait
	clearMsg
	"이건、대체・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그건
	「펄스 트랜스미션 시스템」
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Chaud
	msgOpen
	"누구냐!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아저씨!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"히카리、아는 사람이냐?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、
	한번 도움받은 적이 있어
	안심해 나쁜 사람 아니야
	"""
	keyWait
	clearMsg
	"""
	게다가 굉장한 프로그램 테크닉을
	갖고 있다고
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그런데・・・
	아저씨는 대체 누구야?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	flagSet
		flag = 2628
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	・・・・・・
	내 이름은 코사크・・・
	전 과학성 과학자다
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어!?"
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
	코사크・・・
	들어본 적이 있다
	내가 아는 인물이라면・・・
	"""
	keyWait
	clearMsg
	"""
	완전 자율 내비 개발의
	제일인자로 과학성에서도
	톱클래스 과학자였을 텐데
	"""
	keyWait
	clearMsg
	"""
	만약 그렇다면、
	왜 그런 사람이 여기에・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	flagClear
		flag = 2628
	mugshotShow
		mugshot = Cossak
	msgOpen
	"뭐、개인적인 볼일이야"
	keyWait
	clearMsg
	"""
	그것보다、거기 비켜주게
	앞으로 나아가고 싶은 거겠지?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	이건、
	「펄스 트랜스미션 시스템」
	이라고 한다
	"""
	keyWait
	clearMsg
	"""
	인간을 직접 전뇌 세계로
	보내기 위한 시스템이야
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
	"인간을 전뇌 세계로 보낸다고?"
	keyWait
	clearMsg
	"그、그런 게 가능한 거야?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	엄밀히 말하면、인간의
	「뇌파」를 전뇌 세계로
	보내는 거야
	"""
	keyWait
	clearMsg
	"""
	「뇌파」란 일종의
	「전기신호」야
	"""
	keyWait
	clearMsg
	"""
	이 시스템은、그「뇌파」를
	분석하고、데이터화해서
	전뇌 세계로 보낼 수 있다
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
	보낸 뒤에는
	어떻게 되는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	데이터화된「뇌파」는、
	전뇌 세계에서 또 한 명의
	「자신」을 구성한다
	"""
	keyWait
	clearMsg
	"""
	전뇌 세계에서 본 것 들은 것
	전부 직접「뇌」에
	보내진다
	"""
	keyWait
	clearMsg
	"""
	현실 세계의 감각과
	아무런 차이가 없다
	"""
	keyWait
	clearMsg
	"""
	물론、전뇌 세계에서
	다치면 그 데이터가
	현실의「뇌」에 전해져、
	"""
	keyWait
	clearMsg
	"생몸도 다치게 된다"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"그、그럼"
	keyWait
	clearMsg
	"""
	전뇌 세계에서 죽어버리면
	어떻게 되는 거야・・・
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	물론、현실의 몸도
	무사하지 못하다・・・
	"""
	keyWait
	clearMsg
	"""
	원래、과학성에서 태어난
	아이디어였지만、너무 위험해서
	개발은 중지되었다・・・
	"""
	keyWait
	clearMsg
	"""
	전 과학성 직원인 와일리라면
	이 기술을 알고 있어도
	이상하지 않지만・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	내가 지금부터
	펄스 인해서 전뇌 세계에서
	엘리베이터를 기동시키고 오겠다
	"""
	keyWait
	clearMsg
	"""
	간다、
	펄스 인!!
	"""
	keyWait
	soundPlay
		track = 317
	end
}
script 24 mmbn3 {
	mugshotHide
	msgOpen
	"펄스 인 완료"
	keyWait
	clearMsg
	"""
	지금부터、엘리베이터의
	복구 작업으로 옮긴다
	"""
	keyWait
	clearMsg
	"""
	또한、내 행동은
	모니터를 통해 알 수 있다
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	flagClear
		flag = 2629
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"모니터에서 아저씨 목소리가・・・"
	keyWait
	clearMsg
	"""
	정말로 전뇌 세계에
	간 거야・・・
	"""
	keyWait
	end
}
