@archive 75C228
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"한판!"
	keyWait
	clearMsg
	"절반!"
	keyWait
	clearMsg
	"주의!"
	keyWait
	clearMsg
	"""
	아・・・
	심판 연습을
	하고 있는 거예요
	"""
	keyWait
	clearMsg
	"""
	하지만 넷 배틀에서는
	거의 쓸 기회가
	없지만 말이죠~
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkChapter
		lower = 101
		upper = 255
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	느껴지는군・・・
	강자의 파동・・・
	"""
	keyWait
	clearMsg
	"너는 랭킹 3위 내비냐?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"그렇다!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"""
	내 랭킹 2위를
	빼앗으러 온 모양이군・・・
	"""
	keyWait
	clearMsg
	"""
	하지만・・・언더의 자로서는
	눈이 맑군・・・
	뭔가 사정이 있는 모양이군
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	「S」라 불리는 내비를
	찾고 있다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"「S」・・・"
	keyWait
	clearMsg
	"""
	너 같은 애송이가
	「S」한테 무슨 볼일이냐・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"알고 있는 거냐!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"흠、모르는 바는 아니다만・・・"
	keyWait
	clearMsg
	"""
	너도 언더 랭킹을
	이기고 올라온 사내라면
	알고 있겠지・・・
	"""
	keyWait
	clearMsg
	"""
	언더 세계에서는 원하는 걸
	손에 넣으려면、어떻게 하면 되는지를
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"즉、싸우라는 거냐・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MistMan
	"""
	그렇다!
	원하는 건 전부 힘으로
	손에 넣는다
	"""
	keyWait
	clearMsg
	"""
	이 미스트맨을 쓰러뜨릴 수 있던
	그날에는「S」의 정보를
	알려주지
	"""
	keyWait
	clearMsg
	"""
	그것이 이루어지지 않을 때・・・
	너를 기다리는 건 딜리트뿐이다!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2349
	startFixedBattle
		background = 255
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 33
		field = 0
		music = 96
}
script 11 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 53
		jumpIfFalse = continue
	mugshotShow
		mugshot = MistMan
	msgOpen
	"네 힘을 시험해 보겠나?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 32
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、볼맨에게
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
			jump = 13,
			jump = 14,
			jump = continue
		]
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 33
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	checkFlag
		flag = 347
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = continue
		jumpIfFalse = 16
	checkFlag
		flag = 304
		jumpIfTrue = continue
		jumpIfFalse = 17
	checkFlag
		flag = 305
		jumpIfTrue = 29
		jumpIfFalse = 18
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 34
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"뭐야・・・안 하는 거냐?"
	keyWait
	end
}
script 15 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 35
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	전사에게는 때로 휴양도
	필요하지
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 36
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	먼저 느슨한 공으로
	확실하게 간다・・・
	스트라~~~이크!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 17 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 37
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	오른쪽 사이드에서 약간 세게・・・
	안쪽으로 파고들듯이!
	스트라~~~이크!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 18 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 38
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	풀파워! 한가운데로 간다!!
	스트라~~~이크!!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 19 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 39
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 20 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 40
	flagClear
		flag = 306
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 41
	flagSet
		flag = 347
	flagSet
		flag = 348
	msgClose
	waitHold
}
script 22 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 42
	checkFlag
		flag = 305
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 304
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = 23
		jumpIfFalse = 23
}
script 23 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 43
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	당했군・・・
	꽤 스페어한 녀석이군・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그걸로는 세레나데한테
	못 이긴다・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 44
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	으음!
	여기까지 하다니・・・!
	스트라이크한 녀석이군・・・
	"""
	keyWait
	clearMsg
	"""
	네 포텐셜을
	더 보고 싶군・・・훗!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 45
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	으으으읏!!
	진심인 나를 쓰러뜨리다니、
	터키한 녀석이군! 정말이지!
	"""
	keyWait
	clearMsg
	"""
	어쩌면、세레나데하고도・・・
	훗、그럴 리가 없나・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 46
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"・・・"
	keyWait
	end
}
script 27 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 47
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	어떻게 된 거냐!? 그 정도로는、
	세레나데한테 상처 하나
	못 낸다!
	"""
	keyWait
	end
}
script 29 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 49
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	언제든 와라・・・
	몇 번이든 상대해 주마
	"""
	keyWait
	clearMsg
	"""
	나는 말이다、너 같은
	목숨 아까운 줄 모르는 터키 녀석이
	아주 좋다
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、미스트맨에게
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
			jump = 13,
			jump = 14,
			jump = continue
		]
	end
}
script 33 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	checkFlag
		flag = 347
		jumpIfTrue = 15
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = continue
		jumpIfFalse = 16
	checkFlag
		flag = 304
		jumpIfTrue = continue
		jumpIfFalse = 17
	checkFlag
		flag = 305
		jumpIfTrue = 29
		jumpIfFalse = 18
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"언제든 오는 게 좋다・・・"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	휴식을 취하는 것도
	전사의 임무・・・
	지금은 그때인 것이다・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	네 힘、
	가늠하게 해다오
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 37 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	패배를 알아야만、
	성장이 있는 법・・・
	"""
	keyWait
	clearMsg
	"너에게 패배를 가르쳐 주마"
	keyWait
	clearMsg
	jump
		target = 21
}
script 38 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	설령 싸움을 원치 않아도、
	도전받으면 응해야만 한다
	그것이 언더에 사는 자의 숙명
	"""
	keyWait
	clearMsg
	"""
	내 진정한 힘을
	보여주마・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 39 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 40 mmbn3 {
	flagClear
		flag = 306
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 41 mmbn3 {
	flagSet
		flag = 347
	flagSet
		flag = 348
	msgClose
	waitHold
}
script 42 mmbn3 {
	checkFlag
		flag = 305
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 304
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 303
		jumpIfTrue = 23
		jumpIfFalse = 23
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	대단한 힘을 숨기고 있군・・・
	자만하지 말고、그 힘을
	성장시키는 것이다・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	아직 멀었다、그 정도로는、
	세레나데한테는 한참 못 미친다
	자신을 갈고닦아라
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	훌륭하다 용케 그만큼
	성장했구나・・・
	"""
	keyWait
	clearMsg
	"""
	머지않아 세레나데와도 싸울 수
	있을지 모르겠군・・・
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"・・・"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"패배하는 것은 수치가 아니다・・・"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	언제든 겨뤄 주마・・・
	필요할 때 오는 게 좋다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 52 mmbn3 {
	checkChapter
		lower = 101
		upper = 255
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"강한 파워가 찌릿찌릿 느껴지는군"
	keyWait
	clearMsg
	"""
	꼬맹아、내가 언더 랭킹 2위인
	볼맨 님이라는 건 알고 있겠지?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	나는 언더 랭킹 3위인
	록맨!
	"""
	keyWait
	clearMsg
	"「S」라 불리는 내비를 찾고 있다!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"""
	핫! 이거 놀랐군!
	너 같은 꼬맹이가
	언더 랭킹 3위에
	"""
	keyWait
	clearMsg
	"게다가、「S」한테 볼일이 있다니!"
	keyWait
	clearMsg
	"""
	확실히、「S」를 만나려면、
	언더 랭킹을 이기고 오르는 게
	제일 빠르긴 하지만 말이야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"「S」를 알고 있는 건가!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"뭐 그렇지・・・"
	keyWait
	clearMsg
	"""
	「S」에 대해 알고 싶다면、
	알려줘도 좋아・・・
	"""
	keyWait
	clearMsg
	"""
	나를 쓰러뜨릴 수 있다면의
	얘기지만 말이야!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	원하는 건 힘으로 손에 넣는
	언더의 규율인가・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BowlMan
	"간다!! 각오해라!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2349
	startFixedBattle
		background = 255
		mode = 0
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 33
		field = 0
		music = 96
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"힘 시험이라도 하고 갈 텐가?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 190 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이 자식아!
	뭘 멋대로 N1을
	끝내고 있는 거야!
	"""
	keyWait
	clearMsg
	"""
	특등석 티켓、
	얼마 한 줄 알아!
	"""
	keyWait
	clearMsg
	"""
	한 번 더 개최해서
	끝까지 보여달라고!
	"""
	keyWait
	clearMsg
	"""
	뭐야、너!
	나는 구경거리가 아니야!
	이 자식!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1871
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 16
		field = 0
		music = 0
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
		flag = 4252
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 117
		code = H
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 117
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
