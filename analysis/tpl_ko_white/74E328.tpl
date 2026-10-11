@archive 74E328
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	이 앞에는 어떤 지옥이
	기다리고 있을까!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	우째? 퍼뜩 가라
	뭐고、쫄았나?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 5 mmbn3 {
	msgOpen
	"""
	지금 밖으로 나가면
	실격이 됩니다!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	남 걱정하기보다
	자기 일을 신경 쓰는 게
	좋다고 생각하네
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"으으으으・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	배틀 중입니다!
	말 걸지 마세요!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」가
	안 보여・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	여기는 아니니까、이번엔
	저 길을 돌아서・・・중얼、중얼
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐고、니
	무서워져서、집에 가고 싶어진 거
	아이가?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 22
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	너는「예비 폴더」를
	찾고 있는 거구나・・・
	"""
	keyWait
	clearMsg
	"""
	나、예비 폴더를 갖고 있어
	괜찮으면、내 폴더를
	양보해 줄게
	"""
	keyWait
	clearMsg
	"""
	새 예비 폴더를
	손에 넣을 때는、
	"""
	keyWait
	clearMsg
	"""
	지금 갖고 있는 예비 폴더에
	덮어쓰게 되는데、
	그래도 상관없니?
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
	"꼭 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"안 돼"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 21,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"「"
	printFolderName
		buffer = 0
		entry = 6
	"""
	」가 필요하면
	또、말을 걸어줬으면 해
	"""
	keyWait
	end
}
script 21 mmbn3 {
	startGiveFolder
		folder = 6
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그럼、너에게 내가 가진
	폴더를 주기로 할까
	"""
	keyWait
	clearMsg
	"영차・・・"
	keyWait
	clearMsg
	"""
	이건 말이야、내가 어젯밤에
	열심히 편집한
	폴더란다
	"""
	keyWait
	clearMsg
	"・・・조금만 더・・・영차"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	・・・됐어
	이걸로、네 예비 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"」로 바뀌었을 거야"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	다음은 준준결승이네!
	힘내라고!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 25
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	이런、너는!
	히카리 선수 아닌가!
	"""
	keyWait
	clearMsg
	"""
	이야、나 너를 응원
	하고 있어!!
	"""
	keyWait
	clearMsg
	"""
	너한테는 꼭 내가 편집한
	예비 폴더로 싸워줬으면 해
	"""
	keyWait
	clearMsg
	"""
	응、괜찮지? 내 폴더로
	싸워보자!
	분명、손해는 없어!!
	"""
	keyWait
	clearMsg
	"""
	그야、확실히 새
	예비 폴더를 겟하면、
	"""
	keyWait
	clearMsg
	"""
	지금 갖고 있는 예비 폴더에
	덮어써 버리지만・・・
	뭐、괜찮잖아!
	"""
	keyWait
	clearMsg
	"어때!?"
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
	"말씀대로 하죠 "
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
			jump = 24,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = ZooMan
	"""
	내가 편집한、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"""
	」가 필요하면
	또、말 걸어줘!
	"""
	keyWait
	clearMsg
	"언제든、기다리고 있을게!!"
	keyWait
	end
}
script 24 mmbn3 {
	startGiveFolder
		folder = 5
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	잠깐 기다려줘~
	지금、내 폴더 데이터를 보낼 테니까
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"얍!"
	keyWait
	clearMsg
	"""
	이야、그나저나、감격이네!
	히카리 선수가 내가 편집한
	폴더로 싸워준다니 말이야
	"""
	keyWait
	clearMsg
	"""
	이 감동을 누구한테 전하면
	좋을까・・・
	"""
	keyWait
	clearMsg
	"""
	먼저、아빠겠지・・・엄마한테・・・
	여자친구한테도 말해야 하고・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、할아버지랑 할머니・・・
	옆집 조니 씨한테도
	말해둬야지!
	"""
	keyWait
	clearMsg
	"""
	그 사람、넷 배틀 좋아하니까~
	분명 부러워할 거야~!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	・・・앗! 데이터 전송이
	끝났어!!
	"""
	keyWait
	clearMsg
	"이걸로「"
	printFolderName
		buffer = 0
		entry = 5
	"""
	」는
	네 거야!
	"""
	keyWait
	clearMsg
	"""
	응원하고 있으니까、
	힘내줘!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	반드시 우승할 수 있어!
	뭐니 뭐니 해도、내가
	응원하고 있으니까!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 28
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	호오・・・예비 폴더를
	찾고 있는 건가・・・
	그거、힘들겠군・・・
	"""
	keyWait
	clearMsg
	"""
	맞다! 폴더라 하면
	내가 가진 폴더는 대단하다고!!
	"""
	keyWait
	clearMsg
	"내 폴더 얘기를 들어볼래?\n"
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
		up = 0
		down = 0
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
			jump = 27,
			jump = continue,
			jump = continue
		]
	"""
	그거 유감이군・・・
	아저씨가 자랑하는 하이퍼 폴더
	얘기인데 말이지・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	꽤 레어한 칩이 잔뜩이다!
	내비칩도 대량으로 들어 있고
	그 근처에선 손에 못 넣어
	"""
	keyWait
	clearMsg
	"""
	만약 네가 그 폴더를
	장비한다면、우승은
	틀림없다고!!
	"""
	keyWait
	clearMsg
	"""
	내 생각엔 최강의
	폴더가 아닐까 싶다고
	아니 진짜로・・・
	"""
	keyWait
	clearMsg
	"딱 하나만、문제가 있어서 말이야"
	keyWait
	clearMsg
	"""
	오늘、가져오는 걸 잊어버렸어
	이야、유감、유감
	"""
	keyWait
	clearMsg
	"""
	아침에 올 때、제대로 PET 안에
	넣었다고 생각했거든
	"""
	keyWait
	clearMsg
	"""
	근데、여기 와서 보니
	전혀 다른 데이터가 들어 있단 말이야
	"""
	keyWait
	clearMsg
	"그래서、무슨 데이터가 들어 있었게?"
	keyWait
	clearMsg
	"""
	우리 집 가계부 데이터야
	나핫핫핫!!
	"""
	keyWait
	clearMsg
	"""
	와하하하하하하하하하하하!!
	우히히히히히히히히히히히!!
	햐햐햐햐햐햐햐!!
	"""
	keyWait
	clearMsg
	"하아하아"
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
	미안、
	아저씨 웃음보가 터져서 말이야・・・
	우힛! 이제、웃기 시작하면・・・
	"""
	keyWait
	clearMsg
	"""
	아힛푸푸~~~・・・
	우프프프프프프프・・・
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	무후후、나는 꽝 역할이란다
	보기 좋게、걸려들었구나
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 6
	"""
	」는 어떤가?
	예비 폴더라고는 해도、
	어디서 도움이 될지 모른다고
	"""
	keyWait
	clearMsg
	"""
	단、새 예비 폴더를
	겟하면、지금 갖고 있는
	예비 폴더에 덮어써 버리는데、
	"""
	keyWait
	clearMsg
	"그래도 괜찮으면 어떤가?"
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
			jump = 55,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"""
	그런가・・・
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"""
	」가 갖고 싶어지면、
	언제든 말을 걸어다오
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 5
	"」는 필요한가?"
	keyWait
	clearMsg
	"""
	아무리 예비라고는 해도、
	강한 폴더를 갖고 있는 편이
	여러모로 편리하니까
	"""
	keyWait
	clearMsg
	"""
	지금 갖고 있는「예비 폴더」에
	덮어써도 괜찮다면、
	내「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"」를 줄게"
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
			jump = 56,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = ZooMan
	"""
	네가 그렇게 생각했다면
	어쩔 수 없네
	"""
	keyWait
	clearMsg
	"""
	나는 언제든 여기 있으니까、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"""
	」가 갖고 싶어지면、
	말을 걸어줘
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"내「"
	printFolderName
		buffer = 0
		entry = 4
	"」 갖고 싶어?"
	keyWait
	clearMsg
	"""
	이 폴더는 꽤 강해!
	이놈을 가져가!
	"""
	keyWait
	clearMsg
	"""
	지금 네가 갖고 있는 예비 폴더에
	덮어쓰고서라도 손에 넣을 가치가 있어
	"""
	keyWait
	clearMsg
	"어떻게 할래?"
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
			jump = 57,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"""
	정말?
	그럼、또 마음이 바뀌면
	말 걸어줘
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 3
	"」는 필요 없나요?"
	keyWait
	clearMsg
	"""
	N1 그랑프리에서의 싸움에서
	쓴 폴더입니다
	"""
	keyWait
	clearMsg
	"""
	역시 손에 익은 걸
	쓰는 게 제일이니까요
	"""
	keyWait
	clearMsg
	"""
	지금 갖고 계신 예비 폴더에
	덮어써서 드리겠습니다
	어떠십니까?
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
			jump = 58,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	그러십니까
	다음 이용을 기다리고 있겠습니다
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"」는 필요 없나?"
	keyWait
	clearMsg
	"""
	아저씨의 폴더는
	좀 특수하다고!
	"""
	keyWait
	clearMsg
	"""
	개성적인 예비 폴더로
	다들한테 차이를 내보지 않겠나?
	"""
	keyWait
	clearMsg
	"""
	지금、네가 갖고 있는
	예비 폴더에 덮어쓰게
	되는데、그래도 괜찮으면、
	"""
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」를 줘버리겠다고
	어떤가?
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
			jump = 59,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = BusinessMan
	"""
	그런가・・・유감이군
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」가 갖고 싶어지면、
	언제든 말을 걸어줘
	"""
	keyWait
	end
}
script 55 mmbn3 {
	startGiveFolder
		folder = 6
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그럼、데이터를
	전송할게・・・
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"좋아、전송 완료!"
	keyWait
	clearMsg
	"""
	이걸로 네 예비 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"」가 되어 있을 거다"
	keyWait
	end
}
script 56 mmbn3 {
	startGiveFolder
		folder = 5
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"그럼「"
	printFolderName
		buffer = 0
		entry = 5
	"""
	」를
	전송할 테니까!
	"""
	keyWait
	clearMsg
	"으으음・・・얍!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"후우우・・・전송 완료"
	keyWait
	clearMsg
	"""
	이걸로 네 예비 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"」가 되어 있을 거야"
	keyWait
	end
}
script 57 mmbn3 {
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
	」
	전송 스타트!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"・・・삐~~잉!!"
	keyWait
	clearMsg
	"전송 종료 두캉!!"
	keyWait
	clearMsg
	"""
	이제、네 예비 폴더는、
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」가 되어버렸어!"
	keyWait
	end
}
script 58 mmbn3 {
	startGiveFolder
		folder = 3
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"그럼「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」를
	전송하겠습니다
	・・・영차!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"전송 완료했습니다"
	keyWait
	clearMsg
	"""
	이걸로 이제、당신의 예비 폴더는
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」로 바뀌었을 것"
	keyWait
	end
}
script 59 mmbn3 {
	startGiveFolder
		folder = 7
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	좋~아!
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」를 전송하겠다
	・・・으음~~!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	좋았어!
	전송이 끝났다!
	"""
	keyWait
	clearMsg
	"""
	네 폴더는 이미
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"」가 되어 있다!"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5782
		jumpIfTrue = 194
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"오오! 와줬는가!"
	keyWait
	clearMsg
	"""
	들어줘! 지금 큰일이
	나 있다!
	"""
	keyWait
	clearMsg
	"""
	이 넷 배틀 머신 안에서
	바이러스끼리 싸우게 하는
	실험을 하고 있었는데、
	"""
	keyWait
	clearMsg
	"""
	무슨 원인인지 
	바이러스가 무한히 증식하는
	현상이 발생해 버렸다!
	"""
	keyWait
	clearMsg
	"""
	바이러스들은 지금도
	그 수를 계속 늘리고 있다
	"""
	keyWait
	clearMsg
	"부탁한다! 네 실력만이 의지다!"
	keyWait
	clearMsg
	"""
	이대로면、이 넷 배틀 머신은
	지옥섬 에리어、언더넷과
	이어져 있으니까、
	"""
	keyWait
	clearMsg
	"""
	순식간에、세계에
	방대한 바이러스가 흩어져 버린다!
	"""
	keyWait
	clearMsg
	"""
	・・・플러그인할 준비는
	됐는가!?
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
			jump = 195,
			jump = continue
		]
	msgClose
	flagSet
		flag = 2684
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5782
	flagClear
		flag = 15
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	훌륭하다!
	증식하는 스피드보다 빠르게
	바이러스를 구제하다니・・・!
	"""
	keyWait
	clearMsg
	"""
	잘해 주었다!
	이건 내가 주는
	아주 소소한 사례다
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	checkGiveBugFrags
		amount = 30
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는、
	「버그 조각」
	을 30개 겟했다!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	네가 와주지 않았으면 대체
	어떻게 됐을지・・・
	"""
	keyWait
	clearMsg
	"생각만 해도 무섭다!"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	네가 와줘서 살았다・・・
	고맙다!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	알겠다、서둘러 다오
	시간이 이제 없다!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	여러 명이서 플러그인할 수 있는
	N1 그랑프리 전용
	넷 배틀 머신이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	자기가 고른 문으로밖에
	못 들어갑니다
	아、저는 실황의 야스입니다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가 넷토!
	지금 밖으로 나가면
	실격돼 버려!
	"""
	keyWait
	end
}
