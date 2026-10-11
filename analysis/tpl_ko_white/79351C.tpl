@archive 79351C
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어디지 여긴?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	혹、혹시・・・
	여기 전뇌 세계?
	"""
	keyWait
	clearMsg
	"""
	왜 내가 전뇌 세계에
	있는 거지?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그 목소리는、록맨!"
	keyWait
	clearMsg
	flagClear
		flag = 2625
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	저기、록맨、
	나 왜 전뇌 세계에
	있는 거야?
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
	"내가、넷토를 부른 거야"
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
	록맨이?
	왜?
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
	"작별을 말하기 위해서야"
	keyWait
	clearMsg
	"""
	넷토랑 헤어지는 건
	정말、쓸쓸하지만
	어쩔 수 없어・・・
	"""
	keyWait
	clearMsg
	"""
	너와 함께 보낸
	몇 년간은、
	둘도 없는 보물이야
	"""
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
	작별이라니・・・
	갑작스럽잖아!?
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
	"""
	마지막에 이렇게 너와
	직접 만날 수 있어서 다행이야
	"""
	keyWait
	clearMsg
	"고마워"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 기다려줘!
	왜 그러는 거야!?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	기다려! 사이토 형!!
	가지 마!!
	"""
	keyWait
	clearMsg
	"""
	왜 앞으로 안 나아가는 거야
	형~~~!!
	"""
	keyWait
	clearMsg
	"와아아아아아아아앗!!"
	keyWait
	end
}
