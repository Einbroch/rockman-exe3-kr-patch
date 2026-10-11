@archive 798AD4
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	또 너냐!
	WWW 방해만 하고、
	그렇게 자연 부수고 싶냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	그렇습니다 저놈은
	자연을 지키려 한 저를
	힘으로 딜리트했습니다
	"""
	keyWait
	clearMsg
	"""
	저놈이야말로 문명사회의
	화신입니다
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
	"뭐라고!"
	keyWait
	clearMsg
	"""
	세계를 엉망진창으로 만드는 건
	너희들이잖아!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"헷! 뭐 그렇게 열 내지 마"
	keyWait
	clearMsg
	"""
	맞다 맞다、요전엔 살았다
	네 덕분에 과학성을
	일망타진할 수 있었어
	"""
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
	히노켄!!
	너 때문에 얼마나 많은 사람이
	다쳤는지 알고 있어!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	우리는 우리한테 필요한
	일을 해냈을 뿐이야
	"""
	keyWait
	clearMsg
	"""
	그래서 몇 명이 다치든
	내 알 바 아니야!
	"""
	keyWait
	clearMsg
	"그렇지、아넷타!?"
	keyWait
	clearMsg
	flagSet
		flag = 2627
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	답답한 얼굴 이쪽으로 돌리지 마
	플랜트맨이 타버리잖아!
	"""
	keyWait
	clearMsg
	"근데、히노켄 말대로네!!"
	keyWait
	clearMsg
	flagClear
		flag = 2627
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	록맨은
	딜리트해 두지 않으면 안 되는
	위험분자입니다
	"""
	keyWait
	clearMsg
	"""
	지금、여기서 저와 플레임맨이
	딜리트하겠습니다
	"""
	keyWait
	clearMsg
	"괜찮겠지요? 플레임맨?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보오오오오오・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	내 얼굴이 답답한 건
	내 하트가 버닝하고 있기 때문이야
	"""
	keyWait
	clearMsg
	"""
	히트 업! 플레임맨!
	뜨거운 소울이 지금 하나가 된다!!
	"""
	keyWait
	clearMsg
	"풀 싱크로!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	자 아넷타、
	우리도 하나로!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"응!! 알았어!!"
	keyWait
	clearMsg
	"풀 싱크로!!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"둘이 달려들다니 비겁한!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	비겁?
	이것도 엄연한 작전이다!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"각오하네!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 온다!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이런 놈들한테 질 수 없어!
	록맨!
	"""
	keyWait
	clearMsg
	"더블 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
