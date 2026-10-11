@archive 751FF8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1816
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 1816
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	빨리 갔다 와줘
	야이토는、목이 바싹바싹하다고
	"""
	keyWait
	clearMsg
	"""
	후후~응、이럴 때만은
	병자도 그리 나쁘지 않네
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1832
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = continue
		jumpIfFalse = 230
	checkFlag
		flag = 1851
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkPackChipCode
		chip = 25
		code = M
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 3
	flagSet
		flag = 1851
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"으음・・・으음・・・"
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 1853
		jumpIfTrue = 230
		jumpIfFalse = continue
	flagSet
		flag = 1853
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1802
		jumpIfTrue = continue
		jumpIfFalse = 230
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	앗! 넷토
	괜찮으면、또 만나러 와줄래?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"아아! 좋아!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"오늘은 와줘서 고마워"
	keyWait
	clearMsg
	"""
	뭐、조만간 빠방하게
	부활할 테니까、
	잠시만 기다려 줘
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	넷토、고마워・・・
	나、힘내 볼게
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 65
		upper = 65
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	아、넷토
	기다리고 있었어
	"""
	keyWait
	clearMsg
	"""
	야이토는 이제 건강해 보이네
	또 금방 넷이서 놀 수 있겠어!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	후후후、오늘 정도는
	야이토의 억지에
	맞춰줘、넷토
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1800
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어이어이、이번 주인공은
	야이토라고
	부끄러워 말고 얘기하고 와
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	응、아니、
	아무것도 아냐・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 2086
		jumpIfTrue = 13
		jumpIfFalse = continue
	flagSet
		flag = 2086
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	앗、넷토!
	와줬구나!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	안녕 마모루!
	상태 좋아 보이잖아!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"""
	응!
	요즘、엄청 기분이 좋아
	"""
	keyWait
	clearMsg
	"""
	의사 선생님도
	이제 곧 퇴원할 수 있다고
	말해주셨어
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그렇구나! 그거 잘됐다!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"이것도 다、넷토 덕분이야"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	그만해라、
	마모루가 힘내서 그런 거야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mamoru
	"""
	헤헷!
	고마워 넷토!!
	"""
	keyWait
	clearMsg
	"""
	그래서、요전 답례로
	이걸 받아줘
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 84
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 84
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
		mugshot = Mamoru
	"""
	넷토는 내 생명의
	은인이야!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	아직 한동안은、넷 배틀
	못 하지만、
	언젠가 꼭 배틀하자!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkFlag
		flag = 2055
		jumpIfTrue = 230
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루는 지금 자고 있는 모양이네
	또 나중에、오자
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	무슨 일이야、넷토?
	잊은 물건?
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	네가 할 수 있는 만큼의 일을
	하면 된다・・・
	"""
	keyWait
	clearMsg
	"하지만、무리는 하지 마라"
	keyWait
	end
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
		flag = 4380
	jump
		target = 21
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 2
	msgOpen
	"""
	과학성 에리어가 습격당했다・・・?
	서、설마「프로토」가・・・!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	이런 참、또 저 애、
	검사 전인데 나갔구나
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"흠・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	좋아!
	지금으로선 괜찮다
	"""
	keyWait
	clearMsg
	"""
	하지만、마모루、
	부디 몸에 부담이
	가는 일을 하면 안 된다?
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	아、마모루를 찾아주셔서
	감사합니다!
	정말 도움이 됐어요
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 41
		jumpIfFalse = continue
	flagSet
		flag = 2614
	waitHold
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토・・・부탁해・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	와~! 역시 여기 와도
	도망칠 길은 없나??
	"""
	keyWait
	clearMsg
	"""
	저기 창문이 열려 있지만
	여기는 2F고・・・
	아~、어떡하지!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	조、좋~아! 나도 뛰어내린다~!
	3초 있다가 뛰어내린다~!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	keyWait
	clearMsg
	"조、좋~아! 앞으로 3초다!"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	"・"
	waitSkip
		frames = 40
	keyWait
	clearMsg
	"아、앞으로、3초・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2674
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2674
	mugshotShow
		mugshot = OldMan
	msgOpen
	"흠? 콘도르라고・・・?"
	keyWait
	clearMsg
	"""
	아~、그 동물원 콘도르
	말인가!
	"""
	keyWait
	clearMsg
	"""
	못 잡아서、곤란해하고 있구먼
	알겠다! 아무 말 말고、이걸
	가져가거라
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 46
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 46
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	mugshotShow
		mugshot = OldMan
	"""
	이 인형은 말이다、그 콘도르가
	알에서 깨어났을 때、우연히
	근처에 있었던 거란다
	"""
	keyWait
	clearMsg
	"""
	그 이후로、이 인형을
	콘도르는 부모라고 생각하고 있지
	"""
	keyWait
	clearMsg
	"""
	이걸 콘도르가 자주 오는 곳에
	놔두면、금방 잡을 수
	있을 게다・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	응? 나 말이냐?
	여기서 커피를 타게
	해주고 있단다
	"""
	keyWait
	clearMsg
	"""
	내 방의 커피 서버는
	고장 났으니까 말이다
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 114
		upper = 114
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = 0
		jumpIfOutOfRange = continue
	checkChapter
		lower = 65
		upper = 66
		jumpIfInRange = 6
		jumpIfOutOfRange = 233
}
script 221 mmbn3 {
	msgOpen
	"꽤、고저스한 꽃이다"
	keyWait
	clearMsg
	"""
	다가가면 좋은 향기가
	풍겨온다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 231
	checkFlag
		flag = 1839
		jumpIfTrue = continue
		jumpIfFalse = 231
	checkFlag
		flag = 1856
		jumpIfTrue = 231
		jumpIfFalse = continue
	flagSet
		flag = 1856
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	전신 거울이
	붙어 있다
	"""
	keyWait
	clearMsg
	"""
	병원에 있어도 몸가짐에는
	신경 쓰고 싶은 법이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	포트가 놓여 있지만
	안의 물은 텅 비었다
	"""
	keyWait
	clearMsg
	"""
	아무래도 별로
	쓰이고 있지 않은 모양이다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	예쁜 꽃이 꽃병에
	꽂혀 있다
	"""
	keyWait
	clearMsg
	"""
	이 방에 입원해 있는 애를
	격려하기 위해 보내진 것임에
	틀림없다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 66
		jumpIfInRange = 5
		jumpIfOutOfRange = 230
}
script 227 mmbn3 {
	checkChapter
		lower = 99
		upper = 99
		jumpIfInRange = continue
		jumpIfOutOfRange = 232
	checkFlag
		flag = 2347
		jumpIfTrue = continue
		jumpIfFalse = 232
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 232
		jumpIfGreater = 232
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「천 개의 날갯짓 그 1마리」・・・
	혹시・・・!
	"""
	keyWait
	clearMsg
	mugshotHide
	playerAnimate
		animation = 24
	itemGive
		item = 33
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 33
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
script 228 mmbn3 {
	msgOpen
	"""
	끝은 옷장으로
	되어 있는 모양이다
	"""
	keyWait
	clearMsg
	"""
	몇 벌의 옷이
	정성껏 넣어져 있다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	커피를 언제든
	마실 수 있게、도구가
	한 세트 갖춰져 있다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	아주 크고、
	그리고 청결한 침대다
	"""
	keyWait
	clearMsg
	"""
	매일 간호사분이
	갈아주고 있는 거겠지、
	얼룩 하나 없다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	이 병실에서는
	해안과 바다를
	한눈에 볼 수 있다
	"""
	keyWait
	clearMsg
	"""
	멀리서는、해면에
	태양 빛이 반사되어、
	반짝반짝 빛나고 있다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	한 마리、한 마리、정성껏
	마음을 담아 접은
	천 마리 학이다
	"""
	keyWait
	clearMsg
	"""
	만든 사람들의
	마음이 절절히
	전해져 온다
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	최신식 침대다
	너스콜 버튼이
	침대에 내장되어 있어서、
	"""
	keyWait
	clearMsg
	"""
	언제든 간호사분을
	부를 수 있는 구조로 되어 있다
	"""
	keyWait
	clearMsg
	"""
	플러그인할 구멍에는
	침대에 누워 있어도 손이 닿는
	친절 설계다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = continue
		jumpIfFalse = 233
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 233
		jumpIfGreater = 233
		jumpIfLess = continue
	msgOpen
	"""
	베개 밑에 뭔가 봉투
	같은 게 보인다・・・
	"""
	keyWait
	clearMsg
	itemGive
		item = 36
		amount = 1
	itemGive
		item = 37
		amount = 1
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 36
	"""
	」와
	「
	"""
	printItem
		buffer = 0
		item = 37
	"」"
	keyWait
	clearMsg
	"를 겟했다!!"
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"편지다・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"뭐라고 쓰여 있어?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"아아、읽어볼게"
	keyWait
	clearMsg
	"「아빠는 프로토 조사를\n 해야만 한다\n 걱정을 끼쳐서 미안하구나」"
	keyWait
	clearMsg
	"아빠、그런 몸으로"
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
	"록맨! 아빠를 찾으러 가자!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	응・・・
	근데、아빠 어디로 가버린 걸까?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	모르겠어・・・
	하지만、「프로토」를 조사할 수 있는
	설비가 있는 곳에 있을 거야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	과연!
	그럼、짚이는 곳을
	찾아 돌아다니자!!
	"""
	keyWait
	end
}
