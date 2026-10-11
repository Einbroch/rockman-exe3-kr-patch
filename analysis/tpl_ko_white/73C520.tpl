@archive 73C520
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	이런、이런・・・
	그런 걸 먹으면、밥을
	못 먹게 되잖니?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	싫어싫어싫어싫어!
	카스텔라 사줘어~~~~!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	넷토、이거 의외로 재밌어!
	옛날엔 이런 게임이
	있었구나・・・
	"""
	keyWait
	clearMsg
	"""
	아、이런!
	떠들다가 실수했잖아!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	어떠냐? 이런 게
	서 있는 건 드물지?
	"""
	keyWait
	clearMsg
	"""
	지금이야 전선은 지하로
	지나지만、옛날엔 위에
	전선이 지나갔단다
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	죄송합니다・・・
	오늘은 갑작스럽지만
	휴원하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	아무튼、원장님이 갑자기
	정한 거라서、저도
	뭐가 뭔지・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"후우、잠깐 휴식・・・"
	keyWait
	clearMsg
	"""
	이 앞의 여관 앞
	비탈길이 가팔라서 말이지・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	jump
		target = 48
}
script 8 mmbn3 {
	jump
		target = 49
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・윽、영차!
	가스통 보충、끝!
	"""
	keyWait
	clearMsg
	"""
	오늘은 동물원도 열고、
	또 바빠지겠구먼
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	꺄~! 진짜 완전
	판다 귀엽잖아!
	"""
	keyWait
	clearMsg
	"""
	자、내 동생아!
	반드시 판다를 맞춰라!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"나는 원숭이가 좋은데・・・"
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	맛있다!
	여기 건 언제 먹어도
	일품이야!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"어서 오세요! 요카요카 마을 동물원에!"
	keyWait
	clearMsg
	"""
	아키하라 초등학교 아이지?
	너희는 프리패스니까
	부담 없이 입장하렴!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	입장권은 안 사도
	괜찮단다
	"""
	keyWait
	clearMsg
	"""
	아키하라 초등학교 사람들은、
	프리패스로 해놨으니까
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	죄송합니다~
	환전 부탁드립니다~
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	어~・・・
	나랑 영감 것 해서
	어른 두 장・・・이구먼
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"여러분、진정해 주세요!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	역 승강장은 이미 꽉 찼습니다
	위험하니、지금 잠시、
	기다려 주세요!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	밖이 더 위험하다고!
	빨리 안에 들여보내 줘!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	싫어~! 아직、안 먹어본
	맛있는 게 잔뜩 있는데~
	죽고 싶지 않아~!
	"""
	keyWait
	clearMsg
	"""
	・・・어!? 그럴 문제가 아니라고?
	됐어! 나한테는
	중요한 문제라고!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	적어도 아이들만이라도
	전철에 태워 줘!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	저기、엄마
	동물원에 가는 거 그만뒀어?
	나 심심해
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"다음 전철은 아직인가!?"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	젠장・・・!
	원장님 모습이 이상하다고
	생각했더니、그런 거였나!
	"""
	keyWait
	clearMsg
	"""
	좀 더、빨리 내가
	눈치챘더라면・・・!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	뭐냐!? 저건?
	철탑 위에
	뭔가 올라가 있잖아!?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토! 부탁해!
	우리는 여기서、치사오를
	보고 있을 테니까!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	우리 즐거움을 빼앗은
	범인을 절대로 혼내 주고
	와!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"미안하다、넷토 부탁한다!"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	플러그인할 구멍은、판다 우리
	설명기에 있을 겁니다
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 50
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	뭐야・・・
	더 황폐해져 있을 줄 알았는데
	꽤 평범하네
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	・・・!
	너는 그때의 소년!
	또 와줬구나!
	"""
	keyWait
	clearMsg
	"""
	동물원을 구해준
	영웅한테 돈 같은 걸 받을 수 없지
	자、들어와! 들어와!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	남의 불행을 기뻐하며
	보러 오다니、요즘 젊은이는
	정말、괘씸하구먼
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	나는 동물원이나 온천보다도
	이 포장마차가 목적이란다
	"""
	keyWait
	clearMsg
	"""
	우물 우물・・・
	맛있다!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	헤에~、콘도르가 아이를
	두고 갔다는 철탑이
	이거구나・・・
	"""
	keyWait
	clearMsg
	"""
	・・・확실히、이런 것 위에
	옮겨졌으면、무서웠겠네
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	기념으로 사진이라도
	한 장 찍어둘까
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	동물원 사람도 잘 지내고
	있는 것 같아서、다행이네
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	숙박 학습 때는
	제대로 못 봤으니까、
	한 번 더 보러 가는 거야
	"""
	keyWait
	end
}
script 48 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 87
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 68
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	저、저는 히카리 연구소에서
	명인 대신 파견된
	명인 견습생인데요・・・
	"""
	keyWait
	clearMsg
	"""
	WWW 대책도 짜야 하고
	바이러스 연구 자료도
	정리해야 하고・・・으~음・・・
	"""
	keyWait
	clearMsg
	"""
	정말、WWW 사건이 빈발하는
	이런 때에、왜 명인은
	휴가를 쓰고 있는 거야?
	"""
	keyWait
	clearMsg
	"・・・중얼중얼・・・"
	keyWait
	clearMsg
	"""
	아、맞다! 여기서 만난 것도、
	뭔가의 인연이고、
	"""
	keyWait
	clearMsg
	"""
	명인 견습생의 비밀 정보를
	알려드릴게요
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 49 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 88
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 79
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 69
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	나는 히카리 연구소의
	명인이다!!
	지금은 휴가 중이란다
	"""
	keyWait
	clearMsg
	"""
	하지만、여기서 만난 것도、
	뭔가의 인연이지
	"""
	keyWait
	clearMsg
	"""
	특별히、명인의
	비밀 정보를
	알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	두 명쯤、DNN 관계자라고
	자칭하는 별난 녀석들이、
	여기를 지나갔단다
	"""
	keyWait
	clearMsg
	"그거 무슨 축제인가?"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이 앞을 지나간
	이상한 인형탈 남자는、
	노천탕이 어쩌고 했는데、
	"""
	keyWait
	clearMsg
	"""
	그런 걸 입고、노천탕에
	들어갈 셈인가
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	설마、이런 평화로운 곳에서
	WWW 사건이 있었다니
	믿기지 않네요・・・
	"""
	keyWait
	clearMsg
	"""
	아~、이러는 사이에
	이런 시간이・・・
	"""
	keyWait
	clearMsg
	"""
	빨리 바이러스 자료를
	모아야 하는데・・・
	"""
	keyWait
	clearMsg
	"아마、시간에 못 맞추겠죠~"
	keyWait
	clearMsg
	"""
	뭐、끝나버린 일은
	어쩔 수 없죠
	"""
	keyWait
	clearMsg
	"""
	그것보다、
	제 솔깃한 어드바이스를
	들어보세요
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 53 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	휴가 중엔 요카요카 마을에서
	느긋하게 보낼 예정이다!
	"""
	keyWait
	clearMsg
	"""
	명인에게도 휴양이
	필요한 거란다
	"""
	keyWait
	clearMsg
	"""
	하지만、너 같은
	넷 배틀 소년을 보고 있으면、
	"""
	keyWait
	clearMsg
	"""
	그만 비밀 정보를 알려주고
	싶어진단 말이지!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 60 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"아、메일이 온 것 같은데・・・"
	keyWait
	clearMsg
	"「오늘은 WWW제\n 버블 워시를 구입해 주셔서\n 감사합니다 뽀글뽀글」"
	keyWait
	clearMsg
	"""
	・・・
	뭐야 이거?
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	장난 메일이겠지?
	얼른 동물원에 가자고
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	오、구슬이 나온다、나온다!
	딱히 경품이 있는 건 아니지만、
	빠지게 되네、이거!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	강물 소리를 바라보고 있으면
	마음이 스르르、
	가라앉는다오
	"""
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	다른 동물들은
	돌아왔는데、
	"""
	keyWait
	clearMsg
	"""
	콘도르만이 돌아오지
	않았어
	"""
	keyWait
	clearMsg
	"""
	빨리 찾으면
	좋겠는데・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	오늘도 맛있는 카스텔라로、
	다들 혀를 녹여주겠어!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	mugshotAnimate
		animation = 0
	"두근두근!\n"
	mugshotAnimate
		animation = 1
	"빨리 보러 가자!"
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"네、네、잠깐 기다려요"
	keyWait
	clearMsg
	"""
	어른 한 장이랑 어린이 한 장
	부탁해요~!
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	어차피、지금부터 자료를
	만들어도 시간에 못 맞추고、
	"""
	keyWait
	clearMsg
	"""
	여기는 하나、평화로운 사람들의
	웃는 얼굴이나 바라볼까・・・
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
	"아~~평화란、최고!"
	keyWait
	clearMsg
	"""
	최고인 김에
	좋은 거 알려드릴게요!
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 69 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	흠흠、칩 가게
	심부름을 하고 있는 건가・・・
	그건 좋은 마음가짐이다!
	"""
	keyWait
	clearMsg
	"""
	정은 남을 위한 게 아니다!
	분명、언젠가 너한테 좋은 일이
	찾아올 거다!
	"""
	keyWait
	clearMsg
	"""
	그렇게 부지런한 너에게
	명인이 좋은 걸 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	바로 요전에 사건이
	일어난 참이거든
	안전하다면 안전하지
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	잠깐! 당신!
	여관 쪽、시끄럽지 않아요?
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	・・・여기는 패닉을 일으키지
	않기 위해서도、동물원 안의
	사람들에게는 비밀로・・・
	"""
	keyWait
	clearMsg
	"""
	・・・헉!
	무、무슨 일입니까? 당신!?
	엿듣기는 안 됩니다!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	・・・으~음、손님한테는
	켕기지만、알겠습니다
	"""
	keyWait
	clearMsg
	"""
	쓸데없는 부상자를
	내는 것보다는 나으니까요・・・
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	저 두 사람、뭘 소곤소곤
	얘기하고 있는 걸까・・・
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	큰일이야! 여관에서 사람이 거품에
	싸여 있어! 누가
	오피셜을 불러 줘!
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	죄송합니다、이 애가 티켓을
	원내에서 떨어뜨렸는데、
	분실물로 들어오지 않았나요?
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"언니、미안해요・・・"
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	뭔가、일부 사람들이
	소란을 피우기 시작한 것 같은데、
	"""
	keyWait
	clearMsg
	"""
	나한테는 분명、상관
	없는 일이겠지・・・
	"""
	keyWait
	clearMsg
	"""
	「군자는 위험을 가까이하지 않는다」
	라고 할머니도 말씀하셨고
	"""
	keyWait
	clearMsg
	"""
	아~、명인은 지금쯤 즐겁게
	놀고 있겠지~
	"""
	keyWait
	clearMsg
	"""
	명인이 없는 사이에、
	제 인기를 올려야죠!!
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	아까부터、마을 사람들 모습이
	이상한데、
	뭔가 있었던 모양이구나!
	"""
	keyWait
	clearMsg
	"""
	나도 나중에 상황을 보러 가마!
	그 전에 좋은 걸
	알려주지!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 80 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	꺄~! 나、
	버블 워시를 바로 아까
	써버렸는데!?
	"""
	keyWait
	clearMsg
	"""
	집 안에 소중한 물건
	잔뜩 놔뒀는데
	거품투성이잖아!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	오히려、물건만으로 끝나서
	다행이라고 생각하는데・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	거품이 사람을 감싼다고?
	핫핫핫하!
	새로운 농담인가?
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	아~、즐거웠다!
	또 와야지!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	여관 쪽에서도、예의 그 거품 사건이
	일어났다는군
	정말、뒤숭숭한 세상이야
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	안내 말씀 드립니다~!
	여관에서 사건이 있었다고 합니다만、
	무사히 해결되었습니다~!
	"""
	keyWait
	clearMsg
	"""
	안심해 주세요!
	이제 안전하니까요!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	이번엔 패닉이
	안 일어나서 다행이야・・・
	"""
	keyWait
	end
}
script 87 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	네? 사건이 있었어요!?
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
	"그래서、벌써 해결됐어요?"
	keyWait
	clearMsg
	"""
	젠장
	조금만 더 빨리 알아차렸으면、
	제가 날아가서 해결했을 텐데!
	"""
	keyWait
	clearMsg
	"아~~~아쉽다~~~"
	keyWait
	clearMsg
	"아、얘기는 바뀌지만、"
	keyWait
	clearMsg
	jump
		target = 110
}
script 88 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	아무래도、거품이 뿜어져 나오는 사건이
	있었던 모양이구나!
	"""
	keyWait
	clearMsg
	"""
	하지만、내가 나설 자리는
	없었던 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	어딘가에 우수한 넷 배틀러가
	있었던 모양이구나!!
	"""
	keyWait
	clearMsg
	"나도 좀 활약하고 싶었다고!"
	keyWait
	clearMsg
	"""
	하지만、우수한 넷 배틀러가
	느는 건 좋은 일이다!
	"""
	keyWait
	clearMsg
	"""
	너도 훌륭한 넷 배틀러가
	될 수 있도록 명인이
	레크처해 주마!
	"""
	keyWait
	clearMsg
	jump
		target = 111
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
