@archive 742C88
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagAddMail
		flag = 4356
	jump
		target = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	봐! 봐! 야이토!
	방금 전에、야생 너구리가
	처마 밑을 달려갔어!
	"""
	keyWait
	clearMsg
	"""
	・・・어라? 넷토?
	야이토、바로 아까까지
	옆에 있었는데・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	야이토라면 바로 아까、
	이 안쪽으로 가버렸어
	"""
	keyWait
	clearMsg
	"""
	이 여관을 탐험해
	본다면서
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	자유시간、나는 느긋하게
	여관에 있기로 했어・・・
	"""
	keyWait
	clearMsg
	"앗 맞다、"
	keyWait
	clearMsg
	"""
	히카리 군 스타일 체인지 알아?
	오퍼레이터의 배틀 버릇에 따라
	내비가 진화하는 현상이래
	"""
	keyWait
	clearMsg
	"""
	스타일 체인지하면、내비에게 여러
	특수 능력이 붙는대!
	"""
	keyWait
	clearMsg
	"""
	우리 내비한테는 전혀
	안 일어나・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、히카리 군의 록맨이라면
	어쩌면、스타일 체인지할지도 몰라
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	복도에 나가면 뱀이 있고
	이대로 있으면 냄새가・・・
	"""
	keyWait
	clearMsg
	"훌쩍・・・훌쩍・・・"
	keyWait
	end
}
script 40 mmbn3 {
	msgOpen
	"""
	냄새!
	왜 이런 데에・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	헤에~、잘 만들었잖아!
	마작보다 심플하니까
	가족이랑 하기엔 좋네
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 116
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 106
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	그러니까、설명서
	설명서・・・
	"""
	keyWait
	clearMsg
	"""
	족보는 이걸로
	맞았던 걸까?
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 127
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 117
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 107
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 67
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	그러니까~・・・
	이거랑 이거를、맞춰서어・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 118
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 113
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 71
		jumpIfInRange = 108
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 67
		jumpIfInRange = 103
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 93
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 53
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 74
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 68
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	후후후、맞춰지네、
	맞춰지네
	"""
	keyWait
	clearMsg
	"""
	요령은 점점
	잡혀 가고 있어
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkChapter
		lower = 35
		upper = 38
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	오늘은 유난히、시끄럽네
	모르는 사람들이 자꾸
	말을 걸어와・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	저쪽 가족、즐거워 보이게
	돈자라 하고 있네・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	뭔가 주변이 시끄럽네・・・
	아니、엄마、그거 돈!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	어? 아빠、
	났어!?
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	으~음、모처럼
	조금만 더 하면 났는데
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	쉿!
	얘기는 나중에!
	지금 중요한 참이야!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	저기 가족은
	사건 내내、계속
	돈자라를 하고 있었대
	"""
	keyWait
	clearMsg
	"""
	어지간히 재밌나 보네
	돈자라란 거・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	후후후、먼저 처음엔
	마작으로 단련한
	아빠 솜씨를 보여줘야지
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	이쪽 패를
	버렸으면 좋았으려나?
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	으~、괜찮아!
	다음엔 힘낼 거야!
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아~、아빠한테
	나버렸어・・・
	"""
	keyWait
	clearMsg
	"""
	어!? 사건?
	그런 게 있었어?
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	이번에도 아빠가
	이길 거야~!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	후후후、이번엔 그렇게 쉽게
	아빠한테 안 져줄 거예요
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	내가 이길 때까지
	안 그만둘 거야~!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	다들 N1으로
	북적이지만、
	우리는 돈자라야!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"좋아、그 패、돈이다!"
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	어라? 또 아빠가
	이겼어?
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	mugshotAnimate
		animation = 0
	"가비~~~응!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	아빠가 기다리던 패가
	이거였구나!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	아빠、역시
	세네・・・
	"""
	keyWait
	clearMsg
	"하지만、아직이야!"
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	훗훗훗、이대로 가면、
	아빠 승리 결정인가?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	어머、이런! 벌써 이렇게나
	득점이 벌어졌어?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	필사적으로 룰북을
	읽고 있다
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"승부는 지금부터야!"
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	응? 이런 경우의
	룰은 어땠더라?
	"""
	keyWait
	end
}
script 106 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	어머、순간、
	깜짝 놀랐네
	"""
	keyWait
	end
}
script 107 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	와~、오빠、
	반칙이다、반칙~!
	"""
	keyWait
	end
}
script 108 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	좋아 엄마! 그 패
	돈이야!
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
	"아!"
	keyWait
	clearMsg
	"""
	조합이 한 벌
	틀렸어!
	반칙해 버렸다!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	음! 다들 꽤
	손에 익어 왔잖아・・・!
	"""
	keyWait
	clearMsg
	"""
	이거、승부는
	알 수 없게 됐는데!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	후후、따라잡고
	왔어요、아빠
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	저기저기、나、
	잘하게 됐지~!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"우오~、불타오른다~!"
	keyWait
	end
}
script 115 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	너무 열중해 있으니까、
	주변이 뜨거워졌어
	"""
	keyWait
	clearMsg
	"후우~・・・"
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	좀、탄내 나지
	않아요?
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	히야~、땀으로
	끈적끈적~!
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	우오~、불타오른다!
	라기보다、진짜 덥다!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	우리 딸에게
	이런 재능이 있었다니!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	역시 애들은
	습득이 빠르네~
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	우후후후、이제 완전히
	요령을 잡아버렸어!
	"""
	keyWait
	clearMsg
	"""
	누가 어떤 패를
	모으고 있는지、한순간에
	알게 됐어~!
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	대단해!
	단숨에 역전
	해버렸잖아!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	또、또、승리를
	뺏겼다!
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	엄마 쪽은、좀처럼
	잘 안 되네・・・
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	나는 패의 목소리를
	들을 수 있어・・・
	"""
	keyWait
	clearMsg
	"라고 해봤어!"
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	현재、여동생이
	톱을 독주 중이야
	"""
	keyWait
	clearMsg
	"""
	그리고、2번째가 아빠、
	3번째 나、4번째 엄마、
	순이야
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = InnMan
	msgOpen
	"""
	밖은 큰일이
	난 모양이지만、
	"""
	keyWait
	clearMsg
	"""
	그런 때니까 더더욱
	돈자라다
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = InnWoman
	msgOpen
	"""
	앞으로 어떻게 될지
	모르겠지만・・・
	"""
	keyWait
	clearMsg
	"지금은 지금대로 즐겨야지"
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	내 이 돈자라 힘으로
	WWW를 쓰러뜨릴 수 있으면 좋겠네
	"""
	keyWait
	clearMsg
	"으~음・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"무리!"
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	WWW도 세계 정복 같은 거
	그만두고、돈자라를 하면
	좋을 텐데
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	돈을 넣고 보는 타입의 TV다
	전자 머니를 쓸 수 있도록
	개조가 되어 있어서、
	"""
	keyWait
	clearMsg
	"""
	머니를 회수하기 위해
	플러그인할 구멍도 뚫려 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	msgOpen
	"""
	실로 잘 만들어진 항아리다
	만지면 손에 착 감긴다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"달력이다・・・"
	keyWait
	clearMsg
	"""
	잘 보면 어두운 데에
	패스워드 같은 것이
	떠올라 있다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、확실히는 안 보인다!!
	・・・아쉽다!・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n아래쪽에 작게 뭔가 쓰여 있다"
	keyWait
	clearMsg
	"「이 패스워드의 비밀은、\n 쇼가쿠칸 프로덕션에서\n 발매 중인、"
	keyWait
	clearMsg
	" 「록맨 에그제 캘린더2003」\n 에서 밝혀진다!!」"
	keyWait
	clearMsg
	"이건 기대할 수 있겠다"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	이 안에는 베개랑 이불
	시트가、한 세트 갖춰져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	창문 너머에는、푸르디푸른
	산이 이어져 있다
	보이는 데까지 대자연이다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	책상 위 찻잔에는
	식어버린 차가 들어 있다
	"""
	keyWait
	clearMsg
	"""
	분명 누군가가、마시다 말고
	내버려두고 간 거겠지
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = continue
		jumpIfOutOfRange = 234
	checkFlag
		flag = 1293
		jumpIfTrue = 234
		jumpIfFalse = continue
	checkFlag
		flag = 1289
		jumpIfTrue = continue
		jumpIfFalse = 234
	checkItem
		item = 11
		amount = 1
		jumpIfEqual = 234
		jumpIfGreater = 234
		jumpIfLess = continue
	mugshotHide
	msgOpen
	"""
	책상 밑에 뭔가 있다・・・
	뒤적뒤적・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 11
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 11
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 235
}
script 227 mmbn3 {
	msgOpen
	"""
	방은 장지문으로
	딱 나뉘어 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"새근새근・・・"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"드르렁・・・"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"텅 비었다"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"zzz・・・"
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"쌔근・・・"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"뿌드득! 뿌드득뿌드득・・・"
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	여관에서는 정석인、
	직접 우려내는 타입의 차다
	이걸 마시면、엄청 안정된다
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	업자분이 말했던
	가방이 이거구나!
	"""
	keyWait
	clearMsg
	"아키하라역으로 돌아간다!"
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	이건! 록맨 에그제의
	돈자라・콤팩트다!
	"""
	keyWait
	clearMsg
	"""
	돈자라로 놀 수 있을 뿐 아니라、
	그 밖에도 여러 가지 게임을
	즐길 수 있다!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	실로 잘 만들어진 항아리다
	만지면 손에 착 감긴다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4320
		jumpIfTrue = 238
		jumpIfFalse = continue
	clearMsg
	"・・・항아리 안에서 뭔가가 빛났다!"
	keyWait
	clearMsg
	"뒤적뒤적・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	flagSet
		flag = 4320
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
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
	1메가 늘었다!!
	"""
	keyWait
	end
}
script 238 mmbn3s {
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아빠한테서 온 메일 보자"
	keyWait
	end
}
