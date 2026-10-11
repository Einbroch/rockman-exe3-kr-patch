@archive 736A9C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 115
		upper = 121
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 112
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 85
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 79
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이 메트로역은 과학자
	여러분의 통근이 조금이라도
	편해지도록
	"""
	keyWait
	clearMsg
	"과학성 바로 아래에 만들어져 있습니다"
	keyWait
	clearMsg
	"""
	과학성에 용건 있으신 분은
	안쪽 계단을 올라가 주십시오
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	여기는 비 오는 날에도
	우산이 필요 없어서 완전 편리해
	"""
	keyWait
	clearMsg
	"나도 과학성에 취직할까?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	저희는 항상
	메트로 안을 클린한 상태로
	유지하도록 유념하고 있습니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"아빠、아직인가~"
	keyWait
	clearMsg
	"""
	나、아빠한테
	도시락을 가져다드리러 왔어・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	메트로는 오늘도 순조롭게
	운행하고 있습니다
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkFlag
		flag = 1301
		jumpIfTrue = 23
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 22
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	DNN 사람들과
	이제부터 미팅이 있단다
	"""
	keyWait
	clearMsg
	"""
	N1 예선에서、과학성을
	쓰게 해달라는 얘기인데・・・
	뭐에 쓰는 걸까?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	바로 조금 전에、DNN
	사람들과 미팅이
	있었는데 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	어? 무슨 얘기냐고?
	・・・로비에 가 보면
	알 거야・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"봐? 알았지?"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	여러분、이쪽 좌석을
	거의 이용해 주시지 않습니다・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"여기 메트로역은、삭막하네"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	뉴스 보셨습니까!?
	어떤 식기세척기가、전국에서
	폭주하고 있다고 합니다!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	사건이 가라앉은 것 같아
	무엇보다 다행입니다
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	내일은 N1이 열린다고 해서、
	여기를 지나가는 사람은
	다들 N1 얘기를 하고 있어요
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1에서 우승하는 건
	절대로 엔잔이지
	강함이 장난 아니거든!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	으~음、저도 N1 그랑프리를
	보고 싶습니다만、일이・・・
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	제복을 벗을 시간이
	없어져 버렸습니다
	"""
	keyWait
	clearMsg
	"""
	회장에서 사복으로
	갈아입으려고 합니다・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	어서 오십시오、과학성 메트로역에
	너 같은 소년이 이 역에
	내리다니 드문 일이네요
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 2079
		jumpIfTrue = 75
		jumpIfFalse = continue
	flagSet
		flag = 2079
	flagClear
		flag = 4721
	mugshotShow
		mugshot = Cossak
	msgOpen
	"이야、너는・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	히카리 넷토예요!
	요전 거품 사건 때는、
	감사했습니다!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"아니、대단한 일은 하지 않았단다"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	아뇨、아저씨 덕분에
	많은 사람을 구할 수
	있었어요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	하하하、그렇게 말해주니
	기쁘구나
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	근데、아저씨가 여기 있다는 건、
	역시 과학성 사람이었던 거네요!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	・・・아니、오늘은 좀
	신경 쓰이는 게 있어서
	과학성에 들렀을 뿐이란다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	뭐야、그런 거였구나~
	난 완전히、
	아빠 아는 분인 줄 알았어요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"하하하、내가 과학자로 보였니?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그야、요전에「"
	printItem
		buffer = 0
		item = 13
	"""
	」를
	개조해 주셨을 때도、
	"""
	keyWait
	clearMsg
	"""
	굉장한 프로그램 테크닉이라고
	록맨이 말했었고요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	프로그래밍은 젊었을 적에
	조금 맛본 것뿐이란다
	그렇게 대단한 것도 아니야
	"""
	keyWait
	clearMsg
	"""
	그보다、이런 곳에서
	이야기해도 괜찮은 거니?
	"""
	keyWait
	clearMsg
	"""
	너도 뭔가 볼일이
	있어서 온 거 아니니?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	앗! 이런!
	감사장 받아야지!
	"""
	keyWait
	clearMsg
	"그럼、나 이만 갈게요!"
	keyWait
	clearMsg
	"""
	맞다! 아저씨 이름을
	알려줘요
	"""
	keyWait
	clearMsg
	"""
	도움받았는데
	이름도 모르는 건 싫으니까요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Cossak
	"""
	이름을 댈 만한 게 아니란다・・・
	게다가、너와는 또 조만간
	만날지도 모르니까 말이다・・・
	"""
	keyWait
	clearMsg
	"자、빨리 가거라"
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 84
		upper = 86
		jumpIfInRange = 77
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2079
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、봐!
	저기 있는 사람!
	"""
	keyWait
	clearMsg
	"전에「"
	printItem
		buffer = 0
		item = 13
	"""
	」를
	개조해 준 사람 아닐까?
	인사하고 가자
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 76
		jumpIfOutOfRange = continue
	flagSet
		flag = 2094
	waitHold
}
script 73 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 74 mmbn3 {
	flagAddMail
		flag = 4376
	jump
		target = 73
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"자、빨리 가거라"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"어쩌면 좋을까・・・"
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"위험해 넷토"
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이 과학성은 이 일본에
	없어서는 안 될 시설입니다
	"""
	keyWait
	clearMsg
	"""
	그런 시설에 인접한
	이 메트로역도 없어서는 안 될
	메트로역・・・이죠?
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	인터넷에 풀려난
	불의 영향을 받아서、
	메트로가 과열되고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	하지만、아직 괜찮습니다!
	덴산 시티가 자랑하는
	메트로는 그렇게 약하지 않습니다!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・덥다
	위의 과학성에서 굉장한 열이
	들어오고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	메트로는 괜찮아도、
	제 쪽이 위험할지도
	모릅니다・・・
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	많은 과학자가、
	탈수 증상으로
	병원에 실려 갔습니다!
	"""
	keyWait
	clearMsg
	"""
	용서할 수 없다! WWW!
	어쩜 이렇게 심한 짓을!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	드디어 오피셜이
	본격적으로 움직이기 시작한
	모양이네요
	"""
	keyWait
	clearMsg
	"""
	저희 메트로 사람들도
	기꺼이 수사에
	협력하겠습니다!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	오늘은、굉장한 수의 사람이
	이 과학성에 몰려오고 있습니다
	"""
	keyWait
	clearMsg
	"""
	어떻게든 달래보려고
	했습니다만、너무나도
	무서워서 통과시켜 버렸습니다・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	방금 들어온 정보에 따르면、
	여러 장소에서 무인 전차가
	날뛰고 있다더군요!
	"""
	keyWait
	clearMsg
	"""
	히야~! 이 일이
	사람들한테 알려지면、더
	많은 사람이 여기 옵니다!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 116
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	어!? 전차뿐만 아니라、
	전 세계의 무기가
	폭주하고 있다고요!?
	"""
	keyWait
	clearMsg
	"""
	그건 큰일입니다!
	설마 그렇게까지 피해가
	퍼지고 있을 줄은・・・!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	흠・・・?
	조금 전、히카리 씨인 듯한 사람이
	과학성에 들어갔는데・・・
	"""
	keyWait
	clearMsg
	"""
	그분은、입원해
	계시던 게 아니었나요?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	WWW의 본거지가
	바다 건너였을 경우・・・
	"""
	keyWait
	clearMsg
	"""
	그건 아무리 노력해도
	메트로로는 갈 수 없겠네요
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5765
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2657
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2657
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아! 의뢰를 받아준
	사람이지!?
	"""
	keyWait
	clearMsg
	"다행이다・・・! 와줘서!"
	keyWait
	clearMsg
	"""
	있잖아! 있잖아! 오빠!
	내 내비가 열이 나서、
	끙끙 괴로워하고 있어!
	"""
	keyWait
	clearMsg
	"""
	그래서、나、내비 병을
	고치기 위해서「
	"""
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」가
	너무너무 갖고 싶어!
	"""
	keyWait
	clearMsg
	"""
	부탁이야!
	내「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」랑
	교환해・・・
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
	"좋아! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"・・・미안"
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
		chip = 122
		code = *
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 122
		code = *
		amount = 1
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	와~! 고마워!
	오빠!!
	"""
	keyWait
	clearMsg
	"이거、자!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 100
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이、
	3메가 늘었다!!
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
	flagSet
		flag = 5765
	flagClear
		flag = 15
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	오빠는 내 내비의
	생명의 은인이야!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	에에~・・・!
	그런・・・훌쩍・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"어라? 어라라?"
	keyWait
	clearMsg
	"오빠、「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」가
	안 보여・・・
	"""
	keyWait
	clearMsg
	"""
	혹시、폴더 안에 같은 데
	안 들어 있을까?
	"""
	keyWait
	clearMsg
	"""
	거기 있으면、나、
	확인 못 하거든・・・
	"""
	keyWait
	clearMsg
	"배낭에 꺼내줬으면 좋겠어・・・"
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	칩 교환해 줘서
	고마워~! 오빠!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	어!?
	혹시 교환해 주는 거야!
	와~!
	"""
	keyWait
	clearMsg
	"오빠의「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」랑
	내「
	"""
	printItem
		buffer = 0
		item = 100
	"""
	」를
	교환이야! 괜찮아?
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
	"이번에야말로 OK! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"역시 안 돼!"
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
	checkChapter
		lower = 80
		upper = 255
		jumpIfInRange = 222
		jumpIfOutOfRange = continue
	msgOpen
	"""
	새 쓰레기통이다
	뭔가 쓰레기를 버리기가 망설여진다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 224
		jumpIfFalse = continue
	msgOpen
	"""
	귀여운 동물이 그려진
	과자 포스터다
	"""
	keyWait
	clearMsg
	"""
	아이부터 어른까지 즐겁게
	맛볼 수 있는 과자다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	새 쓰레기통이다
	뭔가 쓰레기를 버리기가
	망설여진다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4324
		jumpIfTrue = 223
		jumpIfFalse = continue
	clearMsg
	"쓰레기통 옆에 뭔가 떨어져 있다・・・"
	keyWait
	clearMsg
	flagSet
		flag = 4324
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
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
	1메가 늘었다!!
	"""
	keyWait
	end
}
script 223 mmbn3s {
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	귀여운 동물이 그려진
	과자 포스터다
	"""
	keyWait
	clearMsg
	"""
	아이부터 어른까지 즐겁게
	맛볼 수 있는 과자다
	"""
	keyWait
	clearMsg
	"이건 딸기맛인 모양이다"
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	checkChapter
		lower = 51
		upper = 255
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아키하라 마을\n"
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
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 88
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"티켓을 다시 사시겠습니까?\n"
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
script 233 mmbn3 {
	itemTake
		item = 88
		amount = 1
	itemTake
		item = 90
		amount = 1
	itemTake
		item = 91
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	넷토는、
	갖고 있던 티켓을
	반환했다!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"아키하라 마을 "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"요카요카 마을\n"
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
			jump = 231,
			jump = 236,
			jump = continue,
			jump = continue
		]
	end
}
script 236 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 90
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	itemTake
		item = 90
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 90
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"아키하라 마을 "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"요카요카 마을\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"비치      "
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
			jump = 231,
			jump = 236,
			jump = 239,
			jump = continue,
			jump = continue
		]
	end
}
script 239 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 91
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	itemTake
		item = 91
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
