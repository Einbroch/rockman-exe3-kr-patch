@archive 749848
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1601
		jumpIfTrue = 24
		jumpIfFalse = continue
	flagSet
		flag = 1601
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐고? 니、초등학생 아이가?
	혹시、N1에 나오나?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・그런데"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	나쁜 말 안 할 테니、
	다치기 전에 집에 가라
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	뭐라고!
	남을、애 취급하고 말이야!
	"""
	keyWait
	clearMsg
	"""
	너도、나랑 그렇게
	다르지 않잖아!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	뭐라 카노!
	내는 이래 봬도 어엿한
	중학교 1학년이다!
	"""
	keyWait
	clearMsg
	"""
	요즘 초등학생은、
	「예의」가 안 돼 있다니까!!
	"""
	keyWait
	clearMsg
	"""
	이 아킨도 시티의 호랑이、
	아라고마 토라키치 님이
	확실하게「예의」를 가르쳐 주마!
	"""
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
			jump = 2,
			jump = 3,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 146
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = continue
		jumpIfFalse = 5
	checkFlag
		flag = 300
		jumpIfTrue = continue
		jumpIfFalse = 6
	checkFlag
		flag = 301
		jumpIfTrue = 18
		jumpIfFalse = 7
	end
}
script 3 mmbn3 {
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
script 4 mmbn3 {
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
script 5 mmbn3 {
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
		target = 10
}
script 6 mmbn3 {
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
		target = 10
}
script 7 mmbn3 {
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
		target = 10
}
script 8 mmbn3 {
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
		target = 10
}
script 9 mmbn3 {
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
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 146
	flagSet
		flag = 147
	msgClose
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 301
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 300
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = 12
		jumpIfFalse = 12
}
script 12 mmbn3 {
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
script 13 mmbn3 {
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
script 14 mmbn3 {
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
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・"
	keyWait
	end
}
script 16 mmbn3 {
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
script 18 mmbn3 {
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
		target = 10
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4365
	jump
		target = 21
}
script 23 mmbn3 {
	flagSet
		flag = 1588
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	이주인 선수 못 보셨어요?
	그 사람、배에서 내린 뒤
	어딘가로 가버려서・・・
	"""
	keyWait
	clearMsg
	"""
	이제 곧 준결승이
	시작되는데・・・
	"""
	keyWait
	clearMsg
	"""
	히카리 선수、이주인 선수를
	찾아와 주지 않을래요?
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐고、할 마음이 생겼나?
	언제든 상대해 주꾸마?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"지금부터 두근두근거려요・・・"
	keyWait
	clearMsg
	"""
	스~하~・・・、스~하~、
	심호흡、심호흡・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	넷 배틀 실력 하나로
	여기까지 이기고 올라왔다
	"""
	keyWait
	clearMsg
	"""
	반드시 우승해서
	고향에 돌아가겠어!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	저쪽의 복면 망토 남자・・・
	꽤 하는데・・・
	뭐 하는 놈이지・・・?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	나라의 대표로서
	이 싸움에는 질 수 없습니다
	"""
	keyWait
	clearMsg
	"""
	일본 사람들한테는
	미안하지만、이기겠습니다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	공기가 팽팽해서
	서로 얼굴 마주치기 힘드네・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 185
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 155
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 64
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 39
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	지금、시합 준비 중입니다
	선수분들은、이 로비에서
	잠시 기다려 주세요
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	준비가 되었으니、
	안으로 들어와 주세요
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	응원하러 왔어、넷토
	내 몫까지 힘내!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	지옥섬・・・
	뭔가 무서운 이름이네・・・
	히카리 군、파이팅이야!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	괜찮다니까!
	넷토한테 이길 녀석 같은 건 없어!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	넷토랑 데카오、야이토、
	세 명 다 베스트4에 남으면
	좋을 텐데・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	밖에 배가 서 있습니다
	거기 타고、시합 회장으로
	이동해 주세요
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 70
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"수고했어!"
	keyWait
	clearMsg
	"""
	데카오나 야이토가
	진 건 좀 슬프지만、
	넷토가 이겨줘서 다행이야
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 71
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	해냈네! 히카리 군!
	어라? 데카오나 야이토랑은
	역시 다른 배인 거야?
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	축하해!
	역시 대단해! 넷토는!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	정말로 이기고 남았구나・・・
	거짓말 같아・・・
	"""
	keyWait
	end
}
script 64 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	준결승까지
	조금 시간이 있습니다
	"""
	keyWait
	clearMsg
	"""
	그때까지 부디
	편히 쉬어 주세요
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、준결승
	힘내!
	"""
	keyWait
	clearMsg
	"""
	나는 이제부터、데카오랑
	야이토가 어떻게 됐는지、
	N1 관계자한테 물어보고 올게
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	야이토、데카오、
	TV에서는 구멍에 떨어진 것 같던데
	괜찮은、걸까・・・
	"""
	keyWait
	clearMsg
	"프로그램상의 연출・・・이지?"
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	놀랍지!
	전 세계가 주목하는
	시합에 넷토가 나오는 거야!
	"""
	keyWait
	clearMsg
	"""
	이렇게 된 이상、세계 제일을
	노릴 수밖에 없지!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	잘 말 못 하겠지만・・・
	힘내・・・넷토
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	곧 준결승
	대진 발표가 있습니다
	"""
	keyWait
	clearMsg
	"무대로 서둘러 주세요"
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 4336
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"앗、너 히카리 선수지?"
	keyWait
	clearMsg
	"""
	아까 수염 기른
	남자분이 이걸 너한테
	전해달라고 맡겼어
	"""
	keyWait
	clearMsg
	jump
		target = 76
}
script 76 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 4336
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 12
		color = 7
		amount = 1
	"""
	넷토는、
	내비커스 프로그램「
	"""
	printNaviCustProgram
		buffer = 0
		program = 3
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"그리고、전언도 맡았어"
	keyWait
	clearMsg
	"""
	「개조 뭐시기」를 갖고 있으면
	그 프로그램을 내비커스에 조합하고
	RUN을 한 뒤、에러가 났을 때
	"""
	keyWait
	clearMsg
	"""
	셀렉트 버튼을 눌러서、
	이 패스워드를
	입력하라고・・・
	"""
	keyWait
	clearMsg
	"패스워드는・・・분명・・・"
	keyWait
	clearMsg
	"""
	에러 넘버「A3」로・・・
	코드「LO[ModTools1][ModTools3]ZXME」
	였던가・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = continue
		jumpIfOutOfRange = 78
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	나、꽤 네 팬이야
	힘내줘
	"""
	keyWait
	clearMsg
	"""
	그러니까、아까 말한
	전언 말이야?
	"""
	keyWait
	clearMsg
	"""
	「개조 뭐시기」를 갖고 있으면
	그 프로그램을 내비커스에 조합하고
	RUN을 한 뒤、에러가 났을 때
	"""
	keyWait
	clearMsg
	"""
	셀렉트 버튼을 눌러서、
	이 패스워드를
	입력하라고・・・
	"""
	keyWait
	clearMsg
	"패스워드는・・・분명・・・"
	keyWait
	clearMsg
	"""
	에러 넘버「A3」로・・・
	코드「LO[ModTools1][ModTools3]ZXME」
	였던가・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	TV 방송국이란、
	재밌는 곳이네~
	"""
	keyWait
	clearMsg
	"""
	그러니까、요전에 말한
	전언 말이야?
	"""
	keyWait
	clearMsg
	"""
	「개조 뭐시기」를 갖고 있으면
	그 프로그램을 내비커스에 조합하고
	RUN을 한 뒤、에러가 났을 때
	"""
	keyWait
	clearMsg
	"""
	셀렉트 버튼을 눌러서、
	이 패스워드를
	입력하라고・・・
	"""
	keyWait
	clearMsg
	"패스워드는・・・분명・・・"
	keyWait
	clearMsg
	"""
	에러 넘버「A3」로・・・
	코드「LO[ModTools1][ModTools3]ZXME」
	였던가・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 84
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"오오! 넷토 선수 아닌가!"
	keyWait
	clearMsg
	"""
	지금、회장에서는 엔잔 선수와
	Q선수가 굉장한 싸움을
	펼치고 있어!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 85
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	지금、회장에서는
	엔잔 선수와 Q선수의
	준결승이 열리고 있습니다
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 86
		jumpIfFalse = continue
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	기념품이라도 사서、
	고국으로 돌아가기로 하겠습니다・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 87
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	이런 데서 삐쳐 있지 말고、
	빨리 배틀 보러 가요!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	회장이 아주
	달아오르고 있는 모양인데、
	어느 쪽이 이긴 거니?
	"""
	keyWait
	clearMsg
	"""
	어! 「Q」가 스나야마 노보루!?
	거짓말이지!?
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	바、방금、오피셜에
	통보했습니다만、여기 오는 데、
	아직 시간이 걸린다고 해서・・・
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"흥미 없습니다・・・"
	keyWait
	end
}
script 87 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	굉장한 함성이 저쪽에서
	들려와요!
	"""
	keyWait
	clearMsg
	"빨리、보러 가요!"
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 112
		jumpIfFalse = continue
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	아까는、내 완패였어
	반드시 우승해!!
	"""
	keyWait
	clearMsg
	"""
	워밍업으로、
	넷 배틀이라도 어때!?
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 91 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、타마코 씨에게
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
			jump = 92,
			jump = 93,
			jump = continue
		]
	end
}
script 92 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 107
		jumpIfOutOfRange = continue
	checkFlag
		flag = 155
		jumpIfTrue = 94
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = continue
		jumpIfFalse = 95
	checkFlag
		flag = 292
		jumpIfTrue = continue
		jumpIfFalse = 96
	checkFlag
		flag = 293
		jumpIfTrue = 108
		jumpIfFalse = 97
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	미인의 권유는
	거절하는 게 아니야
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"지금、메탈맨은 조정 중이야"
	keyWait
	clearMsg
	"""
	난 좀 고집쟁이라서、
	납득할 만한 조정이 될 때까지、
	넷 배틀은 안 하기로 하고 있지
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	내가 여자라고、
	얕봤다간 다친다!
	해치워라! 메탈맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"이번 메탈맨은 한 수 위야!"
	keyWait
	clearMsg
	"""
	메탈맨!
	네 파워、보여줘라!!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	내 전력을 걸고
	커스터마이즈한 메탈맨!
	어설프게 하다간 크게 다친다!!
	"""
	keyWait
	clearMsg
	"""
	메탈맨! 처음부터
	몰아붙여라!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 98 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 99 mmbn3 {
	flagClear
		flag = 294
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 100 mmbn3 {
	flagSet
		flag = 155
	flagSet
		flag = 156
	msgClose
	waitHold
}
script 101 mmbn3 {
	checkFlag
		flag = 293
		jumpIfTrue = 104
		jumpIfFalse = continue
	checkFlag
		flag = 292
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 291
		jumpIfTrue = 102
		jumpIfFalse = 102
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	거짓말!
	내 메탈맨이 지다니・・・
	"""
	keyWait
	clearMsg
	"너・・・제법 하는구나!"
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	제법이야 제법!
	내가 자랑하는 메탈맨을
	쓰러뜨리다니 말이야!
	"""
	keyWait
	clearMsg
	"""
	이번 커스터마이즈는 꽤
	자신 있었는데 말이지
	"""
	keyWait
	clearMsg
	checkItem
		item = 83
		amount = 1
		jumpIfEqual = 18
		jumpIfGreater = 18
		jumpIfLess = continue
	clearMsg
	"""
	너라면 좋은 친구가 될 것 같아
	이거、써!
	"""
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 83
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 83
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
script 104 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	기가 막히는군・・・
	여기까지 커스터마이즈해도
	못 이기다니・・・
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"・・・"
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	어떠냐!
	이게 메탈맨의 파워다!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	왔구나! 이번엔 안 진다!!
	끝까지 붙어보자고!
	"""
	keyWait
	clearMsg
	jump
		target = 100
}
script 109 mmbn3s {
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	오 넷토!
	프리 배틀 하자!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	꽤 시끄러운데、
	뭔가 있었니!?
	"""
	keyWait
	clearMsg
	"""
	뭐가 있었는지는 모르겠지만、
	먼저 침착해지는 게 선결이야!
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 120 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"DNN에 어서 오세요"
	keyWait
	clearMsg
	"""
	프로그램 견학은
	자유롭게 하세요
	"""
	keyWait
	clearMsg
	"""
	그런 사건이 있었습니다만、
	DNN은 클린한 TV 방송국입니다!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1의 디렉터、스나야마 노보루가
	체포된 건 좋지만、
	"""
	keyWait
	clearMsg
	"""
	N1은 이제 개최되지 않게
	되어버리는 걸까~
	"""
	keyWait
	clearMsg
	"""
	N1은 아주 재밌었으니까
	한 번 더、해줬으면 좋겠네
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	현재、이 DNN 주변의
	전뇌에、수상한 내비가
	있다는 정보가 들어와 있습니다
	"""
	keyWait
	clearMsg
	"""
	플러그인은 가능한 한
	삼가 주세요
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1의 영향을 받아서、
	내비를 TV에 출연시키는 게
	유행하고 있는 모양이네
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNN은 여러분에게
	프렌들리한 TV 방송국입니다
	부디 안으로 들어오세요
	"""
	keyWait
	clearMsg
	"""
	・・・후、
	신뢰를 되찾는 것도
	힘드네
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	내 입장에선、재밌는
	프로그램을 해주는
	DNN은、꽤 좋아해
	"""
	keyWait
	clearMsg
	"""
	이 TV 방송국 안도
	마음에 들고
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"DNN에 어서 오세요!"
	keyWait
	clearMsg
	"""
	지금 며칠 전 사건의
	특집을 짜고 있어서
	어수선하지만、
	"""
	keyWait
	clearMsg
	"""
	견학도 OK예요
	자유롭게 하세요
	"""
	keyWait
	end
}
script 151 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 186
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 156
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	사건이 일어난 병원에서、
	간호사로 위장한
	수상한 여성이 있었다더군
	"""
	keyWait
	clearMsg
	"""
	지금으로서는、그녀가
	범인일 가능성이
	제일 높아
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	과학성에서 수수께끼의 화재가
	일어나고 있다는 소식이
	들어와 있습니다!
	"""
	keyWait
	clearMsg
	"""
	지금、DNN에서는 추가
	정보를 모으고 있는
	중입니다!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	또、새로운 사건이래!
	젠장~! WWW한테 당하기만
	하잖아!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	과학성의 수수께끼 화재에 이어、
	이번엔 다양한 장소에서
	기계가 폭주하고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	여러분、부디
	네트워크에 연결되어 있는
	머신에는 주의를!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	최악의 사태가
	되어가고 있군・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、이 건물 안은
	괜찮다!
	"""
	keyWait
	clearMsg
	"""
	DNN의 네트워크
	시큐리티는 생각보다
	높으니까!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	네트워크 머신의 폭주는
	아무래도 가라앉은 모양입니다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、이번 사건으로
	많은 사람이 지금 상황에
	위기감을 품고 있습니다
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	이번 사건이 갖는 의미는
	크다
	"""
	keyWait
	clearMsg
	"""
	뭐니 뭐니 해도、가장 시큐리티가
	높은 과학성이、WWW한테
	농락당한 거니까
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNN은 절대로
	범죄에는 굴하지 않습니다!
	"""
	keyWait
	clearMsg
	"""
	WWW가 심판받는 그날까지、
	보도 활동은 그만두지 않겠어요
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	나、바로 아까、
	그 N1에 출전했던
	엔잔을 봤어
	"""
	keyWait
	clearMsg
	"""
	우리랑 같은 나이에
	오피셜 넷 배틀러를
	하고 있으니까 대단하지
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	DNN은 어떤 상황에서도
	방송을 그만두거나 하지 않습니다
	"""
	keyWait
	clearMsg
	"""
	모든 사람에게는 진실을 알
	권리가 있습니다
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	스튜디오 쪽에서는
	오피셜이 연설을
	하고 있어
	"""
	keyWait
	clearMsg
	"""
	하긴、다들 흥분해 있어서、
	조금도 오피셜의 말을
	안 듣고 있지만
	"""
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	WWW의 선전포고가
	전 세계에 흘러나왔습니다・・・
	"""
	keyWait
	clearMsg
	"""
	드디어 종말의 때가
	오는 걸까요?
	"""
	keyWait
	end
}
script 186 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	WWW 놈!
	제멋대로 굴고 말이야!
	"""
	keyWait
	clearMsg
	"""
	누군가 그놈들을 막을 수
	있는 사람은 없는 건가!
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"・・・나도 무리지만 말이야・・・"
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	큰일이
	되어버렸네요・・・
	"""
	keyWait
	clearMsg
	"""
	만일의 경우를 위해서
	「
	"""
	printFolderName
		buffer = 0
		entry = 8
	"」는 필요 없나요?"
	keyWait
	clearMsg
	"""
	명인한테 만일의 일이
	일어났을 때는 이걸 다들한테 나눠주라고
	건네받은 것입니다・・・
	"""
	keyWait
	clearMsg
	"""
	당신이 지금 갖고 있는「예비 폴더」에
	덮어써도 괜찮으시면、드릴게요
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
	"주세요 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"괜찮습니다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 188,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"그렇습니까・・・"
	keyWait
	clearMsg
	"만약、「"
	printFolderName
		buffer = 0
		entry = 8
	"""
	」가
	필요할 때는、저한테
	말을 걸어 주세요
	"""
	keyWait
	end
}
script 188 mmbn3 {
	startGiveFolder
		folder = 8
	mugshotShow
		mugshot = Scientist
	msgOpen
	"그럼、전송하겠습니다"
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
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	전송이 완료되었습니다
	이걸로「
	"""
	printFolderName
		buffer = 0
		entry = 8
	"""
	」는
	당신 것입니다
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5762
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 1868
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 1868
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	아、와주셨군요!
	제가 게시판에서
	의뢰했던 사람입니다
	"""
	keyWait
	clearMsg
	"""
	현재、이 TV 방송국
	주변에서、바이러스를
	뿌리고 있는 내비들이 있습니다
	"""
	keyWait
	clearMsg
	"""
	그들은 바이러스를 뿌리기 위해、
	플러그인할 수 있는 장소 안에
	내비를 보내고 있다고 생각합니다
	"""
	keyWait
	clearMsg
	"""
	그 수는、3체・・・
	이 자들을 전원、
	혼내 줬으면 합니다
	"""
	keyWait
	clearMsg
	"""
	부끄러운 얘기지만、저도
	그들을 막기 위해
	과학성에서 파견되어 왔습니다만、
	"""
	keyWait
	clearMsg
	"""
	중과부적이라、도저히
	당해낼 수가 없습니다
	부디、힘을 빌려주세요
	"""
	keyWait
	clearMsg
	"""
	전원을 혼내주면
	한번、여기로 돌아와 주세요
	보수를 드릴 테니까요
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	내비가 바이러스를 뿌리고
	있는 건、이 주변입니다
	"""
	keyWait
	clearMsg
	"부디 조심하세요"
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5762
	flagClear
		flag = 15
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	감사합니다!
	무사히 종료했습니까!
	이걸로 과학성에도 체면이 섭니다!
	"""
	keyWait
	clearMsg
	"적지만、사례금을・・・"
	keyWait
	clearMsg
	"""
	아、네、여기로 송금하는 거군요
	알겠습니다
	"""
	keyWait
	clearMsg
	"""
	그리고、날뛰던 내비 중
	한 명이 떨어뜨린 건데、
	괜찮으시면 받아주세요
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 21
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 21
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
		mugshot = SciLabMan
	msgOpen
	"""
	바이러스 퇴치를 누군가한테
	부탁한 건、비밀로
	해주세요
	"""
	keyWait
	clearMsg
	"상사한테 혼나니까요・・・"
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 1869
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 1870
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 1871
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 210 mmbn3 {
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 211
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1563
		jumpIfTrue = 212
		jumpIfFalse = continue
	msgOpen
	"현재、준비 중"
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	케로 씨、곤란해하는 것 같던데
	말을 걸어보는 게 어때?
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	무슨 일이야? 넷토
	빨리、가자
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"드라마 대본이다・・・"
	keyWait
	clearMsg
	"""
	연속 드라마、
	「사랑과 증오의 인터넷」의、
	제8화라고 쓰여 있다・・・
	"""
	keyWait
	clearMsg
	"""
	주인공(남자)이
	친구(여자)의 소유 내비에게
	반해버린다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그 친구는、주인공에게
	반해 있다는 줄거리다
	"""
	keyWait
	clearMsg
	"과연、이 사랑의 행방은・・・"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	엄청나게 무거워 보이는、
	이동식 매점이다
	"""
	keyWait
	clearMsg
	"""
	이걸 움직이는 건
	꽤 뼈가 빠지겠지
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	문을 제어하는
	컨트롤 패널이다
	"""
	keyWait
	clearMsg
	"""
	이 컨트롤 패널에는
	플러그인할 구멍이 없고、
	수동으로 조작하는 모양이다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	거대 박형 모니터다
	마치 비치고 있는 것이
	앞으로 다가오는 착각을 받는다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	바닷가의 뜨거운 햇살을
	누그러뜨리기 위해、
	유리에 색이 들어가 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	놀랍게도!
	박형이고 최신형인
	덴타로・덴코 인형이다!
	"""
	keyWait
	clearMsg
	"""
	이거라면、공간을 그리
	차지하지 않고 둘 수 있어서 굿이다!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	산더미처럼 쌓인 팸플릿이다
	자유롭게 가져가도
	상관없다
	"""
	keyWait
	end
}
