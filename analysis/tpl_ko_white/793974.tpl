@archive 793974
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	왔군、
	여러분、히카리 넷토가 도착했습니다
	회의를 시작합시다
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	지금부터、「프로토 대책 회의」를
	시작한다
	"""
	keyWait
	clearMsg
	"""
	그 전에、
	WWW에 「프로토」가 빼앗긴 지금、
	대책에 임하는 제군에게는、
	"""
	keyWait
	clearMsg
	"""
	「프로토」의 정체를
	알아둘 필요가 있다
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
	"「프로토」의 정체・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"꿀꺽・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	우리 과학성이、수십 년에 걸쳐
	톱 시크릿으로 해온 괴물、
	「프로토」란、
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회를 만들기 위한
	기반으로 만들어진
	"""
	keyWait
	clearMsg
	"「초기형 인터넷」인 것이다"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"「초기형 인터넷」!?"
	keyWait
	clearMsg
	"""
	「괴물」이라 불린 프로그램의
	정체는、인터넷인 겁니까?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그렇다
	프로토는、현재 인터넷의
	원형인 것이다
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회를
	떠받칠 인터넷이 되고자
	밤낮으로 실험이 반복되고 있었다
	"""
	keyWait
	clearMsg
	"""
	어느 날、「프로토」에 접속된
	모든 전자기기가
	오작동하는 사건이 일어났다
	"""
	keyWait
	clearMsg
	"""
	당시 과학성 관계자는、
	사건의 원인을「프로토」가 아니라、
	"""
	keyWait
	clearMsg
	"""
	프로토 개발과 같은 시기에
	개발이 진행되던
	「자동 프로그램 내비」로 단정했다
	"""
	keyWait
	clearMsg
	"""
	그 내비를 개발한
	과학자의 맹반발도 헛되이
	"""
	keyWait
	clearMsg
	"""
	「자동 프로그램 내비의 딜리트」가
	과학성 내부에서 가결되었다・・・
	"""
	keyWait
	clearMsg
	"""
	그 과학자는 신병이 구속되고、
	동시에 그 내비는、과학성의
	「내비 정예부대」에 의해
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"딜리트된 것이다"
	keyWait
	clearMsg
	"""
	이걸로、사건은 해결인가
	싶었지만・・・
	"""
	keyWait
	clearMsg
	"""
	그 뒤에 네트워크 사상
	최악의 사고가 일어난 것이다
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
	"최악의 사고?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「프로토」에 접속된
	전자기기 전부가 파괴되는
	사태가 발생한 것이다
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
	"""
	그럼、사고의 원인은
	딜리트된 내비가
	아니었다는 거예요?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그 말대로、
	「프로토」 그 자체가 사고의
	원인이었던 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	프로토 개발 스태프가
	눈치채지 못한 곳에서 발생하던
	버그가 증식해、
	"""
	keyWait
	clearMsg
	"""
	원생동물、비유하자면、
	아메바 정도의「지능」을
	가지게 되었다
	"""
	keyWait
	clearMsg
	"""
	「지능」이라기보다는、
	「본능」 같은 것이려나
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	인터넷이「지능」을
	가지다니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「프로토」는、막 손에 넣은
	「본능」 그대로、
	"""
	keyWait
	clearMsg
	"""
	스스로에게 접속된
	온갖 것에 침입해、
	"""
	keyWait
	clearMsg
	"""
	내비든、프로그램이든
	아랑곳없이 전부를 집어삼켰다
	"""
	keyWait
	clearMsg
	"""
	그야말로、거대한 아메바가、
	전뇌 세계를 마구 휘저은 듯한
	상태였다
	"""
	keyWait
	clearMsg
	"""
	1주일 후、전부를 먹어치우고、
	프로토의 움직임이 둔해진 곳을
	과학성이 진압하여、
	"""
	keyWait
	clearMsg
	"현재까지 봉인해 온 것이다"
	keyWait
	clearMsg
	"「프로토」는 봉인되었지만、"
	keyWait
	clearMsg
	"""
	그 후 6개월에 걸쳐、
	네트워크 사회의 기능은
	정지된 채였다
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	이것이、「프로토의 반란」이라 불리는
	네트워크 사고다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	당시에는、「프로토」에 접속된
	전자기기의 수는、뻔한 것이었지만、
	"""
	keyWait
	clearMsg
	"""
	만약、온갖 전자기기가
	네트워크에 접속된 지금、
	「프로토」가 부활한다면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"거의、손 쓸 방법이 없겠지"
	keyWait
	clearMsg
	"""
	만약、그렇게 되면 즉
	네트워크 사회의 끝이라
	해도 과언이 아니다・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、「프로토」가 WWW 손에
	넘어간 지금、우리가 살아남을 길은
	단 하나!
	"""
	keyWait
	clearMsg
	"「프로토」의 딜리트!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 299
	"삐이"
	wait
		frames = 64
	soundPlay
		track = 299
	"삐이"
	wait
		frames = 64
	soundPlay
		track = 299
	"삐!"
	wait
		frames = 64
	"\n"
	soundEnableTextSFX
	"긴급 경보!!"
	keyWait
	clearMsg
	"""
	현재、각지에서 경계 중인
	무인 전차가 폭주!!
	제어 불능 상태입니다
	"""
	keyWait
	clearMsg
	"""
	민간인에게 피해가 나올
	우려 있음!!
	"""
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
	무인 전차라면、아키하라 마을에
	와 있던 그거 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇다면、큰일이야!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	다들、즉시 현장으로
	급행한다!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	"라저!!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 우리도
	현장으로 향하자!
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
	"오냐!"
	keyWait
	end
}
