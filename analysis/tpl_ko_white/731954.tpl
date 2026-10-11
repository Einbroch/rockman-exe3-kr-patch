@archive 731954
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	일 내용 확인입니까?
	좋은 마음가짐입니다!
	"""
	keyWait
	clearMsg
	"""
	「메트로 아키하라역」에 업자분이
	기다리고 있습니다
	"""
	keyWait
	clearMsg
	"그 사람한테서「"
	printItem
		buffer = 0
		item = 12
	"""
	」를
	받아 오는 겁니다
	"""
	keyWait
	clearMsg
	"잘 부탁합니다!"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 1321
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1288
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkFlag
		flag = 1287
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 1286
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkItem
		item = 12
		amount = 1
		jumpIfEqual = 3
		jumpIfGreater = 3
		jumpIfLess = continue
	jump
		target = 0
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	itemTake
		item = 12
		amount = 1
	flagSet
		flag = 1286
	"""
	오! 기다렸습니다
	왔다 왔다!
	"""
	keyWait
	clearMsg
	"이 「"
	printItem
		buffer = 0
		item = 12
	"""
	」를 써서、
	여러 가지 칩을 잔뜩 사들이는 겁니다!
	불타오릅니다!!
	"""
	keyWait
	clearMsg
	"그럼、다음 일입니다"
	keyWait
	clearMsg
	"""
	칩 대금을 내지 않는
	나쁜 손님이 있습니다!
	"""
	keyWait
	clearMsg
	"""
	어떤 정보통에 따르면
	그 나쁜 손님 내비가
	「아키하라 에리어1」에 와 있다고 합니다
	"""
	keyWait
	clearMsg
	"""
	그래서、그 내비를 찾아서
	칩 대금「1000제니」를
	받아 와 주셨으면 합니다!
	"""
	keyWait
	clearMsg
	"""
	수단은 가리지 않습니다!
	어떻게 해서든 돈을
	받아내는 겁니다!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkZenny
		amount = 1000
		jumpIfEqual = 5
		jumpIfGreater = 5
		jumpIfLess = continue
	checkFlag
		flag = 1291
		jumpIfTrue = 6
		jumpIfFalse = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	일 내용 확인입니까?
	이번엔、좀 위험한 일일지도
	모릅니다
	"""
	keyWait
	clearMsg
	"""
	「아키하라 에리어1」에、
	칩 대금을 내지 않는
	나쁜 손님 내비가 있습니다
	"""
	keyWait
	clearMsg
	"""
	풀뿌리를 헤쳐서라도 찾아내서
	칩 대금「1000제니」를
	받아와 주십시오!!
	"""
	keyWait
	clearMsg
	"부탁합니다~"
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1291
		jumpIfTrue = continue
		jumpIfFalse = 10
	mugshotShow
		mugshot = Higsby
	msgOpen
	checkTakeZenny
		amount = 1000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	flagSet
		flag = 1287
	"""
	흐~음・・・
	확실히「1000제니」
	받았습니다!
	"""
	keyWait
	clearMsg
	"""
	넷토 군、「칩 가게」로서의 소질은
	꽤 좋아 보입니다
	"""
	keyWait
	clearMsg
	"그러면ー 다음 일입니다!"
	keyWait
	clearMsg
	"""
	이 칩을、
	「과학성 에리어2」에 있는 빨간 내비에게
	납품해 주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	꽤 성격이 나쁜 내비입니다만、
	일단「손님」이니까、
	실례 없도록 부탁합니다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토 군!
	돈이 모자랍니다!
	어떻게 된 겁니까!?
	"""
	keyWait
	clearMsg
	"""
	제대로 받아 와 주지 않으면
	곤란합니다!!
	"""
	keyWait
	clearMsg
	"""
	아니면 일 내용
	확인입니까?
	"""
	keyWait
	clearMsg
	"""
	「아키하라 에리어1」에、
	칩 대금을 내지 않는
	나쁜 손님 내비가 있습니다
	"""
	keyWait
	clearMsg
	"""
	풀뿌리를 헤쳐서라도 찾아내서
	칩 대금「1000제니」를
	받아와 주십시오!!
	"""
	keyWait
	clearMsg
	"척척 다녀오겠습니다!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	일 내용 확인이시죠?
	잘 들어두는 겁니다
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」 를、
	「과학성 에리어2」에 있는 빨간 내비에게
	납품해 주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	꽤 성격이 나쁜 내비입니다만、
	일단「손님」이니까、
	실례 없도록 부탁합니다
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 58
		code = C
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	를 맡았다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 9 mmbn3 {
	flagSet
		flag = 1322
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토 군 제대로 받아 와
	주셨습니까?
	"""
	keyWait
	clearMsg
	"""
	혹시 그 돈은 넷토 군의
	돈이 아닙니까?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어・・・아・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"역시・・・"
	keyWait
	clearMsg
	"""
	제대로 받아 와 주지 않으면、
	같은 일을 반복당할
	가능성이 있습니다
	"""
	keyWait
	clearMsg
	"""
	이건「히구레야」의 위신이
	걸린 일입니다!!
	확실히 받아 오는 겁니다!
	"""
	keyWait
	clearMsg
	"""
	일 내용 확인을
	하는 겁니다!!
	"""
	keyWait
	clearMsg
	"""
	「아키하라 에리어1」에、
	칩 대금을 내지 않는
	나쁜 손님 내비가 있습니다
	"""
	keyWait
	clearMsg
	"""
	풀뿌리를 헤쳐서라도 찾아내서
	칩 대금「1000제니」를
	받아와 주십시오!!
	"""
	keyWait
	clearMsg
	"척척 다녀오겠습니다!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 14 mmbn3 {
	flagAddMail
		flag = 4358
	jump
		target = 13
}
script 15 mmbn3 {
	flagAddMail
		flag = 4385
	jump
		target = 13
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	요、넷토! 칩 트레이더는
	벌써 해봤어?
	"""
	keyWait
	clearMsg
	"""
	트레이더에、칩을 몇 장인가
	넣으면、대신 다른 칩이
	나오는 장치야
	"""
	keyWait
	clearMsg
	"""
	가끔 레어 칩도 나오거나 하니까、
	재밌지!
	"""
	keyWait
	clearMsg
	"""
	하지만、칩을 트레이더에
	넣을 때、
	자동으로 세이브되어 버리니까、
	"""
	keyWait
	clearMsg
	"""
	소중한 칩을 실수로
	넣어버리지 않게 조심해야 해
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	꽤、감기 상태도
	좋아졌습니다
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"훌쩍・・・"
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 48
		upper = 255
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	거기에 넘버맨같이
	생긴 트레이더가
	있지?
	"""
	keyWait
	clearMsg
	"""
	넘버 트레이더라고 해서、
	이 히구레야에서만
	놓여 있는 물건이래!
	"""
	keyWait
	clearMsg
	"""
	로트 넘버라는 8자리
	숫자를 넣는 모양인데、
	어디서 손에 넣으면 되는 걸까?
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"들어 봐、들어 봐!"
	keyWait
	clearMsg
	"""
	이 넘버 트레이더에 넣는
	로트 넘버를 어디서
	구할 수 있는지 알았어!
	"""
	keyWait
	clearMsg
	"""
	요카요카 마을역 매점에서
	팔고 있는、웨하스 초콜릿에
	붙어 있대!
	"""
	keyWait
	clearMsg
	"""
	당첨 숫자를 넣으면
	여러 가지 물건이
	경품으로 나온대!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkFlag
		flag = 400
		jumpIfTrue = 181
		jumpIfFalse = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"어서 오십시오!"
	keyWait
	jump
		target = 184
}
script 181 mmbn3 {
	checkFlag
		flag = 401
		jumpIfTrue = 182
		jumpIfFalse = continue
	flagSet
		flag = 401
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	어서 오십시오
	이번에 히구레야에서는、주문 서비스를
	시작했습니다
	"""
	keyWait
	clearMsg
	"""
	꼭 손에 넣고 싶은 칩이 있으면
	그 이름을 알려주시면、
	"""
	keyWait
	clearMsg
	"""
	히구레야가 자랑하는 매입 루트로
	손에 넣어 드립니다
	"""
	keyWait
	clearMsg
	"자、오늘은 어떤 용건입니까?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"매장 판매\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"주문 서비스\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"그만둡니다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 184,
			jump = 185,
			jump = 186,
			jump = continue
		]
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	어서 오십시오、
	오늘은 어떤 용건입니까?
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
	"매장 판매\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"주문 서비스\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"그만둡니다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 184,
			jump = 185,
			jump = 186,
			jump = continue
		]
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	아쉽습니다만、
	품절입니다・・・
	"""
	keyWait
	end
}
script 184 mmbn3 {
	checkShopStock
		shop = 18
		jumpIfStocked = continue
		jumpIfSoldOut = 183
	startShop
		shop = 18
}
script 185 mmbn3 {
	startShop
		shop = 22
}
script 186 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"또 와 주십시오"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	역시 히구레 씨다
	딱 부러지게 계산대는 닫혀 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"넘버맨의 커다란 POP 광고다"
	keyWait
	clearMsg
	"""
	실은 이거、방범 센서가
	몰래 내장되어 있어서、
	"""
	keyWait
	clearMsg
	"""
	칩을 마음대로 들고 나가면
	귀에 거슬리는 벨이 울려 퍼지는
	구조로 되어 있다
	"""
	keyWait
	clearMsg
	"""
	다양한 커스터마이즈를
	할 수 있는 최신형이라、
	플러그인도 가능하다!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	히구레 씨가 자랑하는
	배틀칩이、빼곡하게
	늘어서 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"""
	쿨한 분위기가 매력적인
	히어로가 그려져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	뭐가 들어 있는지 알 수 없는
	비밀의 문이다
	"""
	keyWait
	clearMsg
	"""
	어쩌면、굉장한 레어 칩이
	숨겨져 있는지도 모른다・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	많은 칩이、상자에 따라
	종류가 나뉘어 수납되어 있다
	"""
	keyWait
	clearMsg
	"""
	함부로 만지면、히구레 씨한테
	혼날 것 같다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 39
		upper = 255
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	msgOpen
	"""
	눈에 띄는 상품이、쇼케이스 안에
	진열되어 있다
	"""
	keyWait
	clearMsg
	"""
	칩 하나하나에
	히구레 씨의 애정이 쏟아져 있다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"샤크맨의「그림」이다・・・"
	keyWait
	clearMsg
	"""
	당장이라도 튀어나올 것 같은
	박력이 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpen
	"""
	여기는 넘버 트레이더입니다
	로트 넘버 입력을 하시겠습니까?
	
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
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 229 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	그렇습니까、
	또 오십시오
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"로트 넘버를 입력해 주십시오\n"
	option
		left = 8
		right = 1
		up = 0
		down = 0
	space
		count = 1
	menuOptionNumberTrader
		char = 0
		position = 255
	"0"
	option
		left = 0
		right = 2
		up = 1
		down = 1
	space
		count = 1
	menuOptionNumberTrader
		char = 1
		position = 255
	"0"
	option
		left = 1
		right = 3
		up = 2
		down = 2
	space
		count = 1
	menuOptionNumberTrader
		char = 2
		position = 255
	"0"
	option
		left = 2
		right = 4
		up = 3
		down = 3
	space
		count = 1
	menuOptionNumberTrader
		char = 3
		position = 255
	"0"
	option
		left = 3
		right = 5
		up = 4
		down = 4
	space
		count = 1
	menuOptionNumberTrader
		char = 4
		position = 255
	"0"
	option
		left = 4
		right = 6
		up = 5
		down = 5
	space
		count = 1
	menuOptionNumberTrader
		char = 5
		position = 255
	"0"
	option
		left = 5
		right = 7
		up = 6
		down = 6
	space
		count = 1
	menuOptionNumberTrader
		char = 6
		position = 255
	"0"
	option
		left = 6
		right = 8
		up = 7
		down = 7
	space
		count = 1
	menuOptionNumberTrader
		char = 7
		position = 255
	"0"
	option
		left = 7
		right = 0
		up = 8
		down = 8
	space
		count = 1
	"""
	[bracket1]OK[bracket2]
	(좌우로 커서 상하로 숫자)
	"""
	menuSelectNumberTrader
	waitHold
}
script 231 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	로트 넘버 체크 중!
	삐로파로포로파로・・・
	"""
	keyWait
	clearMsg
	"""
	・・・아쉽습니다! 이 넘버는 꽝입니다
	다시 한 번 입력하시겠습니까?
	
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
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 232 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	로트 넘버 체크 중!
	삐로파로포로파로・・・
	"""
	keyWait
	clearMsg
	"""
	체크 완료!
	당첨 넘버임을 확인!
	그럼 아이템을 받으십시오!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 233
	"덜컹덜컹・・・쿵!"
	soundEnableTextSFX
	keyWait
	waitHold
}
script 233 mmbn3 {
	msgOpenQuick
	flagClear
		flag = 4709
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	positionText
		left = 11
		top = 1
	"""
	넷토는、
	칩 데이터「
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
	playerReset
	keyWait
	flagSet
		flag = 4709
	end
}
script 234 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 1
		item = 0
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
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	서브칩「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 236 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	서브칩「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	어라? 그 이상
	가질 수 없는 모양이네요
	"""
	keyWait
	clearMsg
	"""
	그럼、지금 넘버는 미사용으로
	해 두겠습니다
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	내비커스 프로그램「
	"""
	printNaviCustProgram
		buffer = 1
		program = 0
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 238 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	로트 넘버 체크 중!
	삐로파로포로파로・・・
	"""
	keyWait
	clearMsg
	"""
	・・・어라?
	이 넘버는 이미 입력하셨네요
	"""
	keyWait
	clearMsg
	"다시 한 번 입력하시겠습니까?\n"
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
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 239 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 빨간색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 240 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 파란색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 241 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 초록색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 242 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 흰색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
