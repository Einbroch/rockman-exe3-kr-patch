@archive 77DA24
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"어이 넷토!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 15
	"""
	」를
	가져와 준 거냐
	고맙구나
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
	응、
	연구자 아저씨한테
	전해뒀어
	"""
	keyWait
	clearMsg
	"""
	그런데・・・
	왜 이런 데에
	엔잔이 있는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	해마다 흉악해져 가는
	바이러스 대책에 대해서
	"""
	keyWait
	clearMsg
	"""
	과학성과、오피셜이
	합동 미팅을 하고 있었단다
	"""
	keyWait
	clearMsg
	"거기서、우연히 만났지"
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
	맞다、아빠!
	나 내일 N1 그랑프리에
	출전해!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	헤에 그거 굉장하구나
	지금、마을에서 화제가 되고 있는
	N1 그랑프리에?
	"""
	keyWait
	clearMsg
	"""
	근데、내일인가・・・
	아빠、내일도 회의
	예정이 있어서
	"""
	keyWait
	clearMsg
	"""
	응원하러 못 갈 것 같구나
	미안하다、넷토
	"""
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
	그런 건 알고 있어
	게다가、먼저 말했으면、
	"""
	keyWait
	clearMsg
	"""
	응원하러 오려고
	무리해서 일하잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"늘 걱정 끼쳐서 미안하구나"
	keyWait
	clearMsg
	"""
	그럼、응원하러 못 가는 대신
	이걸 주마
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리는、격렬한 배틀이
	기다리고 있겠지?
	"""
	keyWait
	clearMsg
	"""
	또、PET가 망가지면
	안 되니까 말이다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 16
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	게다가 PET를 넣어두면、
	코끼리가 밟아도 괜찮단다
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1537
	"""
	・・・그러고 보니、엔잔 군도
	N1 그랑프리에 출전
	하는 건가?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	flagSet
		flag = 1538
	"예"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"댁에서는、누가 응원하러?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"응원은・・・안 옵니다・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그런가、뭐 어쨌든
	둘 다、우승을 목표로
	힘내거라!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	그럼 아빠、일이 있으니까
	슬슬 갈게
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔! 내일은 안 질 거야!
	헤헷!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	요전에도 말했잖나
	네놈 따위、안중에 없다!
	"""
	keyWait
	clearMsg
	"""
	우승하는 건、
	이 이주인 엔잔이다!
	"""
	keyWait
	clearMsg
	"""
	내일은、1회전에서 사라지지 않게
	부디 힘내는 게 좋겠군!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	뭐、뭐야!
	그렇게 소리 안 질러도
	되잖아!
	"""
	keyWait
	clearMsg
	"정말、뭐냐고!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	뭐뭐、넷토、
	엔잔도 시합 전이라
	예민해져 있는 거야
	"""
	keyWait
	clearMsg
	"""
	자、심부름도 끝났고
	집에 가서 내일에 대비해
	일찌감치 자자!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、알고 있어!
	절대 저놈한테는 안 질 거야!
	"""
	keyWait
	end
}
