@archive 789F20
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	오、넷토 왔구나!
	다들 기다리고 있었단다
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	주역이 도착했군요
	그러면、슬슬
	시작할까요
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"음~~、에헴!"
	keyWait
	clearMsg
	"""
	표창장
	히카리 넷토 님
	"""
	keyWait
	clearMsg
	"""
	당신은 요전에 발생한
	WWW에 의한
	병원 습격 사건을
	"""
	keyWait
	clearMsg
	"""
	훌륭히 해결하여、
	많은 목숨을 지켰습니다
	"""
	keyWait
	clearMsg
	"""
	이에 그 영예를 기려
	감사장을 보냅니다!
	"""
	keyWait
	clearMsg
	"잘했구나!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"감사합니다!"
	keyWait
	clearMsg
	flagSet
		flag = 2095
	playerAnimate
		animation = 1
	msgClose
	wait
		frames = 60
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	음、병원에서
	연락이 있었는데、
	"""
	keyWait
	clearMsg
	"""
	사건 때、수술을
	받은 소년 말인데、
	"""
	keyWait
	clearMsg
	"""
	수술 후 경과는
	순조롭다는구나
	"""
	keyWait
	clearMsg
	"""
	한번 병문안 와줬으면 한다고
	말했다고 하더구나
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그런가~ 그거 다행이다!
	록맨、돌아가는 길에
	병원에 들렀다 가자
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응、그러자!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"넷토、"
	playerAnimate
		animation = 7
	"잘했다"
	keyWait
	clearMsg
	"""
	근데、너무
	걱정 끼치게 하지 말아다오
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네~에・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"뭐 그래도 히카리 씨"
	keyWait
	clearMsg
	"""
	남자아이는 이 정도
	활기찬 편이 좋은 거예요
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"넷토、"
	playerAnimate
		animation = 7
	"""
	잘했구나
	네 덕분에 많은
	목숨이 구원받았단다
	"""
	keyWait
	clearMsg
	"가슴을 펴도 좋아"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	그렇고말고요
	아키하라 마을의 히어로예요!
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
	"히어로・・・"
	keyWait
	clearMsg
	"""
	내가 히어로라니
	멋지잖아!
	헤헤헷!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토는 정말、금방
	우쭐해지니까!
	"""
	keyWait
	clearMsg
	"""
	자、표창식도
	끝났으니까、병원에
	가자!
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
	"알고 있다니까!"
	keyWait
	clearMsg
	"""
	그럼、아빠
	나 완간 병원에
	갔다 올게!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"그래、조심하렴"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"(헤헤、히어로라!)"
	keyWait
	end
}
