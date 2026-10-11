@archive 73A918
@size 255

script 0 mmbn3 {
	checkItem
		item = 10
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	flagSet
		flag = 1040
	mugshotShow
		mugshot = Scientist
	msgOpen
	"응? 누구니 너는?"
	keyWait
	clearMsg
	"어? 히카리 씨의 아드님?"
	keyWait
	clearMsg
	"""
	아~그러고 보니、예전 일터에도
	몇 번인가 놀러 온 적이
	있었지
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	저기、아빠 어디 있어요?
	저 PET을 봐달라고・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Scientist
	"""
	으~음、지금은 회의 중이구나
	히카리 씨는 바쁜 사람이라서 말이야~
	"""
	keyWait
	clearMsg
	"""
	네 PET은 특별제라서
	히카리 씨가 아니면 잘 모르겠는데
	・・・
	"""
	keyWait
	clearMsg
	"""
	대신 이걸 주마
	만일의 경우에 내비 데이터
	대피 정도는 할 수 있을 거다
	"""
	keyWait
	clearMsg
	itemGive
		item = 10
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	mugshotHide
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 10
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
		mugshot = Lan
	"""
	감사합니다!
	저、근데 아빠한테・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Scientist
	"""
	응、전해 두마
	네가 왔었다고
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	넷토、일단 돌아갈까?
	또 아빠가 PET 봐주실 거야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	어라、PET 상태
	또 좋아지지 않았어?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"정말이네"
	keyWait
	flagSet
		flag = 841
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	좀 이 근처를
	견학하고 가는 건 어떨까?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	주임인 히카리 유이치로 씨는
	아주 우수한 과학자입니다
	"""
	keyWait
	clearMsg
	"""
	지금、히카리 씨는 새로운 내비 시스템
	개발에 매달리고 있습니다
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	여기는 내비 연구실이야
	개발 주임은 히카리 씨란다
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 5 mmbn3 {
	flagAddMail
		flag = 4383
	jump
		target = 4
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	히카리 씨가 개발을 진행하고 있는 건
	내비 커스터마이저라는 것입니다
	"""
	keyWait
	clearMsg
	"""
	이것의 완성으로、내비의
	활약의 장이 한층 더
	넓어질 것입니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	바이러스가 늘 진화하듯이、
	내비도 진화를 계속해야만
	한다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"넷토、만나러 와줬니?"
	keyWait
	clearMsg
	"""
	지금、좀 바빠서
	손을 뗄 수가 없구나
	"""
	keyWait
	clearMsg
	"""
	일부러 와줬는데
	미안하구나
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어머、히카리 주임의 아드님이지?
	아무 대접도 못 하지만、
	천천히 있다 가렴
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	아버지 만나러 왔니?
	히카리 주임이라면 지금、연구실에
	계신단다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	급증하는
	신종 바이러스 대응으로
	우리도 몹시 바쁘단다
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = continue
		jumpIfOutOfRange = 32
	checkItem
		item = 15
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 31
	itemTake
		item = 15
		amount = 1
	flagSet
		flag = 1558
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	응!?
	히카리 주임이라면、지금 오피셜과의
	합동 미팅 중이란다
	"""
	keyWait
	clearMsg
	"""
	전할 물건?
	아아、그거라면 내가
	대신 전해 두마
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
		item = 15
	"""
	」
	건네주었다!!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"제대로 전해 둘 테니까"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어~、이 자료는
	오늘 중으로 처리하고・・・라고
	"""
	keyWait
	clearMsg
	"아아、바쁘다"
	keyWait
	end
}
script 35 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어라? 넷토 군
	아버지는 출장 중인데?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	호오~、수업에서 내비 압축에
	대해、질문했다는 거니?
	"""
	keyWait
	clearMsg
	"""
	역시 히카리 주임의 아드님이네
	꽤、재밌는 발상이야
	"""
	keyWait
	clearMsg
	"결론부터 말하자면、가능하단다"
	keyWait
	clearMsg
	"단、「"
	printItem
		buffer = 0
		item = 13
	"""
	」를
	내비에 조립할 수 있게 개조하지 않으면
	안 되지만 말이야
	"""
	keyWait
	clearMsg
	"""
	히카리 주임이나 나 아니면
	프로그램 개조는
	어렵지 않을까?
	"""
	keyWait
	end
}
script 37 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	히카리 주임은 과학자로서
	대단히 우수하기 때문에、
	어느 나라에서나 모셔가려고 합니다
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 46
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	오피셜에 연락했으니까
	이미 많은 배틀러가、
	출동해 있을 텐데・・・
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 45
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	나도、거품 해제에
	전력을 기울이고 있는 참이란다
	"""
	keyWait
	clearMsg
	"""
	히카리 주임 조수의 힘을
	보여주겠어!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	히카리 씨가 없는 동안에、
	이런 사건이 일어나다니、
	어쩜 이렇게 타이밍이 나쁜지・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어!? 내비 압축?
	미안하다! 지금、거품 해석만으로
	힘에 부친단다!
	"""
	keyWait
	clearMsg
	"""
	옆 컴퓨터에
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」 자체는
	있는데 말이다・・・!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	넷토 군、다들 방해하면
	안 된단다?
	여기서 가만히 있는 거야?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	・・・? 넷토 군?
	사건은 무사히 해결됐는데
	어둡네? 무슨 일 있니?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	놀랍게도 히카리 씨나 나 말고
	그 프로그램을 개조할 수 있는
	사람이 있다니・・・!
	"""
	keyWait
	clearMsg
	"""
	넷토! 그 사람은
	굉장한 프로그래머야!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	하아・・・、뭔가
	보고만 있어도 지쳤습니다・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이 과학성은 나라와 기업
	양쪽의 원조금으로
	이루어지고 있어
	"""
	keyWait
	clearMsg
	"""
	새로운 기술은 과학성에서
	기업으로 넘겨지고、거기서
	새로운 상품이 태어나는 거야
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 76
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	히카리 주임은 회의 중입니다
	끝날 때까지는 아직 조금、
	시간이 걸릴 것 같은데・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어제、대기업 I・P・C의
	사장님을 뵈었는데
	누군가를 닮았던 것 같아
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"지금부터 N1에 가는 건가요?"
	keyWait
	clearMsg
	"""
	비치역까지 시간이 걸리니까
	빨리 가지 않으면
	"""
	keyWait
	clearMsg
	"""
	넷토 군의 N1에서의 활약은
	TV로 보겠습니다
	힘내세요
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	그 지옥섬 있는 데、
	진짜로 구멍에 떨어졌는데
	괜찮은 거죠!?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	TV로 넷토 군의 활약은
	보고 있습니다
	"""
	keyWait
	clearMsg
	"""
	역시 히카리 주임의 아드님、
	굉장한 강함이네요!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	히카리 주임이라면 회의에
	나가 있어
	"""
	keyWait
	clearMsg
	"""
	이 과학성에서도 중요한
	위치를 차지하는 분이라
	누구보다 바쁘단다
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	어떠니、내비 커스터마이저
	상태는?
	"""
	keyWait
	clearMsg
	"""
	내비 커스터마이저와 네 실력、
	그리고 록맨의 강함이 있으면、
	무적이야!
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어머、넷토 군
	N1에서는 대활약이었네!
	"""
	keyWait
	clearMsg
	"""
	역시 히카리 주임의 자제분과
	록맨이야
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어라? 넷토 군
	바이러스 연구실은 1층인데?
	"""
	keyWait
	clearMsg
	"""
	거기서 히카리 주임도
	기다리고 계실 거야
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	큰일이야!
	그런 일이 일어나고 있구나!
	"""
	keyWait
	clearMsg
	"""
	이쪽에서도 서포트 작업에
	착수할게!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	후우、겨우 정리됐다・・・
	또 공이 컸네
	넷토 군
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2059
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 101
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 102
		jumpIfGreater = 102
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	이걸로 마지막이다
	이 데이터를 컴퓨터 안에 있는
	프로그램에 조립해 와줘
	"""
	keyWait
	clearMsg
	"잘 부탁한다"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 26
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 26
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
script 101 mmbn3 {
	flagSet
		flag = 2092
	waitHold
}
script 102 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	그 데이터를、
	컴퓨터 안에 있는 프로그램에
	조립해 줘
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	나는 또 할 일이 있으니까
	그럼 이만
	"""
	keyWait
	end
}
script 110 mmbn3 {
	flagSet
		flag = 2624
	waitHold
}
script 111 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	안녕、네가 넷토 군?
	후후、이런 차림 하고 있어서
	놀랐지?
	"""
	keyWait
	clearMsg
	"""
	이건 오피셜이라고
	들키지 않게 변장한
	모습이야
	"""
	keyWait
	clearMsg
	"""
	나도、어엿한
	오피셜이니까!
	"""
	keyWait
	clearMsg
	"잘 부탁해!"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	오오! 와줬구나!
	너를 부른 건 나야
	"""
	keyWait
	clearMsg
	"""
	지금、세계는 대단히 위험한
	상태다!
	부디 네 힘을 빌려줬으면 해!
	"""
	keyWait
	clearMsg
	"""
	엔잔 군과 대등한 힘을
	가졌다고 소문난 네가
	WWW 수사에 들어와 준다면、
	"""
	keyWait
	clearMsg
	"""
	분명、이 사태를
	헤쳐나갈 수 있을 거다!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	아메로파 오피셜의
	대표로서、멀리서
	왔습니다
	"""
	keyWait
	clearMsg
	"""
	아메로파로서도、이제
	WWW를 내버려둘 수는
	없습니다
	"""
	keyWait
	clearMsg
	"""
	우리가 가진 모든
	힘을 여러분에게 빌려드리죠!
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이제 일각의 유예도 없습니다
	모든 힘을 결집해서
	WWW의 야망을 부숴야만 합니다!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	히카리 주임이 빠져버린
	구멍은 대단히 큽니다・・・
	"""
	keyWait
	clearMsg
	"""
	병원에 계신 주임의
	상태는 어떻습니까?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	아! 히카리 군! 지금、과학성의
	톱 시크릿이 도둑맞아서、
	큰일이 났어!
	"""
	keyWait
	clearMsg
	"""
	주임도 안 계시고、
	난 대체 어쩌면・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	중요한 정보가 들어 있는
	컴퓨터다
	섣불리 만지면 안 된다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	화면에는 다양한
	정보가 날아다니고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	이 층의 메인 컴퓨터다
	가장 중요한 컴퓨터라서、
	늘、플러그인할 수 있게 되어 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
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
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 224,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	아래층으로 가시겠습니까?
	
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
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 225 mmbn3s {
	end
}
script 227 mmbn3 {
	checkItem
		item = 37
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotHide
	msgOpen
	"""
	안에는 아무도 없는 건지、
	문에 잠금이 걸려 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotHide
	msgOpen
	"넷토는 "
	printItem
		buffer = 0
		item = 37
	"""
	、
	사용했다
	"""
	keyWait
	clearMsg
	msgClose
	startWarp
		warp = 1
}
