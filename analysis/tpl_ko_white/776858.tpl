@archive 776858
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"네 OK! 너 잘한다 잘해!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	해냈네! 록맨!
	이걸・・슬슬・・・・
	・・・・・・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토? 왜 그래?
	넷토!?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"와! 뭐야 이거!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	에~、그런 이유로
	너 2차 예선 통과 결정!
	
	"""
	flagSet
		flag = 1028
	"・・・응? 무슨 일 있나요?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	무슨 일이라니、
	사회자 씨는 아무렇지도 않아?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"딱히? 전혀?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・
	그런가!
	"""
	keyWait
	clearMsg
	"""
	PET의 트랜스미션 프로그램이
	망가진 거야!
	"""
	keyWait
	clearMsg
	"이대로는、PET로 못 돌아가!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	바쁘신 모양이니
	저는 이만・・・
	"""
	keyWait
	clearMsg
	"""
	에~、이건 우리 TV 방송국 탓이
	아니니까、그런 걸로 잘부・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"나~ 몰라~・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"겨우 가라앉은 것 같은데・・・"
	keyWait
	clearMsg
	"넷토~~!!"
	keyWait
	clearMsg
	"""
	안 돼!
	역시 안 들리는 건가!
	"""
	keyWait
	clearMsg
	"""
	・・・플러그아웃할 수 있을지
	모르겠지만、한번 플러그인한
	곳으로 돌아가 보자
	"""
	keyWait
	end
}
