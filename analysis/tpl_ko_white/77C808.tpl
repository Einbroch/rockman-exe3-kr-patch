@archive 77C808
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"두 사람 다 괜찮아!?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	playerAnimate
		animation = 6
	mugshotShow
		mugshot = Mayl
	msgOpen
	"응! 이렇게 잘 있어!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	한때는、어떻게 되나
	싶었지만!
	"""
	keyWait
	clearMsg
	"히카리 군 덕분에 살았어!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"넷토 수훈입니다!!"
	keyWait
	clearMsg
	flagSet
		flag = 1307
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토、고마워!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"고마워 히카리 군!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아、그래"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	왜 그러십니까?
	안색이 안 좋습니다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그、그럴 리 없잖아
	다들 무사했고!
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
	사건도 무사히 해결됐으니、
	저는 가게로 돌아가겠습니다
	"""
	keyWait
	flagClear
		flag = 1307
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	선생님도 갈게
	버블 워시는 그만둘래
	"""
	keyWait
	clearMsg
	"그럼 안녕、메일 짱"
	keyWait
	clearMsg
	"오늘은 일찍 자자꾸나・・・"
	keyWait
	flagSet
		flag = 1308
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"나도 슬슬 갈게"
	keyWait
	clearMsg
	"""
	메일、오늘은 피곤했지
	푹 쉬는 게 좋을 거야
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、
	구해줘서 고마워・・・
	"""
	keyWait
	clearMsg
	"""
	나、끝까지 믿고 있었어
	넷토 를!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	그、그만해
	그렇게 빤히 보지 마!
	"""
	keyWait
	clearMsg
	"""
	그럼! 메일
	또 내일!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	controlLock
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토・・・
	아까、엔잔 일
	생각하고 있었지?
	"""
	controlUnlock
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래・・・"
	keyWait
	clearMsg
	"확실히、엔잔이 말한 대로、"
	keyWait
	clearMsg
	"""
	내 한순간의 주저나
	방심이、많은 사람들의
	목숨을 위험에 빠뜨렸어
	"""
	keyWait
	clearMsg
	"""
	근데、나는 비정해질 수
	없어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"무슨 소리야 넷토"
	keyWait
	clearMsg
	"""
	넷토는、지금 그대로의
	넷토가 좋잖아!
	"""
	keyWait
	clearMsg
	"""
	엔잔은、엔잔
	우리는、우리잖아!
	"""
	keyWait
	clearMsg
	"""
	자、집에 가서 자자!
	오늘은 피곤했으니까!
	"""
	keyWait
	end
}
