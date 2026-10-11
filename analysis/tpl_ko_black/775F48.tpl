@archive 775F48
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	훗・・・
	목숨을 버리러 온 내비란・・・
	네놈이냐、
	"""
	keyWait
	clearMsg
	"""
	언더넷 제일의
	바이러스 사용자!
	"""
	keyWait
	clearMsg
	"""
	사람들이 부르길、
	「전설의 바이러스 킹」님을
	쓰러뜨리겠다는 놈은?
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
	"언더넷 제일!?\n"
	playerAnimate
		animation = 26
	"넷토! 오퍼레이션 부탁해!"
	keyWait
	clearMsg
	"""
	이 상대! 만난 적 없는
	강적일지도 몰라!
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
	"""
	아니라니까 록맨・・・
	아까 사회 내비도 말했지만、
	그런 프로그램상의 설정이야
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
	"어?\n"
	playerAnimate
		animation = 1
	"""
	・・・뭐~야
	그럼 너 그렇게 안 센 거야?
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・곤란해요~"
	keyWait
	clearMsg
	"""
	생방송이니까
	그런 말 하면 시청자가
	흥이 깨지잖아요~
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여긴 못 쓰니까
	다른 카메라로 스위치~
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	자、다시 하는 걸로
	리테이크로 부탁드릴게요~
	"""
	keyWait
	clearMsg
	"""
	한 번 더 저를 찾는 데서부터、
	・・・이번엔 에리어2에 있을 테니까
	빨리 찾아내 주세요
	"""
	keyWait
	clearMsg
	"""
	아무쪼록「몰입해서」、
	로 부탁드릴게요
	그럼!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"왠지 개운하지 않네~"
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
	뭐 그러지 말고
	가자 록맨!
	"""
	keyWait
	end
}
