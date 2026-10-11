@archive 752548
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1830
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	응? 무슨 일이니、너?
	흠、흠・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	・・・뭐라고!?
	마모루가 발작!?
	"""
	keyWait
	clearMsg
	"""
	그건、안 돼!!
	응급 도구를 갖고
	바로 나도 가겠다!
	"""
	keyWait
	clearMsg
	"""
	먼저 가서
	그를 보고 있어줘!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	간호사 일도 편하지
	않단 말이야
	"""
	keyWait
	clearMsg
	"""
	하는 본인한테는
	도저히、
	「백의의 천사」가 아니야
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 26
		jumpIfFalse = continue
	checkFlag
		flag = 1831
		jumpIfTrue = 22
		jumpIfFalse = continue
	checkFlag
		flag = 1830
		jumpIfTrue = 21
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 20
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	널찍하고
	느낌 좋은 병원이네
	"""
	keyWait
	clearMsg
	"""
	하지만、나로 말하자면
	몸만은 튼튼해서、
	병과는 전혀 인연이 없어
	"""
	keyWait
	clearMsg
	"""
	오늘도 단순한
	병문안이야
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	응? 닥터라면、저쪽
	수술실 앞에 있어
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	그 자주 해변에 있는 남자아이、
	또 발작을 일으켰구나!?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	친구를 격려하기 위해서、
	레어 칩을 찾으러 가는 거야?
	헤에~、좋잖아!
	"""
	keyWait
	clearMsg
	"""
	레어 칩이라면、분명・・・
	어딘가 게시판에
	쓰여 있었던 것 같아
	"""
	keyWait
	clearMsg
	"""
	그러니까・・・、어느 게시판
	이었더라?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 30
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	우라카와 마모루라면、
	지금、병실 쪽에서
	안정을 취하고 있을 거예요
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 1834
		jumpIfTrue = 31
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	나는 말이야、이 병원 냄새、
	그렇게 싫어하지 않아~
	"""
	keyWait
	clearMsg
	"""
	왠지 청결한 것 같은
	냄새 아니야?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	마모루 말인데요、
	안심하세요
	"""
	keyWait
	clearMsg
	"""
	수술을 하는 닥터는
	아주 우수한 분이에요
	"""
	keyWait
	clearMsg
	"""
	분명、마모루의
	병은 나을 거예요
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 36
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	우와~・・・、
	수술하는구나、저 남자아이
	"""
	keyWait
	clearMsg
	"""
	왠지 조마조마 두근두근
	해지네
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	「H・B・D」 수술은
	아주 오래 걸릴 거라고 생각해요
	"""
	keyWait
	clearMsg
	"""
	기분 전환으로 밖에
	나가보는 건 어떨까요?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	남자아이 수술、
	길어지네요・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	정말~、싫다~!
	그 덩굴을 무리해서
	지나가려고 했더니、
	"""
	keyWait
	clearMsg
	"""
	가시에 걸려서
	치마가 찢어져
	버렸잖아!
	"""
	keyWait
	clearMsg
	"""
	너! 내 뒤로
	돌아오면 절대로 안 돼!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	딱히「생명의 나무」 자체는
	나쁘지 않지만 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	컴퓨터로 생물을
	제어하는 거 무섭지 않아?
	"""
	keyWait
	clearMsg
	"""
	역시、자연 그대로가
	제일 좋은 걸지도 몰라
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	심한 부상을 입은 사람들이
	있으니까、
	"""
	keyWait
	clearMsg
	"""
	집중 치료실에는
	들어가면 안 돼요?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	거기 너!
	이런 데서 뭘
	하고 있는 거야!
	"""
	keyWait
	clearMsg
	"""
	이대로면、이 장소는
	굉장한 온도가 될 거다!
	빨리 1F에서 밖으로 나가!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이 사건으로 과학성은
	큰 피해를 입었습니다・・・
	"""
	keyWait
	clearMsg
	"""
	앞으로、대체
	어떻게 되어버리는 걸까요・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	과학성에서 많은 사람이
	실려 온 모양이야
	"""
	keyWait
	clearMsg
	"""
	심한 탈수 증상이
	된 사람도 있었던 것 같고、
	"""
	keyWait
	clearMsg
	"""
	한 발짝 잘못했으면
	터무니없는 일이
	되었겠지
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	집중 치료실에
	갑자기 많은 사람이 들어와서
	큰일입니다・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	분명、네트워크 사회가
	아직 생긴 지 얼마 안 됐을 때、
	"""
	keyWait
	clearMsg
	"""
	이것과 비슷한
	사건이 일어나서 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	그때는 지금만큼 네트워크가
	보급되지 않았지만、
	아주 큰일이었던 걸 기억한다
	"""
	keyWait
	clearMsg
	"""
	그때조차、그 꼴
	이었으니까、지금 또 일어난다고
	생각하면・・・부들、부들
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	뭐냐? 내 내비가
	응답하지 않는다!?
	"""
	keyWait
	clearMsg
	"어~이!"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이럴 수가!
	틀림없어!
	이건、수십 년 전과 똑같아!
	"""
	keyWait
	clearMsg
	"""
	이대로면 모든
	네트워크가 기능하지 않게 되기는
	커녕 폭주를 시작할 게다!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 382
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2446
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2446
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	누가 불렀나~ 퀴즈퀸~
	누가 불렀나~ 퀴즈퀸~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	나는 퀴즈 퀸이야~!
	저기、저기 퀴즈 배틀에
	도전해 볼 마음 없어?
	"""
	keyWait
	clearMsg
	"""
	내가 내는 문제는
	다른 사람들과는 한 맛
	달라!
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	후후후、간다~!
	그럼 제1문~!
	"""
	keyWait
	clearMsg
	"""
	한낮에는 키가 작고、저녁이
	되면 키가 자라고、밤이 되면
	사라져 버리는 건 뭐게?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"그림자\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"별\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"인간"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 192,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답~!
	이어서 제2문~!
	"""
	keyWait
	clearMsg
	"""
	3.1415926535・・・는
	뭐게?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"쿠키\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"파이\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"케이크"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 193,
			jump = 205,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답~!
	제3문~!!
	"""
	keyWait
	clearMsg
	"""
	길 밑에 있으면서、
	도무지 안 움직여 주는 건
	뭐게?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"엄마\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"주전자\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"도관"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 194,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	헤~! 제법인데!
	제4문~!
	"""
	keyWait
	clearMsg
	"""
	화와 목 사이에 있는 건
	뭐게?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"전기\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"금\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"물"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 195,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답! 굉장해~!
	요일 얘기인 걸 잘 알았네!
	제5문~
	"""
	keyWait
	clearMsg
	"""
	그럼、수와 화 사이에
	있는 건、뭐게?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"전기\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"금\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"물"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 196,
			jump = 205,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	응! 금성 얘기야!
	아직 더 간다! 제6문~!
	"""
	keyWait
	clearMsg
	"""
	5963제니를 주웠으니까
	경찰 아저씨한테 갖다줬더니
	뭐라고 했을까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"고마워\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"수고했어\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"고생했어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 197,
			jump = 205,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"정답!"
	keyWait
	clearMsg
	"""
	와! 어느새
	제7문째네!
	그럼、간다~
	"""
	keyWait
	clearMsg
	"""
	돼지고기는 포크、소고기는
	비프、그럼、닭은
	영어로 뭐라고 할까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"치킨\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"버드\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"키친"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 198,
			jump = 205,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	어쩌면、질지도 몰라・・・
	제8문~!
	"""
	keyWait
	clearMsg
	"""
	수다를 방해하는 걸
	말의 무엇을 꺾었다고
	할까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"코\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"가슴\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"허리"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 199,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	굉장해~! 근데 방심하면 안 돼~
	제9문~!
	"""
	keyWait
	clearMsg
	"""
	개미가 물고기를 낚아서
	감사를 받았습니다
	낚은 물고기는 뭘까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"감성돔\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"참치\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"가다랑어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	마지막 문제야~!
	제10문~!
	"""
	keyWait
	clearMsg
	"""
	31일이 없는 달은
	다음 중 몇 월일까요?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"12월\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"1월\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"2월"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 201,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"정답!!"
	keyWait
	clearMsg
	"""
	축하해~! 내 문제에
	전부 답한 사람은 처음이야!
	"""
	keyWait
	clearMsg
	"자、이거 줄게!"
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 382
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 175
		code = E
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 175
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	오빠는 남자지만、
	퀴즈 퀸 칭호
	필요해?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	언제 와도 내가
	이기니까 소용없어~
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	soundPlay
		track = 280
	waitSkip
		frames = 40
	"삐빅~~! 오답!"
	keyWait
	clearMsg
	"""
	아직 나한테는
	못 이길 것 같네
	냐하하
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	퀴즈 킹은 만났어~?
	있잖아~、퀴즈 킹은
	할아버지야~!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	누가 불렀나~ 퀴즈퀸~
	누가 불렀나~ 퀴즈퀸~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	또 퀴즈 퀸인
	나한테 승부를 거는 거네!
	"""
	keyWait
	clearMsg
	"좋아、덤벼~!"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"아니、지금은 관둘래"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	수술실이다
	매일 여기서、많은
	환자분의 생명이 구해진다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	이 수술실의 네트워크에
	연결되는 컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	여기서 플러그인하면、
	수술실 안의
	모든 기계에 액세스할 수 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	나무는 병원의
	천장을 뚫고、
	더 위까지 이어져 있다
	"""
	keyWait
	clearMsg
	"""
	3F 높이인데
	이 줄기의 굵기・・・
	자연의 위대함을 느낀다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4326
		jumpIfTrue = 242
		jumpIfFalse = continue
	clearMsg
	"""
	나무에 뭔가 걸려 있다・・・
	손을 뻗으면 닿을 것 같다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4326
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 244
	msgOpen
	"""
	비상구 여닫이를
	조작하는 컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"플러그인할 수 있다"
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 237
		jumpIfOutOfRange = 238
}
script 225 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	어느 층으로 가시겠습니까?
	"""
	keyWait
	clearMsg
	checkChapter
		lower = 64
		upper = 70
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"1F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"지하실     "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 230,
			jump = 231,
			jump = 232,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	집중 치료실로
	이어지는 문이다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 245
		jumpIfFalse = continue
	msgOpen
	"""
	침대 시트를 회수하는
	왜건이다
	"""
	keyWait
	clearMsg
	"""
	간호사분들이 매일
	정해진 시간에、딱 맞춰
	시트를 갈러 간다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	강인한 덩굴이 뻗어 있다
	사람 힘으로는 도저히、
	끊어질 것 같지 않다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 231 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 232 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 233 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = continue
		jumpIfOutOfRange = 235
	checkFlag
		flag = 1835
		jumpIfTrue = continue
		jumpIfFalse = 235
	flagSet
		flag = 1854
	end
}
script 234 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 230,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 235 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 226
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 226
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	안 돼!
	엘리베이터는 움직이지 않아!
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"열쇠가 잠겨 있다"
	keyWait
	end
}
script 237 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 238
		jumpIfFalse = 236
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、어느 층으로 갈래?"
	keyWait
	clearMsg
	jump
		target = 239
}
script 239 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"2F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 240,
			jump = 241,
			jump = continue,
			jump = continue
		]
	end
}
script 240 mmbn3 {
	startWarp
		warp = 3
}
script 241 mmbn3 {
	startWarp
		warp = 4
}
script 242 mmbn3s {
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	수술실 네트워크에
	연결되는 컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	지금은 메인터넌스 중인 건지、
	플러그인할 구멍이 막혀 있다
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	비상구 여닫이를
	조작하는 컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	지금은 메인터넌스 중인 건지
	플러그인할 구멍이 막혀 있다
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"병원식을 나르는 왜건이다"
	keyWait
	clearMsg
	"""
	영양 밸런스가 계산된
	식사가 실려 있다
	"""
	keyWait
	end
}
