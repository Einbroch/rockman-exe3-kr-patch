@archive 799BBC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷・・토 ・토・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!"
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
	・・・・・・・・・
	록맨!
	"""
	keyWait
	clearMsg
	"""
	그렇다는 건・・・
	펄스 트랜스미션에
	성공해서
	"""
	keyWait
	clearMsg
	"나는 전뇌 세계에 온 건가・・・"
	keyWait
	clearMsg
	"""
	이렇게 록맨과
	마주 볼 수 있다니・・・
	꿈만 같아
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
	"나도야! 넷토"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	꿈・・・같다・・・라・・・
	설마・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 무슨 일 있어?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아니、아무것도 아니야"
	keyWait
	clearMsg
	"""
	자、와일리는 바로 저기다!
	둘이서 세계를 지키자!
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
	"응!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자 시간이 없어!
	서둘러 와일리를 찾자!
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
	"응!!"
	keyWait
	end
}
