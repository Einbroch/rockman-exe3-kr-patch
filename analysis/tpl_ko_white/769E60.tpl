@archive 769E60
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"오라~ 오라오라오라~~"
	keyWait
	clearMsg
	"""
	헤이! 키드!!
	N1 그랑프리에서는、
	물론 아메로파 서포터지?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・!? 워엇!!
	아닌 거냐?・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n그렇다면、용서 못 한다!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1548
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 7
		field = 0
		music = 0
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	휴~~!! 아메로파!!
	넷 배틀 최강 아메로파!
	"""
	keyWait
	clearMsg
	"""
	뭐~냐~? 너는!
	그렇군、아까 그 일본 서포터의
	동료구나!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1549
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 8
		field = 0
		music = 0
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	일본 내비를 못 봤냐고?
	그거라면 아마、우리 보스가
	잡았다고 했어!!
	"""
	keyWait
	clearMsg
	"너도 같이 잡아주마!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1550
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 9
		field = 0
		music = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	방금 아까、많은
	아메로파 서포터들이
	여기를 지나갔어
	"""
	keyWait
	clearMsg
	"""
	왠지 그거、너무 흥분해서
	위험한 분위기였어
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkFlag
		flag = 268
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	비치 에리어・・・구먼!!
	물고기 같은 건 안 헤엄치네!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	역시 비치 에리어구먼!
	아까 잠수복을 입은
	내비를 봤네!
	"""
	keyWait
	clearMsg
	"""
	근데、저건 상당한
	겁쟁이란 말이여!
	"""
	keyWait
	clearMsg
	"""
	겁쟁이 내비란 건、
	HP가 적은 녀석 앞에만
	나타난단 말이여!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	무서워・・・
	어제 여기서 N1 팬이
	날뛰었다잖아
	"""
	keyWait
	clearMsg
	"""
	설마、또 나오거나 하진 않겠지?
	두리번 두리번・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	건너편에 있는 큐브、
	엄청 신경 쓰이는데、
	어디에 연결돼 있는 거지?
	"""
	keyWait
	clearMsg
	"""
	열려고 해도、병원
	패스코드 같은 건、
	좀처럼 못 받으니까 말이야・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나、나、나는、WWW다~~~
	느룰랄~~
	"""
	keyWait
	clearMsg
	"""
	으으응~!? 뭐야 이 자식!!
	지금、내 노래 듣고 웃었지!
	"""
	keyWait
	clearMsg
	"""
	용서 못 하겠군・・・
	WWW의 무서움을 알려주마!!
	두 번 다시 못 웃게 말이야!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2082
	checkFlag
		flag = 4702
		jumpIfTrue = 44
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 19
		field = 0
		music = 0
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 42 mmbn3 {
	flagAddMail
		flag = 4373
	jump
		target = 41
}
script 43 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"어라? 뭐냐 너는?"
	keyWait
	clearMsg
	"""
	흐응、WWW를 자칭하는 내비를
	찾고 있는 거냐?
	"""
	keyWait
	clearMsg
	"""
	그거라면、나 알고 있어・・・
	네 바로 근처에 있다고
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
	"하바바바바바바바바!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2103
	checkFlag
		flag = 4702
		jumpIfTrue = 45
		jumpIfFalse = continue
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 34
		field = 0
		music = 0
}
script 44 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 19
		field = 16
		music = 0
}
script 45 mmbn3 {
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 34
		field = 16
		music = 0
}
script 50 mmbn3 {
	checkFlag
		flag = 2323
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	나는 한 번 뒷세계에
	가본 적이 있어・・・
	"""
	keyWait
	clearMsg
	"""
	그건、떠올리는 것만으로도
	소름이 끼치네
	"""
	keyWait
	clearMsg
	"""
	바이러스의 강함도 장난이
	아니고、뒷세계 놈들도
	방심할 수 없는 놈들뿐・・・
	"""
	keyWait
	clearMsg
	"""
	꼬마야、혹시 가려고
	생각한다면 그만둬라・・・
	목숨이 몇 개라도 모자라
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저쪽에 있는 워프 포인트、
	병원 전뇌에
	연결되어 있다는데、
	"""
	keyWait
	clearMsg
	"""
	묘한 놈이 드나들고
	있다는 소문이야
	"""
	keyWait
	clearMsg
	"""
	어떤 놈인지
	좀 관심이 생기는군
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	어!?
	저쪽 워프 포인트 안쪽에、
	뒷세계 주민이 있었다고!?
	"""
	keyWait
	clearMsg
	"""
	우와~、무서워・・・
	안 가서 다행이었어・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이봐、뒷루트로 오피셜
	정보를 손에 넣었는데、
	"""
	keyWait
	clearMsg
	"""
	옛날에 일어났던 대규모
	네트워크 파괴가
	다시 일어나려 하고 있다더라!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・・・・"
	keyWait
	clearMsg
	"(이、입이 안 움직여・・・!)"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5761
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 1866
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 1866
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	와우! 이거、깜짝 놀랐습니다!
	설마 N1에서 결승전까지 간
	록맨 씨가 오시다니!
	"""
	keyWait
	clearMsg
	"""
	네! 저、의뢰를 낸
	DNN 사람이에요!
	"""
	keyWait
	clearMsg
	"""
	이야~! 록맨 씨가
	스턴트맨을 해주시는 거니까、
	봐주는 건 촌스럽다는 거겠죠!?
	"""
	keyWait
	clearMsg
	"""
	그럼、5회 연속으로
	배틀 신 가볼까요!
	"""
	keyWait
	clearMsg
	"""
	그럼 바로、스탠바이해 주세요!
	3・2・1! 스타트!
	"""
	keyWait
	flagSet
		flag = 1867
	msgClose
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5761
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"오~! 짝! 짝! 짝!"
	keyWait
	clearMsg
	"잘하시네요! 굉장해요!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・왠지、봐주는 게 없었네
	이거、만약 졌더라면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	네、네~!
	자잘한 건、신경 쓰면
	안 돼요~!
	"""
	keyWait
	clearMsg
	"""
	일단、좋은 그림이 찍혔으니까、
	개런티 쪽을 드릴게요
	"""
	keyWait
	clearMsg
	"""
	지불처는・・・
	어디 보자、이 토라키치라는 사람의
	계좌네요
	"""
	keyWait
	clearMsg
	"""
	그리고、록맨 씨씩이나
	되는 분한테、이 정도 개런티로는
	실례라고 생각하니까・・・
	"""
	keyWait
	clearMsg
	"""
	이것도 받아
	주세요!
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	록맨은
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
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	수고하셨습니다!
	앞으로도 DNN을 잘 부탁해요!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	컨디션은 어떠세요?
	스태프롤에는 제대로
	이름을 넣어뒀으니까요!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2766
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2766
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	축하드립니다~!
	제가 이 에리어의
	스탬프 담당입니다!
	"""
	keyWait
	clearMsg
	"그럼「"
	printItem
		buffer = 0
		item = 51
	"""
	」를
	보여 주세요
	스탬프를 찍겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 133
	"""
	록맨은、
	카드에 스탬프를 받았다
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그럼 계속해서
	힘내 주세요
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkItem
		item = 84
		amount = 1
		jumpIfEqual = 222
		jumpIfGreater = 222
		jumpIfLess = continue
	msgOpen
	"""
	완간 병원이 관리하는
	시큐리티 큐브다
	"""
	keyWait
	clearMsg
	"""
	패스코드를 갖고 있지 않아서、
	잠금을 풀 수 없다!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 84
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가
	해제되었다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 158
	wait
		frames = 102
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	쓰러뜨린 내비의 잔해 데이터가
	어딘가로、날아가 버렸다・・・
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3520
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 172
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 43
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 232
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 72
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 72
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 핑크색
	프로그램 파츠를 L・R 버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3521
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	잠겨 있어서 열 수 없다!
	열려면、 「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	필요하다
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3522
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 3000,
			amount = 3000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3523
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 173
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 5
			code = *,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 13
			code = Q,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *,
			chip = 123
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 1400,
			amount = 3000,
			amount = 3000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
