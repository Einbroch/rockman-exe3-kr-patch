@archive 74F2AC
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1818
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 1830
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 2
		jumpIfFalse = continue
	flagSet
		flag = 1829
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	윽、으~~~~음・・・
	괴、괴로워・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 1831
	end
}
script 10 mmbn3 {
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
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 12
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	역시 완간 병원은
	크네요
	"""
	keyWait
	clearMsg
	"""
	이 근처에서、제일 큰
	병원이란 얘기니까
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	휠체어 탄 사람도
	해변에 내려갈 수 있게、
	비탈길로 되어 있단다
	"""
	keyWait
	clearMsg
	"""
	이런 배려가
	기쁘구먼
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	휠체어 아이、늘
	모래사장에 있어요
	어지간히 그 애 마음에 드나 봐
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	자기 발로、땅을
	밟을 수 있다는 것 자체가
	행복한 일이겠지
	"""
	keyWait
	clearMsg
	"""
	인간은、없어지고 나서야
	비로소 그 소중함을
	아는 법이지
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	잠깐! 여기서 보고 있었어!
	무슨 일이야、저 애!?
	엄청 괴로워 보이는데・・・!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	크、크크、큰일이다~!
	남자아이가 발작을
	일으킨 거냐!?
	"""
	keyWait
	clearMsg
	"""
	나、나도 같이、
	의사를 부르러・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"으악!"
	keyWait
	clearMsg
	"""
	지병인 급성 요통이
	이런 데서・・・!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	어떻게든 괜찮았던
	모양이구먼・・・
	"""
	keyWait
	clearMsg
	"""
	그나저나 불쌍하게도・・・
	아직 저렇게 어린데
	큰 병을 앓고 있구먼
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	히이~・・・
	허리 삔 나도 같이
	데려가 줬으면 했는데・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"잠깐、들어봐요、당신!"
	keyWait
	clearMsg
	"""
	조금 전에、휠체어 탄 애가、
	또 심한 발작을
	일으킨 모양이야!
	"""
	keyWait
	clearMsg
	"""
	서둘러 병원 안으로
	실려 갔다는군!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	괜찮을까
	그 휠체어 탄 남자아이・・・
	"""
	keyWait
	clearMsg
	"""
	그 애가 발작을 일으켰을 때、
	이번엔 내가 닥터를
	부르러 갔었지
	"""
	keyWait
	clearMsg
	"""
	갑자기 뛰었더니 더욱
	허리가 아파졌구먼
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	위험했구먼!
	조금만 더、병원을
	나오는 게 늦었으면、
	"""
	keyWait
	clearMsg
	"""
	지금쯤 나도
	병원에 갇혀
	있었을 게다!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	죄송합니다・・・、저희도
	무슨 일이 일어나고 있는지、
	전혀 모르겠어요
	"""
	keyWait
	clearMsg
	"""
	오피셜이 도착할 때까지
	지금 잠시 기다려 주세요・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	어이! 어떻게 된 거야!!
	안에는 내 아내가
	있단 말이야!
	"""
	keyWait
	clearMsg
	"""
	책임을 지고、
	어떻게든 해!
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아! 넷토도 와 있었구나!
	병원 안、엄청난 일이
	나 있는 모양이야!
	"""
	keyWait
	clearMsg
	"""
	・・・?
	그건 그렇고 흠뻑 젖었는데
	무슨 일이야?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	놀랍구나! 자네가 나무 폭주를
	멈춰준 건가!
	대단하구먼
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"・・・???"
	keyWait
	clearMsg
	"""
	순식간에 덩굴이
	돌아갔습니다・・・
	대체 무슨・・・
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아직 몇 대의 머신이
	멈춘 채인 모양이네
	"""
	keyWait
	clearMsg
	"""
	수술을 받고 있는 애가
	있다는 얘기、괜찮았던
	걸까・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	지난번 사건으로
	많은 사람이 병원을
	나가버린 모양이야
	"""
	keyWait
	clearMsg
	"""
	나쁜 건 병원이
	아닌데 말이야
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	잠깐、꼬마야!
	지금 병원 안에
	들어가면 안 돼!
	"""
	keyWait
	clearMsg
	"""
	몇 대의 기계가
	폭주하고 있다는 거야!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	또다시 사건!
	이래서는、안심하고
	입원도 못 하겠구먼!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	・・・아아・・・
	이 병원은
	저주받은 걸까・・・
	"""
	keyWait
	clearMsg
	"이제 싫어졌어・・・"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	네트워크 머신의 열 폭주는
	가라앉은 모양이야
	"""
	keyWait
	clearMsg
	"""
	그나저나 힘든 건
	병원 사람들이네
	WWW 탓에・・・、불쌍하게도
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	아무래도 불온한 공기가
	온 마을에 흐르고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	우리 집도 슬슬
	이사를 생각해 볼까
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2439
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2439
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아! 들켜버렸다!
	오빠、꽤
	예리하네!
	"""
	keyWait
	clearMsg
	"자! 이거 줄게!"
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 77
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 77
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 오렌지색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"이제 아무것도 안 줄 거야!"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	석비다・・・
	「생명을 기르는 완간 병원」
	이라고、쓰여 있다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4325
		jumpIfTrue = 229
		jumpIfFalse = continue
	clearMsg
	"""
	석비 그늘에서 뭔가가
	빛나고 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4325
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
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
script 221 mmbn3 {
	msgOpen
	"""
	응급 환자용 입구다
	열쇠가 잠겨 있어서 못 들어간다
	"""
	keyWait
	clearMsg
	"""
	응급 환자가 오면、
	자동으로 열리는 구조로 되어 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"응급 환자용 접수처다"
	keyWait
	clearMsg
	"""
	센서가 달려 있어서、
	구급차가 오면、
	"""
	keyWait
	clearMsg
	"""
	응급 입구를
	여는 구조로 되어 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	커다란 창문이다・・・
	매직미러로 되어 있어서
	안의 모습을 볼 수는 없다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 225
	checkFlag
		flag = 1841
		jumpIfTrue = continue
		jumpIfFalse = 225
	flagSet
		flag = 1857
	jump
		target = 226
}
script 225 mmbn3 {
	msgOpen
	"""
	「생명의 나무 육성 시스템
	 관리실 입구」
	라고、쓰여 있다・・・
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkItem
		item = 23
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	열쇠가 잠겨 있다!
	누군가한테 열쇠를 받아오자
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가 넷토!!
	서두르지 않으면、마모루가!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이 안쪽에、
	「생명의 나무」육성 시스템이
	있는 건가・・・
	"""
	keyWait
	end
}
script 229 mmbn3s {
	end
}
