@archive 74AC0C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagAddMail
		flag = 4367
	jump
		target = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	HEY! 사무라이 보이!
	너도 N1 선수구나?
	서로 좋은 싸움 하자고!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	우와~・・・
	여기까지 관객 소리가
	들려와・・・
	"""
	keyWait
	clearMsg
	"긴장되네~・・・"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일네가 있는 데로
	가자!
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
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	N1이 끝나고、좀 일이
	편해질 거라고 생각했는데 말이죠
	"""
	keyWait
	clearMsg
	"""
	전혀 편해지지 않네요
	에구구・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	일이 편해지지 않는
	이유를 알았어요!
	WWW입니다!
	"""
	keyWait
	clearMsg
	"""
	그놈들이 사건만
	일으키니까 우리는
	휴일이 없어지는 거라고요!
	"""
	keyWait
	clearMsg
	"정말! 중얼、중얼・・・"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	지금 아키하라 마을 외에도
	긴급 뉴스를 보내려고
	하는 참입니다!
	"""
	keyWait
	clearMsg
	"""
	히이~、또 바빠지기
	시작했다~!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	너、견학 온 아이지?
	여기 있으면 괜찮단다
	"""
	keyWait
	clearMsg
	"""
	오피셜이 사건을
	해결할 때까지 여기서
	기다리렴
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	후우・・・、TV 방송국은
	시큐리티 레벨이 높아서
	열 피해가 없지만、
	"""
	keyWait
	clearMsg
	"""
	그 밖의 장소에서는
	꽤 심한 상태인
	모양이더군・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	전 DNN 디렉터 스나야마 노보루가、
	며칠 전 사건 때
	탈옥했다더군
	"""
	keyWait
	clearMsg
	"""
	하긴、이제 아무도
	그한테는 주목하지 않지만
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2729
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkPackChipCode
		chip = 99
		code = N
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 194
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	너구나! 칩을 전해주러
	와준 게!
	"""
	keyWait
	clearMsg
	"""
	자! 빨리 그걸 건네줘!
	스케줄이 5분이나 늦어지고
	있단 말이다!
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemTakeChip
		chip = 99
		code = N
		amount = 1
	mugshotHide
	msgOpen
	"""
	넷토는
	배틀칩 「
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
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 2729
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	아~! 바쁘다!
	이번엔 이 칩을、아키하라 에리어까지
	내비한테 옮기게 해야지!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	시간은 기다려주지 않는다!
	비즈니스 찬스는 한순간이다!
	소년도 기억해 두는 게 좋아
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	곤란한데、자네!
	칩은 어떻게 된 건가!?
	"""
	keyWait
	clearMsg
	"""
	다음 거래에 늦어버린다!
	빨리 가져와 줘!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"프로그램 선전용 포스터다・・・"
	keyWait
	clearMsg
	"""
	대량으로 남아도는 모양이라、
	여기저기에 붙어 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	「스튜디오 입구、이쪽으로」
	라고、쓰여 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"무대용 대도구다"
	keyWait
	clearMsg
	"""
	이건、DNN의 명물 프로그램
	「사모님、3시입니다!」코너에서
	쓰이고 있는 모양이다・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4322
		jumpIfTrue = 234
		jumpIfFalse = continue
	clearMsg
	"""
	대도구 사이에 뭔가가
	흘끗흘끗 보이고 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4322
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
script 223 mmbn3 {
	msgOpen
	"인기 여자 아나운서 케로 씨 포스터다"
	keyWait
	clearMsg
	"""
	케로 씨의 은밀한 팬이
	마음대로 떼어서 가져가는
	일조차 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	역시 TV 방송국 자판기다
	그 주변에서는 안 파는 주스가
	팔리고 있다・・・
	"""
	keyWait
	clearMsg
	"「덴시 레인저 주스!!」"
	keyWait
	clearMsg
	"""
	평범한 오렌지 주스지만、
	캔에 DNN의 인기 캐릭터가
	프린트되어 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	스튜디오에서 뭐가 열리는지
	한눈에 알 수 있는 스케줄표다
	"""
	keyWait
	clearMsg
	"""
	몇 분 단위로 스케줄이
	차 있어서、이 TV 방송국이 얼마나
	바쁜지 엿볼 수 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	관객이 스튜디오에
	들어가기 위한 입구다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	「여기 TV 방송국 관계자
	 전용 입구」
	라고、쓰여 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 48
		upper = 54
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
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
			jump = 229,
			jump = continue,
			jump = continue
		]
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 48
		upper = 54
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1570
		jumpIfTrue = continue
		jumpIfFalse = 233
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	위층으로 가시겠습니까?
	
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
		warp = 2
}
script 230 mmbn3 {
	msgOpen
	"""
	창고로 가는 입구다
	단단히 닫혀 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	아무래도 엘리베이터로
	위로 올라가면、편집실로
	갈 수 있는 모양이다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일이 기다리고 있어
	빨리 밖으로 나가 보자
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"지금은、움직이지 않게 해뒀다"
	keyWait
	end
}
script 234 mmbn3s {
	end
}
