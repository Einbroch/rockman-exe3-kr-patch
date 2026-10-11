@archive 72E1F0
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkFlag
		flag = 791
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 843
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머、잘 다녀왔니
	어땠어? 새 과학성은?
	"""
	keyWait
	clearMsg
	"""
	아빠한테 얘기는 들었는데、
	꽤 깨끗해진
	모양이더구나
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	숙제는 다 했니?
	인터넷만 하면 안 돼
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가니 넷토?
	채팅 시간이잖아
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、집에 돌아가면
	엄마한테 다녀왔다고 해야지
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = 6
		jumpIfFalse = continue
	flagSet
		flag = 799
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"자、설거지해야지・・・"
	keyWait
	clearMsg
	"""
	아、맞다!
	드라마도 봐야 하고・・・
	"""
	keyWait
	clearMsg
	"주부는 엄청 바빠~"
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 77
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 83
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 67
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"데카오네 집에 가니?"
	keyWait
	clearMsg
	"""
	폐 끼치면 안 되니까、
	일찍 돌아오렴
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"어머、벌써 돌아왔니?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어서 와 늦었구나
	오늘은 이제 자거라
	"""
	keyWait
	clearMsg
	"내일 지각해도 난 몰라"
	keyWait
	end
}
script 16 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어디 가니? 넷토!
	빨리 자라니까~!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkChapter
		lower = 23
		upper = 23
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	checkChapter
		lower = 17
		upper = 18
		jumpIfInRange = 19
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머、과학성에 가니
	아빠한테 무슨 볼일?
	"""
	keyWait
	clearMsg
	"""
	그러고 보니、넷토 요전
	야외 학습 때는、
	버스로 갔지?
	"""
	keyWait
	clearMsg
	"""
	분명、과학성은 메트로 라인으로도
	갈 수 있단다
	"""
	keyWait
	clearMsg
	"""
	너무、아빠 일을
	방해하면 안 돼
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머、치사오가
	여기 와 있니?
	"""
	keyWait
	clearMsg
	"""
	전에 봤을 때는、
	아직 아기였는데、
	많이 컸구나~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아는 프로그램이
	하나도 없네・・・
	"""
	keyWait
	clearMsg
	"""
	가끔 TV를 보면
	늘 이렇다니까・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	간식으로
	유이치로 씨가 좋아하는・・・
	"""
	keyWait
	clearMsg
	"・・・어라? 뭐였더라?"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토~~~~!!"
	keyWait
	clearMsg
	"""
	자라고 했는데
	왜
	"""
	waitSkip
		frames = 30
	"으"
	waitSkip
		frames = 30
	"어"
	waitSkip
		frames = 30
	"째"
	waitSkip
		frames = 30
	" 나가는 거니~~~~!?"
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1057
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토、요즘
	인터넷만 하는데
	숙제도 제대로 하고 있니?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토、
	오늘부터 숙박 학습이지
	지각하면 안 돼~
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 33
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"어서 와~"
	keyWait
	clearMsg
	"""
	아까、히구레 씨한테서 전화 왔었어
	아직 안 돌아왔다고 했더니、
	바로 끊더구나
	"""
	keyWait
	clearMsg
	"""
	감기 걸렸나 보더라、
	엄청 코맹맹이 소리였어
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"히구레 씨 심부름 하고 있니?"
	keyWait
	clearMsg
	"""
	가끔은 엄마 심부름도
	해줬으면 좋겠구나~
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	참、돌아왔나 했더니
	바로 나가고、바쁜 애네
	"""
	keyWait
	clearMsg
	"""
	아 맞다、엄마 내일
	반상회 모임 때문에
	집에 없으니까
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	오늘、큰 사건이 있었다면서?
	엄마、깜짝 놀랐어
	"""
	keyWait
	clearMsg
	"""
	버블 워시였던가?
	거품이 뿜어져 나온 기계는
	"""
	keyWait
	clearMsg
	"""
	식기세척기는 편리하니까
	엄마도 살까 망설였었어 사실
	"""
	keyWait
	clearMsg
	"위험할 뻔했네・・・"
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 52
		upper = 55
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 51
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	왠지、요즘 여기저기서
	N1이라고 들리던데、
	굉장히 큰 대회인가 보더라
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	어!
	넷토도 출전하는 거야!?
	"""
	keyWait
	clearMsg
	"""
	요즘、인터넷만 하던 게
	그거였구나
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1558
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	아까 준 아빠 두고 간 물건、
	제대로 전해 주렴
	부탁할게~
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	엄마는 TV로 응원할게
	힘내고 오렴!
	"""
	keyWait
	clearMsg
	"다치지 않게 조심하렴"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	잠깐、넷토 왜 여기 있니?
	지금、방송국에 있는 거
	아니었어?
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	수고했어
	아빠、잘 지내시더니?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 65
		upper = 65
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	야이토 병문안
	가는 거니?
	"""
	keyWait
	clearMsg
	"""
	큰 부상이 아니면
	좋겠는데・・・
	"""
	keyWait
	clearMsg
	"안부 전해 주렴"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	N1에서 알게 됐다고 하던데、
	갑자기 와서
	엄마 깜짝 놀랐어
	"""
	keyWait
	clearMsg
	"빨리 가 주렴"
	keyWait
	end
}
script 47 mmbn3 {
	checkFlag
		flag = 1807
		jumpIfTrue = 49
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	괜찮단다、토라키치
	심부름 같은 거 말고 넷토네랑
	놀고 있으렴
	"""
	keyWait
	clearMsg
	jump
		target = 48
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	신경 쓰지 마이소
	이 정도는、매일 하고 있으니까예
	"""
	keyWait
	clearMsg
	"""
	게다가、그런 맛있는 음식을
	얻어먹고、아무것도 안 하면、
	벌 받심더
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토도、조금은 토라키치를
	본받아야겠구나
	"""
	keyWait
	clearMsg
	"역시、중학생은 다르네~"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	어이、히카리!
	나는 어머님
	도와드리고 있으니까、
	"""
	keyWait
	clearMsg
	"""
	미안한데、적당히
	시간 좀 때워 주겠나?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	참、몇 번이나 깨웠는데
	도무지 안 일어나니까
	"""
	keyWait
	clearMsg
	"빨리 학교에 가거라"
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머! 데카오、
	이사 가는 거니!?
	"""
	keyWait
	clearMsg
	"""
	아직、늦지 않았을지 모르니까
	데카오네 집에 가 보는 게 어때?
	"""
	keyWait
	end
}
script 57 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1813
		jumpIfTrue = 58
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	데카오가 없어졌다고、
	풀 죽어 있으면 안 돼
	"""
	keyWait
	clearMsg
	"기운 내・・・응!!"
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	친구가 입원했니?
	그거 힘들겠구나・・・
	"""
	keyWait
	clearMsg
	"""
	뭔가 할 수 있는 게 있으면、
	힘이 되어 주렴
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머、요전의 그 아이、
	수술을 받니?
	"""
	keyWait
	clearMsg
	"힘냈으면 좋겠구나・・・"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어머、넷토가 감사장?
	대단하잖니
	"""
	keyWait
	clearMsg
	"빨리 받아 오렴"
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	무슨 일이니、넷토?
	그렇게 안색이 변해서・・・
	"""
	keyWait
	clearMsg
	"아 맞다、감사장은?"
	keyWait
	clearMsg
	"・・・어? 그럴 때가 아니니?"
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	뭔가、인터넷에서
	사건이 있었나 보구나・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	요즘 인터넷도
	뒤숭숭하니까
	너무 돌아다니면 안 돼
	"""
	keyWait
	end
}
script 73 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	어서 와 넷토、
	오늘 저녁밥은 돈가스야
	"""
	keyWait
	clearMsg
	"""
	밥 준비될 때까지
	숙제 해버리렴
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토! 큰일이야!!
	과학성이・・・아빠가・・・
	"""
	keyWait
	clearMsg
	"""
	아아・・・유이치로 씨는
	괜찮은 걸까・・・
	"""
	keyWait
	clearMsg
	"유이치로 씨・・・"
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	유이치로 씨・・・
	무사하길・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토、역시 가는구나・・・"
	keyWait
	clearMsg
	"아빠한테 얘기는 들었어・・・"
	keyWait
	clearMsg
	"""
	반드시 돌아와야 해・・・
	이 집은 무슨 일이 있어도
	엄마가 끝까지 지킬 테니까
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
	"\n넷토、조심하렴・・・"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 229
		jumpIfFalse = continue
	msgOpen
	"""
	아빠가 엄마를 위해 외국에서
	사 온 인형이다
	"""
	keyWait
	clearMsg
	"""
	정말 귀여워서、
	아빠의 좋은 센스가 엿보인다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 230
		jumpIfFalse = continue
	msgOpen
	"""
	새하얀 휘핑크림이
	듬뿍 발린 딸기 쇼트케이크다
	"""
	keyWait
	clearMsg
	"""
	케이크에 빠지기 시작한 엄마가
	만든 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	케이크에 쓰는 딸기는 조금
	신 편이 케이크 자체의
	단맛을 살려준다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	케이크 만들기에 쓰는 식재료가
	빼곡히 늘어서 있다
	"""
	keyWait
	clearMsg
	"""
	이만큼 있으면、케이크를 몇 개나
	만들 수 있을까・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	케이크 만들기에 최적인
	오븐 레인지다
	"""
	keyWait
	clearMsg
	"""
	지금도 스펀지케이크의
	달콤한 향이 풍겨온다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	식기 모으기가 취미라는、
	엄마가 자랑하는 컬렉션이
	빼곡하게 늘어서 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	말아서 들고 다닐 수 있는、
	초박형 TV다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 1
		upper = 25
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"""
	이 집의 전자제품을
	제어하는 단말기다
	"""
	keyWait
	clearMsg
	"""
	설정 조정이나
	메인터넌스를 할 수 있도록、
	플러그인할 수 있는 구조로 되어 있다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	요전에 몰래 먹다가
	엄마한테 혼났으니까、
	가만히 두자・・・
	"""
	keyWait
	clearMsg
	"긁어 부스럼 만들지 말자!"
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	엄마의 자신 있는 요리、
	비프 스트로가노프다!
	"""
	keyWait
	clearMsg
	"""
	데미글라스 소스의 냄새가
	뭐라 말할 수 없다!
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	어느 유명한 도예가가
	만들었다는 명품 큰 접시다
	"""
	keyWait
	clearMsg
	"""
	아빠가 옛날에、과학성에서
	표창받았을 때
	받은 것이라고 한다
	"""
	keyWait
	clearMsg
	"""
	보기에 따라서는 암모나이트로도
	보인다・・・
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	초콜릿 케이크에서
	달콤한 향이 풍겨온다
	저도 모르게 이끌리고 마는 향이다
	"""
	keyWait
	clearMsg
	"""
	이건 케이크에 빠지기 시작한 엄마가
	만든 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	엄마의 케이크 만드는 솜씨는
	상당한 수준이다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	아빠와 엄마가 결혼했을 때부터
	쓰고 있는 식기장이다
	"""
	keyWait
	clearMsg
	"""
	이 안에는、많은 식기와
	아빠와 엄마의 추억이 담겨 있다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	냄비 안에는 카레가 들어 있다
	카레는 묵히면 묵힐수록
	맛있어진다
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	이 집의 전자제품을
	제어하는 단말기다
	"""
	keyWait
	clearMsg
	"""
	플러그인 할 수 있지만、
	엄마가 이미 바이러스 체크를
	끝내 놓았다
	"""
	keyWait
	end
}
