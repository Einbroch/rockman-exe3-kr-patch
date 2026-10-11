@archive 73006C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 22
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 19
		jumpIfInRange = 8
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어이、넷토!
	N1 그랑프리 예선、
	참가자 엄청 많아!
	"""
	keyWait
	clearMsg
	"""
	너도 빨리
	록맨을 보내라고!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	채팅은 8시부터야!
	늦지 마라!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어이! 뭐 하는 거야!
	N1 그랑프리 시작했다고!
	"""
	keyWait
	clearMsg
	"""
	내 라이벌인 네가 없으면
	김이 새잖아! 빨리 와
	"""
	keyWait
	end
}
script 9 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	N1에서 우승해서、
	형의 강함을
	증명할 거츄!
	"""
	keyWait
	clearMsg
	"힘내라、힘내라 형!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	헷・・・! 넷토! 나랑 너는
	결승전에서 싸울 거니까、
	그때까지 지지 마라!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	N1에서 우승하는 건
	형이라구츄!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토、미안
	오늘은 치사오 상대를
	해줘야 하거든
	"""
	keyWait
	clearMsg
	"노는 건、다음에!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	와~아!
	내일은 놀이공원이라구츄!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 20
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	형은 N1 예선에
	갔다츄!
	"""
	keyWait
	clearMsg
	"나는 집 보기다츄!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토! N1 그랑프리、
	결승에서 만나자!!
	"""
	keyWait
	clearMsg
	"""
	치사오、지금부터 놀이공원 갈
	준비를 시작하자!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	놀~이공원~!
	놀~이공원~!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어이、넷토!
	아까는 고마웠어
	"""
	keyWait
	clearMsg
	"""
	하지만、N1에서 배틀할 때는、
	봐주기 없기다!!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・지금은 혼자 있게 해줄래?"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그 녀석・・・토라키치・・・였던가?
	꽤 괜찮은 녀석이잖아!
	"""
	keyWait
	clearMsg
	"사이좋게 지내라고!"
	keyWait
	end
}
script 27 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	기죽어 있다고 들었는데、
	의외로 그렇지도 않은 것 같아서
	안심했어!
	"""
	keyWait
	clearMsg
	"""
	・・・아메로파 여행 얘기라도 할까
	했는데、지금은 그럴 때가
	아닌 것 같네・・・
	"""
	keyWait
	clearMsg
	"""
	또 위험한 일에 목을
	들이밀고 있는 것 같은데、
	뭐든 혼자 짊어지려 하지 마라
	"""
	keyWait
	clearMsg
	"너는 혼자가 아니야"
	keyWait
	clearMsg
	"""
	아직 당분간 이쪽에 있을 테니까、
	언제든 와라!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	뭔진 모르겠지만、오피셜
	녀석들이 인터넷을 순찰
	하고 있어・・・
	"""
	keyWait
	clearMsg
	"꽤 위험한 냄새가 나는데・・・"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	어이、넷토! 큰일이야!!
	과학성 에리어에서 사건이
	일어난 모양이다!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토、또 너한테
	도움받아 버렸네
	"""
	keyWait
	clearMsg
	"""
	메일이랑 야이토는 집에 보냈으니까、
	당분간은 괜찮을 거라고 생각해
	"""
	keyWait
	clearMsg
	"""
	근데、이런 상태가
	언제까지 계속되는 거냐・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	온 세계에서 전쟁이
	일어나기 시작한 모양이더군
	"""
	keyWait
	clearMsg
	"""
	아메로파에 두고 온
	치사오가 걱정이야!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・최신형 배 엔진?
	몰라・・・
	"""
	keyWait
	clearMsg
	"""
	그런 게 그렇게 쉽게
	손에 들어올 리 없잖아?
	"""
	keyWait
	clearMsg
	"""
	손에 넣는다 해도、상당히
	돈도 들 거고・・・
	"""
	keyWait
	clearMsg
	"""
	상당한 부자라면
	얘기는 다르겠지만
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	혹시、엔진을 찾았다 치고、
	배 타고 어디 갈 생각이야?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 228
		jumpIfFalse = continue
	msgOpen
	"""
	숙제 문제집이 늘어서 있다
	하지만、조금도 손을 댄
	흔적이 없다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	데카오가 날뛰어서 그런 건지、
	장지문 여기저기가
	찢어져 있다・・・
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	버려져 있는 건、
	과자 봉지뿐이다・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	일본의 마음 장지문이다・・・
	잘 보면 이 집은
	순 일본풍이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	조금 구형인 TV다
	박형은 아니지만、
	"""
	keyWait
	clearMsg
	"""
	TV 위에
	물건을 올려놓을 수 있는 게
	매력이다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"조금 예전 컴퓨터다"
	keyWait
	clearMsg
	"""
	데카오가 늘 거칠게
	플러그인 하기 때문에、
	구멍이 닳아 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 229
		jumpIfFalse = continue
	msgOpen
	"""
	낙서 노트가 책상 위에
	방치되어 있다
	"""
	keyWait
	clearMsg
	"""
	빈말로도 잘 그렸다고는
	할 수 없는「그림」이다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	예전에 한 시대를 풍미한
	비디오 게임이 놓여 있다・・・
	"""
	keyWait
	clearMsg
	"""
	낡았다고 해도、그 재미는
	지금도 빛바래지 않는다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	만화만 놓여 있나 했더니、
	참고서 같은 게 몇 권인가
	늘어서 있다・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	놀랍게도、
	숙제를 한 흔적이 있다
	"""
	keyWait
	end
}
