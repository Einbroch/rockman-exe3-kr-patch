@archive 794A50
@size 34

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"넷토、왔구나・・・"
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
	아빠、빨리 병원에
	돌아가!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	soundPlayBGM
		track = 14
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	「프로토」가 WWW 손에
	넘어간 지금、
	"""
	keyWait
	clearMsg
	"""
	병원에서 자고 있을 수는
	없다・・・
	"""
	keyWait
	clearMsg
	"""
	오늘、군사 컴퓨터에
	해킹한「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」의
	침입 경로에서、
	"""
	keyWait
	clearMsg
	"""
	WWW의 본거지를
	밝혀내고 있는 중이다・・・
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
	"그런 몸으로 무리하면 안 돼!"
	keyWait
	clearMsg
	"""
	오피셜도
	필사적으로 수사하고 있고・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그놈만은・・・
	「프로토」만은、아빠 손으로
	딜리트하지 않으면 안 된다・・・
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
	"왜!?"
	keyWait
	clearMsg
	"""
	「프로토」가 과학성에서
	만들어진 거였기 때문에?
	"""
	keyWait
	clearMsg
	"""
	그 책임을 아빠 혼자서
	짊어질 셈이야!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	지금으로부터 20년 전、
	과학성에、한 명의 우수한
	과학자가 있었다
	"""
	keyWait
	clearMsg
	"""
	그는、뛰어난 과학 기술로
	네트워크 사회의 기반이 되는
	발명을 했다・・・
	"""
	keyWait
	clearMsg
	"초기 인터넷「프로토」다"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그 과학자는、아빠가 가장
	존경하는 사람이자、
	목표로 삼는 사람이었다・・・
	"""
	keyWait
	clearMsg
	"""
	아빠는、그 사람을 대신해
	「프로토」를 딜리트해야만
	한다・・・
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
	"・・・・・・"
	keyWait
	clearMsg
	"""
	「프로토」를 만든 과학자가
	굉장한 사람인 건 잘 알겠어!
	"""
	keyWait
	clearMsg
	"""
	근데 말이야、아빠가 거기까지
	위험을 무릅쓰는 이유를 모르겠어
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"그 과학자의 이름은・・・"
	keyWait
	clearMsg
	"""
	히카리 타다시
	아빠의 아버지다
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
	"에엣!!"
	keyWait
	clearMsg
	"하、할아버지가「프로토」를!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"그렇다"
	keyWait
	clearMsg
	"""
	그렇기에、아빠 손으로
	「프로토」를 딜리트하고 싶다
	아니、하지 않으면 안 된다
	"""
	keyWait
	clearMsg
	"그리고、그 타이밍은 지금밖에 없다!"
	keyWait
	clearMsg
	"""
	「프로토의 반란」을
	진압했을 때、
	"""
	keyWait
	clearMsg
	"""
	할아버지가「프로토」 중추에
	짜 넣은 프로토 제어 프로그램
	「가디언」이 있을 거다
	"""
	keyWait
	clearMsg
	"""
	그놈을 딜리트하지 않는 한、
	「프로토」의 완전 부활은
	있을 수 없다
	"""
	keyWait
	clearMsg
	"""
	할아버지가 만든 프로그램이다
	어지간한 내비로는「가디언」을
	제거할 수 없다
	"""
	keyWait
	clearMsg
	"와일리라도 꽤 애먹을 거다"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 282
	"삐삐・・・"
	soundPlay
		track = 262
	"삐~~~!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	컴퓨터 해석 결과가 나왔다
	WWW의 본거지를 알아냈다・・・
	"""
	keyWait
	clearMsg
	"・・・으윽!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아빠!!
	괜찮아!?
	"""
	keyWait
	clearMsg
	"""
	이、이거 약이야!!
	엄마한테서 받아 왔어!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	미、미안하다・・・
	하아、하아・・・
	"""
	keyWait
	clearMsg
	mugshotHide
	"꿀꺽・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	잠시 있으면・・・
	편해・・・진다・・・
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・아빠、
	나한테 WWW 본거지를
	알려줘
	"""
	keyWait
	clearMsg
	"""
	아빠 대신 내 손으로
	「프로토」를 딜리트하고 올게!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"안 된다・・・너무 위험하다・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	괜찮다니까!
	왜냐면、나 아빠 아들이잖아!
	"""
	keyWait
	clearMsg
	"게다가、록맨도 붙어 있어!"
	keyWait
	clearMsg
	"""
	우리가 힘을 합치면
	어떤 곤란이라도
	이겨낼 수 있어!!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・・・・넷토
	너도 많이 컸구나
	"""
	keyWait
	clearMsg
	"""
	자식은 언젠가 아버지를 넘어서
	가는 법이라고는
	알고 있었지만・・・
	"""
	keyWait
	clearMsg
	"""
	우리 아들들이 이렇게나
	듬직하게 느껴지다니
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	컴퓨터 데이터에 따르면、
	WWW의 본거지는・・・
	"""
	keyWait
	clearMsg
	"""
	음・・・여、여기는!
	「데몬즈 해역」이 아닌가・・・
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
	"「데몬즈 해역」?"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	flagClear
		flag = 2625
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그 해역은、
	「데몬즈 해류」라 불리는
	거칠어진 조류의 흐름이 있고、
	"""
	keyWait
	clearMsg
	"""
	상공은、난기류가
	늘 소용돌이치고 있어서、
	"""
	keyWait
	clearMsg
	"""
	다가오는 것을 모두、바다의 물귀신으로
	만든다는 악마의 해역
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
	"악마의 해역・・・"
	keyWait
	clearMsg
	"""
	어떻게 그 해역을
	돌파하면 되는 걸까・・・
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"배로 갈 수밖에 없겠군"
	keyWait
	clearMsg
	"""
	비행기로는 상공의
	난기류에 삼켜져서
	확실히 추락할 것이다
	"""
	keyWait
	clearMsg
	"배로 간다고 해도・・・"
	keyWait
	clearMsg
	"""
	상당히 강력한 엔진을
	싣고 있지 않으면、「데몬즈 해류」에
	삼켜져 버린다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	강력한 엔진을 실은
	배가 있으면、
	WWW의 본거지에・・・
	"""
	keyWait
	clearMsg
	"""
	아빠、나 갔다 올게!
	아빠 대신에
	「프로토」를 딜리트하고 올게!
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	넷토、
	한 가지 말해두마
	"""
	keyWait
	clearMsg
	"""
	이제부터 네가 도전하려는
	싸움은、아빠를 대신하는 게 아니라、
	"""
	keyWait
	clearMsg
	"너희의 싸움이다"
	keyWait
	clearMsg
	"""
	너희가 사랑하는 모든 사람을 위해
	그리고、너희의 빛나는
	미래를 위해 싸워다오
	"""
	keyWait
	clearMsg
	"""
	넷토、록맨・・・아니 사이토、
	둘이서 힘을 합쳐
	WWW의 야망을 부숴버리는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"네!!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네!!"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"부디・・・무리하지 마라"
	keyWait
	end
}
