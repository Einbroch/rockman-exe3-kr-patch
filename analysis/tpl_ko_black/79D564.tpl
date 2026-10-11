@archive 79D564
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・・・・여기는・・・어디냐・・・
	・・・나는・・・살아 있는 건가・・・?
	"""
	keyWait
	clearMsg
	"・・・그르르・・・가르르르・・・"
	keyWait
	clearMsg
	"""
	・・・뭐냐・・・네놈・・・
	・・・나를・・・구한다는 거냐?
	"""
	keyWait
	clearMsg
	"가르르・・・고아아아!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토~、
	내일 준비는 다 했어?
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
	flagSet
		flag = 421
	"지금 하고 있어~!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	빨리 안 자면
	내일 못 일어난다~
	"""
	keyWait
	clearMsg
	"""
	6학년 첫날에
	지각하면 폼 안 나
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"정말、알고 있다니까!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이걸로 됐어・・・됐고!
	아키하라 초등학교、6학년
	히카리 넷토、준비 완료!!
	"""
	keyWait
	clearMsg
	"자아、내일에 대비해서 잘까!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엄마、나 이제 잘게!
	잘 자~!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"네~~、잘 자~~~"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왠지、내일부터
	6학년이라고 생각하니、
	긴장되네
	"""
	keyWait
	clearMsg
	"제대로 잘 수 있으려나?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・・・・・・・・・・
	・・・・・・・・・・・・
	・・・・・・쿠~・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"다녀왔어요~"
	keyWait
	clearMsg
	"""
	어머、유이치로 씨
	어서 와요
	오늘도 수고하셨어요
	"""
	keyWait
	clearMsg
	"넷토는?"
	keyWait
	clearMsg
	"아까 자버렸어요"
	keyWait
	clearMsg
	"""
	그런가、깨어 있을 때
	건네주고 싶었는데
	"""
	keyWait
	clearMsg
	"""
	어머、
	넷토의 새 내비?
	"""
	keyWait
	clearMsg
	"그래"
	keyWait
	clearMsg
	"""
	근데、넷토 제대로
	받아줄까요?
	"""
	keyWait
	clearMsg
	"괜찮을 거야"
	keyWait
	clearMsg
	"꽤나 자신작인가요?"
	keyWait
	clearMsg
	"""
	뭐 그렇지
	자、넷토가 자는 동안에
	인스톨해 둘까
	"""
	keyWait
	clearMsg
	"""
	그래 하루카、
	좋은 걸 알려줄까
	"""
	keyWait
	clearMsg
	"뭔데요?"
	keyWait
	clearMsg
	"""
	아버지 편지의 내용
	말인데 말이야
	"""
	keyWait
	clearMsg
	"어머、해석이 끝났어요?"
	keyWait
	clearMsg
	"""
	그래、수십 겹의
	프로텍트가 걸려 있어서
	꽤 애먹었지만、
	"""
	keyWait
	clearMsg
	"""
	어떻게든 어제、
	해석이 끝났어
	"""
	keyWait
	clearMsg
	"그래서、뭐라고 적혀 있었어요?"
	keyWait
	clearMsg
	"「내가 건 프로텍트를\n 풀다니、역시 내 아들이다"
	keyWait
	clearMsg
	" 네 프로그램 기술은\n 나를 넘어섰구나\n 네트워크 사회를 부탁한다」"
	keyWait
	clearMsg
	"""
	라고、아버지답지
	실은、그것 말고 하나 더、
	"""
	keyWait
	clearMsg
	"""
	「프로토」 안에 만들어진
	어떤 에리어의 소재・・・말이야
	"""
	keyWait
	clearMsg
	"어떤 에리어?"
	keyWait
	clearMsg
	"""
	「프로토」 안에 있으면서、
	「프로토」의 영향을
	전혀 받지 않는 단 하나의 에리어
	"""
	keyWait
	clearMsg
	"""
	아버지의「정신 데이터」는
	거기에 보존되어 있었어
	"""
	keyWait
	clearMsg
	"""
	지난번 조사에서는、
	이 에리어는 발견되지 않았어
	그래서 어제、혼자 조사해 봤지
	"""
	keyWait
	clearMsg
	"・・・그래서、뭔가 발견했어요?"
	keyWait
	clearMsg
	"""
	후후、
	내일 아침이 되면 알 거야
	"""
	keyWait
	end
}
script 11 mmbn3 {
	msgOpen
	"그리고、다음 날 아침"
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
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐! "
	wait
		frames = 20
	soundPlay
		track = 219
	"삐삐삐!!"
	wait
		frames = 20
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	음~~ 아침인가・・・
	하아~암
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
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	다행이다!
	제대로 혼자서 일어날 수 있게
	됐잖아!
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
	"어?"
	keyWait
	clearMsg
	"오늘 아침엔 나쁜 꿈、안 꿨어?"
	keyWait
	clearMsg
	"그、그 목소리는 로"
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
	이건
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
	waitSkip
		frames = 30
	"꿈・・・?"
	keyWait
	clearMsg
	"꿈 같은 거 아니야"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 60
	"・"
	waitSkip
		frames = 60
	"・"
	waitSkip
		frames = 60
	"좋은 아침"
	waitSkip
		frames = 30
	" 넷토!!"
	keyWait
	end
}
