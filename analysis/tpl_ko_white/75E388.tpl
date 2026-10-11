@archive 75E388
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의 데이터입니다
	가져가시겠습니까?
	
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
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 1
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 797
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 1
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 790
		jumpIfTrue = 3
		jumpIfFalse = continue
	msgOpen
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의 데이터입니다
	가져가시겠습니까?
	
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
			jump = 2,
			jump = continue
		]
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 2
		amount = 1
	flagSet
		flag = 790
	flagSet
		flag = 798
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 2
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 2 mmbn3s {
	end
}
script 3 mmbn3 {
	msgOpen
	"당신은 이미"
	textSpeed
		delay = 0
	"[circle1][circle2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"、혹은"
	textSpeed
		delay = 0
	"[cross1][cross2]"
	textSpeed
		delay = 2
	wait
		frames = 2
	"""
	의
	데이터를 갖고 있습니다
	데이터를 2개 가질 수는 없습니다
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 18
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	웰컴입니다!
	여기는 인터넷
	「아키하라 에리어」입니다
	"""
	keyWait
	clearMsg
	"""
	즉 아키하라 마을의
	전뇌 세계인 것입니다
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 3
		upper = 4
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	노란 길이 있죠?
	그건、아키하라 에리어의
	메인 스트리트입니다
	"""
	keyWait
	clearMsg
	"""
	메인 스트리트 덕분에、
	길을 헤매지 않고 됩니다
	"""
	keyWait
	clearMsg
	"""
	보세요、인터넷이란 게
	복잡하지 않습니까
	"""
	keyWait
	clearMsg
	"""
	참고로 아키하라 에리어에서는、
	메인 스트리트를 따라가면、
	아키하라 스퀘어에 도착해요
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	옛날에 비해서
	바이러스 종류가 늘었습니다
	"""
	keyWait
	clearMsg
	"뒤숭숭한 세상입니다"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"이건、어디까지나 소문입니다만"
	keyWait
	clearMsg
	"""
	그 넷 범죄 집단이
	부활했다고 하더군요・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	전뇌 메트로도 현실 세계
	메트로처럼 매표기를
	달면 좋을 텐데・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1 그랑프리 예선을
	돌파했어!
	"""
	keyWait
	clearMsg
	"""
	어? 너도야!?
	서로 힘내자고!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	슬슬 오피셜 넷 배틀러가
	순찰 올 시간이네요
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 87
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	요즘、흉포한 바이러스가
	늘고 있으니까、조심하렴
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	후우・・・、돌아가면
	주인님의 홈페이지를
	정리정돈해야 해・・・
	"""
	keyWait
	clearMsg
	"아이고、아이고・・・"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	길이 텅텅 비었습니다
	왠지 전세 낸 기분이네요
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	밤이라고 해도 전뇌 세계는
	어두워지는 건 아니고、
	오히려 지내기 편할지도 몰라
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이제 다들 잠들었는지、
	아주 조용합니다
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	너 너、이런 시간에 어슬렁거리다가
	범죄자한테 습격당하면 어쩌려고!
	빨리 돌아가서 자거라
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	아침이 되었습니다
	전뇌 세계에도 내비들이
	모여들고 있습니다
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 21
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	마、말 걸지 마!
	길을 잊어버려・・・
	지금、메일을 나르는 중이야
	"""
	keyWait
	clearMsg
	"그러니까、여기를 쭉 가서・・・"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	아키하라 에리어는 인터넷
	중에서도 1、2위를 다툴 만큼
	안전한 장소야
	"""
	keyWait
	clearMsg
	"바이러스라고 해도、"
	printEnemyName
		buffer = 0
		enemy = 1
	"야\n"
	printEnemyName
		buffer = 0
		enemy = 5
	"같은 잡졸뿐이고"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 아키하라 에리어1은、
	완전히 둘로 분리되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	건너편으로 가려면
	아키하라 에리어3을 지날
	필요가 있습니다
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1 제2차 예선은
	일부가 생방송된다더라
	"""
	keyWait
	clearMsg
	"""
	아는 내비 같은 게
	나오면 재밌을 텐데
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	초록 미스터리 데이터는
	내용물과 나오는 장소가
	매번 다르대
	"""
	keyWait
	clearMsg
	"""
	주워도 또 부활하니까
	원하는 칩을 찾아보는 것도
	좋을지도 몰라
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	수고했어、록!
	이제부터 3문제째지?
	"""
	keyWait
	clearMsg
	"""
	우리는 전원、이 예선을
	돌파할 수 있었어
	"""
	keyWait
	clearMsg
	"""
	록이라면 반드시 괜찮을 거야!
	같이 다음 최종 예선에
	가자!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	야이토 님도 기뻐하십니다
	저도 힘낸 보람이 있었습니다
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	거츠! 거츠!
	해냈다 거스!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	상태가 안 좋아 보이네요・・・
	괜찮으십니까?
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	오! N1 2차 예선에
	나왔었구나、너!
	딱、TV에 비쳤었어
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 전뇌 세계와
	현실 세계는、장소적으로
	비슷한 구조로 되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	예를 들어 메일 씨와 넷 씨는
	현실에서도 이웃 사이입니다만、
	전뇌에서도 이웃입니다
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	다음 N1、최종 예선도
	TV에서 방송해 줄까~?
	나、꽤 기대하고 있거든
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	건너편 데카오의 홈페이지를
	이용할 수 있으면、메트로에 바로 가서
	편한데 말이야
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1291
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"뭐야 네놈은?"
	keyWait
	clearMsg
	"뭐!? 히구레야라고!!"
	keyWait
	clearMsg
	"돈을 내라고?"
	keyWait
	clearMsg
	"""
	그、그런 허접 칩에 낼 돈은
	없다고!!
	"""
	keyWait
	clearMsg
	"바이러스나 갖고 돌아가라!"
	keyWait
	clearMsg
	"우랏!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1290
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우헤아! 져버렸다!?
	그런 바보 같은!
	"""
	keyWait
	clearMsg
	"""
	아、알았어! 돈은 낼게
	내면 되잖아!
	"""
	keyWait
	clearMsg
	"""
	여기! 쳇!
	떼먹을 수 있을 줄 알았는데!
	"""
	keyWait
	clearMsg
	jump
		target = 72
}
script 72 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1000제니」
	획득했다!!
	"""
	playerFinish
	keyWait
	playerReset
	playerUnlock
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐、뭐야! 돈이라면
	이미 냈잖아!
	저리 가!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 81 mmbn3 {
	flagAddMail
		flag = 4360
	jump
		target = 80
}
script 85 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 88
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"바이러스의 적、인가・・・"
	keyWait
	clearMsg
	"""
	나라면、넷 배틀러나
	과학자를 떠올리려나
	"""
	keyWait
	clearMsg
	"""
	그 근처에 관계된 전뇌 세계를
	조사하고 다니면 어때?
	"""
	keyWait
	end
}
script 86 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 89
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	당신도 N1 최종 예선에
	참가하고 있는 내비군요?
	"""
	keyWait
	clearMsg
	"""
	글라이드 씨나 롤 씨도
	같은 장소를 찾고 있었어요
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	오! 예선 회장은
	찾았나! 축하해!
	"""
	keyWait
	end
}
script 89 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	1차 예선에 비하면、
	꽤 참가자 수도
	줄어든 것 같네요
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	안녕하세요 록맨 씨
	오늘은 어디로 외출하십니까?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	누가 이 문을
	만든 걸까?
	"""
	keyWait
	clearMsg
	"""
	이런 식으로 길이 막혀 있으면
	괜히 가고 싶어진단 말이지
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이상한 내비가 여기를
	지나갔습니다・・・
	록맨 씨의 친구입니까?
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	어이! 알고 있냐?
	전국에서 사람이 거품에 갇히는
	사건이 일어나고 있다더라!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	아와와와와・・・
	제 옆을 지나쳐
	간 게 범인이었던 거군요
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	정말、사람 놀라게 하는
	사건이군・・・
	"""
	keyWait
	clearMsg
	"""
	아、내비 놀라게 하는 것도
	되겠네
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 그랑프리 개최는
	드디어 내일입니다
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	헤에~、친구랑
	특별 프로그램을 보러 가는구나
	좋겠네
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오늘은 기다리고 기다리던
	N1의 날입니다!
	너무 들뜨면 안 돼요?
	"""
	keyWait
	end
}
script 131 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	오늘 처음 알았어!
	너 N1 선수라면서!
	대단해! 악수해도 돼?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1 그랑프리、수고하셨습니다
	록맨 씨!
	훌륭하셨어요~
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1、의외의 결말로
	끝나버렸지・・・
	뭐、그건 그거대로、즐거웠지만
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이번엔 병원이 WWW한테
	노려졌다더군요
	"""
	keyWait
	clearMsg
	"""
	환자를 덮치다니
	무서운 세상입니다
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	점점 WWW의 움직임이
	대담해졌네
	"""
	keyWait
	clearMsg
	"""
	대체 뭘 저지를
	생각인 걸까・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"헉・・・헉・・・"
	keyWait
	clearMsg
	"""
	민간 내비는・・・
	플러그아웃을・・・해주세요・・・!
	헉・・・헉・・・
	"""
	keyWait
	clearMsg
	"""
	아、안 돼・・・
	뜨거워서 소리가 안 나와・・・
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	・・・후우、겨우 더위가
	가라앉았다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만 조사는 지금부터!
	힘내야지!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	요전 사건 이래
	인터넷 안에서도
	한계 태세가 깔려 있습니다
	"""
	keyWait
	clearMsg
	"""
	여기저기에
	오피셜이
	걸어 다니고 있어요
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	현재、WWW의 동향을
	살피고 있다
	"""
	keyWait
	clearMsg
	"""
	너도 수상한 내비나
	물건을 발견하면、바로
	오피셜한테 알려줘
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	놀랍군! 이렇게나 빨리
	WWW의 움직임이 있다니!
	"""
	keyWait
	clearMsg
	"""
	이 일은 절대로
	민간 사람들한테는
	말하지 말아줘!
	"""
	keyWait
	clearMsg
	"""
	섣부른 패닉이
	일어나면 골치 아프다!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	현실 세계에서는 큰일이
	나 있다더군요
	"""
	keyWait
	clearMsg
	"""
	저는 그저 프로그램・・・
	아무것도 할 수 없습니다만、
	"""
	keyWait
	clearMsg
	"""
	적어도、한시라도 빨리
	평화로운 아키하라 마을로
	돌아가기를 빌고 있습니다
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	뭔가 전쟁이라도
	일어날 것 같은 분위기네
	"""
	keyWait
	clearMsg
	"""
	역시 나라도 WWW를
	못 본 척할 수 없게 된 거지
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	뭔가 인터넷 상태가
	이상해요!
	"""
	keyWait
	clearMsg
	"""
	점점 인터넷 자체가
	약해지는 걸 느낍니다!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	뭐야・・・이거・・・
	인터넷에 있는 것만으로
	힘이 빠져나가・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5764
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2710
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2656
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2656
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	어머?
	당신이 록맨 씨?
	"""
	keyWait
	clearMsg
	"""
	제 의뢰를 받아주셔서
	살았습니다
	"""
	keyWait
	clearMsg
	"""
	바로、의뢰 내용
	말인데요・・・
	"""
	keyWait
	clearMsg
	"""
	전해줬으면 하는 물건이라는 건
	제 남편이 잊고 간
	일 도구예요
	"""
	keyWait
	clearMsg
	"""
	남편은 말이죠、엄청 고집이 세서、
	자기가 쓰던 익숙한 도구밖에
	안 쓰니까、
	"""
	keyWait
	clearMsg
	"""
	분명 일이 손에 안 잡히고
	있을 거라고 생각해요・・・
	"""
	keyWait
	clearMsg
	"""
	제가 전해주러 가야 하는데、
	오늘 아침、부부싸움을 막 해서
	얼굴 마주치기가 껄끄러워서・・・
	"""
	keyWait
	clearMsg
	"""
	이게 남편의 도구예요
	잊어버리기 전에 건네
	둘게요
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 44
		amount = 1
	flagSet
		flag = 2709
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 44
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
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	오늘 남편의 일터는、
	학교 칠판이라고
	듣고 있어요
	"""
	keyWait
	clearMsg
	"""
	거기까지 가서
	이걸 전해주세요
	"""
	keyWait
	clearMsg
	"""
	다 전하고 나면、또 여기로
	돌아와 주세요
	"""
	keyWait
	clearMsg
	"보수를 건네드릴게요"
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	어머、일 내용을
	확인하시나요?
	"""
	keyWait
	clearMsg
	"""
	학교 칠판 안으로
	들어가셔서、
	"""
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 44
	"""
	」를
	안에 있는 남편한테 건네주세요
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5764
	flagClear
		flag = 15
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"전해주셨군요?"
	keyWait
	clearMsg
	"""
	어? 흠、흠・・・
	남편이 그런 말을・・・
	"""
	keyWait
	clearMsg
	"우후후、솔직하지 못하네"
	keyWait
	clearMsg
	"""
	아、맞다맞다、이쪽이 사례예요
	도움이 됐어요
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 69
		code = D
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 69
	" "
	printCode
		buffer = 0
		code = D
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
script 196 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	일 도구를 전해주셔서
	고마워요
	"""
	keyWait
	clearMsg
	"""
	그 사람、제가 말한 대로
	였죠?
	"""
	keyWait
	clearMsg
	"""
	이제 부부 생활이 기니까
	서로에 대해서는 거의 전부
	알아버려요
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2767
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkItem
		item = 51
		amount = 1
		jumpIfEqual = 208
		jumpIfGreater = 208
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	어서 오십시오!
	저는 스탬프・랠리
	엔트리 접수 프로그램입니다
	"""
	keyWait
	clearMsg
	"""
	스탬프・랠리에 참가하시는
	거죠?
	"""
	keyWait
	clearMsg
	"""
	그러면 먼저、이걸
	받아 주세~요
	"""
	keyWait
	clearMsg
	jump
		target = 201
}
script 201 mmbn3 {
	itemGive
		item = 51
		amount = 1
	flagSet
		flag = 2763
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 51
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
		target = 202
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"괜찮으세요? 이「"
	printItem
		buffer = 0
		item = 51
	"""
	」에
	3개의 스탬프를 모아 와
	주세요
	"""
	keyWait
	clearMsg
	"""
	스탬프는「과학성 에리어」
	「요카요카 에리어」「비치 에리어」에
	"""
	keyWait
	clearMsg
	"""
	각각 1체씩 있는
	프로그램이 찍어 줍니~다
	"""
	keyWait
	clearMsg
	"""
	모든 스탬프가 모이면
	제가 있는 곳으로
	돌아와 주세요
	"""
	keyWait
	clearMsg
	"""
	멋진 굿즈를
	드릴 테니까요!
	"""
	keyWait
	clearMsg
	"그러면 스타트해 주세~요"
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	「과학성 에리어」、
	「요카요카 에리어」、「비치 에리어」
	에 있는 프로그램한테서
	"""
	keyWait
	clearMsg
	"""
	스탬프를 찍어 받고、
	다시 여기로 돌아와 주세~요
	"""
	keyWait
	end
}
script 204 mmbn3 {
	flagSet
		flag = 2767
	itemTake
		item = 51
		amount = 1
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오~! 전부 모아 온
	모양이네요! 그러면
	「
	"""
	printItem
		buffer = 0
		item = 51
	"」를 회수하겠습니다"
	keyWait
	clearMsg
	jump
		target = 205
}
script 205 mmbn3 {
	mugshotHide
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 51
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 206
}
script 206 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	수고하셨습니~다!
	그러면、상품 쪽은
	"""
	keyWait
	clearMsg
	"""
	지정해 주신 장소로
	보내 드릴게요!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이야~、좀처럼 스탬프를
	전부 모을 수 있는 내비는
	적은 모양이네요!
	"""
	keyWait
	clearMsg
	"축하드립니다~!"
	keyWait
	end
}
script 208 mmbn3 {
	checkFlag
		flag = 2764
		jumpIfTrue = continue
		jumpIfFalse = 203
	checkFlag
		flag = 2765
		jumpIfTrue = continue
		jumpIfFalse = 203
	checkFlag
		flag = 2766
		jumpIfTrue = 204
		jumpIfFalse = 203
}
script 220 mmbn3 {
	checkItem
		item = 80
		amount = 1
		jumpIfEqual = 224
		jumpIfGreater = 224
		jumpIfLess = continue
	msgOpen
	"메일의 시큐리티 큐브다"
	keyWait
	clearMsg
	"""
	패스코드를 갖고 있지 않아서、
	잠금을 풀 수 없다!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkItem
		item = 81
		amount = 1
		jumpIfEqual = 225
		jumpIfGreater = 225
		jumpIfLess = continue
	msgOpen
	"데카오의 시큐리티 큐브다"
	keyWait
	clearMsg
	"""
	패스코드를 갖고 있지 않아서、
	잠금을 풀 수 없다!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkItem
		item = 47
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	msgOpen
	"""
	문이 길을 막고 있어서、
	지나갈 수 없다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	전뇌 메트로의 선로다
	이 선로는 다양한
	인터넷 에리어로 이어져 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 80
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가
	해제되었다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 0
	wait
		frames = 102
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 81
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"""
	시큐리티 큐브가
	해제되었다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 1
	wait
		frames = 102
	end
}
script 226 mmbn3 {
	msgOpen
	"굉장한 불길이다・・・"
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 47
	"""
	」
	사용했다!
	"""
	keyWait
	flagSet
		flag = 4
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3328
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 31
		code = L
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 31
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkGiveItem
		item = 112
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 233
		jumpIfSome = 233
	flagSet
		flag = 3329
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은、
	서브칩 「
	"""
	printItem
		buffer = 0
		item = 112
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 234
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	itemGiveChip
		chip = 41
		code = C
		amount = 1
	playerAnimate
		animation = 24
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 41
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 3330
	end
}
script 233 mmbn3 {
	msgOpen
	printItem
		buffer = 0
		item = 112
	"""
	은(는) 가득 차서
	더 가질 수 없다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	잠겨 있어서 열 수 없다!
	열려면、 「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	필요하다
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3331
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3332
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
		]
	flagClear
		flag = 4704
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 20
			code = S,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 10
			code = T,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 119
			code = *,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y,
			chip = 30
			code = Y
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 200,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 400,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
