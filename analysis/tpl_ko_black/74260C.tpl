@archive 74260C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	모처럼 제일 먼저
	온천에 들어가려고 했는데、
	청소 중일 줄은 몰랐네
	"""
	keyWait
	clearMsg
	"방으로 돌아갈까・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	부디 여관 사람이나、다른
	숙박객에게 폐를 끼치면
	안 된단다
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	아~! 좋은 물이었다~!
	역시、아침 목욕은 기분 좋아!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 12 mmbn3 {
	flagAddMail
		flag = 4393
	jump
		target = 11
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	꼬마야! 여기는 내가 어떻게든
	할 테니까、복도 끝을 지나서
	얼른 도망치렴!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	뱀이 이쪽 움직임에
	반응한다!
	더 가까이 가면 위험해!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 45
		jumpIfFalse = continue
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	이제부터 노천탕에
	들어가려고 하는데・・・
	"""
	keyWait
	clearMsg
	"""
	뭔가、여기 목욕탕
	동물 냄새 나지 않아?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	이상한 녀석이 갑자기 노천탕에
	들어와서、놀라서
	나와버렸어!
	"""
	keyWait
	clearMsg
	"""
	에취!
	으~・・・、느긋하게 담그고 싶었는데
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	이 여관에 동물이
	몰려왔다니、믿기지
	않네~
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	주방 요리사분이
	거품에 싸여버렸어!
	"""
	keyWait
	clearMsg
	"""
	여러 가지 해봤는데、
	전혀 안 깨져!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 380
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkFlag
		flag = 2435
		jumpIfTrue = 202
		jumpIfFalse = continue
	flagSet
		flag = 2435
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	누가 불렀나~ 퀴즈군~
	누가 불렀나~ 퀴즈군~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	이야!
	나 지금、퀴즈에 빠져 있어
	"""
	keyWait
	clearMsg
	"""
	어때? 내가 만든 퀴즈에
	도전해 보지 않을래?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 199,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	오케이~!
	그럼 제1문!
	"""
	keyWait
	clearMsg
	"""
	아키하라 마을 공원에 있는
	굴 언덕의 구멍 수는 몇 개?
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
	"2개\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"3개\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"4개"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 192,
			jump = 200,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	이어서 제2문제!
	"""
	keyWait
	clearMsg
	"""
	바이러스 연구실의
	왼쪽 화면에
	비춰지고 있는 건 뭐?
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
	printEnemyName
		buffer = 0
		enemy = 1
	"\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"록맨\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"지구"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 193,
			jump = 200,
			jump = 200,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제3문제!!
	"""
	keyWait
	clearMsg
	"""
	5ーA 교실 앞에는
	습자가 게시되어 있다
	자、이건 합쳐서 몇 장?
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
	"5장\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"9장\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"11장"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 194,
			jump = 200,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제법인데! 제4문!
	"""
	keyWait
	clearMsg
	"""
	비치 스트리트 카페에서
	팔리고 있는 커피
	가격은 어느 것?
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
	"380제니\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"10제니\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"500제니"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 195,
			jump = 200,
			jump = 200,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	대단해! 드디어 마지막 문제!
	제5문!
	"""
	keyWait
	clearMsg
	"""
	동물원 앞
	제비뽑기 가게에 판다 인형은
	몇 개 놓여 있지?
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
	"1개\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"2개\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"3개"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 200,
			jump = 200,
			jump = 196,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	정답!!
	대단해! 전부 정답이야!
	"""
	keyWait
	clearMsg
	"""
	퀴즈에 어울려 줘서
	고마워! 이거 줄게!
	"""
	keyWait
	clearMsg
	jump
		target = 197
}
script 197 mmbn3 {
	flagSet
		flag = 380
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 100
		amount = 1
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
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이、
	3메가 늘었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"잘 가!"
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	후후、대답 못 하니까
	도망치는 거야?
	"""
	keyWait
	end
}
script 200 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"삐빅~~! 오답!"
	keyWait
	clearMsg
	"""
	아직 멀었네~
	또、답을 찾아서、
	도전하러 와줘
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	실은 나、아직 한참
	말단이야
	"""
	keyWait
	clearMsg
	"""
	퀴즈 고수는 아직 더
	있을 테니까 찾아봐!
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	누가 불렀나~ 퀴즈군~
	누가 불렀나~ 퀴즈군~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	자、너! 퀴즈 배틀에
	도전해 볼 마음은 없니?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 199,
			jump = continue
		]
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빨리、집합 장소에 안 가면
	선생님한테 혼나
	"""
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	"현재 청소 중"
	keyWait
	end
}
