@archive 729E4C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	히구레 씨 아키하라 마을에
	돌아와 있는 것 같은데、
	"""
	keyWait
	clearMsg
	"""
	「히구레야」는 닫힌 채
	그대로란 말이야~
	"""
	keyWait
	clearMsg
	"""
	빨리 오픈 안 하나?
	새 배틀칩이 갖고 싶어~
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 16
		jumpIfInRange = 69
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	넷토네 집은 학교랑 가까워서
	좋겠다~
	"""
	keyWait
	clearMsg
	"이 앞의 파란 지붕 집이지?"
	keyWait
	clearMsg
	"""
	그 옆은 메일네 집이고、
	안쪽 대저택은
	야이토네 집이었지
	"""
	keyWait
	clearMsg
	"""
	버스 정류장 앞 집은
	데카오네 집이고・・・
	"""
	keyWait
	clearMsg
	"""
	나 같은 건、집이 머니까、
	메트로로 통학하고 있다고
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"호호호호"
	keyWait
	clearMsg
	"""
	이 PET라는 녀석은 편리하구먼
	난 PET을 써서
	몸 상태를 관리하고 있지
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	얘야、「바이러스 버스팅」이
	뭔지 아니?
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
	"몰라 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"물론!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 4,
			jump = continue
		]
	mugshotShow
		mugshot = Woman
	"잘 들으렴?"
	keyWait
	clearMsg
	"""
	「바이러스 버스팅」이란、
	바이러스에 감염된 기계에
	PET을 플러그인해서、
	"""
	keyWait
	clearMsg
	"""
	내비를 바이러스와 싸우게 해서
	딜리트(소거) 하는 걸
	말한단다
	"""
	keyWait
	clearMsg
	"""
	어떠니?
	어제、컬처 스쿨에서
	배웠단다
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	뭐야 알고 있었구나
	아줌마의 지식을
	자랑하려고 했는데
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	PET 코드를
	전자기기에 꽂는 걸
	「플러그인」이라고 한단다~
	"""
	keyWait
	clearMsg
	"""
	「플러그인」하면 내비를
	전뇌 세계로 보낼 수
	있고~
	"""
	keyWait
	clearMsg
	"""
	방법은、전자기기 앞에서
	R버튼을 누르기만 하면 돼
	엄~청 편리하지 않니?
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	checkChapter
		lower = 4
		upper = 5
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	획득한 배틀칩 정보는、
	PET 서브 화면에서 볼 수 있는
	「데이터 라이브러리」에 등록돼
	"""
	keyWait
	clearMsg
	"""
	그러니까、보고 싶을 때 언제든
	볼 수 있다고
	"""
	keyWait
	clearMsg
	"""
	너도 데이터 라이브러리에
	칩 데이터를 많이 등록해서
	친구한테 자랑하자!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	좋은 칩이 갖고 싶은데、
	난 바이러스 버스팅이
	서툴러서 말이야~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"열쇠는 맡겼다!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	경비 내비한테
	들키지 않게
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	교문 열쇠는 인터넷의
	「아키하라 에리어2」에서 관리해
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	이런 늦은 밤에、
	아이가 밖을 어슬렁거리면
	위험하단다
	"""
	keyWait
	clearMsg
	"얼른 집에 가렴"
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	오늘도 야근이었어
	정말 피곤해・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	호호호
	오늘 밤 달은 아름답구먼
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	아까、학교 쪽으로
	수상한 차림의 남자가
	걸어갔단다
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	이상한 차림의 남자가
	학교 쪽에서 뛰어서
	가버렸구먼
	"""
	keyWait
	clearMsg
	"""
	요즘 학교 선생님도
	변했구먼・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	얘、이런 시간에
	뭐 하는 거니!?
	"""
	keyWait
	clearMsg
	"""
	집에서 걱정하실 테니
	얼른 돌아가!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 33 mmbn3 {
	flagAddMail
		flag = 4355
	jump
		target = 32
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토、아까는 고마웠다"
	keyWait
	clearMsg
	"""
	도와줬는데 이런 말 하긴 뭣하지만、
	이번 싸움、이 몸의 거츠맨이
	나설 자리가 적어서 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	뭐랄까、불완전연소
	란 말이다!
	"""
	keyWait
	clearMsg
	"어때、나랑 넷 배틀 안 할래?"
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、데카오에게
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
			jump = 36,
			jump = 37,
			jump = continue
		]
	end
}
script 36 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 38
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 39
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 40
	checkFlag
		flag = 34
		jumpIfTrue = 52
		jumpIfFalse = 41
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"뭐야 시시하잖아!!"
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・역시 거츠맨을
	강하게 만들 때까지 좀 기다려!
	어? 어?
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	흥!!
	져도 울지 마라!!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제까지나 똑같은 거츠맨일 거라고
	생각하지 마라!!
	"""
	keyWait
	clearMsg
	"""
	이 몸이 새로 커스터마이즈한
	거츠맨의 파워、
	실컷 맛봐라!!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	이게 거츠맨의
	궁극 형태다!
	"""
	keyWait
	clearMsg
	"""
	지금까지 당한 만큼
	한꺼번에 갚아주마!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	지금까지의 거츠맨과는 다르다!
	네오거츠맨의 강함을 알려주마!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 43 mmbn3 {
	flagClear
		flag = 35
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 44 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 45 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 48
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 47
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 46
		jumpIfFalse = 46
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"이번엔 안 진다!"
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	젠장!!
	이래도 안 되는 거냐!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	제기랄!!
	방금 건 실수야! 분명 그래!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어떠냐!
	거츠맨의 강함 알았느냐!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오 보고 있어라!"
	keyWait
	clearMsg
	jump
		target = 44
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	언제든 상대해 주마
	덤벼라 넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 60 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 64
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	우리
	쇼핑 가고 싶은데・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1026
	checkFlag
		flag = 1027
		jumpIfTrue = 67
		jumpIfFalse = continue
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	저기 히카리!
	이 애、어떻게 좀 해봐!
	"""
	keyWait
	clearMsg
	"네 동생이잖아?"
	keyWait
	clearMsg
	flagSet
		flag = 1027
	checkFlag
		flag = 1026
		jumpIfTrue = 68
		jumpIfFalse = continue
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 66
		jumpIfFalse = continue
	checkFlag
		flag = 1026
		jumpIfTrue = continue
		jumpIfFalse = 63
	checkFlag
		flag = 1027
		jumpIfTrue = continue
		jumpIfFalse = 63
	flagSet
		flag = 1034
	waitHold
}
script 63 mmbn3 {
	flagSet
		flag = 1179
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	이 마을 최고의
	넷 배틀러를 데려올 거츄!
	그때까지 여기서 안 움직일 거츄!
	"""
	keyWait
	clearMsg
	"난 곤란하다츄!"
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	어린애니까 이런 식으로밖에
	못 하는 거겠지
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	이런 데서 농땡이 부리지 말고
	빨리 찾아와
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	형은 이 마을 최고의
	넷 배틀러라구츄!
	빨리 불러오는 거츄!
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	저기、좀 말을 걸어서
	진정시켜 줘
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"이대로 메트로를 못 타면・・・"
	waitSkip
		frames = 30
	"""
	
	손해배상을
	청구할 거야!
	"""
	keyWait
	end
}
script 69 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	메트로 입구에서、못 보던
	남자애가 최강의
	넷 배틀러를 찾고 있었어
	"""
	keyWait
	clearMsg
	"""
	이 마을에서 최강인 건
	넷토지?
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	곤란하네・・・
	남자애가 길을 막고 있어서
	전철을 못 타
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1035
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	메일이라면
	야이토랑 쇼핑하러
	나갔어
	"""
	keyWait
	clearMsg
	"""
	옆 마을까지
	메트로로 나간대
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	어!? 최강의
	넷 배틀러가、넷토 얘기가
	아니었어!?
	"""
	keyWait
	clearMsg
	"""
	・・・으~음、이 마을에서 넷토보다
	넷 배틀 잘하는 사람은
	상상이 안 되는데・・・
	"""
	keyWait
	clearMsg
	"""
	어쩌면、허세 부리는 사람이
	거짓말을 했다든가・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	남자애의 형을
	찾고 있어・・・
	"""
	keyWait
	clearMsg
	"""
	그거 우리랑
	비슷한 나이 아닐까
	"""
	keyWait
	clearMsg
	"""
	그렇다면、꽤
	좁힐 수 있겠네
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	데카오한테 멋진 모습
	보여주고 싶은 마음도 있지만・・・
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"가끔은 져 주는 건 어때?"
	keyWait
	clearMsg
	"""
	・・・라고 생각했지만 안 돼!!
	이 애한테 현실의 혹독함을
	보여주는 거야!
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	승부다 넷토!
	치사오、형을 보고 있어라!
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	빨리 형이랑 승부하는 거츄!
	도망치는 건 용서 못 하는 거츄!
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"헤헤、언제든 상대해 주마!"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	역시 형은、이 마을 최고의
	넷 배틀러츄!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	뭐야・・・
	최강의 넷 배틀러라는 거
	데카오가 자기 입으로 말한 거였네
	"""
	keyWait
	clearMsg
	"""
	근데 이렇게 되면、
	데카오도 물러설 수 없겠네
	"""
	keyWait
	clearMsg
	"""
	넷토한테 지면、그 애를
	배신하는 게
	되어버리니까
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	메일이랑 야이토가
	아직 쇼핑하러 안 나갔으면
	지금이라도 껴 볼까
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"흠、뭐냐뭐냐・・・"
	keyWait
	clearMsg
	"""
	과연、도련님은
	친구랑 진심으로 싸워도
	되는지 망설이고 있구먼?
	"""
	keyWait
	clearMsg
	"""
	어느 쪽이든 괜찮겠지・・・
	지금 진실이 들통나느냐、
	나중에 들통나느냐의 차이니까
	"""
	keyWait
	clearMsg
	"""
	설령 진실이
	들통나도、분명・・・
	시간이 해결해 줄 게다
	"""
	keyWait
	clearMsg
	"""
	형제란
	그런 거란다・・・
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	헤에~・・・꽤
	수라장이 됐네
	"""
	keyWait
	clearMsg
	"""
	괜찮지 않아?
	네가 이겨버려도
	"""
	keyWait
	clearMsg
	"""
	거짓말을 거짓말로 덮는 것보다
	훨씬 낫잖아
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	그렇구나、친구의 거짓말에
	맞춰줄지 말지로、판단이 안 서고
	있는 거구나?
	"""
	keyWait
	clearMsg
	"""
	난 져 줘도
	괜찮다고 생각해
	"""
	keyWait
	clearMsg
	"""
	그것만으로 형제의 유대를
	지켜줄 수 있다면、
	싼 거 아닌가
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	헤에~、너、특이한 모양의
	PET을 갖고 있네
	"""
	keyWait
	clearMsg
	"""
	시판 PET로는 안 보이는데
	네 오리지널인가?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	어이쿠、나이는 못 이기는군
	허리가 아파・・・
	"""
	keyWait
	clearMsg
	"""
	또 요카요카 마을 온천에서
	몸을 쉬러 갈까나
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	드디어 기다리고 기다리던
	숙박 학습이
	내일부터다、넷토!
	"""
	keyWait
	clearMsg
	"""
	숙박지에 있다는
	동물원이 엄청 기대되지~!
	"""
	keyWait
	clearMsg
	"""
	어? PET 상태가
	안 좋아?
	"""
	keyWait
	clearMsg
	"""
	그거、숙박 학습 앞두고
	큰일이네
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"마~ 다아다아 요~"
	keyWait
	clearMsg
	"숨는 거 여기면 될까・・・"
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"다들~ 됐~니?"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	오늘은 큰 짐을
	학교에 가져가는 아이가
	많네・・・
	"""
	keyWait
	clearMsg
	"학교에서 어디 가니?"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	숙박 학습이라・・・
	옛날이 생각나는군
	"""
	keyWait
	clearMsg
	"""
	너한테 즐거운 추억이
	많이 생기면 좋겠구나!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	호오、숙박 학습
	숙박지는 요카요카 마을인가?
	"""
	keyWait
	clearMsg
	"""
	거긴 좋지
	공기도 요리도
	최고로 맛있어!
	"""
	keyWait
	clearMsg
	"""
	실컷 즐기고
	오면 되겠구나
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1302
		jumpIfTrue = 111
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	푸하、푸하・・・
	이 인형탈、너무 더워・・・
	"""
	keyWait
	clearMsg
	"""
	빨리 안 끝나나・・・
	이런 인형탈 입으려고
	DNN에 들어온 게 아니라고
	"""
	keyWait
	clearMsg
	"""
	무슨 생각인 거야
	저 바보 디렉터는・・・
	"""
	keyWait
	clearMsg
	"""
	앗! 혹시・・・
	N1 사람?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・응"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"내 혼잣말・・・들렸어?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・응"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	나하하하하~~~!
	정말 보람 있는
	좋은 일이라고!!
	"""
	keyWait
	clearMsg
	"""
	헤헤 꼬마!
	나랑 승부다!!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1302
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 3
		field = 0
		music = 0
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	너 강하다! 너무 강해!!
	이건 이미 예술적이야!!
	"""
	keyWait
	clearMsg
	"""
	저기、아까 내 혼잣말
	오프더레코드로 부탁해~!!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	아、넷토!
	히구레 씨가 방금、
	널 찾고 있었어!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	어머、벌써 아이들이
	학교에서 돌아올 시간이네
	"""
	keyWait
	clearMsg
	"""
	우리 애도 집에
	돌아왔을까
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1 그랑프리 예선은
	다음이 드디어 마지막이래
	"""
	keyWait
	clearMsg
	"""
	난 2차 예선에서 떨어졌지만
	이번엔 관객으로
	참가할 거야
	"""
	keyWait
	end
}
script 118 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 136
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	얼마 전에、요카요카 마을이란
	데서、동물이 잔뜩
	도망쳤다면서?
	"""
	keyWait
	clearMsg
	"""
	거기랑 여기랑 꽤 가까우니까
	좀 불안하달까~
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	난、PET이 없던 시대부터
	살아왔지만、세상 참 편리해졌구먼
	"""
	keyWait
	clearMsg
	"""
	내비한테 부탁하면 거의 모든 걸
	해 주니까 말이지
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	히구레 씨 여행 같은 거 말고、
	계속 아키하라에 있어주면 좋을 텐데
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	우리 애는、용돈의
	대부분을 배틀칩에
	써버린다니까
	"""
	keyWait
	clearMsg
	"""
	다른 공부에도 그만한
	열의가 있으면 좋을 텐데
	"""
	keyWait
	end
}
script 135 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	저쪽 나무 그늘에 이상한 사람이
	있는데・・・
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	내비 인형탈 입은 사람이
	학교 쪽으로 뛰어갔어・・・
	뭐야 저거?
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	일 틈틈이、N1에
	참가하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	방금 전에、인형탈 인물을
	발견했는데、어딘가로
	도망쳐 버렸습니다
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	저 위험한 사람・・・
	오빠 친구야?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	오늘도 날씨가 좋구먼
	할멈이 빨래하는 동안
	산책이라도 할까・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	잠깐、이봐요、들어 봐요!
	우리 집에도、최신
	식기세척기가 왔다구요!
	"""
	keyWait
	clearMsg
	"""
	이걸로、다른 일 하면서도
	편하게 접시 닦기지
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	왠지、엄마가
	버블 뭐시기가 와서
	엄청 좋아하고 있었어~・・・
	"""
	keyWait
	clearMsg
	"""
	그냥 식기세척기인데 말이야
	그런 거 살 바에는、
	난 배틀칩을 20장 사겠어
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	요전에、N1 예선이
	드디어 끝났다면서
	"""
	keyWait
	clearMsg
	"""
	본선에서、어디 누가
	세계 제일의 넷 배틀러가
	될지 기대되는군
	"""
	keyWait
	end
}
script 144 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	우리 집、마당이 없어서
	공원에서 꽃을 키우고 있어
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	저기、저기!
	「버블 워시」는、
	맛있어?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	거품이 갑자기 기계에서
	뿜어져 나와서、할멈을
	가둬 버렸어!
	"""
	keyWait
	clearMsg
	"이대로면、할멈 목숨이・・・!"
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	거품에 다들 삼켜졌어!
	어떡해・・・! 어떡해・・・!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	소란스러운데、마을에서
	무슨 일이 일어난 겁니까?
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	밖에서 버블 워시를
	작동시킨 건 좋은데、
	돌아와 보니 안이 거품투성이야!
	"""
	keyWait
	clearMsg
	"""
	아아・・・、아름다운
	마이 홈이・・・
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	거품에 싸여서 사람이 폭발한다고?
	푸흡
	넷토도 그런 농담을 하는구나
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	어?
	진짜야!?
	우리 엄마、위험하잖아!
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	버블 워시를 넷에
	연결했더니 이렇게 된 거야!
	"""
	keyWait
	clearMsg
	"누구 없어요! 오피셜 불러요!"
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	할멈아~・・・
	정말 무사해서 다행이야~・・・
	훌쩍・・・훌쩍・・・
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	난、괜찮으니까・・・ 그래요
	이봐요、나이 먹고 우는 거
	아니에요、당신・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	거품이 폭발하지 않아서
	다행이야・・・
	"""
	keyWait
	clearMsg
	"""
	대출이 20년 이상이나
	남았으니까・・・우리 집은
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	이제 당분간、
	식기세척기는 질색이네
	"""
	keyWait
	clearMsg
}
script 164 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	역시、이런 범죄로부터
	몸을 지키기 위해서도、배틀칩이
	필요하다니까!
	"""
	keyWait
	clearMsg
	"""
	그러니까、용돈 인상
	부탁해! 응?
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"거품이 안 나오게 됐다・・・"
	keyWait
	clearMsg
	"""
	오피셜 넷 배틀러가
	어떻게든 해준 걸까?
	어쨌든、살았다・・・
	"""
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
