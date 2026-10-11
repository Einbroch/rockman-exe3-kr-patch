@archive 7795FC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	오~、수고하셨습니다!
	제가 본 대로의
	일솜씨입니다!!
	"""
	keyWait
	clearMsg
	"사례를 해야겠네요"
	keyWait
	clearMsg
	"""
	・・・・・・
	그럼、이걸 드리겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 131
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
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	정말 살았습니다
	저、여행지에서 프로그래밍
	공부를 해왔습니다
	"""
	keyWait
	clearMsg
	"""
	간단한 프로그램이라면
	그럭저럭 할 수 있으니까、
	"""
	keyWait
	clearMsg
	"""
	뭔가 힘이 될 수 있을 때는
	말 걸어주셨으면 합니다
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1307
	soundDisableTextSFX
	"삐삐삑"
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、메일이 도착했어!"
	keyWait
	clearMsg
	"""
	DNN한테서 온 메일이다
	좀 읽어볼게
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 27
	playerFinish
	"""
	금일、「N1 그랑프리」
	최종 예선을 실시합니다
	"""
	keyWait
	clearMsg
	"""
	개최 장소는 비밀입니다
	여러분의 실력으로
	찾아내 주십시오
	"""
	keyWait
	clearMsg
	"""
	힌트가 될 키워드를
	덧붙여 둡니다
	"""
	keyWait
	clearMsg
	"「바이러스의 적、전뇌 광장、노랑」"
	keyWait
	clearMsg
	"빠른 도착을 기다리겠습니다"
	flagAddMail
		flag = 4358
	flagClear
		flag = 4486
	keyWait
	clearMsg
	"래!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	최종 예선이라고!?
	그렇다는 건、다음 예선을
	클리어하면・・・
	"""
	keyWait
	clearMsg
	"「N1 그랑프리」에 나갈 수 있어!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	최종 예선인 만큼
	만만치 않을지도
	몰라!
	"""
	keyWait
	clearMsg
	"힘내자 넷토!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	playerAnimate
		animation = 24
	"물론이지!!"
	playerFinish
	flagSet
		flag = 1309
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그런 이유로、히구레 씨
	우리 슬슬 갈게요!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	알겠습니다
	건투를 빌고 있겠습니다!
	"""
	keyWait
	end
}
