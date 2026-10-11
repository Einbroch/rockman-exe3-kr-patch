@archive 72B7F8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 67
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 57
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1 본선이 개최되는
	동시에、비치역행 메트로도
	개통한다는군!
	"""
	keyWait
	clearMsg
	"""
	역시、N1 보러 가는 사람이
	잔뜩 있으니까겠지
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	내일 N1 티켓을 손에 넣었다!
	아~・・・、이걸 손에 넣기까지의
	여정은 길었어
	"""
	keyWait
	clearMsg
	"""
	워낙、대인기라
	어디도 안 팔거든
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	DNN 방송국은
	비치 스트리트라 불리는、
	바닷가에 서 있어
	"""
	keyWait
	clearMsg
	"""
	바닷바람이 아주 기분 좋은
	추천 장소야
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	시대도 변했구먼・・・
	요즘은 넷 배틀이 유행이구먼
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 56
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	넷토네는 홈페이지를
	갖고 있지?
	좋겠다、나도 만들까・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	flagAddMail
		flag = 4384
	jump
		target = 70
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	방송국이 있는 비치역까지
	메트로가 개통했대!
	"""
	keyWait
	clearMsg
	"""
	난 지금부터、N1 관전하러
	가는 길이야!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	자、오늘은 실컷
	즐길 거야~!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	난 말이지、일본 선수
	누군가가 우승해 주면 OK야
	"""
	keyWait
	clearMsg
	"""
	외국 선수한테 우승을
	뺏기는 건 분하니까
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	오오! 이 마을에서 N1에 나가는
	소년이란 게 너구나!
	응원하고 있으니、힘내라고!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	난 가족이랑 같이
	N1을 보러 가
	넷토、힘내
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	마을 대부분의 사람이
	N1 보러 나갔구먼
	참、부산스럽구먼
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	네~、「N1 관전 투어」는
	슬슬、출발합니다~!
	여러분、준비해 주세요~!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	지금 마을에 남은 사람
	대부분은 N1에 관심 없는
	노인들뿐이라네
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	난 말이지・・・、넷 배틀은
	어디까지나 바이러스로부터
	몸을 지키려고 있는 거지、
	"""
	keyWait
	clearMsg
	"""
	구경거리로 만들 게 아니라고、
	생각한다네・・・
	"""
	keyWait
	clearMsg
	"""
	그야、이런 놀이로
	내비가 상처받는 건
	불쌍하잖나?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 24
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	흠、흠、N1은
	준결승인 모양이구먼・・・
	"""
	keyWait
	clearMsg
	"""
	응? 왜 계속 여기 있는데
	아느냐고?
	"""
	keyWait
	clearMsg
	"""
	라디오를 이어폰으로 듣고 있는데、
	어느 뉴스든 N1 얘기뿐이라네
	"""
	keyWait
	clearMsg
	"""
	싫어도 귀에 들어오지
	호호호
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	난、내비가 싸워
	주는 것보다、말동무가
	되어주는 쪽이 좋다네・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	뭐라고! 그「Q」가
	N1 디렉터 스나야마 노보루고、
	실은 WWW라고!?
	"""
	keyWait
	clearMsg
	"""
	지금、라디오에서 엄청난 게
	나오고 있구먼!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	완간 병원에는
	늘 신세를 지고 있지
	"""
	keyWait
	clearMsg
	"""
	비치 스트리트 안쪽에 있는데、
	N1 때는 길이 막혀 있어서
	곤란했구먼
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 38
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	비치 스트리트는
	좋은 곳이야~
	"""
	keyWait
	clearMsg
	"""
	방송국이 가까우니까、
	유명인도 자주 만나고~、
	바다도 바로 저기고~、
	"""
	keyWait
	clearMsg
	"""
	무엇보다도、병원이
	가깝다는 게
	안심돼서 좋지
	"""
	keyWait
	clearMsg
	"""
	나、저기
	근처에 살 수 없을까
	"""
	keyWait
	end
}
script 27 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	요즘 뒤숭숭하네・・・
	WWW라는 범죄 집단이
	뒤에서 움직인다고 하고・・・
	"""
	keyWait
	clearMsg
	"""
	이래서는、안심하고
	지낼 수가 없어
	"""
	keyWait
	end
}
script 30 mmbn3 {
	flagSet
		flag = 1820
	waitHold
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	호오、네 나이에
	의뢰 게시판 의뢰를
	맡고 있느냐
	"""
	keyWait
	clearMsg
	"""
	아니、감탄、감탄
	젊어서 고생은
	사서도 하라고 하니 말이야
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	여기 공원은
	자주 약속 장소로
	쓰이지
	"""
	keyWait
	clearMsg
	"""
	아저씨도 꽤、
	거래처 사람이랑 만날 때
	쓰거나 한단다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	아침부터 기운차구먼
	너무 서두르면、넘어져서
	다칠라?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	저쪽 오야마 씨 댁、
	오늘 아침 일찍부터 짐을
	싸고 있던데・・・
	"""
	keyWait
	clearMsg
	"여행이라도 가는 걸까?"
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	늘 생각하는데 말이야~
	여기 버스 배차가
	너무 적지 않아?
	"""
	keyWait
	clearMsg
	"""
	아아、정말!
	약속에 늦잖아!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	뭐야、오야마 씨 댁、
	이사 가버린 건가・・・
	"""
	keyWait
	clearMsg
	"""
	쓸쓸해지겠구먼・・・
	저 집 아이의 활기찬 목소리를
	못 듣게 된다고 생각하면 말이야・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	야、너、알고 있냐?
	그 유명한 레어 칩、
	「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"」!"
	keyWait
	clearMsg
	"그걸 "
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	라는 바이러스가
	갖고 있다는 소문이야!
	"""
	keyWait
	clearMsg
	"""
	뭐、흥미 있으면
	비치 스퀘어에 가 봐
	"""
	keyWait
	clearMsg
	"꽤 그"
	printEnemyName
		buffer = 0
		enemy = 22
	"""
	에
	밝은 내비가 있었으니까
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"데카오、이사 가버렸구나・・・"
	keyWait
	clearMsg
	"""
	・・・하지만!
	데카오가 친구인 건
	변함없어!
	"""
	keyWait
	clearMsg
	"""
	서로 힘내서
	가자고! 넷토!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = continue
		jumpIfFalse = 241
	msgOpen
	"잠겨 있다"
	keyWait
	end
}
script 44 mmbn3 {
	flagAddMail
		flag = 4386
	jump
		target = 70
}
script 45 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	오늘도 버스를 기다리는데、
	좀처럼 안 오네・・・
	"""
	keyWait
	clearMsg
	"""
	너처럼 메트로를
	타고 갈까
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	어라、이런・・・
	오늘은 한층 더 어수선하네
	무슨 사건이라도 있었니?
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	뭐라고!
	친구가 수술이라고!?
	"""
	keyWait
	clearMsg
	"""
	빨리 가 보렴!
	친구가 가까이 있으면
	그 아이도 든든할 게다
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	요전에 과학성에 갔을 때、
	험상궂어 보이는 빨간 머리
	남자가 있었어
	"""
	keyWait
	clearMsg
	"""
	왠지 전혀 과학성 사람
	같지가 않았어
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	병원을 구했다는
	얘기、들었어
	"""
	keyWait
	clearMsg
	"""
	대단하다、나 같은 건
	도저히 흉내도 못 내
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	감사장을 받다니、
	대단하네
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	너、제법이구나・・・
	나도 감사장 같은 건
	받아본 적 없는데・・・
	"""
	keyWait
	clearMsg
	"좀 부럽네・・・"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	표창식이 있는 건、
	과학성 바이러스 연구실이야
	조심해서 다녀와
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	과학성은、굉장히 시큐리티가
	높다는 얘기야
	"""
	keyWait
	clearMsg
	"""
	아무리 WWW라도、과학성만은
	손대지 못하겠지
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 48
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	뭐、뭐라고・・・!
	과학성이 화재라고!?
	이거 큰일이야!
	"""
	keyWait
	clearMsg
	"""
	과학성 시스템이 지금의 일본을
	떠받치고 있다고 해도
	과언이 아니니까!
	"""
	keyWait
	end
}
script 56 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 49
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	과학성은、다양한
	데이터를 관리하는 곳이라고
	배웠지・・・
	"""
	keyWait
	clearMsg
	"""
	만약、이 데이터들이 사라져서、
	네트워크가 폭주하면・・・
	"""
	keyWait
	end
}
script 57 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 53
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	뉴스 봤어!
	과학성이 화재라니 말도 안 돼!
	"""
	keyWait
	clearMsg
	"""
	맞다! 넷토!
	방금 전에、과학성에 갔다
	왔었지?
	"""
	keyWait
	clearMsg
	"""
	뭔가 이상했던 거
	기억 안 나?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	뜨거~~~~워!
	내 네트워크 대응
	손목시계가 뜨、뜨거워!!!
	"""
	keyWait
	clearMsg
	"빠、빨리、벗어야 해!"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	꺄~~~! 어떡해!
	우리 집、넷에 연결한
	전자기기뿐이야!
	"""
	keyWait
	clearMsg
	"집이 타버려!"
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 67
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	모든 네트워크 머신이
	열을 내며 폭주하고 있다는 게
	정말이야!?
	"""
	keyWait
	clearMsg
	"""
	큰일이야! 내 용돈을
	털어서 산 네트워크 게임기가
	새까맣게 타버려!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	어느 연구실 사람들이
	엄청난 열기 속에 남아서
	과학성 데이터를 지켰대
	"""
	keyWait
	clearMsg
	"""
	멋지네、
	더워서 뛰어다니던
	나랑은 딴판이야・・・
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	다행이야・・・
	집이 없어지지 않아서・・・
	"""
	keyWait
	clearMsg
	"""
	마침 집 차단기가
	내려가 있어서、모든 기계가
	멈춰 있었어・・・
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	으아아~~! 내 새
	네트워크 게임기가
	순식간에、못 쓰게 됐어!
	"""
	keyWait
	clearMsg
	"""
	젠장~~~!
	분해~~~~!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 71 mmbn3 {
	flagAddMail
		flag = 4381
	jump
		target = 70
}
script 120 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	언더넷에、
	가본 적 있어?
	"""
	keyWait
	clearMsg
	"""
	무법자가 모이는
	무서운 곳이라던데・・・
	"""
	keyWait
	end
}
script 121 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 127
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	요전의 과학성 대화재、
	깜짝 놀랐지・・・
	"""
	keyWait
	clearMsg
	"""
	히카리네 아빠 분명
	과학성에서 일하셨지?
	괜찮으셨어?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 138
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 134
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	요즘 일어나는 WWW 관련
	범죄 말이야~ 진짜 위험하지 않아?
	"""
	keyWait
	end
}
script 123 mmbn3 {
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 129
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	요즘 사건의
	많기로 말하자면・・・
	"""
	keyWait
	clearMsg
	"""
	네트워크에 너무 의존한
	생활도 생각해 볼 일이구먼・・・
	"""
	keyWait
	end
}
script 124 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 139
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 101
		jumpIfInRange = 136
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	mugshotAnimate
		animation = 0
	"""
	두리번・・・두리번・・・
	・・・・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"이상 없군・・・"
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	이 근처에서 별로 못 보던
	남자가 어슬렁거리는데、
	혹시、WWW의 앞잡이 아닐까?
	"""
	keyWait
	clearMsg
	"좀 걱정되네・・・"
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	어? 히카리네 아버지、
	입원하셨어!?
	"""
	keyWait
	clearMsg
	"""
	그랬구나・・・
	힘들겠네
	"""
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	왠지 요즘 가슴이 두근거린달까~
	불길한 예감이 들어~
	"""
	keyWait
	end
}
script 129 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	꽤 후련한 얼굴이
	됐구먼・・・
	"""
	keyWait
	clearMsg
	"뭔가 털어낸 모양이구먼"
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	엇? 내가 WWW 단원이라고?
	하하하! 실은 나、
	오피셜 수사관이란다
	"""
	keyWait
	clearMsg
	"""
	언제 어느 때 사건이
	일어날지 모르니까、
	이렇게 순찰하고 있는 거야
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	왠지、인터넷에서 오피셜의
	움직임이 활발해지고 있네・・・
	또 사건이 일어난 걸까?
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	히카리네 아버지、
	빨리 퇴원하시면 좋겠네
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	난 말이야~、위험한 일이
	다가오면、
	목덜미가 찌릿찌릿해~
	"""
	keyWait
	clearMsg
	"""
	그래서、지금 꽤 오고 있어
	이거、뭔가의 전조?
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	뭔가를 찾고 있는 모양이구먼
	뭘 찾는지는 모르겠지만、
	분명 찾을 게다・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	너 엔잔이랑 아는 사이지?
	걔는 굉장한 넷 배틀러야・・・
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	큰일이야!!
	인터넷 과학성 에리어가
	WWW한테 습격당했대!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	또 WWW 사건이
	발생한 모양이네~
	"""
	keyWait
	clearMsg
	"맞는다니까 내 감은~"
	keyWait
	end
}
script 139 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	뭐라고! 과학성 에리어가!?
	빠、빠、빨리 플러그인해야 해!!
	"""
	keyWait
	clearMsg
	"""
	나、난 신참이라
	뭘 해야 할지 몰라서・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	checkFlag
		flag = 2608
		jumpIfTrue = 145
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"어이、넷토!"
	keyWait
	clearMsg
	"""
	왠진 모르겠지만
	학교가 휴교가 된 모양이야
	게다가 전차까지 나와 있고
	"""
	keyWait
	clearMsg
	"대체 무슨 일이 일어나려는 거야?"
	keyWait
	clearMsg
	"""
	아、맞다 다들 못 봤어?
	이런 상황이니까
	좀、걱정돼・・・
	"""
	keyWait
	flagSet
		flag = 2608
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 2609
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	아까、군인이 와서、
	집에서 나오지 말라고 했는데
	무슨 일이 있었어?
	"""
	keyWait
	clearMsg
	"""
	불길한 예감이 들어・・・
	넷토、이거 갖고 있어・・・
	"""
	keyWait
	clearMsg
	"넷토가 갖고 있었으면 해・・・"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 221
		code = R
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 221
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	flagSet
		flag = 2609
	end
}
script 142 mmbn3 {
	checkFlag
		flag = 2610
		jumpIfTrue = 147
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	어머、히카리 아니니
	잠깐、너도 좀 말해 줘!
	"""
	keyWait
	clearMsg
	"""
	이 역무원이、
	역에 안 들여보내 준다니까!
	날 누구라고 생각하는 거야!
	"""
	keyWait
	flagSet
		flag = 2610
	end
}
script 143 mmbn3 {
	flagSet
		flag = 2611
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	오피셜 분이셨습니까
	실례했습니다
	"""
	keyWait
	clearMsg
	"자、들어가시죠"
	keyWait
	msgClose
	checkFlag
		flag = 2612
		jumpIfTrue = 237
		jumpIfFalse = continue
	end
}
script 144 mmbn3 {
	checkFlag
		flag = 2611
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 143
		jumpIfGreater = 143
		jumpIfLess = 236
}
script 145 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	이 경계 태세는、
	일본뿐인가?
	"""
	keyWait
	clearMsg
	"치사오는 괜찮겠지・・・"
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	무슨 일이 일어나는 걸까・・・
	너무 불안해・・・
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	하지만・・・
	온 마을에 있는 건、오피셜은
	아니지・・・
	"""
	keyWait
	clearMsg
	"""
	설마、전쟁이라도 나는 건・・・
	여기는 얌전히 있는 게
	무난하겠네・・・
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	저는 일본 육군
	제8전차부대 대장입니다
	"""
	keyWait
	clearMsg
	"""
	긴급사태、레벨A가
	발령되었습니다
	민간인은 밖으로 나오지 마십시오
	"""
	keyWait
	end
}
script 149 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	이래서는、회사에는
	도저히 못 갈 것 같군・・・
	"""
	keyWait
	clearMsg
	"""
	그나저나、이런 마을에 전차까지
	나오다니・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	뭔가、완전 위험하지 않아?
	근데、전쟁이 났다는 얘기는、
	TV에서 전혀 안 했는데~
	"""
	keyWait
	end
}
script 155 mmbn3 {
	checkFlag
		flag = 2566
		jumpIfTrue = 157
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	부탁합니다!
	지급으로 여기에도、오피셜을
	불러 주세요!
	"""
	keyWait
	clearMsg
	"""
	저쪽에서 아이들이
	전차한테 습격당하고 있어요!
	"""
	keyWait
	clearMsg
	"・・・네? 네、네가 구한다고!?"
	keyWait
	clearMsg
	"""
	무리야!
	너도 아이잖아!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	checkFlag
		flag = 2566
		jumpIfTrue = 158
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	대장인 제 명령을
	무시하고、전차들이
	날뛰고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	아키하라 마을 주민은 어떻게든
	대피시켰습니다!
	당신도 빨리 도망치세요!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	뭐라고! 전 세계
	군사 무기가、폭주를!?
	"""
	keyWait
	clearMsg
	"이제 세계는 파멸이다!"
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	거의 모든 무기가
	네트워크로 관리되는 지금、
	"""
	keyWait
	clearMsg
	"""
	우리 군대는
	손도 발도 못 씁니다・・・
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	대부분의 사람이
	아키하라 마을에서 과학성으로
	대피하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	과학성보다 안전한 곳은
	그리 없으니까요
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아무리 넷토라도
	이번엔 어쩔 도리가 없어・・・
	"""
	keyWait
	clearMsg
	"""
	오피셜도 아직
	그 바이러스한테 애먹고
	있다고 하고・・・하아・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	어디로 가도
	WWW한테서 도망칠 수 없다면、
	난 여기 계속 있을 거야!
	"""
	keyWait
	clearMsg
	"""
	아키하라 마을은 정든
	고향인걸
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」는 필요 없으신가요?
	히카리 연구소의 명인 견습생한테
	받은 유서 깊은 폴더입니다
	"""
	keyWait
	clearMsg
	"""
	언제、바이러스 버스팅을
	해야 하게 될지
	모릅니다
	"""
	keyWait
	clearMsg
	"""
	늘 강한 폴더를
	지니고 있어서 손해 볼 건 없죠
	"""
	keyWait
	clearMsg
	"""
	단、이 폴더를 받으시면、
	지금 갖고 계신「예비 폴더」에
	덮어쓰게 됩니다만、
	"""
	keyWait
	clearMsg
	"그래도 괜찮으시면、「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」를
	드리겠습니다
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
			jump = 164,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	그렇습니까・・・
	「
	"""
	printFolderName
		buffer = 0
		entry = 9
	"""
	」가 필요하실 때는
	언제든 말씀해 주세요
	"""
	keyWait
	end
}
script 164 mmbn3 {
	startGiveFolder
		folder = 9
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"그럼、「"
	printFolderName
		buffer = 0
		entry = 9
	"""
	」를
	전송하겠습니다・・・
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
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	전송이 완료되었습니다
	지금、당신의「예비 폴더」는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 9
	"」로 바뀌었습니다"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 19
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
		shop = 19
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
		flag = 2457
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2438
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2438
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	나는 나이도 먹을 만큼 먹고서
	배틀칩을 모으고 있는데、
	거기 꼬마야、혹시 갖고 있다면
	"""
	keyWait
	clearMsg
	"이 「"
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」와
	꼬마의「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」를
	교환하지 않겠나?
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 125
		code = S
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 125
		code = S
		amount = 1
	flagSet
		flag = 2457
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	오오! 교환해 주는 건가!
	고맙구나、꼬마야
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 46
		code = V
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
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이걸로 모든 칩 코드가
	모였구나!
	호 호 호 호
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	그런가・・・
	그거 아쉽구먼・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이런? 아무래도 배낭 안에는
	들어 있지 않은 모양이구먼
	"""
	keyWait
	clearMsg
	"""
	혹시 폴더 안에
	칩이 들어 있다면、
	한번 밖으로 꺼내 주게
	"""
	keyWait
	clearMsg
	"""
	이것저것 주문이 많아서
	미안하구먼・・・
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	호호호、
	모은 배틀칩을
	바라보는 것만으로 만족이구먼
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	오! 꼬마야、
	교환해 줄 마음이 생겼는가?
	"""
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」와、꼬마의
	「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = S
	"""
	」와 교환이다
	그리 나쁘지는 않을 게다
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 205 mmbn3 {
	checkFlag
		flag = 5760
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 1865
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 1863
		jumpIfTrue = 208
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	flagSet
		flag = 1863
	"""
	야아、네가 의뢰를 받아
	준다는 아이인가?
	처음 뵙겠네!
	"""
	keyWait
	clearMsg
	"""
	바로 본론인데、일 얘기로
	들어가도 될까?
	"""
	keyWait
	clearMsg
	"""
	게시판에도 썼듯이、
	친구와 헤어진 건
	15년이나 전이야
	"""
	keyWait
	clearMsg
	"""
	그래서、지금 어떤 모습을
	하고 있는지 전혀、
	모르겠어
	"""
	keyWait
	clearMsg
	"""
	그런데、최근에 친구의 내비 같은
	인물을 봤다는 정보를
	손에 넣었어
	"""
	keyWait
	clearMsg
	"""
	그 장소는 요카요카 에리어!
	거기서 말끝에「다니」라고
	붙이는 내비가 있다는 소문이야
	"""
	keyWait
	clearMsg
	"""
	이건 틀림없이
	내 친구의 내비다!
	"""
	keyWait
	clearMsg
	"""
	우선、이 내비를 찾아내서、
	친구를 찾는 실마리로
	삼아 주었으면 해
	"""
	keyWait
	clearMsg
	"""
	그리고 이 종이도 갖고 가 줘
	이걸 친구에게 보여주면、
	반드시 나를 떠올릴 거야
	"""
	keyWait
	clearMsg
	"""
	이게 뭔지는・・・
	후후후、비밀이야
	"""
	keyWait
	clearMsg
	jump
		target = 206
}
script 206 mmbn3 {
	mugshotHide
	msgOpen
	itemGive
		item = 20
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
		item = 20
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 207
}
script 207 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"부탁할게!"
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	어때? 조사는
	순조롭게 진행되고 있나?
	"""
	keyWait
	clearMsg
	"""
	우선、요카요카 에리어에 있다는、
	말끝에「다니」를 붙이는
	내비를 찾아 줘
	"""
	keyWait
	clearMsg
	"그게 친구의 내비야"
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	flagSet
		flag = 5760
	flagClear
		flag = 15
	"""
	오오! 친구가 만나 준다고
	했던 건가!?
	"""
	keyWait
	clearMsg
	"""
	정말 고마워!
	그럼 바로、보수를・・・
	"""
	keyWait
	clearMsg
	"""
	어? 이 토라키치라는 사람
	계좌로 넣어 달라고?
	"""
	keyWait
	clearMsg
	"""
	그런가、알겠어
	제대로 넣어 둘게!
	"""
	keyWait
	clearMsg
	"""
	그리고、너는 정말
	잘해 주었어!
	이것도 겸사겸사 갖고 가 줘
	"""
	keyWait
	clearMsg
	jump
		target = 210
}
script 210 mmbn3 {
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
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	타임캡슐 안에는
	뭐가 들어 있냐고?
	"""
	keyWait
	clearMsg
	"""
	잔뜩 쌓인 잡동사니와、
	잔뜩 쌓인 추억이야
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	숨바꼭질 숨을 곳으로
	딱 좋은 굴 언덕이다
	"""
	keyWait
	clearMsg
	"""
	어른은 이 구멍을
	빠져나갈 수 없다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 2737
		jumpIfTrue = 240
		jumpIfFalse = continue
	checkItem
		item = 46
		amount = 1
		jumpIfEqual = 238
		jumpIfGreater = 238
		jumpIfLess = continue
	msgOpen
	"""
	아이들에게 인기 많은
	코끼리 미끄럼틀이다
	"""
	keyWait
	clearMsg
	"""
	다들 너무 타서
	반들반들 빛나고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	이 공원의 심볼、
	다람쥐 동상이다
	"""
	keyWait
	clearMsg
	"""
	다람쥐 동상인데、
	웬일인지 연못 한가운데에
	세워져 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	msgOpen
	"""
	문을 열려고 했지만、
	안에서 잠겨 있어
	열 수가 없다!
	"""
	keyWait
	clearMsg
	"""
	그러자、안에서 희미하게
	목소리가 들려왔다・・・
	"""
	keyWait
	clearMsg
	"「세일즈는 사양이에요~」"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"조용히 고요하기만 하다・・・"
	keyWait
	clearMsg
	"""
	이 집은、꽤 오래전부터
	아무도 살지 않는 모양이다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"개집 모양의 시큐리티 시스템이다"
	keyWait
	clearMsg
	"""
	맹견처럼 짖어대서
	침입자를 쫓아내 준다
	"""
	keyWait
	clearMsg
	"""
	물론、유지보수용으로
	플러그인할 수 있게 되어 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 32
		upper = 122
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	msgOpen
	"""
	잠겨 있다
	아무래도 쉬는 날인 모양이다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"버스 정류장이다"
	keyWait
	clearMsg
	"""
	하지만、아무리 버스를 기다려도
	올 기미가 전혀 없다・・・
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 16
		upper = 122
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 249
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	checkChapter
		lower = 2
		upper = 3
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	msgOpen
	"교문은 굳게 닫혀 있다"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	mugshotHide
	msgOpen
	"잠겨 있다・・・"
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 학교는 벌써 끝났어"
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 23
		upper = 23
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 이런 시간부터
	어디 갈 생각이야?
	"""
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 빨리 학교에 안 가면
	두고 갈 거야
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 어디 가는 거야?
	히구레 씨한테서 서둘러 와달라고
	메일 왔었잖아
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"어디 가는 거츄!"
	keyWait
	end
}
script 235 mmbn3 {
	flagSet
		flag = 2612
	checkFlag
		flag = 2611
		jumpIfTrue = 237
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 143
		jumpIfGreater = 143
		jumpIfLess = continue
	flagClear
		flag = 2612
	jump
		target = 236
}
script 236 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 35
	"""
	」를
	제시해 주세요・・・
	"""
	keyWait
	clearMsg
	"""
	안 그러면 여기는 통과할 수 없습니다
	일본 정부의 지시이므로
	"""
	keyWait
	end
}
script 237 mmbn3 {
	flagClear
		flag = 2612
	startWarp
		warp = 5
}
script 238 mmbn3 {
	itemTake
		item = 46
		amount = 1
	flagSet
		flag = 2737
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	어~、콘도르가
	자주 오는 곳이 여기구나
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 46
	"""
	」
	설치했다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	옆에 내가 있으면
	콘도르가 안 올지도・・・
	"""
	keyWait
	clearMsg
	"""
	잠시 있다가
	다시 와 볼까
	"""
	keyWait
	end
}
script 239 mmbn3 {
	flagClear
		flag = 2737
	msgOpen
	"콘도르는「"
	printItem
		buffer = 0
		item = 46
	"""
	」에
	그립다는 듯 다가가고 있다
	"""
	keyWait
	clearMsg
	"""
	넷토는 콘도르를
	살며시 붙잡았다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	좋아! 동물원 사람에게
	돌려주러 가자!
	"""
	keyWait
	flagSet
		flag = 2739
	end
}
script 240 mmbn3 {
	checkFlag
		flag = 2738
		jumpIfTrue = 239
		jumpIfFalse = continue
	msgOpen
	"""
	콘도르는 아직、
	나타날 기미가 없다
	"""
	keyWait
	end
}
script 241 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 243
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 빨리 안 가면
	정말 지각한다고!
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	집 안에서、부글부글하는
	소리와 함께、할머니의
	비명이 들린다!
	"""
	keyWait
	clearMsg
	"「영감~!\n 살려 줘요~!」"
	keyWait
	end
}
script 243 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	우선、데카오네 집에 가서、
	있는지 확인해 보자!
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	집 안에서 뭔가
	탄 냄새가
	풍겨온다・・・
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	어머! 큰일이야!
	아버지 와이셔츠가
	새까맣게 탔잖아!
	"""
	keyWait
	end
}
script 246 mmbn3 {
	msgOpen
	"""
	육중한 구조의
	훌륭한 교문이다
	"""
	keyWait
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	문에는 작게
	「어서 오십시오」
	라고 쓰여 있다
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"잠겨 있지 않다・・・"
	keyWait
	end
}
script 249 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빨리 집에 안 가면、
	내일 지각한다고!
	"""
	keyWait
	end
}
