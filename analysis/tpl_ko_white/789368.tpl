@archive 789368
@size 25

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	수술이 재개되고
	3시간이 지나・・・
	"""
	keyWait
	clearMsg
	"마모루의 수술은 끝났다"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"선생님、마모루는 살 수 있죠!"
	keyWait
	clearMsg
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그런 사건이 일어나지 않았다면
	완벽한 수술이었을
	터였지만・・・
	"""
	keyWait
	clearMsg
	"""
	어쨌든、지금은 마모루가
	의식을 되찾는 걸
	기다릴 수밖에 없다・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그런・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、의사 선생님들도
	전력을 다해 주셨어
	"""
	keyWait
	clearMsg
	"""
	이제는、마모루를
	믿고 기다리자
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아、그렇군"
	keyWait
	clearMsg
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"분명、금방 눈을 뜰 거야"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그러면 좋겠는데 말이야"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"그로부터、다시 5시간이 지났다"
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
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"넷"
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
	"""
	・
	・
	"""
	waitSkip
		frames = 30
	"토"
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
	"・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	야、야、넷토!!
	일어나 일어나!!
	"""
	keyWait
	clearMsg
	"자고 있을 때가 아니야!"
	keyWait
	clearMsg
	"마모루가、눈을 떴어!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	웅얼웅얼・・・
	5분만 더・・・
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	"""
	라니!!
	정말이야 록맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	정말이라니까!!
	빨리 의사 선생님을!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우아우・・・아아!!"
	keyWait
	clearMsg
	"간호사니~~임!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	일단、수술은
	성공이었다・・・
	"""
	keyWait
	clearMsg
	"""
	수술 후 경과를 보기 위해
	당분간은 입원해 줘야겠다
	"""
	keyWait
	clearMsg
	"""
	당분간 상태를 보고、
	괜찮을 것 같으면・・・
	퇴원이다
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
	정말요!!
	해냈다~~~!!
	"""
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
	다행이야!!
	정말 다행이야!!
	"""
	keyWait
	clearMsg
	"""
	아、넷토
	마모루가 뭔가 말하고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	저、저기・・・
	수술을 받고 있을 때・・・
	꿈을・・・꿨어
	"""
	keyWait
	clearMsg
	"""
	내 이름을 부르는
	넷토 목소리가 들리고・・・
	"""
	keyWait
	clearMsg
	"""
	그다음、파란 빛이
	나를 감싸고・・・
	"""
	keyWait
	clearMsg
	"""
	빛 속에는 내가 모르는
	남자아이가 있었어・・・
	"""
	keyWait
	clearMsg
	"넷토랑 꼭 닮았었어・・・"
	keyWait
	clearMsg
	"""
	「힘내、포기하지 마!」라고
	나를 격려해 줬어
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응、응・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	넷토・・・록맨・・・
	고마워・・・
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
	"고맙긴 뭘!"
	keyWait
	clearMsg
	"""
	그것보다、약속 기억하고 있지!
	퇴원하면、
	나랑 넷 배틀이다!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・응!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자~~아、일건낙착!
	록맨、집에 가자!!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그럼、마모루、
	또 올 테니까!!
	"""
	keyWait
	end
}
