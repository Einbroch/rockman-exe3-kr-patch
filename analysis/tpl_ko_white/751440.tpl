@archive 751440
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	무슨 일이야?
	빨리 안 가면、엄마한테 혼나
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	흠、나무 육성 상태는
	이상 없음・・・
	나무는 건강 그 자체다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	나는 과학성에서 파견되어서、
	「생명의 나무」가 제대로
	자라고 있는지、검사하는 사람이다
	"""
	keyWait
	clearMsg
	"""
	이 나무의 상태는 컴퓨터로
	관리되고 있어서、언뜻、사람이
	관리하지 않아도 될 것 같지만、
	"""
	keyWait
	clearMsg
	"""
	실제로、제대로 성장
	하고 있는지 어떤지는、
	결국、사람이 안 보면 안 되는 거지
	"""
	keyWait
	clearMsg
	"""
	관리하는 컴퓨터가
	이상할지도 모르니까 말이야
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	・・・? 이상하군・・・
	딱히 나무는 건강한데、
	오히려 너무 기운찬 것 같은・・・
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그런가、저쪽 병실의
	남자아이、드디어 수술을
	받는 건가・・・
	"""
	keyWait
	clearMsg
	"""
	무사히 성공하기를
	나도 빌고 있어
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	비상계단、엘리베이터、
	어느 걸 써도
	밖으로 나갈 수가 없잖아!
	"""
	keyWait
	clearMsg
	"""
	뭔가 밖으로 나갈 방법은
	없는 건가・・・!?
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	으~~앙!
	언니、어디~・・・!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	큰일났다! 아들이랑
	떨어져 버렸구먼!
	허둥、허둥・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	뭐야、덩굴이 사라진 건가??
	대체・・・어째서・・・
	"""
	keyWait
	clearMsg
	"""
	아니、생각하는 건 나중이다
	먼저 이 건물에서 나가자!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	흑・・・흑・・・
	혼자여서 무서웠어~・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	그래、그래・・・
	언니는 여기
	있으니까・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 70
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이 나무를 없애자는
	얘기가 나오고 있다는데
	"""
	keyWait
	clearMsg
	"""
	농담이 아니다!
	나는 절대로
	반대다!
	"""
	keyWait
	clearMsg
	"""
	죄가 있는 건 WWW이지、
	이 나무가 아닐 텐데?
	이상한 얘기 아닌가
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	뭐야・・・!
	이 엄청난 더위는!
	마치 찜통이잖아!
	"""
	keyWait
	clearMsg
	"""
	뭐라고! WWW가 전뇌에
	불을 질렀다고!
	또 그놈들인가!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	환자분들한테 피해가
	안 나와서 정말 다행이야・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	너도 힘들겠구나、
	아버지가 그런 일이
	되어버려서・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	사건이 연달아
	두 번이나 일어나서、환자분은
	안 오게 되기만 합니다
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	WWW는 드디어 금단의 괴물에
	손을 댔다・・・
	"""
	keyWait
	clearMsg
	"""
	그 괴물이 풀려나면、
	우리뿐 아니라、WWW조차
	파멸해 버릴 텐데
	"""
	keyWait
	clearMsg
	"""
	그놈들은 대체
	뭘 생각하고 있는 건가・・・
	"""
	keyWait
	clearMsg
	"""
	저 괴물을 조종할 수 있다고라도
	생각하고 있는 건가?
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 105
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	전차를 미치게 한 바이러스는
	과학성이 오랫동안 봉인했던
	금단의 괴물의 일부・・・
	"""
	keyWait
	clearMsg
	"""
	WWW 놈・・・
	터무니없는 짓을 했군요・・・!
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	응? 병실에서 남자분이
	나오지 않았느냐고?
	"""
	keyWait
	clearMsg
	"""
	아아、히카리 주임 말인가?
	그분은 우리 사이에서도
	유명하니까 한눈에 알았지
	"""
	keyWait
	clearMsg
	"""
	히카리 주임이라면 조금 전에
	병실을 나갔어
	"""
	keyWait
	clearMsg
	"""
	꽤 괴로워 보였는데
	괜찮으려나・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	사건이 계속돼서 우리도
	피로가 쌓여 왔군・・・
	"""
	keyWait
	clearMsg
	"""
	빨리 WWW를 찾지 않으면
	우리가 먼저 쓰러져 버리겠어
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5783
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2685
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2685
	flagSet
		flag = 2762
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	처음 뵙겠습니다 당신이 넷토죠?
	제 의뢰를 받아주셔서
	정말 고마워요
	"""
	keyWait
	clearMsg
	"""
	의뢰의 자세한 내용을
	알려드릴게요
	"""
	keyWait
	clearMsg
	"""
	지금、메트로 협회가 주최하는、
	전뇌 스탬프・랠리가
	개최되고 있어요
	"""
	keyWait
	clearMsg
	"""
	이 스탬프・랠리에서 모든
	스탬프를 모은 사람에게는、
	전철 모형을 주는데、
	"""
	keyWait
	clearMsg
	"""
	제 사촌 남동생이
	이걸 엄청 갖고 싶어 해서요・・・
	"""
	keyWait
	clearMsg
	"""
	제가、이걸 선물해 주겠다고
	약속해 버렸거든요・・・
	"""
	keyWait
	clearMsg
	"""
	그런데、막상 참가하려고
	해도、간호사 일이
	바빠서 시간이 없고、
	"""
	keyWait
	clearMsg
	"""
	애초에、스탬프를 모으기 위한
	전뇌 메트로 티켓조차
	갖고 있지 않아요・・・
	"""
	keyWait
	clearMsg
	"""
	부탁해요、넷토
	저 대신 스탬프를
	모아와 주세요
	"""
	keyWait
	clearMsg
	"""
	먼저、아키하라 에리어에
	접수처 프로그램 군이
	있을 테니까、
	"""
	keyWait
	clearMsg
	"""
	말을 걸어서、엔트리하러
	가주세요
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkFlag
		flag = 2767
		jumpIfTrue = 192
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	먼저、아키하라 에리어에 접수처
	프로그램 군이 있을 거예요
	"""
	keyWait
	clearMsg
	"엔트리를 부탁드려요"
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5783
	flagClear
		flag = 15
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	아、스탬프・랠리를
	무사히 클리어했군요!
	"""
	keyWait
	clearMsg
	"""
	고마워요
	이 보수를 받아주세요
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 40
		code = Q
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 40
	" "
	printCode
		buffer = 0
		code = Q
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"이걸로 일에 전념할 수 있어・・・"
	keyWait
	clearMsg
	"""
	쉽게 약속 같은 걸
	하는 게 아니네요・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 64
		upper = 66
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	msgOpen
	"""
	이 방에 입원해 있는
	환자분의 이름이 쓰인
	플레이트다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 241
		jumpIfFalse = continue
	msgOpen
	"""
	개를 안은 예쁜 언니가
	헌혈을 호소하는 포스터다
	"""
	keyWait
	clearMsg
	"「100ml부터 구하는 생명」"
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 242
		jumpIfFalse = continue
	msgOpen
	"""
	성인병 증상과、
	병에 걸릴 확률을 나타낸
	그래프가 그려져 있다
	"""
	keyWait
	clearMsg
	"「자주 받읍시다 정기검진」"
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 96
		upper = 121
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	「우라카와 씨」
	라고 쓰인 플레이트가
	걸려 있다
	"""
	keyWait
	clearMsg
	"""
	입원 생활이
	긴 거겠지、그 플레이트는
	연륜이 들어 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	거대한 나무 줄기는、
	어른 10명이 손을 잡아도
	다 못 감쌀 정도의 굵기다
	"""
	keyWait
	end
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
			jump = 236,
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
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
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
			jump = 229,
			jump = 230,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	진찰실로 이어지는
	문이다
	"""
	keyWait
	clearMsg
	"""
	닥터가 늘 한 명은
	여기 있어서、언제든 부상자를
	볼 수 있게 되어 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 234
		jumpIfOutOfRange = 235
}
script 229 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 231 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 4
}
script 232 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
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
			jump = 229,
			jump = 230,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	비상시에 대비해서、계단도
	준비되어 있지만、현재는
	쓰이지 않고、잠겨 있다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 235
		jumpIfFalse = 233
}
script 235 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、어느 층으로 갈래?"
	keyWait
	clearMsg
	jump
		target = 237
}
script 236 mmbn3 {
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
script 237 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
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
			jump = 238,
			jump = 239,
			jump = continue,
			jump = continue
		]
	end
}
script 238 mmbn3 {
	startWarp
		warp = 5
}
script 239 mmbn3 {
	startWarp
		warp = 6
}
script 240 mmbn3 {
	msgOpen
	"""
	「아야노코지 씨」
	라고 쓰인 플레이트가
	걸려 있다
	"""
	keyWait
	clearMsg
	"""
	야이토는 입원한 지
	얼마 안 됐어서、플레이트는
	새것이나 다름없다
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"헌혈을 호소하는 포스터다"
	keyWait
	clearMsg
	"「헌혈、시작해 보지 않겠습니까?」"
	keyWait
	clearMsg
	"""
	단도직입적인 포스터지만、
	산뜻한 인상이라、
	저도 모르게 헌혈하고 싶어진다
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	아기의 성장을
	알기 쉽게 그래프로 나타냈다
	"""
	keyWait
	clearMsg
	"""
	전 세계에서 태어나는 아기 모두가
	건강하게 자라줬으면 하는
	소원이 담긴 포스터다
	"""
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	마모루는 퇴원한 거겠지、
	다른 이름으로 바뀌어 있다
	"""
	keyWait
	end
}
