@archive 72164C
@size 255

script 0 mmbn3 {
	checkSubArea
		lower = 15
		upper = 15
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 14
		upper = 14
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 13
		upper = 13
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 12
		upper = 12
		jumpIfInRange = 12
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 11
		upper = 11
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 10
		upper = 10
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 9
		upper = 9
		jumpIfInRange = 9
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 8
		upper = 8
		jumpIfInRange = 8
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 7
		upper = 7
		jumpIfInRange = 7
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 6
		upper = 6
		jumpIfInRange = 6
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 5
		upper = 5
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 개집이 있는 한、
	도둑은 절대
	못 들어와!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	우리 교실 블랙보드가、
	플러그인 되는 게 멋지지!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왠지、주스가
	엄청 마시고 싶어졌어・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아빠가 일에 쓰는
	컴퓨터니까、
	장난치면 곤란하겠지
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엄마가 늘、꼼꼼하게
	바이러스 체크하는데、
	금방 또 바이러스가 온단 말이야
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"시험 답안지를 찾아・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	
	라니、농담이야!
	록맨!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	기자는 정보가 생명이니까、
	차까지 플러그인할 수 있게
	되어 있군
	"""
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기서 앞으로도、뜨거운 배틀이
	펼쳐지는 거겠지!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤에~、외부인인 나도
	플러그인할 수 있다니、
	꽤 부주의하지 않아?
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	비치된 전화는
	이제 거의 안 쓰지
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	병원 TV라고 해도、
	보통 TV랑 다를 게 없잖아
	・・・역시
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시 병원이군!
	침대에도 플러그인할 수 있게
	되어 있다니!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시、병원 자판기는
	다른 걸까?
	칼로리 낮춘 거라든가・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기서 동물원 티켓을
	관리하는 건가・・・야、록맨、
	동물은 있냐? 라고 해봤다!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이게 전차 안인가・・・
	록맨、함부로 만지지 마라!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이런 낡은 타입 TV에도
	플러그인할 수 있다니、믿기지 않아
	곰팡이가 피어 있을지도
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「싸움의 무대」라고 하면、
	역시、여기밖에 없지!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkFlag
		flag = 2331
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	언더넷 서버를
	찾으러 간다!!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기서 앞으로도、뜨거운 배틀이
	펼쳐지는 거겠지!
	"""
	keyWait
	end
}
