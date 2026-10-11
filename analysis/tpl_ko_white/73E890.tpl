@archive 73E890
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물원은 오늘도
	개원하고 있어!
	"""
	keyWait
	clearMsg
	"""
	내일은・・・어쩌지・・・
	N1이랑 겹치고・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아저씨、그거
	그렇게 맛있어요?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	아、맛있고말고!
	아가씨도 먹어볼래?
	자
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아뇨、괜찮아요
	모르는 사람한테서 먹을 거
	받으면 안 된다고 들었거든요
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1 개최 기념
	베이비 카스텔라야~!
	"""
	keyWait
	clearMsg
	"""
	어? 왜 여기서 파냐고?
	자잘한 건 따지지 말자고!
	자、사가! 사가!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"역시 고향은 편안하네~"
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	드디어、동물원에서의 사건도
	시끄럽지 않게 되었습니다
	"""
	keyWait
	clearMsg
	"""
	「남의 소문도 75일」이란
	말은 잘 만든 말이에요
	"""
	keyWait
	clearMsg
	"75일도 안 지났지만요"
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 71
		jumpIfInRange = 29
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	요즘은 어디 가도
	N1 얘기로 가득하네요~
	"""
	keyWait
	clearMsg
	"""
	저도 일이 아니었으면
	출전했을 텐데요~
	"""
	keyWait
	clearMsg
	"""
	실은요、저 넷 배틀
	엄청 세거든요
	"""
	keyWait
	clearMsg
	"""
	아니 진짜로・・・
	믿어 주세요~
	"""
	keyWait
	clearMsg
	"""
	아~아~맞다맞다!
	좋은 거 생각났어요
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 8 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 74
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 71
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	이제 곧 N1이 시작되네!
	나도 두근두근해졌다!
	"""
	keyWait
	clearMsg
	"""
	두근두근한 김에
	좋은 걸 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 10 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	결국、오늘도 개원했지만
	N1한테 손님을 뺏겨서
	장사가 엉망이야
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1 개최 기념
	베이비 카스텔라야~!
	"""
	keyWait
	clearMsg
	"""
	・・・가게 낼 장소
	잘못 골랐나・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	N1이 뭐 어쨌다고!
	N1으로는 배가 안 부르지!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	지금부터 N1에 가는 참이야
	어떤 싸움을 볼 수 있을지
	기대되는군
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	다들、너나 할 것 없이
	N1 N1 하고・・・
	"""
	keyWait
	clearMsg
	"""
	이쪽은 일하고 있다고
	이 자식아!!
	"""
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
	"""
	라고 해봤을 뿐이에요
	솔직히、그다지 일하지도
	않으니까요・・・
	"""
	keyWait
	clearMsg
	"그건 그렇고・・・"
	keyWait
	clearMsg
	jump
		target = 110
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	이야! 잘 지내냐!?
	나는 잘 지낸다!
	"""
	keyWait
	clearMsg
	"""
	N1이 시작되는 모양이군!
	실은 나도 초대
	받았었단다!
	"""
	keyWait
	clearMsg
	"""
	하지만、젊은 선수가 성장하는
	좋은 기회니까、이번엔
	출전하지 않기로 했지!
	"""
	keyWait
	clearMsg
	"""
	너도 N1에 나간다면、
	우승을 목표로、힘내라고!
	"""
	keyWait
	clearMsg
	"""
	그럼、대회 전에
	알아두면 기쁜 정보를
	주도록 할까!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 20 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	큰일이다~~!
	내일까지 정리해야 하는
	서류를 집에 두고 왔어~
	"""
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
	"""
	가지러 돌아갈까・・・?
	아니 잠깐~・・・
	"""
	keyWait
	clearMsg
	"""
	지금부터라면、더 그럴싸한
	변명을 생각하는 편이
	현실적이겠는데・・・
	"""
	keyWait
	clearMsg
	"""
	맞다、N1을 보느라・・・
	안 되겠다~~~~
	"""
	keyWait
	clearMsg
	"""
	그래、이럴 땐 다 잊고
	비밀 정보 얘기나 하죠
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	N1 그랑프리는 상당한
	열기를 보이고 있는 모양이구나!
	"""
	keyWait
	clearMsg
	"""
	젊은 넷 배틀러들의
	분투를 나는 응원하겠다!
	"""
	keyWait
	clearMsg
	"""
	중요한 건 결과가 아니라、
	결과를 낼 때까지의 노력이란다
	"""
	keyWait
	clearMsg
	"""
	네가 더 힘낼 수 있도록
	내가 좋은 정보를 주마!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	죄송합니다
	현재、동물원은
	쉬고 있습니다
	"""
	keyWait
	clearMsg
	"""
	전에 있던 동물 탈주 사건
	때문에、동물들이
	지쳐 있어서요
	"""
	keyWait
	clearMsg
	"""
	하지만、너는 이 동물원의
	은인이니까、특별히
	들여보내 줘도 괜찮아
	"""
	keyWait
	clearMsg
	"""
	조용히 둘러보기만
	해줘야 한다
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	판다 카스텔라를
	대방출이야~!
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	남편이랑 만나기로 했는데
	좀처럼 안 오네・・・
	"""
	keyWait
	clearMsg
	"""
	어디서 농땡이
	부리고 있는 건지・・・
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	후후후、나는 오랜만에
	휴가를 받았어
	자、어디로 갈까~
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	야、안녕하세요
	날씨 좋네요~!
	"""
	keyWait
	clearMsg
	"""
	동물원이 휴원 중이라、
	사람도 적어서、아주 쾌적해요
	"""
	keyWait
	clearMsg
	"""
	이렇게 조용하면、
	WWW 일이나、바이러스 일도
	잊어버릴 것 같아요!
	"""
	keyWait
	clearMsg
	"""
	근데、그러고 있을 순 없으니까、
	비밀 정보를 알려드릴게요
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	내 휴가도
	반이 남아버렸구나
	"""
	keyWait
	clearMsg
	"""
	빨리、펑크 조정을
	끝내버려야 하는데・・・
	"""
	keyWait
	clearMsg
	"""
	아니아니、이쪽 얘기다
	신경 쓰지 말아다오!
	"""
	keyWait
	clearMsg
	"""
	뭔가 묻고 싶은 얼굴을
	하고 있구나・・・
	"""
	keyWait
	clearMsg
	"""
	그럼、명인의
	이득 정보를 알려주마
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 35 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	후후후~응、
	나는 떠돌이
	핀볼러~어~
	"""
	keyWait
	clearMsg
	"이런 게임、식은 죽 먹기지!"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	응? 동물원 안에
	들어가는 거니?
	"""
	keyWait
	clearMsg
	"""
	동물들을 자극하면
	안 돼?
	휴양 중이니까 말이야
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	가스를 늘 조절해서
	화력을 안정시킨다
	"""
	keyWait
	clearMsg
	"""
	맛있는 카스텔라를 굽는 비결은
	이거야!
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	엄마~、동물들
	자고 있어?
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	모처럼 여기까지 왔으니까
	어떻게든 들여보내 줘요・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	요전에 일어난
	완간 병원 사건、
	"""
	keyWait
	clearMsg
	"""
	큰 나무가 이상 성장해서
	컴퓨터를 정지시켰다고
	들었는데요、
	"""
	keyWait
	clearMsg
	"""
	드디어 식물조차
	과학의 힘으로 조종할 수 있는 시대가
	왔네요・・・
	"""
	keyWait
	clearMsg
	"""
	과학의 힘을 범죄에
	이용하는 놈들은 용서 못 하죠
	"""
	keyWait
	clearMsg
	"아、맞다・・・"
	keyWait
	clearMsg
	jump
		target = 112
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	병원에서의 사건 얘기를
	들었는데、
	"""
	keyWait
	clearMsg
	"""
	컴퓨터 정지가、
	곧바로 사람 목숨을 빼앗게 되는
	병원을 노리다니、
	"""
	keyWait
	clearMsg
	"""
	용서할 수 없는
	흉악한 사건이다
	"""
	keyWait
	clearMsg
	"""
	그런 흉악 범죄를
	박멸하기 위해서는、우수한
	넷 배틀러가 필요하다
	"""
	keyWait
	clearMsg
	"""
	내가 가진 지식을
	너에게도 전해주마!
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이 요카요카 마을에서는
	부상자는 나오지 않았습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 과학성 쪽이
	걱정되네요
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 43
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	여러분! 위험하니、
	여관 앞에 있는 개울로
	피난해 주세요!!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	오피셜의 자존심을 걸고、
	무슨 수를 써서라도 WWW의
	꼬리를 잡아야 한다・・・
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	오피셜도 수고가
	많구먼・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、대부분이
	요카요카 마을에서 나가버린
	지금에 와서는
	"""
	keyWait
	clearMsg
	"""
	수상한 자를 찾아봤자
	헛수고라는 게지・・・
	"""
	keyWait
	clearMsg
	"""
	그런 자가 있다면、
	우리가 한순간에
	알 테니까 말이야
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	아차~!
	동물을 쉬게 해서
	기운 차리게 한 건 좋은데
	"""
	keyWait
	clearMsg
	"""
	이번엔 손님이
	없어져 버렸어!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	뭔가、엄청난 소동이 나 있는
	모양인데요、
	저도 피난해야 하는 거 아닐까・・・
	"""
	keyWait
	clearMsg
	"""
	・・・뭐、괜찮겠지!
	맞다、그것보다 들어 보세요
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	과학성이 큰일이
	난 모양이구나・・・
	하지만、초조해하면 안 된다!
	"""
	keyWait
	clearMsg
	"""
	여기는 하나、
	내 얘기라도 듣고
	침착함을 되찾도록 해라
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 53 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	요즘、언더넷이
	시끄럽다는 소문을
	자주 듣는데요、
	"""
	keyWait
	clearMsg
	"""
	언더는 무서운 데죠?
	저、그렇게 들어서
	한 번도 간 적이 없거든요
	"""
	keyWait
	clearMsg
	"""
	언더의 바이러스 연구가
	진척되지 않는 건 그 탓도
	있는데요・・・여기서만 하는 얘기
	"""
	keyWait
	clearMsg
	"그건 그렇고 말인데요、"
	keyWait
	clearMsg
	jump
		target = 114
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	언더넷 주민들이
	소란을 피우기 시작한 모양이구나!
	"""
	keyWait
	clearMsg
	"""
	표 인터넷에 영향이
	나오기 전에 어떻게든 하고 싶다만、
	"""
	keyWait
	clearMsg
	"""
	언더넷 조사는、
	오피셜의 관할・・・
	나도 섣불리 손댈 수 없단다
	"""
	keyWait
	clearMsg
	"지금은 상황을 보고 있는 참이다"
	keyWait
	clearMsg
	"""
	좀 답답한 기분이다!
	맞다! 기분 전환에 좋은 걸
	알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 115
}
script 55 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"뭐라고! 과학성 에리어가 WWW에!?"
	keyWait
	clearMsg
	"""
	아、이런・・・!
	큰 소리를 내버렸다・・・!
	"""
	keyWait
	clearMsg
	"누가 듣지 않았나・・・!?\n"
	mugshotAnimate
		animation = 0
	"두리번두리번"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2566
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"민간인은 밖에 나오지 말라!"
	keyWait
	clearMsg
	"""
	여기는 우리、일본 육군
	제7전차부대의 지시에
	따라주셔야겠소!
	"""
	keyWait
	clearMsg
	"뭐? 「"
	printItem
		buffer = 0
		item = 35
	"""
	」를 갖고 있다고?
	그걸 먼저 말하지 않고!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2566
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	남아 있던 민간인의
	피난은 종료했습니다!
	"""
	keyWait
	clearMsg
	"""
	모두、여관에 일시적으로
	피난해 있습니다!
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	뭐、뭐야~저 전차는!?
	무서워~
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	세、세、세계는 어떻게 되는 건가요・・・
	그걸 생각하면 불안해서
	견딜 수가 없어요・・・
	"""
	keyWait
	clearMsg
	"""
	기분을 달래기 위해서
	뭔가 얘기해요
	"""
	keyWait
	clearMsg
	jump
		target = 116
}
script 74 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	WWW가 드디어 본격적으로
	나선 모양이구나・・・
	"""
	keyWait
	clearMsg
	"""
	오피셜 녀석들도
	상당한 한계 태세를
	취하고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	장래를 위해、더 많은
	우수한 넷 배틀러를
	키운다는 사명이 있는 이상、
	"""
	keyWait
	clearMsg
	"""
	선뜻、전장에
	나갈 수는 없는 거란다!
	"""
	keyWait
	clearMsg
	"""
	내 이상인
	범죄 없는 네트워크 사회를
	쌓기 위해서도、
	"""
	keyWait
	clearMsg
	"""
	너희에게 내 지식을
	전해주마!
	"""
	keyWait
	clearMsg
	jump
		target = 117
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	휴・・・!
	갑자기 전차가
	폭주하다니・・・
	"""
	keyWait
	clearMsg
	"깜짝 놀랐구먼・・・"
	keyWait
	clearMsg
	"""
	부상자가 안 나온 게、
	불행 중 다행이었구먼・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	전차 안에 숨어 있던
	그 바이러스는 뭐였지?
	처음 보는 타입이었는데・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이제 괜찮습니다!
	여기는 제가 맡을 테니、
	당신은 다른 곳으로!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"어버버・・・"
	keyWait
	clearMsg
	"""
	아까、갑자기 로봇이
	날뛰기 시작해서・・・
	기관총을 마구 쏴댔어・・・
	"""
	keyWait
	clearMsg
	"""
	너무 놀라서、
	허리가 풀려서 못 움직이겠어
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	아까 들어온 정보에 따르면、
	아무래도、세계 각국에서 전쟁이
	시작돼 버린 모양이구먼
	"""
	keyWait
	clearMsg
	"""
	아직、일본에는 피해가
	안 나왔지만、
	그것도 시간문제겠지・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	어떻게든、세계의 파멸만은
	피해야 하는데・・・
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	세계 각국의 군사 컴퓨터를
	오피셜 넷 배틀러가
	복구하러 간 모양인데、
	"""
	keyWait
	clearMsg
	"""
	바이러스의 근원을 잡지 않으면、
	근본적인 해결은
	안 되겠네・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	어떤 과학 병기를 가져와도、
	컴퓨터로 제어하는 한
	"""
	keyWait
	clearMsg
	"""
	바이러스의 피해를
	면치 못하는 건
	당연하지・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이쪽에서 쳐나가려 해도、
	WWW의 아지트를 모른다・・・
	"""
	keyWait
	clearMsg
	"""
	이대로 세계의 파멸을
	기다릴 수밖에 없나・・・젠장!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	세계 정세는 점점
	악화되고 있어・・・
	큰일이네・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239
		]
}
script 111 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200
		]
}
script 112 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243
		]
}
script 113 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204
		]
}
script 114 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 247,
			ratio = 32
			jump = 114
		]
}
script 115 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 208,
			ratio = 32
			jump = 115
		]
}
script 116 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 247,
			ratio = 32
			jump = 251
		]
}
script 117 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 208,
			ratio = 32
			jump = 212
		]
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	자、강의는 이쯤 하고、
	넷 배틀을 하자!!
	"""
	keyWait
	clearMsg
	jump
		target = 121
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、명인에게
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
			jump = 122,
			jump = 123,
			jump = continue
		]
	end
}
script 122 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkFlag
		flag = 351
		jumpIfTrue = 124
		jumpIfFalse = continue
	checkFlag
		flag = 295
		jumpIfTrue = continue
		jumpIfFalse = 125
	checkFlag
		flag = 296
		jumpIfTrue = continue
		jumpIfFalse = 126
	checkFlag
		flag = 297
		jumpIfTrue = 138
		jumpIfFalse = 127
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"언제든지 도전해 다오!"
	keyWait
	end
}
script 124 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	이런、미안하지만 지금은 펑크
	커스터마이즈 중이다
	"""
	keyWait
	clearMsg
	"""
	으음・・・이 프로그램을
	조합할 수 있다면・・・
	"""
	keyWait
	clearMsg
	"""
	펑크의 파워는 비약적으로
	올라가지 않을까・・・
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"자、덤벼라!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 126 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"화끈하게 덤벼라!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 127 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	펑크 조정 완료!!
	최고의 커스터마이즈가
	실현되었다!
	"""
	keyWait
	clearMsg
	"어디서든 덤벼라!!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 128 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 129 mmbn3 {
	flagClear
		flag = 298
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 130 mmbn3 {
	flagSet
		flag = 351
	flagSet
		flag = 352
	msgClose
	waitHold
}
script 131 mmbn3 {
	checkFlag
		flag = 297
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 296
		jumpIfTrue = 133
		jumpIfFalse = continue
	checkFlag
		flag = 295
		jumpIfTrue = 132
		jumpIfFalse = 132
}
script 132 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	제법 하는군!
	흠・・・펑크는 아직
	개량의 여지가 있군!!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	윽! 이 커스터마이즈에도
	아직 약점이 있었다니!!
	"""
	keyWait
	clearMsg
	"""
	잠깐・・・
	저기를 개조하면・・・
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	그런・・・설마!!
	나의 퍼펙트 커스텀이
	깨지다니・・・
	"""
	keyWait
	clearMsg
	"""
	아니、지금은 네 테크닉을
	칭찬해야겠지!
	"""
	keyWait
	clearMsg
	"굉장한 강함이다!!"
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"・・・"
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	또 도전해 다오!!
	나는 언제든 기다리고 있다!!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	언제든 도전해 오너라!
	나는 뜨거운 하트를 가진
	넷 배틀러를 아주 좋아한다!!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 180 mmbn3 {
	checkShopStock
		shop = 20
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	제 서브칩・・・
	조금이라면 나눠 드릴게요
	"""
	keyWait
	clearMsg
	"보시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 20
}
script 181 mmbn3 {
	clearMsg
	"「유비무환」이랍니다"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	아・・・잘 생각해 보니
	지금은 갖고 있지 않았네요・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5780
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2681
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2681
	flagSet
		flag = 2756
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	야아! 네가 우리
	숨바꼭질에 참가해
	준다는 사람인가?
	"""
	keyWait
	clearMsg
	"""
	헤에~、우리랑 또래구나!
	좀 안심했어
	"""
	keyWait
	clearMsg
	"""
	우리는 숨바꼭질 클럽이라는
	그룹을 만들어서、매일 여러 가지
	숨바꼭질을 연구하고 있어!
	"""
	keyWait
	clearMsg
	"""
	오늘 하는 건 내비를 쓴
	전뇌 숨바꼭질!
	"""
	keyWait
	clearMsg
	"""
	장소는 동물원 전뇌 전부고、
	술래한테 들킨 사람은 자기 칩을
	1장 줘야 하는 룰이야
	"""
	keyWait
	clearMsg
	"""
	그럼 내비는 이미
	보내뒀으니까 시작할까!
	"""
	keyWait
	clearMsg
	"""
	참가자는 너 포함해서 5명이야!
	준~비、스타트!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	자、빨리 안 찾으면
	해가 저물어 버려!
	"""
	keyWait
	clearMsg
	"""
	장소는 동물원 전뇌 전부、
	잡을 내비는 4명이다!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5780
	flagClear
		flag = 15
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아~、즐거웠어!
	이렇게 논 건 오랜만이야!
	"""
	keyWait
	clearMsg
	"""
	너도 어울려 줘서 고마워!
	이건 특별한 사례야!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 49
		code = H
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 49
	" "
	printCode
		buffer = 0
		code = H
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
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	또 기회가 있으면
	놀자~!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2757
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2758
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2759
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2760
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 200 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 201,
			ratio = 32
			jump = 202,
			ratio = 32
			jump = 203
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	튼튼한 보디를 가진
	그 파워 타입 내비의 칩은
	손에 넣었나!?
	"""
	keyWait
	clearMsg
	"""
	나타나서 펀치를 날리기까지의
	사이에 A버튼을 누르면서
	십자 버튼으로、
	"""
	keyWait
	clearMsg
	"""
	공격 장소를 명령할 수
	있는 모양이다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 201 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	키오르신은 돌진 공격을
	피하기 어려워서、꽤 까다롭군
	"""
	keyWait
	clearMsg
	"""
	하지만、녀석은 바위나 큐브 같은
	장애물까지는 관통하지 못한다
	"""
	keyWait
	clearMsg
	"""
	장애물을 방패로 삼아 숨는 것도
	유효하다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	캐논처럼 칩 코드가
	ABC・・・로 연속인 칩은
	수상하다!
	"""
	keyWait
	clearMsg
	"""
	프로그램 어드밴스가
	발동할지도 모른다、
	한번、순서대로 골라 보자!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	펀치 같은 배틀칩은、
	A버튼을 눌렀을 때
	"""
	keyWait
	clearMsg
	"""
	그대로 A버튼을 계속 누른 채
	커맨드를 입력하면
	파워업하기도 한다!
	"""
	keyWait
	clearMsg
	"예를 들면 아래・아래오른쪽・오른쪽!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 204 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 205,
			ratio = 32
			jump = 206,
			ratio = 32
			jump = 207
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	불 속성 내비나 바이러스는 마그마
	위에 올라가도 데미지를 안 받는다!
	"""
	keyWait
	clearMsg
	"""
	물 속성은 얼음 위에 올라가도
	미끄러지지 않고、
	"""
	keyWait
	clearMsg
	"""
	나무 속성은 풀숲 위에 있으면
	HP가 회복된다!!
	"""
	keyWait
	clearMsg
	"자기 속성을 유리하게 쓰자!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 205 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	브레이크 해머 같은
	일부 공격은、
	"""
	keyWait
	clearMsg
	"""
	상대의 가드를 뚫고 데미지를
	줄 수 있다!
	"""
	keyWait
	clearMsg
	"""
	이걸「브레이크 성능」이라고 하는데、
	브레이크 성능의 강함은
	이것뿐만이 아니다!
	"""
	keyWait
	clearMsg
	"""
	무려 사실은 큐브나 바위 같은
	장애물을 일격에
	파괴할 수 있다!
	"""
	keyWait
	clearMsg
	"알아둬서 손해는 없다!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 206 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	예리함으로 상대를
	베어 가르는 내비의 칩!
	"""
	keyWait
	clearMsg
	"""
	굉장한 스피드지!!
	오퍼레이터도 지지 말고 A버튼을
	연타해 보렴
	"""
	keyWait
	clearMsg
	"""
	내비도 그 연타에 응답해서
	공격 히트 수가 올라갈지도 모른다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 207 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	모래 패널은 이동하기 어려워서
	성가시지만、
	"""
	keyWait
	clearMsg
	"""
	어떤 공격은 모래 패널 위에서 쓰면
	파워업한다!
	모래를 흩날려서 공격하는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 208 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 209,
			ratio = 32
			jump = 210,
			ratio = 32
			jump = 211
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"배리어블 소드는 벌써 손에 넣었나?"
	keyWait
	clearMsg
	"""
	A버튼을 눌렀을 때
	그대로 A버튼을 계속 누른 채
	"""
	keyWait
	clearMsg
	"""
	커맨드를 입력하면
	파워업하기도 한다!
	"""
	keyWait
	clearMsg
	"""
	예를 들면 아래・아래오른쪽・오른쪽!
	그 밖에도 여러 변화를 한다、
	찾아보자!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 209 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	맹수로 변해서 돌격하는
	변화무쌍한 내비의 칩은
	손에 넣었나?
	"""
	keyWait
	clearMsg
	"""
	A버튼과 대각선을 동시에 누르면
	조금이지만 방향을 바꿀 수
	있다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 210 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	상대를 마비시키거나 넘어뜨리는
	공격을 맞힌 뒤는、
	추격의 찬스다!
	"""
	keyWait
	clearMsg
	"""
	테크니컬한 연속 히트로
	큰 데미지를 노려 보자!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 211 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	내비커스용 개조 코드는
	알고 있나?
	"""
	keyWait
	clearMsg
	"""
	조합할 수 없는 색 프로그램 때문에
	에러가 발생해도、
	"""
	keyWait
	clearMsg
	"""
	에러 넘버에 맞는
	개조 코드를 입력하면、
	에러가 발생하지 않게 할 수 있다
	"""
	keyWait
	clearMsg
	"""
	그러니까、여러 스타일로 체인지해서、
	여러 색의 프로그램을 모으면
	"""
	keyWait
	clearMsg
	"""
	강력한 커스터마이즈를 하는 데
	도움이 된다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 212 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 213,
			ratio = 32
			jump = 214,
			ratio = 32
			jump = 215
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	검은 그림자 같은 바이러스는
	만나 봤나?
	"""
	keyWait
	clearMsg
	"""
	녀석은 온갖 공격을 흘려보내는
	그야말로 그림자다!
	"""
	keyWait
	clearMsg
	"""
	하지만、예리한 날을 가진
	무기라면 쓰러뜨릴 수 있다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 213 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	모든 것을 태우는 작열의 내비
	칩은 손에 넣었나!?
	"""
	keyWait
	clearMsg
	"""
	A버튼을 누르면서、
	태우고 싶은 방향을 지시해 보자!
	뭔가 변할지도 모른다!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 214 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	풀 커스텀이라는 칩을
	갖고 있나?
	"""
	keyWait
	clearMsg
	"이걸 레귤러 칩으로 하고・・・"
	keyWait
	clearMsg
	"""
	재빨리 다음 커스텀 화면에 들어가
	PA를 노리는 작전도
	재밌을지 모르지!
	"""
	keyWait
	clearMsg
	"""
	레귤러 칩 쓰는 법은
	여러 가지다!
	너만의 전략을 찾아내자!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 215 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	강력한 파워를 가진
	어둠 세계의 주민을 부르는 칩도
	존재하는 모양이지만、
	"""
	keyWait
	clearMsg
	"""
	어둠 세계로 이어지는 입구가
	열려 있을 때가 아니면
	부를 수 없다는 것 같다・・・
	"""
	keyWait
	clearMsg
	"""
	듣자 하니、칠흑의 구멍을
	발생시키는 칩이 있다던데!
	명인도 좀 갖고 싶구나!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 218 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 219
		jumpIfOutOfRange = continue
	msgOpen
	"""
	달콤짭짤한 소스 냄새가
	식욕을 돋운다・・・
	"""
	keyWait
	clearMsg
	"오코노미야키를 먹은 뒤에는、"
	keyWait
	clearMsg
	"""
	는 이에 파래가 붙는다는
	함정이 숨어 있으니、
	요주의다
	"""
	keyWait
	end
}
script 219 mmbn3 {
	msgOpen
	"""
	구워놓기만 한 오코노미야키가
	철판 위에 놓여 있다
	"""
	keyWait
	clearMsg
	"""
	타 버려서 도저히
	먹을 수 없다・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	msgOpen
	"""
	달~콤한 냄새가
	식욕을 돋우는
	베이비 카스텔라를 팔고 있다
	"""
	keyWait
	clearMsg
	"""
	한입 크기 카스텔라가
	착착 봉지에
	담겨 간다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	동물 마스코트 인형
	이 걸린 제비뽑기다
	"""
	keyWait
	clearMsg
	"""
	정말로 당첨이 있는지 어떤지는
	알 수 없다
	"""
	keyWait
	clearMsg
	"""
	하지만、꿈을 산다고
	생각하면、그건 그것대로
	좋을지도 모른다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 218
		jumpIfFalse = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"""
	점보라는 선전 문구
	그대로、정말로
	크다!
	"""
	keyWait
	clearMsg
	"""
	적당한 화력으로 구워져、
	겉은 바삭바삭
	속은 걸쭉하다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	스프링으로 구슬을 튕겨 구멍에 넣는
	원시적인 게임이다
	"""
	keyWait
	clearMsg
	"""
	싸구려 게임이지만、
	묘하게 이런 장소와
	어울린다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	입장 티켓을
	살 수 있는 기계다
	"""
	keyWait
	clearMsg
	"""
	중학생 이상은
	어른 요금을 낸다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"""
	웃는 얼굴의 누나들이
	유리 너머에 앉아 있다
	"""
	keyWait
	clearMsg
	"""
	아무리 세상이 기계로
	자동화되어도、
	"""
	keyWait
	clearMsg
	"""
	이 미소만큼은
	로봇이 흉내 낼 수 없겠지
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	여기 들어갈 수 있는 건
	종업원뿐이다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	msgOpen
	"""
	한 번에 많은 사람이
	입장할 수 있는 개찰구다
	"""
	keyWait
	clearMsg
	"""
	사람이 잔뜩 줄 서 있을 때、
	여기서 걸리면 몹시 부끄럽다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	"""
	불을 꺼뜨리면 안 되니까
	여분의 가스통은 빠질 수 없다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	"""
	「고전압 출입금지」
	라고 쓰인 플레이트가
	펜스에 붙어 있다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어디 가?
	돌아가면 안 돼
	"""
	keyWait
	end
}
script 231 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	오늘은 쉬는 날이니까
	들어가면 안 돼
	"""
	keyWait
	end
}
script 232 mmbn3s {
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	안에는 아무도 없다
	텅 비어 있다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	불을 끄는 걸 잊었나 보다
	모처럼의 카스텔라가 새까맣다
	"""
	keyWait
	clearMsg
	"""
	한층 더 달아진 냄새가
	풍겨온다・・・
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	철판 위에는
	덜 익은 타코야키가 있다
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	개찰구 너머에 비상시를 위한
	튼튼한 게이트가 보인다
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	원래 밸브가 열린 채였으니
	제대로 잠가 두었다
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	철탑은 굉장히 높다
	떨어지면 살아남지 못할 거다
	"""
	keyWait
	end
}
script 239 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 240,
			ratio = 32
			jump = 241,
			ratio = 32
			jump = 242
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"알고 있어요?\n"
	printEnemyName
		buffer = 0
		enemy = 1
	"의 "
	printChip
		buffer = 0
		chip = 44
	"""
	는
	구멍에서 멈춘다구요!
	"""
	keyWait
	clearMsg
	"아니 진짜라니까요!"
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	금이 간 바닥 위를 걸으면
	무려 바닥이 부서진대요!
	"""
	keyWait
	clearMsg
	"금은 싫어요、질색이에요~・・・"
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	록 버스터는 가까이 붙어서
	쏘는 게 연사돼요!
	"""
	keyWait
	clearMsg
	"""
	근데、적에게 다가가는 건
	좀 무섭네요~・・・
	"""
	keyWait
	end
}
script 242 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	마비됐을 때는 버튼을
	마구 눌러대면
	빨리 풀리는 기분이 들어요
	"""
	keyWait
	clearMsg
	"・・・그렇죠?"
	keyWait
	clearMsg
	"별로 자신은 없어요・・・"
	keyWait
	end
}
script 243 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 244,
			ratio = 32
			jump = 245,
			ratio = 32
			jump = 246
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저번에 마그마 패널 위에 올랐더니
	데미지 입었다구요!
	진짜、깜짝 놀랐어요、정말~・・・
	"""
	keyWait
	end
}
script 244 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	아、좋은 공략법이
	떠올랐다!
	"""
	keyWait
	clearMsg
	"""
	리커버리를 레귤러 칩으로 하면
	바로 회복할 수 있고
	잘 안 당하게 돼요!
	"""
	keyWait
	end
}
script 245 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저번에 명인한테
	배운 건데요、
	적에게 공격을 맞혔을 때、
	"""
	keyWait
	clearMsg
	"""
	파랗고 둥근 불꽃이 나오면
	데미지를 못 준 거래요
	"""
	keyWait
	clearMsg
	"""
	지금까지 계속 필사적으로
	연사하고 있었어요・・・
	부끄러워요
	"""
	keyWait
	end
}
script 246 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저번에 내비 커스터마이저라는 게
	발매됐잖아요?
	"""
	keyWait
	clearMsg
	"""
	저 그걸로 내비를
	커스터마이즈했는데、
	왠지 상태가 안 좋아요
	"""
	keyWait
	clearMsg
	"""
	HP가 멋대로 줄어들거나・・・
	불량품인가요?
	"""
	keyWait
	end
}
script 247 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 248,
			ratio = 32
			jump = 249,
			ratio = 32
			jump = 250
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	그 똑바로 돌진해 오는
	새 같은 바이러스 아세요?
	"""
	keyWait
	clearMsg
	"""
	그 녀석、구멍 뚫린 패널
	위에서도 안 멈추고 날아오죠?
	치사하죠~
	"""
	keyWait
	end
}
script 248 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"대발견이에요!"
	keyWait
	clearMsg
	"""
	칩을 3장 골랐더니、
	다른 칩으로 대변신해서!
	저 이제 뭐가 뭔지・・・
	"""
	keyWait
	clearMsg
	"엄청 흥분했어요!"
	keyWait
	clearMsg
	"""
	어? 고른 칩
	조합이요?
	"""
	keyWait
	clearMsg
	"""
	음・・・캐논・・・?
	・・・샷건이었나、그거・・・?
	"""
	keyWait
	clearMsg
	"""
	죄송해요、까먹어서・・・
	근데 굉장하죠!?
	굉장하지 않아요!?
	"""
	keyWait
	end
}
script 249 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저번에 내비커스 개조 코드가
	어쩌고 하고 얘기하는
	초등학생이 있었는데요、
	"""
	keyWait
	clearMsg
	"""
	무슨 얘긴지
	궁금해서 궁금해서 정말・・・
	"""
	keyWait
	clearMsg
	"""
	젠장~、좀 부끄럽지만
	알려달라고 부탁할 걸
	그랬나요?
	"""
	keyWait
	end
}
script 250 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	모래 패널 위는 걷기 힘들었어요
	여러분도 별로 안 올라가는 게
	좋아요、정말
	"""
	keyWait
	end
}
script 251 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 252,
			ratio = 32
			jump = 253,
			ratio = 32
			jump = 254
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	검고 그림자 같은 바이러스한테는
	공격이 안 먹힌대요!
	"""
	keyWait
	clearMsg
	"""
	명인이「뭔가 공격이 먹힌다」
	라고 말하는 걸 들었는데요、
	뭐였더라~・・・
	"""
	keyWait
	clearMsg
	"아~、메모해 둘 걸 그랬어요!"
	keyWait
	end
}
script 252 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저、몰랐는데요、
	바이러스도 서포트 칩 같은 걸
	쓴다잖아요!
	"""
	keyWait
	clearMsg
	"""
	에어리어 스틸이라든가
	저보다 좋은 칩 갖고 있으면
	어떡하죠・・・?
	"""
	keyWait
	end
}
script 253 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	커스텀 화면에서 셀렉트 버튼을 누르면
	배틀 필드의 왼쪽을
	볼 수 있어요!!
	"""
	keyWait
	clearMsg
	"꽤 편리해요!"
	keyWait
	end
}
script 254 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"굉장한 걸 배웠어요!"
	keyWait
	clearMsg
	"근데、입막음당했어요・・・"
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
	"""
	아~ 근데~
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"말하고 싶다!"
	keyWait
	clearMsg
	"""
	괜찮죠? 응
	절대 아무한테도 말하면 안 돼요
	"""
	keyWait
	clearMsg
	"""
	뭔가 버튼을 써서
	커맨드 입력을 하면
	강해지는 칩이 있대요!
	"""
	keyWait
	clearMsg
	"""
	저도 뭔가 버튼을
	마구 눌렀더니 딱 한 번 뭔가
	펀치가 날아가서
	"""
	keyWait
	clearMsg
	"""
	적한테 쾅 하고 맞아서・・・
	굉장했어요!
	"""
	keyWait
	end
}
