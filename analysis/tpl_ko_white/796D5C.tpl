@archive 796D5C
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	흠、이게 엘리베이터를
	관리하는 프로그램인 모양이군
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 162
	"찰칵"
	wait
		frames = 27
	soundPlay
		track = 162
	"찰칵・・・"
	wait
		frames = 24
	keyWait
	clearMsg
	soundPlay
		track = 220
	"핑!!"
	soundEnableTextSFX
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	좋아 이걸로 엘리베이터는
	쓸 수 있을 거다
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Cossak
	msgOpen
	"!!"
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
	"기분 탓인가"
	keyWait
	flagClear
		flag = 2625
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	무력한 인간이・・・
	어슬렁어슬렁 이쪽으로 오다니
	"""
	keyWait
	clearMsg
	"목숨을 버리러 왔나 코사크・・・"
	keyWait
	flagClear
		flag = 2625
	end
}
script 5 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	포、포르테・・・
	역시 여기 있었나・・・
	"""
	keyWait
	clearMsg
	"왜、와일리 따위에게 손을 빌려주지!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	그 늙은이의 계획 따위에는
	흥미 없다
	"""
	keyWait
	clearMsg
	"""
	내가 원하는 건 단 하나
	절대적인 파워!
	"""
	keyWait
	clearMsg
	"네놈들 인간을 멸하기 위한 것이다"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"으그그!!"
	keyWait
	clearMsg
	"""
	이전보다 더 파워 업 되어 있다
	무시무시한 힘이다!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	그날、나는「내비 정예부대」의
	총공격을 받고
	"""
	keyWait
	clearMsg
	"""
	빈사 상태로 인터넷을
	헤맸다・・・
	"""
	keyWait
	clearMsg
	"봐라"
	keyWait
	flagSet
		flag = 2626
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"이것이 그때 입은 상처다"
	keyWait
	clearMsg
	"""
	옅어져 가는 의식 속에서
	나는 이 상처에 인간에 대한
	복수를 맹세했다
	"""
	keyWait
	clearMsg
	"그리고、나는 살아남았다・"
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
	네가 나에게 짜 넣은
	「겟 어빌리티 프로그램」
	덕분에 말이다
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	「겟 어빌리티 프로그램」・・・
	싸운 상대의 능력을
	스스로의 것으로 만드는 프로그램
	"""
	keyWait
	clearMsg
	"하지만、그만한 힘을 얻다니・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	밀려오는 바이러스 대군을
	계속 쓰러뜨리는 매일・・・
	"""
	keyWait
	clearMsg
	"""
	때로는 썩어버린 내비의 잔해를
	먹기도 했다・・・
	"""
	keyWait
	clearMsg
	"""
	나는 네놈은 상상도 못 할
	지옥 같은 나날을 살아남아、
	지금의 힘을 얻은 것이다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"모든 것은、인간에 대한 복수를 위해인가"
	keyWait
	clearMsg
	"""
	포르테、역시 너와
	다시 서로를 받아들이는 건
	불가능한 모양이구나・・・
	"""
	keyWait
	clearMsg
	"""
	너는 반드시
	인류의「위협」이 될 존재
	"""
	keyWait
	clearMsg
	"""
	그렇게 되기 전에
	나와 함께 사라지는 거다!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	인간 따위가 뭘
	할 수 있다는 것이냐・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	확실히、나는 인간이지만
	지금은 전뇌 세계에 있다는 것을
	잊어주면 곤란하다!
	"""
	keyWait
	clearMsg
	"""
	전뇌 세계에서는、
	이런 것도 가능하다!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	음・・・?
	파워가 한 점에
	집중되고 있다・・・
	"""
	keyWait
	clearMsg
	"・・・자폭할 셈인가"
	keyWait
	clearMsg
	"・・・어리석군"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	확실히 어리석을지도 모른다
	하지만、너를 만들어버린
	책임을 지려면
	"""
	keyWait
	clearMsg
	"이럴 수밖에 방법은 없는 것이다!"
	keyWait
	flagClear
		flag = 2625
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	그 정도 파워로는、
	나를 딜리트할 수 없다
	"""
	keyWait
	clearMsg
	"썩어 문드러져라 힘없는 인간이여"
	keyWait
	end
}
