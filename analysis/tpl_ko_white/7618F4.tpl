@archive 7618F4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 8
		jumpIfFalse = continue
	checkFlag
		flag = 796
		jumpIfTrue = 11
		jumpIfFalse = continue
	checkFlag
		flag = 795
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 794
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkFlag
		flag = 792
		jumpIfTrue = 6
		jumpIfFalse = continue
	checkFlag
		flag = 791
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	「N1 그랑프리」 1차 예선에
	어서 오세요~~~!!
	"""
	keyWait
	clearMsg
	"""
	당신이 여기 왔다는 것은、
	「N1 그랑프리」에 참가하고 싶다는
	것이군요!
	"""
	keyWait
	clearMsg
	"""
	그렇게 정해져 있습니다!
	아니라고 해도 참가하게 합니다!
	"""
	keyWait
	clearMsg
	"""
	그러면、1차 예선을
	시작하겠습니다~
	"""
	keyWait
	clearMsg
	"""
	예선 방법은 간단!
	「
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"퀴즈」입니다!"
	keyWait
	clearMsg
	"""
	제가 문제를 냅니다
	그리고、답이 되는 
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의 데이터가
	인터넷 어딘가에 세팅됩니다
	"""
	keyWait
	clearMsg
	"당신이 정답이라고 생각하는\n"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	" 또는 "
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"의 데이터를 주워 온다"
	keyWait
	clearMsg
	"""
	주워 온 데이터가 맞으면
	그 문제는 클리어입니다
	"""
	keyWait
	clearMsg
	"""
	전부 문제는 3문 있습니다
	힘내 주세요
	"""
	keyWait
	clearMsg
	"""
	그러면、맹세의 의식입니다
	제 외침에 힘차게
	대답해 주세요
	"""
	keyWait
	clearMsg
	"""
	세계 제일의 넷 배틀러가
	되고 싶은가~~~~~~~!?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"오~! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니、별로"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	"그렇습니까・・・"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 791
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그럼、제1문입니다"
	keyWait
	clearMsg
	"""
	빨간 신호는、「멈춰라」라는
	뜻이다
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	데이터는、
	「아키하라 에리어3」의
	어딘가에 있습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 2 mmbn3 {
	itemTake
		item = 1
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 797
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정답은・・・"
	keyWait
	clearMsg
	soundPlay
		track = 301
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	"""
	고~오~올~인!!
	축하드립니다
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 3 mmbn3 {
	itemTake
		item = 2
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정답은・・・"
	keyWait
	clearMsg
	soundPlay
		track = 301
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	"""
	고~오~올~인!!
	축하드립니다
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 4 mmbn3 {
	itemTake
		item = 2
		amount = 1
	itemTake
		item = 1
		amount = 1
	flagClear
		flag = 790
	flagClear
		flag = 797
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	아쉽습니다!!
	게임 오버입니다
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	"""
	라고 말하고 싶은 참입니다만
	럭키 찬스!!
	"""
	keyWait
	clearMsg
	"""
	패자 부활을 진행합니다
	패자 부활전의 게임은、
	이쪽!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 58
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"다녀오세요!"
	keyWait
	end
}
script 6 mmbn3 {
	flagSet
		flag = 793
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그럼 제2문"
	keyWait
	clearMsg
	"""
	1킬로의 쇠공과、1킬로의 솜이라면、
	쇠공 쪽이 무겁다
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	데이터는、
	「아키하라 에리어2」의
	어딘가에 있습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 7 mmbn3 {
	flagSet
		flag = 795
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그럼 제3문"
	keyWait
	clearMsg
	"""
	1부터 10까지 전부 더하면
	54가 된다
	
	"""
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"인가!?"
	keyWait
	clearMsg
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	데이터는、
	「아키하라 에리어1」의
	어딘가에 있습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 8 mmbn3 {
	checkFlag
		flag = 795
		jumpIfTrue = 10
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 21
	flagSet
		flag = 792
	jump
		target = 2
}
script 9 mmbn3 {
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = 22
		jumpIfGreater = 22
		jumpIfLess = continue
	flagSet
		flag = 794
	jump
		target = 3
}
script 10 mmbn3 {
	checkItem
		item = 1
		amount = 1
		jumpIfEqual = 23
		jumpIfGreater = 23
		jumpIfLess = continue
	flagSet
		flag = 796
	jump
		target = 3
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	축하드립니다~~~!!
	당신은 훌륭하게 제1차 예선을
	돌파했습니다!! 예에~~~!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"한 번 더 문제를 들으시겠습니까?\n"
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
			jump = continue,
			jump = 13,
			jump = continue
		]
	checkFlag
		flag = 795
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 6
		jumpIfFalse = 1
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그럼 힘내 주세요"
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 791
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	먼저 예선을
	돌파하고 왔습니다
	"""
	keyWait
	clearMsg
	"""
	야이토 님의 두뇌가 있으면
	그 정도 문제는 간단합니다
	"""
	keyWait
	clearMsg
	"""
	맞다 맞다、거기 있는 초록 내비가、
	예선 접수를 해 줍니다
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	저는 여기서 기다리고 있겠습니다
	힘내 주세요
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	해냈다! 1차 예선을
	돌파했어!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	오늘은 유난히 시끄럽네요・・・
	축제입니까?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	여기、「아키하라 스퀘어」는、
	많은 내비들이
	모여 옵니다
	"""
	keyWait
	clearMsg
	"""
	정보 교환이나、쇼핑을 할 수 있는
	편리한 장소입니다
	"""
	keyWait
	end
}
script 19 mmbn3 {
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 158
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 에리어는、시큐리티가
	확실하니까
	바이러스가 들어오지 못해
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 143
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「전뇌 게시판」을
	알고 계십니까?
	"""
	keyWait
	clearMsg
	"""
	다양한 정보가
	적히니까
	아주 유익합니다~
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정답은・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 22 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정답은・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"정답은・・・"
	keyWait
	clearMsg
	soundPlay
		track = 286
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 25 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	내비들이 돌아갔습니다・・・
	축제 뒤에는 쓸쓸함만이
	남는 법입니다
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"좀 너무 많이 샀나?"
	keyWait
	clearMsg
	"돈이 없어져 버렸어"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「아키하라 스퀘어」 이상 없음!
	자、플러그아웃할까
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	입장객이 많으면
	후우、피곤하다 피곤해
	정말 피곤합니다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	너무 늦게까지
	인터넷을 하고 있으면
	부모님한테 혼나요
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"슬슬 플러그아웃해야지~"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	인터넷은 즐겁지만
	그만 밤을 새우게 된단 말이죠
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 169
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	과학성 에리어에서 이벤트가
	열리고 있다더라
	"""
	keyWait
	clearMsg
	"""
	보러 가고 싶지만、거긴
	전뇌 메트로가 아니면 못 가니까、
	표가 없는 나한텐 무리겠지・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	게시판에 써 봤어
	답장이 오면 좋겠네
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 177
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 172
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 168
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 152
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 147
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	"""
	오늘도 평화~
	이상 없으니까
	저는 여기서 대기입니다
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이 소용돌이를 보고 있었더니
	눈이 돌았다~・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 260
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	나、학교 수위 내비랑
	친구야
	"""
	keyWait
	clearMsg
	"""
	그 녀석、평소엔 무섭지만、
	의외로 눈물이 많다고!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	요전에 말이야、수위 내비가
	말했는데、
	"""
	keyWait
	clearMsg
	"""
	졸고 있을 때도、
	눈부신 빛을 느끼는 일이
	있다더라고!
	"""
	keyWait
	clearMsg
	"""
	수수께끼의 빛인가・・・
	미스터리어스하네!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	게시판에 답장이 안 오네・・・
	실망・・・
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	순찰 중입니다
	수상한 자 수상한 물건을
	발견하시면 연락을~
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	여기서 충동구매해서
	정말 괜찮은 거냐!? 나!?
	"""
	keyWait
	clearMsg
	"""
	하지만、지금 안 사면
	절대 후회할 것 같은・・・
	크윽・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	해냈다! 글에 답장이 왔다!
	코에츠 형、고마워!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	게시판에 글 쓰기는
	누구든 참가할 수 있습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 장난이나 의미 없는
	글은 금지하고 있습니다
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저금 대부분을 써서
	쇼핑해 버렸다・・・
	"""
	keyWait
	clearMsg
	"""
	에~이! 이렇게 된 이상 자포자기다!
	0제니가 될 때까지 여러 가지
	물건을 사주마!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	자、새로운 정보가
	들어오지 않았는지、게시판을
	보러 갈까・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	한가롭습니다~
	이런 날이、쭉 계속되면
	좋겠네요
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	쓸데없는 쇼핑이 화근이 되어
	엄청 가난해져 버렸습니다
	열심히 돈을 모아야지・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	넷 바이러스도 우리 내비처럼
	누군가한테 만들어지고 있는 거지?
	"""
	keyWait
	clearMsg
	"""
	그렇다는 건、같은 바이러스라도
	개성의 차이라는 게 있으려나~?
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"야아、너 내「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」를
	써보지 않을래?
	"""
	keyWait
	clearMsg
	"""
	꽤 약한 폴더니까、
	자기 버스팅 테크닉을
	시험해 볼 수 있다는 거지!
	"""
	keyWait
	clearMsg
	"""
	굳이 약한 폴더로
	싸운다는 것도、멋지지!
	"""
	keyWait
	clearMsg
	"""
	단、만약 내 폴더를
	겟한다면、
	"""
	keyWait
	clearMsg
	"""
	네가 지금 갖고 있는「예비 폴더」에
	덮어쓰게 되는데?
	"""
	keyWait
	clearMsg
	"어떻게 할래?"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"줘! "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"필요 없습니다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 85,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = PurpleNavi
	"그래、그건 아쉽네~"
	keyWait
	clearMsg
	"""
	내 초약한 폴더를 누군가가
	써 줬으면 했는데、
	어쩔 수 없지 초약하니까・・・
	"""
	keyWait
	clearMsg
	"근데、만약「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」가
	갖고 싶어지면、언제든
	말 걸어줘!
	"""
	keyWait
	end
}
script 85 mmbn3 {
	startGiveFolder
		folder = 10
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	OK!
	그럼、데이터를 전송할게!
	"""
	keyWait
	clearMsg
	"우럇!!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"전송이 끝났어!"
	keyWait
	clearMsg
	"""
	이걸로 네「예비 폴더」는、
	초약「
	"""
	printFolderName
		buffer = 0
		entry = 10
	"""
	」가
	되어 있을 거야!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 93
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	에!? N1 예선 회장
	말입니까!?
	여기가 아닙니다~
	"""
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 92
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	최종 예선이 시작됐구나!
	방송이 있으면、또 기대하며
	보도록 할게
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	이번엔 TV에서 방송
	안 했구나・・・
	아쉽네
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그렇습니까、예선 회장은
	요카요카 스퀘어였습니까
	"""
	keyWait
	clearMsg
	"""
	수고하셨습니다
	N1 본선에 대비해서、
	푹 쉬세요
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"저도 여행 가고 싶습니다・・・"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	나、요카요카 스퀘어에
	갔다 왔어! 다음은 비치 스퀘어에
	놀러 가볼까
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	좋겠다、여러 곳에
	나갈 수 있어서・・・
	"""
	keyWait
	clearMsg
	"""
	나 같은 건、이 아키하라 에리어에서
	나간 적도 없어
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아、내 모습、오피셜이랑
	닮았지만、다르니까
	자주 오해받는단 말이지
	"""
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 본선은
	어느 섬에서 열린다고
	합니다
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	수상한 자는 안 왔습니다~
	이상 없습니다
	"""
	keyWait
	clearMsg
	"""
	아、근데、오피셜은
	조사하러 와 있어요
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	흠、여기엔 수상한 자는
	없는 모양이군・・・
	다른 곳으로 갈까
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	내 오퍼레이터가
	거품에 잡혀버렸어!
	"""
	keyWait
	clearMsg
	"""
	젠장、나로선 아무것도
	할 수 없는 건가!?
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	아~아・・・
	아키하라 마을은 요즘、모처럼
	평화로웠는데・・・
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	다른 지역에 있는
	프로그램한테서 메시지가
	와 있습니다
	"""
	keyWait
	clearMsg
	"""
	「전뇌 메트로에 수상한
	 내비가 타고 있었다」
	라고 합니다
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	피해가 나지 않아서
	다행이네요
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	내 오퍼레이터도 거품에
	싸였지만、무사했어
	"""
	keyWait
	clearMsg
	"""
	입에 세제가 들어갔다고
	난리였지・・・
	이런、이런
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이걸로 전부 끝나 줬으면
	좋겠는데・・・
	싫은 예감이 드네
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저희는 무차별 테러에
	굴하지 않습니다~!
	"""
	keyWait
	clearMsg
	"""
	・・・좀、폼 잡아
	봤습니다、헤헤
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 아키하라 스퀘어는
	다른 스퀘어와 비교해서
	작았던 거군요
	"""
	keyWait
	clearMsg
	"""
	요전에、요카요카 스퀘어를
	찾아가서、처음 알았습니다・・・
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	게시판에서는 서로
	얼굴을 맞대고 있는 게 아니니까、
	싸움이 되기 쉬워
	"""
	keyWait
	clearMsg
	"""
	그러니까 글을 쓸 때는
	조심해야 해
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저 같은 프로그램이
	스퀘어를 관리하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	큰 스퀘어는 관리가
	힘든 모양이네요
	"""
	keyWait
	clearMsg
	"""
	아키하라 스퀘어의 프로그램이라
	다행입니다
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1을 기대하고 있어서인지、
	다들 차분하지 못합니다・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1에는 전 세계에서
	32명의 강자 넷 배틀러가
	모인다더라
	"""
	keyWait
	clearMsg
	"""
	어떤 내비를 쓰고 있을지
	기대되네
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1에서 우승하면、
	세계에서 가장 강한 내비로
	인정받게 된다
	"""
	keyWait
	clearMsg
	"""
	내비한테、이 이상 없는
	명예일지도 모르지
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저도 여러분한테 이끌려서
	안절부절못하게 됩니다
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"N1에서 대활약이었네!"
	keyWait
	clearMsg
	"""
	너만 괜찮다면、언제든
	오피셜로
	권유하고 싶은데・・・아쉽다
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	아키하라 마을을 포함한
	덴산 시티는、꽤
	불길한 장소네
	"""
	keyWait
	clearMsg
	"""
	그야、이렇게나 여러 번
	악의 조직한테 노려지니까 말이야
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	자、N1은 끝났으니까、
	기분을 바꿔서、팍팍
	힘내겠습니다~!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 82
		upper = 84
		jumpIfInRange = 154
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 153
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	사건이 없을 때 정도는
	오피셜도 느긋하게
	쉬게 해 줘
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	동물원、병원에
	이어서、다음은 어디려나・・・
	"""
	keyWait
	clearMsg
	"""
	・・・아、아니、별로
	안 일어나는 게 최고인 건
	맞지만 말이야・・・
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	플러그아웃과는
	다릅니다만、
	"""
	keyWait
	clearMsg
	"""
	저희 인터넷
	프로그램은、비상시라면
	"""
	keyWait
	clearMsg
	"""
	다른 장소로
	피난하는 것도
	허락되어 있답니다
	"""
	keyWait
	clearMsg
	"""
	다만・・・
	거기 머물러 있으라는
	명령이 있으면、무리겠지만요
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	여기저기에서
	WWW가 날뛰고 있다더군!
	"""
	keyWait
	clearMsg
	"""
	여기 아키하라 에리어는
	아직 괜찮은 모양이다
	"""
	keyWait
	clearMsg
	"""
	빨리 다른 에리어 구원으로
	가 다오!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	결국、아키하라 에리어엔
	WWW는 나타나지 않았군・・・
	"""
	keyWait
	clearMsg
	"""
	조금 김이 빠진
	기분이지만、
	뭐 다행이라 치자
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	현재、인터넷에
	불길이 몇 개나
	소용돌이치고 있어서 위험하다!
	"""
	keyWait
	clearMsg
	"""
	너도 볼일이 끝났으면
	빨리 플러그아웃하거라
	"""
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	아직 안심할 수는 없군・・・
	너도 걸어 다니면
	위험하다
	"""
	keyWait
	end
}
script 160 mmbn3 {
	flagSet
		flag = 2085
	waitHold
}
script 166 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	네가 그 유명한 록맨이지?
	우리 오피셜도
	너는 주목하고 있다
	"""
	keyWait
	clearMsg
	"""
	함께 WWW의 야망을
	저지하기 위해 힘내자!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	우리 주인、아키하라 마을에서
	이사하는 모양이야
	"""
	keyWait
	clearMsg
	"""
	아~아、이 아키하라 스퀘어에
	오는 일도 줄어들겠네
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	현실 세계에서
	사람이 없어지고 있어서、
	"""
	keyWait
	clearMsg
	"""
	마찬가지로 내비의 모습도
	줄어들고 있습니다
	쓸쓸하네요
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	록맨 군、조심해!
	과학성 에리어를 습격한 놈은
	상당한 실력자인 모양이다!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"드디어 군대가 움직이기 시작했나"
	keyWait
	clearMsg
	"""
	하지만、WWW 같은 게릴라식으로
	네트워크 범죄를 저지르는
	조직에 무력은 무의미하다
	"""
	keyWait
	clearMsg
	"""
	역시 여기는 네트워크를
	속속들이 아는 오피셜이
	힘내는 수밖에 없겠군
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	이사하려고 생각했는데
	갑자기、긴급 사태가
	되어 버렸다・・・
	"""
	keyWait
	clearMsg
	"""
	현실 세계의 메트로가
	봉쇄돼 있으니까、결국、
	이사는 취소다
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	현실 쪽은 살벌하다고
	하더군요
	"""
	keyWait
	clearMsg
	"""
	적어도 전뇌 세계에서만이라도
	느긋하게 지내다 가세요
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	스퀘어에서 밖으로 나가 봤나!?
	인터넷 자체가 급속히
	힘을 잃어가고 있다!
	"""
	keyWait
	clearMsg
	"""
	아직 스퀘어는 괜찮은
	모양이지만 밖에 있는 내비들이
	걱정이군・・・
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	무、뭔가、굉장한 일이
	전뇌 세계랑 현실에서
	일어나고 있는 모양이네!
	"""
	keyWait
	clearMsg
	"""
	나도 플러그아웃하는 게
	좋으려나??
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	밖으로 나가려면 조심하세요!
	인터넷이 이상한
	상태가 되어 있습니다!
	"""
	keyWait
	clearMsg
	"""
	아무래도 어딘가로 에너지를
	빨리고 있는 모양입니다!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나는 말이야、겉보기엔 나쁠 것 같지만、
	실은、엄청 좋은 놈이라고
	"""
	keyWait
	clearMsg
	"""
	이 겉모습 때문에
	몇 번이나 오피셜한테
	불심검문을 당한 건지・・・
	"""
	keyWait
	clearMsg
	"""
	하지만 너 말이야、
	제법 배짱이 있군
	이 나한테 말을 걸다니
	"""
	keyWait
	clearMsg
	"""
	마음에 들었어・・・
	너한테 좋은 걸 알려주지
	"""
	keyWait
	clearMsg
	"""
	내비커스 프로그램에는 말이야、
	룰에 따라 올바르게
	조립해도、
	"""
	keyWait
	clearMsg
	"""
	반드시 버그가 발생하는
	프로그램이 있다더라고・・・
	"""
	keyWait
	clearMsg
	"어때? 좋은 정보지?"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 1
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저는 넷 상인・・・
	좋은 물건 있어요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 1
}
script 181 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"죄송하지만、품절 중입니다・・・"
	keyWait
	end
}
script 183 mmbn3 {
	checkShopStock
		shop = 2
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다!
	좋은 물건 있어요~!
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 184,
			jump = continue
		]
	startShop
		shop = 2
}
script 184 mmbn3 {
	clearMsg
	"또 오세요!"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	저는 서브칩 상인입니다만
	지금은、품절 중입니다!
	죄송합니다
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2718
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2716
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2661
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2661
	flagSet
		flag = 2715
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」가
	무려 단돈 6000제니!
	싸요、싸요~!
	"""
	keyWait
	clearMsg
	"""
	헤이! 거기 형씨、
	칩은 어・・・
	"""
	waitSkip
		frames = 40
	"""
	라니、아!
	혹시 록맨 씨입니까!?
	"""
	keyWait
	clearMsg
	"""
	이야~! 가격 조사
	의뢰를 받아 주셔서、
	감사합니다!
	"""
	keyWait
	clearMsg
	"""
	시간은 돈! 그러면 바로、
	의뢰 내용을 말씀드리죠
	"""
	keyWait
	clearMsg
	"""
	록맨 씨한테 조사해 주셨으면
	하는 건、딱 잘라、제 동생
	얘기입니다!
	"""
	keyWait
	clearMsg
	"""
	일전에、아버님이 장사
	재능이 있는 아들한테、회사를
	잇게 하겠다고 선언하셔서요
	"""
	keyWait
	clearMsg
	"""
	그걸 받아서 저와 동생은、
	사장 자리를 건 치열한
	배틀을 하고 있는 중입니다!
	"""
	keyWait
	clearMsg
	"""
	이 승부는 절대로
	질 수 없습니다!!
	"""
	keyWait
	clearMsg
	"""
	록맨 씨!
	과학성 스퀘어에서 칩을
	팔고 있는 동생한테 다가가서、
	"""
	keyWait
	clearMsg
	"""
	몰래 저한테 칩 가격을
	알려 주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	잘 부탁드립니다!
	저는 여기서 기다리고 있을 테니까
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	동생은 과학성 스퀘어에서
	칩을 팔고 있을 겁니다!
	잘 부탁드립니다!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	checkFlag
		flag = 2717
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2717
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"뭐라고요!?"
	keyWait
	clearMsg
	"5600제니라니"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	!
	제 판매가를 모를 텐데、
	어떻게 그런 절묘한 가격이!
	"""
	keyWait
	clearMsg
	"""
	젠장~!
	이쪽도 질 수는 없습니다!
	5400제니로 승부입니다!
	"""
	keyWait
	clearMsg
	"""
	록맨 씨、죄송합니다만、
	한 번 더、확인하러 가
	주시지 않겠습니까?
	"""
	keyWait
	clearMsg
	"""
	괜찮습니다!
	이번에야말로 이기고 있을 겁니다!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	한 번 더 동생의 판매가를
	확인하러 가 주세요!
	"""
	keyWait
	clearMsg
	"""
	다음엔 질 리가
	없습니다!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5768
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	・・・그렇습니까、5200제니가
	되어 있었습니까・・・
	"""
	keyWait
	clearMsg
	"""
	아니・・・그게・・・、죄송합니다!
	이제 그럴 상황이
	아니게 되어 버렸습니다
	"""
	keyWait
	clearMsg
	"""
	글쎄 아버님이、
	저와 동생 양쪽 다
	감시하고 계셨더라고요・・・
	"""
	keyWait
	clearMsg
	"""
	협력하지 못한
	저희는、둘 다 후계자로서
	실격이라고 들었습니다
	"""
	keyWait
	clearMsg
	"""
	아버님은 저희가
	서로 도와 장사할 수 있는지
	어떤지를 보고 계셨던 모양입니다
	"""
	keyWait
	clearMsg
	"""
	하아・・・、무슨 수를 써서라도
	동생한테 이기려고 했던
	제 자신이 부끄럽습니다・・・
	"""
	keyWait
	clearMsg
	"""
	아! 승부는 없어졌지만、
	보수는 물론、
	드리겠습니다!
	"""
	keyWait
	clearMsg
	"""
	두 사람 몫의 감사를 담아서、
	저희가 팔고 있던 칩을
	드리겠습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	itemGiveChip
		chip = 43
		code = B
		amount = 1
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	획득!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	사장이라는 지위밖에
	머리에 없었던 제 자신이
	부끄럽습니다・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2731
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkPackChipCode
		chip = 160
		code = *
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 202
	itemTakeChip
		chip = 160
		code = *
		amount = 1
	flagSet
		flag = 2731
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	거래처한테서、칩이
	다르다는 말을 들어버렸어・・・
	"""
	keyWait
	clearMsg
	"""
	근데、주인님은 이게
	틀림없다고 하시고・・・
	"""
	keyWait
	clearMsg
	"""
	・・・어? 교환한 칩이
	틀렸는데、그걸 전해주러
	와준 거야!?
	"""
	keyWait
	clearMsg
	"뭐~야、그럼 그걸 받을게"
	keyWait
	clearMsg
	mugshotHide
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	정말~、거래처랑 주인님 사이에서
	이러지도 저러지도 못해 괴로웠다고!
	정말이지・・・
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	우리 주인은
	너무 성급하단 말이야・・・
	싫어져 버리겠어
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	으~음・・・、거래처한테서
	「
	"""
	printChip
		buffer = 0
		chip = 160
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	를 부탁했을 텐데 라는 말을 들었어
	"""
	keyWait
	clearMsg
	"""
	근데 주인님한테서 받은 건
	「
	"""
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	란 말이지
	"""
	keyWait
	clearMsg
	"""
	대체 어떻게 하면
	좋을까・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"잡담 게시판이다"
	keyWait
	startBBS
		bbs = 1
}
script 221 mmbn3 {
	msgOpen
	"배틀 게시판이다"
	keyWait
	startBBS
		bbs = 2
}
script 222 mmbn3 {
	jump
		target = 180
}
script 223 mmbn3 {
	jump
		target = 183
}
