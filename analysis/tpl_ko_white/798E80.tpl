@archive 798E80
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	그그그・・・
	네、네놈이 아무리 강해도・・・
	「프로토」 앞에서는・・・
	"""
	keyWait
	clearMsg
	"그오오오오오오옷!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	헷・・・!
	세계의 끝을 볼 수 있을 거라고
	생각했는데 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	하지만・・・「프로토」는 이제 곧
	눈을 뜬다・・・
	"""
	keyWait
	clearMsg
	"뜨겁군・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「프로토」가 곧 눈을 뜬다・・・
	넷토 서둘러야 해!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	clearMsg
	"""
	그래! 엔잔은・・・!?
	플러그아웃한다
	록맨!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
