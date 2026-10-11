@archive 7293C4
@size 255

script 0 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 10,
			ratio = 32
			jump = 20,
			ratio = 32
			jump = 30
		]
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 1,
			ratio = 32
			jump = 2,
			ratio = 32
			jump = 3
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"차、"
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	가・・・
	이쪽으로
	"""
	printEnemyName
		buffer = 0
		enemy = 50
	"・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	풋! 방금 그 말장난은
	꽤 괜찮았어!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	나、내비 커스터마이저라니、
	산뜻한 울림이네・・・
	"""
	keyWait
	clearMsg
	"""
	그래、머리를 나부끼는
	바람 같은・・・
	・・・나부끼스・・・내비커스・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	으~음・・・
	별로야!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	병원에「생명의 나무」라는 게
	있잖아?
	"""
	keyWait
	clearMsg
	"""
	병원에 나무를
	키워도 괜찮은 걸까?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"뭘 걱정하는 거냐?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	봐、그러잖아、
	「병은 마음에서」라고!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"잘했어!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	록맨! 성대모사 시리즈!
	파트1 히구레 씨・・・
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 30
	"입니다!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그게 다야!!"
	keyWait
	end
}
script 10 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 11,
			ratio = 32
			jump = 12,
			ratio = 32
			jump = 13
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	요、요전에 말이야~
	넷 배틀에서 제터캐논을
	맞아버려서、
	"""
	keyWait
	clearMsg
	"나도 모르게 소리쳤어"
	keyWait
	clearMsg
	"피이에이!(P.A) 하고!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그거 최고야!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"저、정말!?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	록맨、성대모사 시리즈!
	파트2 데카오・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"우오~~! 넷토~!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	으왓!
	순간 진짜 데카오로
	보였어!!
	"""
	keyWait
	clearMsg
	"""
	기합이 들어가 있으면
	뭐든 되는구나!!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、뭔가 재밌는 얘기
	해 줘!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"넷토、나한테"
	printNaviCustProgram
		buffer = 0
		program = 45
	"""
	를
	조합했다고 해서、
	"""
	keyWait
	clearMsg
	"""
	반드시 재밌는 얘기를
	한다고 생각하면 큰 오산이야
	"""
	keyWait
	clearMsg
	"""
	애초에 말이야、
	유머란 유~머・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"유머라는 게 뭔데?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	그、그러니까、
	유머란 유~머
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
	"윽"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"전뇌 우스갯소리 하나・・・"
	keyWait
	clearMsg
	"""
	어떤 할아버지가 친구에게
	전화를 걸었습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 그 친구는 여행을
	떠나서、전화를 못 받습니다
	"""
	keyWait
	clearMsg
	"""
	기다리고 기다려도、도무지
	연결되지 않는 전화에 대고
	할아버지는 말했습니다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = OldMan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"전뇌"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"이상!!"
	keyWait
	end
}
script 20 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 21,
			ratio = 32
			jump = 22,
			ratio = 32
			jump = 23
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"전뇌 호러 시리즈!"
	keyWait
	clearMsg
	"「악마의 글」"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	왠지、사악한 분위기가 감도는
	제목이군・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	이건、어느 전뇌 스퀘어 게시판에서
	진짜 있었던 이야기라는데・・・
	"""
	keyWait
	clearMsg
	"""
	그 글을 발견한 사람이
	「악마의 글이다」라고 외친 걸
	여러 내비가 들었대・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、조심조심 그 글을
	봤더니・・・
	"""
	keyWait
	clearMsg
	"""
	글쓴이 이름란에
	선명하게、「곰」이라고・・・
	"""
	keyWait
	clearMsg
	"""
	거기 있던 내비들이 모두、
	입을 모아 말했대
	"""
	keyWait
	clearMsg
	"「아、곰의 글」・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	휘유・・・오싹했다・・・
	라고 할 것 같냐!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・미안!
	재밌는 소재가 안 떠올라
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"록맨"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	신경 쓰지 마!
	그럴 때도 있는 거지!!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"저、넷토、"
	printItem
		buffer = 0
		item = 113
	"""
	를
	썼더니、배、배가・・・
	아야야야야!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"괘、괜찮냐!?\n"
	printItem
		buffer = 0
		item = 113
	"가 어떻게 됐는데!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	printItem
		buffer = 0
		item = 113
	"""
	의
	유통기한이 지났었나 봐・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	유통기한이라니・・・
	그런 게 있냐!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"그야、「낡은 에너지」니까・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그런 말도 안 되는!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 메일이야!"
	keyWait
	clearMsg
	"거짓말이지롱~!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"빠르네!"
	keyWait
	end
}
script 30 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 31,
			ratio = 32
			jump = 32,
			ratio = 32
			jump = 33
		]
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토의 노래를 만들었어!"
	keyWait
	clearMsg
	"""
	후후 흥흥흥흥 흐~~응
	후후 흥흥흥흥 흐~~응
	"""
	keyWait
	clearMsg
	"""
	후후 흥흥흥흥흥흐~~~응
	흥흥흥
	"""
	keyWait
	clearMsg
	"""
	후후 흥흥흥흥 흐~~응
	후후 흥흥흥흥 흐~~응
	"""
	keyWait
	clearMsg
	"후후후훙후후후훙・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"엄청 궁금해!!"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	잠깐만、헬멧을
	벗어 볼까?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	진짜!?
	실은 나도 계속 궁금했어!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	그럼 간다?
	잠깐이야!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BlueShirtBoy
	waitSkip
		frames = 10
	mugshotShow
		mugshot = MegaMan
	"네 끝!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"어!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"하하! 농담이야、농담!"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	가、자기가 판 구멍을
	메꾸톨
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
	"안 되나・・・!"
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 9
	"""
	가 날아온다(진심)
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
	"뭐、뭔가가 부족해!!"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、버그 조각이、
	먹을 수 있는 거 알았어?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	정말!?
	그래서、어떻게 먹는데?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	먼저、버그 조각을 잘 구워서
	한입에 와그작 깨문다!
	"""
	keyWait
	clearMsg
	"와그작 깨문다!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"그거、맛있냐!?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"와그작 깨문다!!"
	keyWait
	end
}
