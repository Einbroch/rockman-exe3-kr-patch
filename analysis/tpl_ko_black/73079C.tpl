@archive 73079C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	나의 화려한
	TV 데뷔의 시작이네
	"""
	keyWait
	clearMsg
	"""
	너도 빨리 회장에
	오라고
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	무슨 일이야?
	채팅 모임은 8시부터야
	"""
	keyWait
	clearMsg
	"""
	인생 그렇게 조급해하면
	아까워
	여유를 가져야지 여유를
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	잠깐、이런 데서 뭐 하는 거야!
	벌써、N1 그랑프리 2차 예선이
	시작됐다고!
	"""
	keyWait
	clearMsg
	"""
	빨리 과학성 스퀘어에서 접수 안 하면
	실격돼 버린다고!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	나의 화려한 오퍼레이팅 테크가
	전국에 온에어되는 날도
	그리 멀지 않았네
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	흐~응、
	히구레 씨、아키하라에 돌아와 있었네
	"""
	keyWait
	clearMsg
	"""
	그래서、네가 히구레 씨 심부름을?
	그래、힘내
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 17
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	N1、최종 예선이 시작됐네
	이번에도 우아하게 싸울 거야~
	"""
	keyWait
	clearMsg
	"""
	그리고、이기고 살아남은 그날에는
	TV 데뷔가 기다리고 있는 거야!
	불타오르네~
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	메일은 아쉽게 됐네
	다 같이 N1에 나가고 싶었는데・・・
	"""
	keyWait
	clearMsg
	"""
	너도 메일 몫까지
	힘내는 거야! 알겠어!?
	"""
	keyWait
	clearMsg
	"""
	자、N1 얘기는 이쯤 하고、
	내일 오페라 관람
	준비를 해야지~ 라라라~
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"인형탈 내비?"
	keyWait
	clearMsg
	"""
	앞으로 한 명인데、
	너무 악착같이 찾는 건
	내 성격에 안 맞는단 말이지~
	"""
	keyWait
	clearMsg
	"그런 이유로 좀 쉬고 있는 거야"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	데카오한테 들었어
	비치 에리어에서 심한 꼴
	당했다면서
	"""
	keyWait
	clearMsg
	"""
	TV 수록에 안 가길
	잘했네・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 97
		upper = 99
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 96
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	데카오가 이사 갔다는 게
	아직 실감이 안 나네
	"""
	keyWait
	clearMsg
	"""
	근데、싸울 상대가 없어지는 건
	좀 쓸쓸하네・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	너 요즘 자주 병원에
	가는 것 같던데、어디 안 좋아?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 86
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	감사장을 받아 왔구나
	흐응・・・부럽잖아・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	히노켄이 과학성에서 일해?
	근데 걔 WWW 오퍼레이터
	아니었어?
	"""
	keyWait
	clearMsg
	"사람、변하면 변하는구나~"
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	요즘、WWW 사건이
	자주 터지던데、히노켄은
	정말 괜찮은 걸까
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아까、뉴스에서 봤는데
	과학성이 큰일 난 거
	아니야!
	"""
	keyWait
	clearMsg
	"""
	너희 집 아빠는
	괜찮은 거야!?
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"자、잠깐、어떻게 된 거야!?"
	keyWait
	clearMsg
	"""
	글라이드 보고로는、
	인터넷 전체가 불바다
	라는 거잖아!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	네트워크 범죄에 제일
	밝을 터인 과학성이
	직접 노려지다니・・・
	"""
	keyWait
	clearMsg
	"좀、믿기 어렵네"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	무슨 일이야?
	그렇게 어두운 얼굴 하고
	"""
	keyWait
	clearMsg
	"""
	무슨 일이 있었는지 모르겠지만、
	정신 차려!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	삐친 벌레 씨가 무슨
	용건이신가!?
	"""
	keyWait
	clearMsg
	"""
	용건이 없으면、
	돌아가 줘
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkFlag
		flag = 2316
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	뭔가 털어낸 좋은 얼굴이
	됐잖아
	"""
	keyWait
	clearMsg
	"""
	흐응、
	너는 역시、그래야지
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	왠지、요즘 언더넷의
	움직임이 활발한 모양이야・・・
	"""
	keyWait
	clearMsg
	"WWW의 영향일까・・・"
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 2328
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	인터넷에 오피셜이
	엄청 돌아다니던데、
	뭘 경계하고 있는 걸까・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아까、데카오를 닮은、
	사람 그림자를 봤는데・・・
	"""
	keyWait
	clearMsg
	"설마 그럴 리가・・・"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	언더넷에서
	강력한 내비가 나오고 있다는
	소문을 들었는데・・・
	"""
	keyWait
	clearMsg
	"아키하라 마을은 괜찮겠지・・・\n"
	mugshotAnimate
		animation = 0
	"(좀 무섭지만・・・)"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	과학성 에리어가 누군가에게
	습격당한 모양이야!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아까는 살았어・・・
	솔직히、아직 떨림이
	안 멈추네・・・
	"""
	keyWait
	clearMsg
	"""
	정말 죽는 줄
	알았어・・・부르르
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 55
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	온 세계에서 전쟁은 일어나고、
	인터넷도 엉망진창이고、
	어떻게 되는 걸까・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	flagSet
		flag = 2616
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	무슨 일이야 히카리 군、
	그렇게 안색이 변해서
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	최신형 배 엔진을
	찾고 있는데 말이야、
	"""
	keyWait
	clearMsg
	"어떻게 안 될까?"
	keyWait
	clearMsg
	"""
	비치 스트리트에 세워둔
	배에 조립해 넣고 싶은데・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	・・・배 엔진?
	이런 시기에 그런 걸 써서、
	어디 갈 생각이야?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"어、어디든 상관없잖아・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	배 엔진 같은 거、
	내가 마음만 먹으면、
	당장이라도 손에 들어와?
	"""
	keyWait
	clearMsg
	"""
	근데、제대로 설명 안 해주면
	협력은 해줄 수 없어
	"""
	keyWait
	clearMsg
	"""
	엔진을 손에 넣어서
	어디 갈 생각이었어!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・・・・별、별로・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nWWW의 본거지를 알아낸 거지?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	!!
	그、그걸 어떻게!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	그럼 그렇다고、왜、처음부터
	말해주지 않는 거야!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"아니、그러니까 말이야・・・"
	keyWait
	clearMsg
	"""
	위험한 싸움이 될 것 같으니까
	다들 끌어들이고 싶지 않았어・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"바보네・・・"
	keyWait
	clearMsg
	"""
	위험한 싸움이니까 더더욱、
	다 같이 힘을 합쳐야
	하는 거 아니야?
	"""
	keyWait
	clearMsg
	"""
	우리 친구잖아・・・?
	왜、혼자 가는 거야!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・미안、근데 나・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	알겠어・・・
	혼자 마음대로 가버리면
	되잖아!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	엔진은 준비해 줄게
	"""
	keyWait
	clearMsg
	"""
	내일 아침에는 설치도
	끝내 놓을게
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"야이토・・・고마워!"
	keyWait
	clearMsg
	"""
	그리고・・・이 일、다들한테는
	비밀로 해줬으면 해・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・・・알겠어"
	keyWait
	clearMsg
	"""
	엔진은 나한테 맡기고、
	너는 내일 출항을 위해
	준비나 하고 있어
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"미안、은혜는 잊지 않을게!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"빨리 가라니까・・・"
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	배 엔진은
	내가 어떻게든 할 테니까、
	"""
	keyWait
	clearMsg
	"""
	너는 내일 준비나
	하고 와
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	데이터 인형이 축 늘어져
	고개를 숙이고 있다・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	뭔가 어려운 책이
	잔뜩 선반에 꽂혀 있다
	"""
	keyWait
	clearMsg
	"""
	8살에 5학년으로
	월반했다는
	두뇌는 허세가 아니다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	야이토가 모으던 부채가
	빼곡하게 늘어서 있다
	"""
	keyWait
	clearMsg
	"""
	이제 질려버린 건지、
	먼지가 쌓이기 시작했다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"야이토의 박형 노트북이다"
	keyWait
	clearMsg
	"""
	최고급품이라서
	그 성능은 굉장하다
	"""
	keyWait
	clearMsg
	"물론、플러그인할 수 있다"
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 0
		upper = 9
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	PET의 보급으로、
	눈에 띄게 모습을 보기 힘들어진
	설치형 전화기다
	"""
	keyWait
	clearMsg
	"""
	겉모습은 낡아 보이지만、
	플러그인할 수 있도록
	개조되어 있는 모양이다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"고저스한 침대다"
	keyWait
	clearMsg
	"""
	이 크기라면、야이토 세 명분은
	누울 수 있을 것 같다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	야이토의 아빠가 아프리크에서
	사 왔다는
	불길한 인형이다
	"""
	keyWait
	clearMsg
	"이상하게 검게 빛나고 있다"
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	양친에게 둘러싸인
	야이토의 초상화다・・・
	"""
	keyWait
	clearMsg
	"""
	야이토는 만면에 미소를
	띠고 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	야이토의 거대한 땋은 머리는、
	여기서 땋는 것이겠지・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	수수께끼 생물의 머리가
	장식되어 있다・・・
	"""
	keyWait
	clearMsg
	"그 정체는 불명이다"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	PET의 보급으로、
	눈에 띄게 모습을 보기 힘들어진
	설치형 전화기다
	"""
	keyWait
	clearMsg
	"""
	플러그인할 수 있게 되어 있지만、
	지금은 전원이 들어와 있지 않다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	견딜 수 없이 사랑스러운
	강아지를 그린 유화다・・・
	"""
	keyWait
	clearMsg
	"""
	야이토가 개를 좋아한다는 건
	그다지 알려져 있지 않다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	아메로파의 톱 디자이너
	리오마 이루지가 디자인한 옷이다
	"""
	keyWait
	clearMsg
	"""
	심플한 디자인이지만、
	천은 잘 찢어지지 않고、물에도 강한
	최고급품이다
	"""
	keyWait
	end
}
