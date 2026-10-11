@archive 753D40
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토!!
	나머지는 너한테 맡겼어!
	"""
	keyWait
	clearMsg
	"""
	분하지만 여기서부터는
	내가 가도 발목만 잡을
	뿐이니까 말이야
	"""
	keyWait
	clearMsg
	"부탁한다!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、데카오에게
	넷 배틀을 신청할까?
	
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
	"아니오\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = 3,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 5
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 6
	checkFlag
		flag = 34
		jumpIfTrue = 18
		jumpIfFalse = 7
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"뭐야 시시하잖아!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・역시 거츠맨을
	강하게 만들 때까지 좀 기다려!
	어? 어?
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	흥!!
	져도 울지 마라!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제까지나 똑같은 거츠맨일 거라고
	생각하지 마라!!
	"""
	keyWait
	clearMsg
	"""
	이 몸이 새로 커스터마이즈한
	거츠맨의 파워、
	실컷 맛봐라!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	이게 거츠맨의
	궁극 형태다!
	"""
	keyWait
	clearMsg
	"""
	지금까지 당한 만큼
	한꺼번에 갚아주마!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 9 mmbn3 {
	flagClear
		flag = 35
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 12
		jumpIfFalse = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"이번엔 안 진다!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	젠장!!
	이래도 안 되는 거냐!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	제기랄!!
	방금 건 실수야! 분명 그래!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어떠냐!
	거츠맨의 강함 알았느냐!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오 보고 있어라!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	히카리、니라면 WWW를 부술 수
	있을 기다!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、토라키치에게
	넷 배틀을 신청할까?
	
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
	"아니오\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 23,
			jump = 24,
			jump = continue
		]
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 146
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = continue
		jumpIfFalse = 26
	checkFlag
		flag = 300
		jumpIfTrue = continue
		jumpIfFalse = 27
	checkFlag
		flag = 301
		jumpIfTrue = 39
		jumpIfFalse = 28
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐、못 이길 상대한테는
	승부를 안 거는 것도、
	하나의 전략이지!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	잠깐 기다려 봐라・・・
	지금、새 전법을
	짜고 있는 중이다・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	덤벼라!
	후딱 비틀어 주마!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	내가 짜고 또 짠 전략을
	실컷 맛봐라!!
	"""
	keyWait
	clearMsg
	"킹맨、해치워 버려라!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	내가 지금까지 생각해온
	전략을 전부 응축한
	킹맨의 체스 살법을 받아라!
	"""
	keyWait
	clearMsg
	"체크메이트다!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 30 mmbn3 {
	flagClear
		flag = 302
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	flagSet
		flag = 146
	flagSet
		flag = 147
	msgClose
	waitHold
}
script 32 mmbn3 {
	checkFlag
		flag = 301
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 300
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = 33
		jumpIfFalse = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	내 전략에 구멍이 있었나!?
	에이! 다시 한 번 생각해 보자!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐라고! 이번 전략은
	완벽했을 텐데・・・
	"""
	keyWait
	clearMsg
	"""
	젠장! 포기 안 한다!
	더 굉장한 전략을
	생각해 주마!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	제기랄~~~! 억수로 분하다!
	하지만 두고 봐라~~~!
	"""
	keyWait
	clearMsg
	"""
	필승의 전략을
	생각해낼 테니까 말이다!!
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	봤느냐!! 내 체스 살법!
	전략 없는 배틀에
	승리는 있을 수 없는 거다!!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	히카리、네 싸움법은、
	새 전략을 짜는 데
	참고가 된다!
	"""
	keyWait
	clearMsg
	"""
	몇 번이고 싸워서、
	네 장점을 훔쳐 주마
	배틀하고 싶어지면、언제든 말해라!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 50 mmbn3 {
	msgOpen
	"기둥 모서리에 뭔가 쓰여 있다・・・"
	keyWait
	clearMsg
	"""
	에러 넘버「D2G」
	코드「OI[ModTools1]UWMAN」
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	히、히카리! 퍼뜩、
	이놈을 해치워 뿌라!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 118
		upper = 118
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	최면 광선은
	어떻게든 막았다!
	빨리 이놈을 멈춰!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"앞으로 서두른다!"
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	서둘러 넷토!
	로봇을 멈추는 거다!!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	나、나한테 신경 쓰지 마라・・・
	빠、빨리 와일리를 쓰러뜨려라
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	엔진에 개량을
	가한、DNN의 배다
	"""
	keyWait
	clearMsg
	"""
	거친 파도를 맞으면서도、
	가만히 탈 사람이 돌아오기를
	기다리고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	본 적도 없는 것 같은
	더러운 물이 태연하게
	바다로 흘러내려지고 있다!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	아래층으로 가시겠습니까?
	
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
			jump = continue,
			jump = 234,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 223 mmbn3 {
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
			jump = 222,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	아래층으로 가시겠습니까?
	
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
			jump = continue,
			jump = 234,
			jump = continue
		]
	flagSet
		flag = 8
	flagSet
		flag = 2640
	startWarp
		warp = 4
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
			jump = 224,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	일부 바위 표면이 벗겨져서、
	컴퓨터가 드러나 있다
	"""
	keyWait
	clearMsg
	"플러그인할 수 있을 것 같다!"
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"빨리 로봇을 어떻게든 해야 해!"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	와일리가 만든
	방어용 로봇이다
	"""
	keyWait
	clearMsg
	"""
	일본군 전차와
	많이 닮았다・・・
	"""
	keyWait
	clearMsg
	"플러그인 할 수 있을 것 같다!"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	와일리가 만든
	방어용 로봇이다
	"""
	keyWait
	clearMsg
	"""
	일본군 전차와
	많이 닮았다・・・
	"""
	keyWait
	clearMsg
	"플러그인 할 수 있을 것 같다!"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	와일리가 만든
	방어용 로봇이다
	"""
	keyWait
	clearMsg
	"""
	일본군 전차와
	많이 닮았다・・・
	"""
	keyWait
	clearMsg
	"플러그인 할 수 있을 것 같다!"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	버블 봄이다!
	언제 폭발할지 모른다!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	와일리가 만든
	방어용 로봇이다
	"""
	keyWait
	clearMsg
	"""
	일본군 전차와
	많이 닮았다・・・
	"""
	keyWait
	clearMsg
	"플러그인 할 수 있을 것 같다!"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	시뻘건 불꽃이 치솟고 있다!
	엄청난 뜨거움이다!!
	"""
	keyWait
	end
}
script 234 mmbn3s {
	end
}
