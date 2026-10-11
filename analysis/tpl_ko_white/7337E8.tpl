@archive 7337E8
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"넷토네、과학성에 갔다 왔지"
	keyWait
	clearMsg
	"""
	굉장한 버스팅 테크닉 같은 거
	배워온 거 아니야?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	우산 공장에서 배웠는데、
	오늘 받은「
	"""
	printItem
		buffer = 0
		item = 3
	"""
	」는、
	어떤 빛이든 차단한대
	"""
	keyWait
	clearMsg
	"""
	개발된 지 얼마 안 된
	신소재로 만들어져 있대
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"헤에、다 같이 채팅하는구나"
	keyWait
	clearMsg
	"좋겠다・・・"
	keyWait
	end
}
script 3 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"또 내일 보자~"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	틈을 노려서、데카오가
	하고 있는 공부를
	우리가 도와주는 건 어때?
	"""
	keyWait
	clearMsg
	"""
	아니、공부를 도와주는 건
	싫은데・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	데카오 구출 작전
	회의 중이야
	"""
	keyWait
	clearMsg
	"""
	보수는 1주일간
	데카오한테서 급식
	디저트를 받을 권리야
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	데카오 군은 지금、옆
	교실에서 남아서
	벌 받고 있어
	"""
	keyWait
	clearMsg
	"""
	자업자득이지만
	좀 불쌍한가?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"나는 사육 담당이야"
	keyWait
	clearMsg
	"""
	창가의 햇볕 잘 드는 곳은
	물이 금방 탁해져
	"""
	keyWait
	clearMsg
	"""
	그래서、이렇게
	쉬는 날에도、금붕어
	돌보고 있는 거야
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	됐다~! 드디어 1주일이
	끝났다!
	"""
	keyWait
	clearMsg
	"""
	금요일의 이 순간!
	엄청난 해방감이지!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	A반 숙박 학습은
	꽤 스릴 있었다면서!
	"""
	keyWait
	clearMsg
	"""
	좋겠다~、우리 반은
	박물관에 갔을 뿐이라、
	전혀 재미없었어・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	토요일이랑 일요일、
	뭐 하면서 보낼까・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	집에 가서、게임이나
	해야지~!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	에헤헤、
	조금 선생님 기분이야
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	책상 속 엉망진창으로
	해놔서、뭐가 뭔지 모르겠어・・・
	"""
	keyWait
	clearMsg
	"""
	응? 뭔가 안쪽에
	부드러운 게・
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
	으악~!?
	곰팡이 빵이야!!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	버블 워시?
	그게 뭐야?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	아~아、나도 N1에
	참가할 걸 그랬나
	"""
	keyWait
	clearMsg
	"・・・"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	에 고전하고 있는
	나로선 무리인가・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	와~! 빨리 금붕어 돌보기
	끝내고 돌아가지 않으면
	N1 시작해버려!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	집에 가서 뭐 할까
	・・・일단、낮잠이나 잘까
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	그나저나 용케 넷토는
	N1에서 결승전까지 갔네
	"""
	keyWait
	clearMsg
	"""
	역시、넷 배틀에서는
	넷토랑 차원이 다른 걸까
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	아、야이토
	병문안 가는구나
	"""
	keyWait
	clearMsg
	"""
	야이토니까
	굉장히 호화로운 병실에
	있거나 하려나・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	안녕! 넷토!
	컨디션은 어때?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	뭔가、선생님이 데이터가 어쩌고
	하면서、당황하고 있던데、
	뭔가 있었나?
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	오、넷토!
	자기 교실에 안 가고
	이런 데 있어도 돼?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	마리코 선생님은、딱 부러지니까
	교실에 오는 게 빠르지?
	"""
	keyWait
	clearMsg
	"""
	우리 반 선생님은 반대로、
	오는 게 늦단 말이야
	"""
	keyWait
	clearMsg
	"""
	뭐、이쪽으로선
	편하긴 하지만
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	어라? 무슨 일이야?
	교실 다른데?
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	왠지 오늘、데카오 녀석을
	못 본 것 같은데・・・
	늘 가는 길에 만나는데 말이야
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	금붕어 먹이 주기를
	하루도 거른 적이 없어
	그게 우리의 자랑이야!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	히카리 군은 자주 사건에
	휘말리네
	"""
	keyWait
	clearMsg
	"""
	역시 그런
	체질이란 게 있는 걸까?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	어라? 꽤 넷토랑
	만나는 거 오랜만이네
	감기라도 걸렸었어?
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	과학성 사건을 비롯해、
	절대로 WWW는
	용서할 수 없어!
	"""
	keyWait
	clearMsg
	"""
	만약 나한테 힘이 있으면、
	한 방에 콱
	괴멸시켜 줄 텐데!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2452
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2433
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2433
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	쳇! 형은、
	「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를 갖고 있는 걸
	나한테 자랑한단 말이야
	"""
	keyWait
	clearMsg
	"""
	저기저기
	넷토는「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를
	갖고 있거나 하지 않아?
	"""
	keyWait
	clearMsg
	"""
	혹시 갖고 있으면、내
	「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」랑 교환해
	줬으면 하는데
	"""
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 14
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 14
		code = C
		amount = 1
	flagSet
		flag = 2452
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	아、진짜로 갖고 있었구나!
	앗싸~!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 31
		code = C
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
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	역시 뭐든
	말해보는 거구나!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	안 되는구나・・・
	형을 찍소리 못 하게
	하고 싶은데
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	어라라?
	배낭 안에는
	없는 모양이야、넷토
	"""
	keyWait
	clearMsg
	"""
	폴더 안에 들어 있거나
	하지 않을까?
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	칩 교환 고마워!
	이걸로 형한테 되갚아
	줄 수 있어
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	오! 혹시 교환해
	줄 마음이 생긴 거야?
	"""
	keyWait
	clearMsg
	"내「"
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = C
	"""
	」를 줄 테니까、
	넷토의「
	"""
	printChip
		buffer = 0
		chip = 14
	" "
	printCode
		buffer = 0
		code = C
	"」를 줘야 해?"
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	5학년 A반과 같은 형태의
	칠판이다
	"""
	keyWait
	clearMsg
	"""
	누군가의 장난이겠지、
	플러그인 구멍에 분필이
	채워져 있어서、플러그인할 수 없다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"계속 1조다"
	keyWait
	clearMsg
	"""
	무슨 짓을 저지른 걸까・・・
	도무지 상상도 안 간다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"다양한 책이 놓여 있다"
	keyWait
	clearMsg
	"""
	「즐거운 과학」
	「만화 역사박물관」
	「배가 고파서는」
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	낡아빠진 사전이
	몇 권이나 놓여 있다
	"""
	keyWait
	clearMsg
	"""
	아! 표지와 본문이
	따로 떨어져 있다!
	"""
	keyWait
	clearMsg
	"""
	의심받기 전에、한시라도
	빨리 이 자리를 뜨자!
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	제8회 전교 사육 그랑프리에
	빛난 금붕어 란추다!
	"""
	keyWait
	clearMsg
	"""
	뭐라 말할 수 없이 근엄한 얼굴이지만
	기품이 넘쳐흐른다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"사육일지 NO.3이다"
	keyWait
	clearMsg
	"""
	수조 물이 튄 건지、
	군데군데 누런 얼룩이
	되어 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	란추가 우아하게
	헤엄치고 있다
	"""
	keyWait
	clearMsg
	"""
	그림자가 비치자 먹이를
	원해서 위쪽으로
	모여들었다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"사육일지 NO.11이다"
	keyWait
	clearMsg
	"「수온 조정에 대해서、\n 이번 학급회의 의제로\n 다뤄달라고 하자」라고 쓰여 있다"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"전등 스위치다"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"선생님의 책상이다"
	keyWait
	clearMsg
	"""
	선생님의 힘이 센 탓인지、
	버튼이 몇 개 부서져 있다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	모니터가 박혀 있는
	하이테크 책상이다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 828
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 826
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	개발된 지 얼마 안 된
	신소재로 만들어진 
	"""
	printItem
		buffer = 0
		item = 3
	"다"
	keyWait
	clearMsg
	"어떤 빛도 차단한다고 한다"
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 군、이 "
	printItem
		buffer = 0
		item = 3
	"""
	 말인데、
	플래시맨의 최면 광선을
	차단할 수 있지 않을까?
	"""
	keyWait
	clearMsg
	jump
		target = 233
}
script 233 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"과연・・・쓸 수 있겠는데!"
	keyWait
	clearMsg
	jump
		target = 234
}
script 234 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 3
		amount = 1
	flagSet
		flag = 828
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 3
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"다양한 책이 놓여 있다"
	keyWait
	clearMsg
	"""
	「즐거운 과학」
	「만화 역사박물관」
	「배가 고파서는」
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4321
		jumpIfTrue = 236
		jumpIfFalse = continue
	clearMsg
	"・・・툭!"
	keyWait
	clearMsg
	"책 사이에서 뭔가 떨어졌다・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	flagSet
		flag = 4321
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
script 236 mmbn3s {
	end
}
