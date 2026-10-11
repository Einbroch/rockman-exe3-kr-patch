@archive 78F5F4
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	여기서 기다리라고
	들었는데・・・
	"""
	keyWait
	clearMsg
	"정말 여기가 맞을까?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"혹시 속은 건가?"
	keyWait
	clearMsg
	"""
	언더니까 말이야~
	가짜 정보도 많겠지
	"""
	keyWait
	end
}
script 2 mmbn3 {
	playerAnimate
		animation = 26
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"뭐야 이놈?"
	keyWait
	clearMsg
	"""
	어이、꼬맹이!
	여긴 애가
	올 데가 아니라고!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	playerAnimate
		animation = 28
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	게헤헤! 이번에야말로、
	랭커가 되겠어!
	"""
	keyWait
	clearMsg
	"게헤헤!!"
	keyWait
	end
}
script 4 mmbn3 {
	playerAnimate
		animation = 27
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐야 약해 보이는 놈들
	뿐이잖아!
	"""
	keyWait
	clearMsg
	"""
	이거 이 몸의 랭킹
	진입은 확실하겠군 이거
	다햐햐햐!!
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
	"포위당했다!?"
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
	록맨! 조심해라!
	무슨 일이 일어날지 모른다!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	flagSet
		flag = 2310
	playerAnimate
		animation = 29
	mugshotHide
	msgOpen
	"""
	「언더 랭킹」을 노리는
	겁 없는 자들이여・・・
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
	넷토!
	코끼리가 말하기 시작했어!
	「언더 랭킹」이래!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래!
	어떻게 하면 랭커가 될 수 있지!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"""
	언더 랭킹을 원한다면
	랭커를 그 손으로 쓰러뜨리고
	빼앗는 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	단、랭커와 싸울 권리를
	가진 자는 이 중 한 명으로 한다
	"""
	keyWait
	clearMsg
	"""
	여기 모인 11인의
	겁 없는 자들이여
	싸워라! 서로 빼앗아라!
	"""
	keyWait
	clearMsg
	"""
	힘이야말로 전부・・・
	그것이 언더넷의
	유일한 규율
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"그헤헤헤!"
	keyWait
	clearMsg
	flagClear
		flag = 2308
	"""
	즉 여기 모인 놈들
	전원 때려눕히면
	랭커와 싸우게 해준다는 거군
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그렇다・・・
	룰 따위 일절 없다
	"""
	keyWait
	clearMsg
	"""
	마지막에 이긴 자만이
	찬스를 얻을 수 있다
	"""
	keyWait
	clearMsg
	"""
	단、싸우는 에리어는
	언더넷1、2、3의
	어딘가로 한다
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"룰은 없다라・・・"
	keyWait
	clearMsg
	"""
	언더넷1、2、3 안이라면
	좋을 대로 해도 된다는 거군・・・
	"""
	keyWait
	clearMsg
	flagClear
		flag = 2309
	"""
	히히히! 즉 우리의
	특기 분야란 거다!
	즐거워졌구나!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"저기 넷토! 우리도 가자!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	갑자기 노 룰이냐・・・
	언더 놈들이니까
	뭘 걸어올지 모른다
	"""
	keyWait
	clearMsg
	"기합 넣고 간다!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
