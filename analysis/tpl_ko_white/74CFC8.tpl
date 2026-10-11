@archive 74CFC8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、도망칠 거야?"
	keyWait
	clearMsg
	"""
	모처럼 여기까지 왔으니까
	끝까지、힘내자!!
	"""
	keyWait
	clearMsg
	"자、「오니의 입」에 들어가자!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	무슨 일이야 리타이어할 거야?
	리타이어할 거면 지금이 기회야
	"""
	keyWait
	clearMsg
	"아니면、빨리 안으로 들어가"
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 4
		jumpIfFalse = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	하이!
	나、수다 좋아하는 언니야!
	"""
	keyWait
	clearMsg
	"잠깐、얘기 안 할래?"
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
	"기꺼이 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둘게요"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 3,
			jump = continue
		]
	mugshotShow
		mugshot = YoungWoman
	"""
	지금、섬 안에「예비 폴더」를
	갖고 있는 사람들이 있지?
	"""
	keyWait
	clearMsg
	"""
	그 사람들 말이야、전원 아르바이트야
	알고 있었어?
	"""
	keyWait
	clearMsg
	"""
	기본적으로는 아마추어뿐이니까、
	다들、대본에 쓰인 것밖에
	말 안 해
	"""
	keyWait
	clearMsg
	"""
	나처럼、애드리브를 잔뜩
	섞은 재밌는 토크를
	할 수는 없는 걸까~
	"""
	keyWait
	clearMsg
	"""
	뭐、나는 이래 봬도
	여배우 지망생이야
	"""
	keyWait
	clearMsg
	"""
	지금、이런 데 있는 건、
	장래에 대여배우가 되기 위한
	발판이랄까?
	"""
	keyWait
	clearMsg
	"""
	어쩌면、이 방송을
	보고 있는 스카우트맨이
	있을지도 모르잖아!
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
	"""
	뭐야
	그 눈빛은!
	"""
	keyWait
	clearMsg
	"""
	그래! 맞아!
	나는 아직 데뷔도 안 했고、
	그럴 예정도 없는 그냥 아르바이트야!
	"""
	keyWait
	clearMsg
	"""
	하지만、조금쯤 꿈 꿔도
	되잖아!
	"""
	keyWait
	clearMsg
	"""
	두고 봐!
	N1이 끝나면、스나야마 디렉터가
	늠름하게、내가 있는 데로 와서、
	"""
	keyWait
	clearMsg
	"「이 얼마나 멋진 여성인가\n 어떤가!? 연예계 데뷔\n 해보지 않겠나?」"
	keyWait
	clearMsg
	"""
	라는 말을 듣게 되는 거야!
	분명!!
	"""
	keyWait
	clearMsg
	"""
	아니、스카우트 안 될 리가 없어!
	스카우트되고 말 거야!!
	"""
	keyWait
	clearMsg
	"""
	그래서、그래서、드라마에 나오고、
	노래도 부르고、CM에도 나오고・・・
	"""
	keyWait
	clearMsg
	"""
	내 굿즈도 팔리거나 해서、
	그게 또、엄청 팔리는 거야!!
	"""
	keyWait
	clearMsg
	"""
	머지않아、멋진 배우랑
	달콤한 사랑에 빠져서・・・아아・・・
	"""
	keyWait
	clearMsg
	"""
	이 얼마나 멋진 장래가
	기다리고 있는 걸까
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
	"황홀"
	keyWait
	clearMsg
	"""
	좀、말하다 지쳐버렸어
	너、이제 가도 돼
	시간 초과 돼버려
	"""
	keyWait
	clearMsg
	"""
	우후후! 내 긴 얘기에
	어울려 줘서 고마워
	우승 목표로 힘내!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	에~、재미없어~!
	조금쯤 어울려 줘도
	되잖아~ 짠돌이~
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	응원하고 있어!
	힘내!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"발차 오라이!!"
	keyWait
	clearMsg
	"""
	가 아니라、이번에 저는、
	N1 도우미를 하고 있습니다
	"""
	keyWait
	clearMsg
	"에~、에헴!!"
	keyWait
	clearMsg
	"""
	저、저저、저는・・・!
	예、「예비 폴더」를、갖고 있습니다
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(꽤、긴장되네・・・)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	제가 갖고 있는 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」입니다\n"
	mugshotAnimate
		animation = 0
	"(좋아、익숙해졌어!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	제가 갖고 있는
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」를 쓰시겠습니까?"
	keyWait
	clearMsg
	"""
	제가 갖고 있는
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」를 쓰시겠습니까?"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(이런! 똑같은 대사 두 번이나\n 말해버렸다 힘내라! 나!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"만약、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」를
	겟한다면、
	"""
	keyWait
	clearMsg
	"""
	지、지금 갖고 있는 예비 폴더에
	덮어쓰게 되어
	버립니다만 괜찮으신가요?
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
	"필요 없습니다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 7,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = MetrolineMan
	"에、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」가 필요하시면
	또、말을 걸어 주세요
	"""
	keyWait
	end
}
script 7 mmbn3 {
	startGiveFolder
		folder = 3
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"그、그럼、「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」를
	전송하겠습니다!!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(괜찮아!\n 어제 배운 대로 하면\n 아무 문제도 없을 거야!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	조、조금만 더 기다려 주세요
	꽤、꽤 시간 걸리는
	거네요~・・・하하・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(진정해、진정해!\n 억지로 말할 필요는 없잖아!\n 쿨하게、쿨하게)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	헤이、보이!
	저스트 어 모먼트다!
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(우왓! 방금 거 멋있지 않았어?\n 꽤 결정됐던 거 아니야?\n 제대로 찍었어? 카메라맨!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	soundPlay
		track = 220
	"""
	좋아、전송이 끝났어요!
	이걸로、당신의 예비 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」가 되었을 겁니다"
	keyWait
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	누가 불렀나 폴더 군~
	누가 불렀나 폴더 군~
	"""
	keyWait
	clearMsg
	"""
	가보자~! 해보자~!
	자~아 자자
	(챠챠~)
	"""
	keyWait
	clearMsg
	"폴더 군~!!"
	keyWait
	clearMsg
	"""
	내 별명은、폴더 군!
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"""
	」라는
	「예비 폴더」를 갖고 있지
	"""
	keyWait
	clearMsg
	"""
	괜찮으면、내 폴더를
	줄 건데、갖고 싶어?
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
	"응 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"필요 없다!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 12,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"""
	그럼、내가 내는 퀴즈를
	5문제 연속으로 맞히면
	내 폴더를 줄게!
	"""
	keyWait
	clearMsg
	"해볼래?"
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
	"응 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그럴 틈 없어"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 12,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"좋~아、그럼 바로 간다!!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"퀘스천1!!"
	keyWait
	clearMsg
	"다음 중、제일 무거운 건 어느 것?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"쇠 덩어리 1000그램\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"거대한 바위 10000밀리그램\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"대량의 물 100리터"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = 13,
			jump = continue,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"정답! 그럼、다음 갈게!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"퀘스천2!"
	keyWait
	clearMsg
	"""
	비스트맨의 오퍼레이터의
	가짜 직업은 어느 것?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"서커스단 단장\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"동물원 원장\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"WWW의 오퍼레이터"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = continue,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"정답! 그럼、다음 갈게!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"퀘스천3!"
	keyWait
	clearMsg
	"""
	N1 그랑프리、지옥섬 배틀의
	사회자 이름은?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"야스\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"마사\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"히로"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 13,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"정답! 그럼、다음 갈게!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"퀘스천4!"
	keyWait
	clearMsg
	"""
	버스터를 즐겨 쓰는
	오퍼레이터에게 적응 진화한
	스타일은 다음 중 어느 것!?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"히트캇츠\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"에레키갓시\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"아쿠아거츠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 13,
			jump = 13,
			jump = continue,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"다음은 마지막 문제야!"
	keyWait
	clearMsg
	soundDisableChoiceSFX
	"라스트 퀘스천!!"
	keyWait
	clearMsg
	"""
	다음 중、브레이크 성능을 가진
	배틀칩은 어느 것?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	printChip
		buffer = 0
		chip = 24
	"\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	printChip
		buffer = 0
		chip = 2
	"\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	printChip
		buffer = 0
		chip = 22
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 13,
			jump = 13,
			jump = continue
		]
	soundPlay
		track = 231
	waitSkip
		frames = 20
	"""
	대정답!
	제법인데 너!
	"""
	keyWait
	clearMsg
	"""
	그럼、내가 갖고 있는
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」를 줄게!!"
	keyWait
	clearMsg
	"아、그전에 확인인데、"
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」를 겟하면
	지금 장비하고 있는 폴더에
	덮어쓰게 돼버려
	"""
	keyWait
	clearMsg
	"OK야?"
	keyWait
	clearMsg
	soundEnableChoiceSFX
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"얼마든지 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"이야~"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 9,
			jump = continue,
			jump = continue
		]
	"「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」가 필요하면
	또、말 걸어줘~!
	"""
	keyWait
	clearMsg
	"""
	하지만、또 퀴즈에
	대답해 줘야 해~!!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	startGiveFolder
		folder = 4
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"그럼、「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」를
	전송할게~!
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
	soundPlay
		track = 220
	"OK!"
	keyWait
	clearMsg
	"""
	전송 종료!!
	이걸로 네 예비 폴더는
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」가 됐어!"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"너、너! 「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」를
	장비해 볼 마음은 없니?
	"""
	keyWait
	clearMsg
	"""
	좀、별난 폴더지만、
	꽤 재밌어
	"""
	keyWait
	clearMsg
	"만약、「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」를
	겟한다면、
	"""
	keyWait
	clearMsg
	"""
	지금 장비하고 있는 폴더에
	덮어써 버리는데、딱히 괜찮지?
	"""
	keyWait
	clearMsg
	"""
	그럼、다시 묻겠어
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」를
	장비해 보지 않을래?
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
	"OK "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"NO!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 11,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = BusinessMan
	"그거 유감이군・・・"
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」가 필요하면
	또、말 걸어 주게
	"""
	keyWait
	end
}
script 11 mmbn3 {
	startGiveFolder
		folder = 7
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	그럼、바로
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」의 데이터를
	전송할게
	"""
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n어랏!? 이상하네"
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
	"\n이걸 이렇게 하면"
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
	keyWait
	clearMsg
	"""
	음~아니네・・・
	어제 배운 대로
	하고 있을 텐데 말이야
	"""
	keyWait
	clearMsg
	"""
	앗! 이거다 이거!!
	이 폴더를・・・이쪽에・・・
	"""
	keyWait
	clearMsg
	"싫어"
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
	"""
	아니야!
	하지만・・・음~~・・・
	역시 이쪽이다!
	"""
	keyWait
	clearMsg
	"""
	좋아、전송을 시작할게!
	・・・전송、스타트!!
	"""
	keyWait
	clearMsg
	"""
	잠깐、기다려 줘!
	금방 끝나니까
	"""
	keyWait
	clearMsg
	"3、"
	waitSkip
		frames = 30
	"2、"
	waitSkip
		frames = 30
	"1、"
	waitSkip
		frames = 30
	soundPlay
		track = 220
	"종~료~!"
	keyWait
	clearMsg
	"좋아、이걸로「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」는
	네 거다!
	우승 목표로 힘내라고!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	그래서는、좋은「예비 폴더」는、
	손에 못 넣어!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	유감! 꽝이야~!!
	또 챌린지해 줘~
	"""
	keyWait
	clearMsg
	"""
	포기하지 않는 마음이
	승리를 불러오는 거야
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"힘내 주세요"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"응원하고 있으니까!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	너라면、좋은 선 갈 수 있어!
	힘내라고
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、빨리 배에
	올라타지 않으면、
	두고 가버려!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 383
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 2449
		jumpIfTrue = 212
		jumpIfFalse = continue
	flagSet
		flag = 2449
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	누가 불렀나~ 퀴즈킹~
	누가 불렀나~ 퀴즈킹~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	호오호오、나는 퀴즈 킹이다
	어떤가、젊은이・・・나랑 같이
	퀴즈로 허슬하지 않겠나?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 209,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	호오호오 봐주기는 없다!
	제1문!
	"""
	keyWait
	clearMsg
	"""
	아키하라 마을에서 요카요카 마을까지의
	메트로 어린이 운임은
	몇 제니?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"380\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"150\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"0"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 192,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	soundDisableChoiceSFX
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	정답!
	이어서 제2문제!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 24
	"""
	」의
	공격력은 얼마?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"60\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"100\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"160"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 193,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제3문제!!
	"""
	keyWait
	clearMsg
	"""
	과학성에 근무하는 히카리 유이치로의
	연구실은 몇 층?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"2층\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"5층\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"7층"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 194,
			jump = 210,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	지금 지쳐서 어쩌려고!
	제4문이다!
	"""
	keyWait
	clearMsg
	"""
	학은 1000년、
	거북은 10000년、
	그럼 넷토는?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"100년\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"25년\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5년"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 195,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제5문!
	"""
	keyWait
	clearMsg
	"""
	거츠맨은 참기 대회에서
	뭘 참고 있었지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"배고픔\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"더위\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"추위"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 196,
			jump = 210,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	좋아、좋아! 그 기세로
	따라오는 게다!
	제6문!
	"""
	keyWait
	clearMsg
	"""
	5학년 A반 여자아이는
	전부 몇 명?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"3명\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4명\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5명"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 197,
			jump = 210,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	이어서 제7문!
	"""
	keyWait
	clearMsg
	"""
	시라이즈미 타마코 씨의
	머리 장식은 어떤 모양?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"톱니바퀴\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"하트\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"오뎅"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 198,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제8문!!
	"""
	keyWait
	clearMsg
	"""
	와일리 씨는 옛날、
	무슨 분야에서 제1인자였지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"로봇\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"넷\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"PET"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제법이군! 제9문!
	"""
	keyWait
	clearMsg
	"이 게임의 서브타이틀은?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"트랜스미션\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"배틀 네트워크\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"배틀 오퍼레이션"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 200,
			jump = 210,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제10문!
	"""
	keyWait
	clearMsg
	"버블맨의 춤 이름은?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"아와오도리\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"아와아와 댄스\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"뽀글뽀글 댄스"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 201,
			jump = 210,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	이거、놀랐구먼!
	그럼 제11문!
	"""
	keyWait
	clearMsg
	"비스트맨은 무슨 형 내비였지?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"야수\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"짐승\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"귀축"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 202,
			jump = 210,
			jump = continue
		]
}
script 202 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	이어서 제12문!
	"""
	keyWait
	clearMsg
	"""
	히구레 씨가 옛날에 하던
	일은 뭐지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"선생님\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"생선가게\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"도시락 가게"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 203,
			jump = 210,
			jump = 210,
			jump = continue
		]
}
script 203 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	제13문!!
	"""
	keyWait
	clearMsg
	"""
	메트로 비치역 안의
	기둥에 붙어 있는
	역명은 뭐?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"비치 메트로\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"비치\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"ST・비치"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 204,
			jump = continue
		]
}
script 204 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답! 미、믿을 수 없다!
	제14문!
	"""
	keyWait
	clearMsg
	"""
	옛날 야이토가
	빠져 있던 건 뭐 모으기?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"둥근 부채\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"접부채\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"구슬"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 205,
			jump = 210,
			jump = continue
		]
}
script 205 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = OldMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	놀랍구나! 마지막 문제다!
	제15문!
	"""
	keyWait
	clearMsg
	"""
	DNN에서 하고 있는
	연속 드라마의 제목은?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"분노와 복수의 플러그인\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"사랑과 우정의 넷 배틀\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"사랑과 증오의 인터넷"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 210,
			jump = 210,
			jump = 206,
			jump = continue
		]
}
script 206 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	flagSet
		flag = 2468
	mugshotShow
		mugshot = OldMan
	msgOpen
	"정답!!"
	keyWait
	clearMsg
	"""
	너、너 이 녀석・・・
	엄청난 놈이구나!
	"""
	keyWait
	clearMsg
	"이걸 가져가거라!"
	keyWait
	clearMsg
	jump
		target = 207
}
script 207 mmbn3 {
	flagSet
		flag = 383
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 206
		code = *
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 206
	" "
	printCode
		buffer = 0
		code = *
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
		target = 208
}
script 208 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	설마 살아 있는 동안에
	퀴즈로 지게
	될 줄은・・・
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	뭐 시간은 충분히 있다
	또 오면 되겠구나
	"""
	keyWait
	end
}
script 210 mmbn3 {
	soundPlay
		track = 280
	waitSkip
		frames = 40
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	호오호오호!
	오답이니라~~~!!
	"""
	keyWait
	clearMsg
	"""
	지식을 갈고닦아서
	다시 오너라
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	설마、내가 퀴즈에서 지는 날이
	오리라고는、생각도 못 했구먼・・・
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	누가 불렀나~ 퀴즈킹~
	누가 불렀나~ 퀴즈킹~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	호오호오호!
	또 이 퀴즈 킹에게
	도전할 마음이 생겼느냐?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 209,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"DNN 전용 배다"
	keyWait
	clearMsg
	"""
	겉보기와는 달리、
	꽤 튼튼한
	만듦새인 모양이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	바위 표면처럼
	카무플라주하고 있지만、
	실은 엘리베이터 문이다
	"""
	keyWait
	clearMsg
	"""
	이쪽에서는
	안 열리는 구조로 되어 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 2771
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	불길한 악마를 본뜬
	석상이다
	"""
	keyWait
	clearMsg
	"""
	「지옥섬」이란 이름에 부끄럽지 않은
	사악한 분위기를
	자아내고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	잘 보면 악마의 눈 부분이
	라이트로 되어 있다!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	빅 사이즈인 소라게가
	바위를 기어가고 있다・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4323
		jumpIfTrue = 224
		jumpIfFalse = continue
	clearMsg
	"""
	소라게가 꿈틀하고
	조개 안에서 뭔가를 꺼냈다!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4323
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 96
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 224 mmbn3s {
	end
}
script 250 mmbn3 {
	checkFlag
		flag = 2772
		jumpIfTrue = 251
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 유언에
	쓰여 있는「악마」는 이거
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
	「하늘에 가까운 것은、언더에 솟은
	 기둥의 정점이니라」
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
		flag = 2776
	flagSet
		flag = 2772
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
	「하늘에 가까운 것은、언더에 솟은
	 기둥의 정점이니라」
	라는 메시지는 있는데・・・
	"""
	keyWait
	end
}
