@archive 741878
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	어서 오시어요
	제가、이 여관의 안주인이에요
	"""
	keyWait
	clearMsg
	"""
	짧은 동안이지만、
	느긋하게 즐기다 가시어요~
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	오늘은 유난히 애들이 많다
	했더니、초등학교 행사랑
	겹쳤던 거구나
	"""
	keyWait
	clearMsg
	"""
	부부 단둘이 하는 여행이었는데、
	좀 실수했네
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	후후후、시끌벅적해서 좋잖아요
	우리 애 어릴 적이
	생각나네요、여보
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"아키하라 초등학교 아동이신가요?"
	keyWait
	clearMsg
	"""
	여러분 이미、동물원 앞에
	모여 계시어요
	서두르시어요
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	어머、오늘은 동물원이
	열려 있네
	우리도 나중에 갈까
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"이、일단은、요카요카 마을을 나가자!"
	keyWait
	clearMsg
	"""
	여기 있으면、어떤 동물한테
	습격당할지 모르니까!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"어쩌죠・・・여보・・・"
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	오늘 아침、손님 한 분이、
	허둥지둥 나가셨는데・・・
	잊은 물건이라도 있으신 건 아닐까요?
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	저기 안주인、몸을 던져서
	여관 손님을 동물한테서
	지켰다더라
	"""
	keyWait
	clearMsg
	"그야말로、안주인의 귀감이네"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	TV 방송국 분들이 어제부터
	묵으면서 뭔가 하고 계시는데、
	"""
	keyWait
	clearMsg
	"""
	N1이 어쨌다든가・・・
	뭔가 재밌어 보이네요
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	1박뿐인 여행이었지만、
	즐거웠다~
	또、여기 오고 싶네
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	느긋하고 좋은 곳이네
	사건이 일어난 현장이라고는
	도저히 생각되지 않아
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	괜찮아요!
	당황하지 말고、여관 밖으로
	피난해 주시어요・・・!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	갑자기、도망치라고 해도・・・
	뭔가 있었어요?
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	주방에서、
	거품이 뿜어져 나왔다고요?
	"""
	keyWait
	clearMsg
	"""
	거품 따위로 도망칠 것도
	없다고 생각하는데・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	정말! 두 사람 다
	무슨 태평한 소릴 하는 거야!
	그 거품은 폭발한다고!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	현관에 액막이
	소금을 뿌리고 있어요
	"""
	keyWait
	clearMsg
	"""
	아무래도 올해는 액년인
	모양이네요・・・
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	안주인、힘들겠네
	저렇게 열심인데・・・
	"""
	keyWait
	clearMsg
	"""
	좋아! 나는 이 여관의
	팬이 되겠어!
	"""
	keyWait
	clearMsg
	"""
	설령 모든 사람이 여기를
	찾지 않게 되어도、나는 온다!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	거품이라면 벌써 가라앉았어
	아~、무서웠다・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 107
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	N1 그랑프리 덕분에
	여기는 대성황이어요
	"""
	keyWait
	clearMsg
	"""
	멀리서 찾아오시는 손님이
	아주 많답니다
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	아들의 넷 배틀을
	보러 왔단다
	"""
	keyWait
	clearMsg
	"""
	내 아이의 화려한 무대니까
	꼭 눈에 새겨둬야지
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	코에츠는、잘 하고
	있으려나・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	여러분、이미
	외출하셨어요
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	어머、아키하라 초등학교 학생이죠?
	그립네요
	느긋하게 있다 가시어요
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	요전에 병원에서
	사건이 있었다면서요
	무서워라、무서워라
	"""
	keyWait
	clearMsg
	"""
	정말、뒤에서 무슨 일이
	일어나고 있는 걸까요・・・
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	꼬마야! 이런 데 있으면、
	이 여관이 화재가 났을 때
	위험하니까、
	"""
	keyWait
	clearMsg
	"얼른、물가로 도망치렴!"
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	꼬마야、아직 이런 데・・・!
	・・・아니、벌써 사건은
	해결됐어요?
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	하아~・・・
	사건 이후로 손님 드는 게
	영 시원찮아요
	"""
	keyWait
	clearMsg
	"""
	돈자라 손님은
	아직 묵고 계시지만요・・・
	"""
	keyWait
	clearMsg
	"용기 있는 분들이어요"
	keyWait
	end
}
script 120 mmbn3 {
	checkChapter
		lower = 116
		upper = 127
		jumpIfInRange = 134
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	저 애는、전차를
	보러 간 채로、통
	돌아오질 않네・・・
	"""
	keyWait
	clearMsg
	"""
	정말! 부모를 걱정
	시키지 말라니까!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	언제까지 여기 있으면 되는 거야?
	정말로 여기는 안전한 건가?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	조금 떨어져 있다고는 해도、
	무인 전차가 경비하고 있다고
	생각하면 엄청 무서운데・・・
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이제 이 나이니、
	나는 어떻게 되어도 좋지만、
	아이들이 가엾구먼
	"""
	keyWait
	end
}
script 124 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	나는、역 앞 포장마차에
	이제 갈 수 없다고
	생각하니 불만이 잔뜩이야
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkChapter
		lower = 116
		upper = 127
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	이 여관을 여러분의
	일시적인 피난 장소로
	빌려드리고 있어요
	"""
	keyWait
	clearMsg
	"""
	좀 붐비지만、
	느긋하게 계시어요
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	앞으로 계속、이런 상태가
	이어진다고 생각하면、
	역시 마음이 울적해지네요・・・
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = Innkeeper
	msgOpen
	"""
	여기로 피난해 온
	여러분은 지치신
	모양이에요・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkItem
		item = 45
		amount = 1
		jumpIfEqual = 193
		jumpIfGreater = continue
		jumpIfLess = continue
	checkFlag
		flag = 2720
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2722
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2662
		jumpIfTrue = 198
		jumpIfFalse = continue
	flagSet
		flag = 2662
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	오오! 기다리고 있었어!
	네가 돈을 빌려
	준다는 사람이지!?
	"""
	keyWait
	clearMsg
	"""
	이야~、고맙다!
	가족이나 아는 사람과 연락을
	하려 해도 한 명도 안 되고、
	"""
	keyWait
	clearMsg
	"""
	가방에 들어 있던 PET까지
	없어져서 ID를 알 수 없어서、
	돈도 인출할 수 없었어!
	"""
	keyWait
	clearMsg
	"""
	그럼、마지막으로 확인하겠는데、
	정말로 8000제니나
	빌려줘도 괜찮은 거지?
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
	"좋아! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어\n"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = InnMan
	"""
	아아・・・、역시 그냥
	장난이었던 건가・・・
	"""
	keyWait
	clearMsg
	"""
	이런 애한테도 속고、
	난 정말이지 운이 없네・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkTakeZenny
		amount = 8000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 197
	flagSet
		flag = 2722
	mugshotHide
	msgOpen
	"""
	넷토는、
	「8000」제니
	의 돈을 건넸다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = InnMan
	"고마워!"
	keyWait
	clearMsg
	"""
	이 돈으로 일단、
	임시 PET을 사서、집
	컴퓨터에서 ID 데이터를 가져올게!
	"""
	keyWait
	clearMsg
	"""
	후우・・・、이걸로 겨우
	돈을 인출할 수 있어・・・
	"""
	keyWait
	clearMsg
	"""
	잠깐 기다려 줘
	바로 돈 갚을 테니까!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 2719
	mugshotShow
		mugshot = InnMan
	msgOpen
	"곤란한데・・・"
	keyWait
	clearMsg
	"""
	이제 슬슬、ID를 가진 내비가、
	돌아와도 될 때
	인데・・・
	"""
	keyWait
	clearMsg
	"""
	요카요카 에리어에 도착했다는
	연락을 마지막으로、뚝
	통신이 끊겨 버렸어
	"""
	keyWait
	clearMsg
	"""
	그래서 미안하지만、
	요카요카 에리어까지、상황을
	보고 와주지 않을래?
	"""
	keyWait
	clearMsg
	"부탁할게・・・응?"
	keyWait
	end
}
script 193 mmbn3 {
	itemTake
		item = 45
		amount = 1
	flagSet
		flag = 5769
	flagClear
		flag = 15
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	오오! 그런 일이 일어났었구나!
	네가 있어서 정말 살았어!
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
		item = 45
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = InnMan
	"""
	너한테는 굉장한 폐를
	끼쳐버렸네
	"""
	keyWait
	clearMsg
	"""
	이건 감사의 마음이야!
	빌렸던 돈이랑 같이、
	받아줘
	"""
	keyWait
	clearMsg
	jump
		target = 194
}
script 194 mmbn3 {
	itemGive
		item = 96
		amount = 1
	checkGiveZenny
		amount = 8000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는、
	「8000제니」와
	"""
	keyWait
	clearMsg
	"강화 프로그램「"
	printItem
		buffer = 0
		item = 96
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
script 195 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	돈이며、뭐며、
	여러모로 폐를 끼쳤네
	"""
	keyWait
	clearMsg
	"""
	너 같은 애도 있다는 건
	세상도 버릴 게 아니야
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	조금만 더 기다려 주지 않을래?
	ID만 알면、바로 돈을
	뽑을 수 있으니까
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"어라라라・・・"
	keyWait
	clearMsg
	"""
	네 그 마음은 기쁘지만、
	아무래도 돈이 모자란 모양이야・・・
	"""
	keyWait
	clearMsg
	"역시、너한테는 무리일지도・・・"
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	어? 역시 8000제니를
	빌려주는 거야!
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
	"좋아! "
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
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = InnMan
	"짓궂네・・・너도・・・"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	신발은、안주인의 손에 의해
	깔끔하게 신발장에 정리되어 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"「숙박자 명부」다"
	keyWait
	clearMsg
	"""
	이걸 보면、누가 언제 묵었는지
	바로 알 수 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	윤기 있는 선명한 꽃이다
	자주 갈아 꽂고 있다는
	증거겠지
	"""
	keyWait
	clearMsg
	"""
	그런 작은 배려가、
	여관의「질」을 높이고 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 2769
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	거뭇해진 가죽과、군데군데
	떠오른 흠집과 녹
	"""
	keyWait
	clearMsg
	"""
	전국시대를 살아남은
	풍격이 유리 너머로 전해져 온다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	탁~ 하고、
	「시시오도시」 소리가
	정원에 울려 퍼지고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"꽤 연식 있는 TV다"
	keyWait
	clearMsg
	"플러그인은 할 수 없을 것 같다・・・"
	keyWait
	end
}
script 250 mmbn3 {
	checkFlag
		flag = 2770
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 유언에
	쓰여 있는「수라」는 이거
	틀림없어!
	"""
	keyWait
	clearMsg
	"""
	음・・・、뭔가
	메시지가 남아 있군・・・
	"""
	keyWait
	clearMsg
	"""
	「끓어오르는 물을 낳는、
	 전뇌의 업화」
	라는데
	"""
	keyWait
	clearMsg
	"""
	그리고 이건・・・
	우왓! 뭐야!? 바이러스가
	멋대로 PET으로 흘러들어온다!?
	"""
	keyWait
	flagSet
		flag = 2774
	flagSet
		flag = 2770
	end
}
script 251 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이제 바이러스는
	안 나오는 모양이군・・・
	"""
	keyWait
	clearMsg
	"""
	「끓어오르는 물을 낳는、
	 전뇌의 업화」
	라는 메시지는 있는데・・・
	"""
	keyWait
	end
}
