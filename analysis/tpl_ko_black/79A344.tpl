@archive 79A344
@size 36

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여、여기는・・・
	현실 세계?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아니야 넷토
	여기는 이미지 파일이야
	꽤 오래된 것 같아
	"""
	keyWait
	clearMsg
	"""
	처음 보는 곳인데、
	왠지、무척 그리운
	기분이 들어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그립다・・・?"
	keyWait
	clearMsg
	"""
	・・・・・・
	그러고 보니、나도 처음 본
	기분이 안 들어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	여기가 어딘지、
	좀 조사해 보자
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아、록맨!
	잠깐 기다려
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、뭔가 있었냐?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、이거・・・"
	keyWait
	clearMsg
	"""
	이「흰 가운」、
	아빠가 쓰는 것과
	같은 거지・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	정말이네・・・
	그렇다는 건・・・여기는・・・
	"""
	keyWait
	clearMsg
	"과학성?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데、과학성에 이런 방、
	없었잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아마 여기는、
	과거의 과학성・・・
	"""
	keyWait
	clearMsg
	"""
	근데、누가 무엇을 위해
	이런 방을「프로토」 안에?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"「프로토」를 봉하기 위해서란다"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"누구냐!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	뭐 그리 경계하지 않아도 된다
	아무것도 안 한다・・・
	"""
	keyWait
	clearMsg
	"""
	「프로토」 본체를 딜리트한 건
	너희구나
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・하・・・하・・・
	할아버지・・・!!
	"""
	keyWait
	clearMsg
	"""
	사진으로밖에 본 적 없지만・・・
	틀림없어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 14
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"할아버지?"
	keyWait
	clearMsg
	"""
	그렇다는 건・・・
	・・・넷토・・・그리고・・・
	이쪽 내비는・・・사이토냐?
	"""
	keyWait
	clearMsg
	"""
	그러면 너희가・・・
	「프로토」를?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	응、그래 할아버지!
	우리、「프로토」를 쓰러뜨렸어!
	"""
	keyWait
	clearMsg
	"사、사이토 형!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	와일리가「프로토」를 부활시켜서
	전 세계에 퍼뜨리려 하고 있었어요
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"・・・와일리가?"
	keyWait
	clearMsg
	"""
	그런가、그래서
	펄스 트랜스미션 시스템을
	써서・・・
	"""
	keyWait
	clearMsg
	"""
	와일리도 이전에는 뜻이 높은
	뛰어난 과학자였는데・・・
	"""
	keyWait
	clearMsg
	"그래、와일리는 어떻게 됐느냐?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「프로토」한테・・・삼켜져서・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"그런가・・・"
	keyWait
	clearMsg
	"""
	그놈도 올바른 길을
	걸었다면 이런 일은・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"근데、왜 할아버지가 여기에?"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	나는、여기서、「프로토」 본체가
	눈을 뜨지 않도록
	「가디언」을 관리하고 있었다
	"""
	keyWait
	clearMsg
	"""
	이놈을・・・「프로토」를
	낳아버린 과학자로서의
	매듭을 짓기 위해서・・・말이다
	"""
	keyWait
	clearMsg
	"""
	하지만、「가디언」이 파괴되어、
	한때는 어찌 될까 싶었다만、
	"""
	keyWait
	clearMsg
	"""
	너희 덕분에
	세계는 무사히 지켜졌다・・・
	"""
	keyWait
	clearMsg
	"""
	「프로토」 본체가 딜리트된 지금、
	전 세계로 퍼진「프로토」의
	말단도、머지않아 사라져 갈 것이다
	"""
	keyWait
	clearMsg
	"""
	어떠냐? 넷토、사이토・・・
	지금의 네트워크 사회는?
	"""
	keyWait
	clearMsg
	"내비와 인간은 사이좋게 지내느냐?"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"물론이지!!"
	keyWait
	clearMsg
	"""
	그중엔 내비를 써서 나쁜 짓
	하는 놈도 있지만、
	그런 건 우리가 혼내줄 거야!
	"""
	keyWait
	clearMsg
	"그치! 록맨!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	clearMsg
	"""
	할아버지、
	우리의 네트워크 사회는、
	무척 멋진 세계예요
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"응、응、그런가 그런가・・・"
	keyWait
	clearMsg
	"""
	넷토、사이토、돌아가면
	아빠한테 이걸 건네다오
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 43
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	"""
	건네달라니・・・
	할아버지도 같이
	돌아가는 거 아니에요!?
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	나는 이미 과거의 인간이다
	「프로토」가 사라지려 하는 지금、
	내 역할도 끝날 때가 왔다
	"""
	keyWait
	clearMsg
	"""
	앞으로의 시대는 너희가
	만들어 가는 것이다
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	안 되겠다! 「프로토」가
	붕괴하기 시작했다!
	"""
	keyWait
	clearMsg
	"""
	삼켜지기 전에・・・
	자 빨리 가라!!
	"""
	keyWait
	clearMsg
	"""
	펄스 트랜스미션은
	플러그아웃을 할 수 없다
	"""
	keyWait
	clearMsg
	"""
	처음 펄스 인해 온 장소로
	돌아가는 거다
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"하지만、할아버지!!"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	이걸로 된 거란다
	가거라 내 귀여운
	손자들아
	"""
	keyWait
	clearMsg
	"사이토、넷토를 부탁한다"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・네"
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"자 넷토! 가자!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"할아버지・・・"
	keyWait
	clearMsg
	"""
	우리 반드시 평화로운
	네트워크 사회를 만들 거예요!
	"""
	keyWait
	clearMsg
	"""
	인간과 내비가 서로 도울 수 있는・・
	그런 사회를 만들 거예요!!
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"그래、부탁하마・・・"
	keyWait
	clearMsg
	"자 시간이 없다 서둘러라"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	flagClear
		flag = 2625
	"할아버지、당신을 만나서 다행이에요"
	keyWait
	clearMsg
	"""
	당신의「이상」은 우리가
	이어받겠습니다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"잘 있거라・・・"
	keyWait
	end
}
