@archive 788754
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"역시 왔군、록맨"
	keyWait
	clearMsg
	"""
	이미「테트라 코드」는
	받아냈다네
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
	"「테트라 코드」?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"모른다면 알려주지"
	keyWait
	clearMsg
	"""
	「테트라 코드」란、
	이 네트워크 사회에
	종언을 가져올 열쇠일세
	"""
	keyWait
	clearMsg
	"""
	「테트라 코드」는 전부 4개 있고、
	4개 전부가 모일 때
	「괴물」이 눈을 뜬다・・・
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
	"「괴물」・・・"
	keyWait
	clearMsg
	"""
	그런가、이번 사건
	WWW의 노림수는、「테트라 코드」
	였던 건가!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"그 말대로일세!"
	keyWait
	clearMsg
	"""
	잡담은 이쯤 하고
	또 하나의 일로 옮겨가 볼까
	"""
	keyWait
	clearMsg
	"록맨、너를 딜리트하겠다!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 온다!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"맡겨라!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	하늘하늘 아름답게
	지게 해주지
	"""
	keyWait
	clearMsg
	"네 목숨이라는 이름의 꽃을!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	간다! 록맨、
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"플랜트맨! 흐드러지게 피어라!!"
	keyWait
	end
}
