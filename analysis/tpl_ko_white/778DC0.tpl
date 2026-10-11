@archive 778DC0
@size 15

script 0 mmbn3 {
	msgOpen
	"""
	동물원 사건으로부터
	한 달 뒤 금요일・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	・・・그러므로~
	용량이 큰 데이터를
	"""
	keyWait
	clearMsg
	"""
	프로그램의 힘으로、
	작게 정리해버리는 것을
	「압축」이라고 합니다
	"""
	keyWait
	clearMsg
	"""
	데이터를 작게 함으로써
	한 번에、더 많은 데이터를
	송신하거나、
	"""
	keyWait
	clearMsg
	"보존하거나 할 수 있습니다"
	keyWait
	clearMsg
	"""
	과학성 같은 데서는、방대한 데이터를
	재빨리 처리하기 위해
	「압축」이 쓰이고 있습니다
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
	저기、마리코 선생님、록맨 같은 것도
	간단히 압축할 수 있어요?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	으~음、아마 될 거라고 생각하지만、
	특수한 처리를 하지 않으면
	안 될 테니까・・・
	"""
	keyWait
	clearMsg
	"간단히는、못 하겠네요"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐~야、간단히는 못 하는구나"
	keyWait
	clearMsg
	"""
	공부하라고 시끄러울 때는
	쌀알처럼 만들어버리려고
	생각했는데~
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
	"넷"
	waitSkip
		frames = 20
	"토"
	waitSkip
		frames = 20
	"와"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"은"
	waitSkip
		frames = 20
	"\n누구를 쌀알처럼 만든다고!?"
	keyWait
	clearMsg
	"흐~응"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	넷토、늘 나를
	그런 식으로 생각하고 있었구나・・・
	"""
	keyWait
	clearMsg
	"""
	・・・알았어
	내일부터、아침은 스스로 일어나
	나 이제 모르겠어
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"킹"
	wait
		frames = 35
	"콩 "
	wait
		frames = 38
	"캉"
	wait
		frames = 35
	"콩"
	wait
		frames = 80
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"네、그럼 오늘은 여기까지"
	keyWait
	clearMsg
	"""
	내일은 토요일이라
	쉬는 날이라고 해서、
	다들 놀기만 하면 안 돼요
	"""
	keyWait
	clearMsg
	"그럼、또 다음 주에 봐요"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"선생님 안녕히 계세요~"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	내일은、쉬는 날인가
	뭐 하고 놀까?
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
	"""
	그러게、다들 예정을
	물어보자!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	노、농담인 게 당연하잖아
	내가 록맨한테 그런 짓을
	하、할 리가 없잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말일까?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	정말이라니까
	그러니까、내일 아침도 깨워줘!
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
	"어쩔 수 없네 정말"
	keyWait
	end
}
