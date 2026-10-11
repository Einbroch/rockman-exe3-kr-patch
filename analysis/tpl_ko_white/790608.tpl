@archive 790608
@size 12

script 0 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"롤 짱~~!"
	wait
		frames = 60
	"\n"
	playerAnimate
		animation = 7
	"롤 짱~~!!"
	wait
		frames = 60
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、롤 짱의
	모습이 안 보여
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	제대로 걸려들었군!
	사람 좋은 것도 정도가 있지
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우리가 이런 놈한테
	졌단 말이냐!
	스스로도 한심하다!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	우리도 악당 나부랭이다
	진 채로는 못 참지
	"""
	keyWait
	clearMsg
	"""
	제대로 결말을 지어
	받아야겠다
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그래 그래、제대로 말이야!!
	그헤헤헤헤!!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이놈들、랭커 도전권을
	걸고 싸웠던
	내비들이잖아!
	"""
	keyWait
	clearMsg
	"""
	그럼、아까 메일 짱한테서 온
	메일은・・・!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	아、그거 말이냐?
	그건 내가 쓴 거다!
	너를 꾀어내려고 말이야!
	"""
	keyWait
	clearMsg
	"""
	잘 썼지!?
	햐하하하!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디까지 비겁한 거냐!
	너희는!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「비겁」?
	음~、좋은 울림이야~!
	"""
	keyWait
	clearMsg
	"""
	그렇다、우리는「비겁한 놈」이다!
	「비겁한 놈」이 비겁한 수를
	쓰는 게 뭐가 나쁘냐!?
	"""
	keyWait
	clearMsg
	"""
	우리는、어떤 방법으로든
	너를 딜리트할 수 있으면
	그걸로 만족이다!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、온다!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	각오해라!
	아까처럼은 안 된다!!
	"""
	keyWait
	clearMsg
	"덤벼라~~~~!!"
	keyWait
	end
}
