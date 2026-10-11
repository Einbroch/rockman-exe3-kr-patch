@archive 779190
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	이야~、넷토
	잘 와줬습니다・・・
	콜록! 콜록!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"괜찮아요!? 히구레 씨!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"괜찮습니다・・・"
	keyWait
	clearMsg
	"""
	행상 여행에서
	무사히 돌아온 건
	좋았습니다만・・・
	"""
	keyWait
	clearMsg
	"""
	여행의 피로가 나와서
	감기를・・・콜록!
	걸려버렸습니다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래서、우리한테 부탁하고 싶은 게?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	실은 오늘 중으로 하지 않으면
	안 되는 일이
	세 가지쯤 있습니다만・・・
	"""
	keyWait
	clearMsg
	"""
	열이 나버려서、돌아다니는 건
	좀 힘듭니다
	「37도 5부」나 됩니다!
	"""
	keyWait
	clearMsg
	"""
	그래서、넷토가 저 대신
	일을 끝내주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	물론、아르바이트비는 드립니다
	부탁합니다~ 콜록、콜록
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아르바이트?"
	keyWait
	clearMsg
	"""
	나、초등학생이야
	나 같은 애한테 맡겨도 돼?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	전혀 OK입니다!!
	이 근처에서 가장 신용할 수 있는
	초등학생입니다!
	"""
	keyWait
	clearMsg
	"""
	그리고、마리코 선생님한테는
	비밀입니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"근데 말이야・・・"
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
	괜찮잖아 넷토!
	히구레 씨 부탁이고、
	사회 공부가 돼
	"""
	keyWait
	clearMsg
	"""
	게다가、마리코 선생님 말했잖아
	「놀기만 하면 안 돼요」라고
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
	"그것도 그러네"
	keyWait
	clearMsg
	"""
	좋아요 히구레 씨
	나 히구레 씨 대신
	일하고 올게요
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	정말입니까!?
	살았습니다!!
	콜록! 콜록!
	"""
	keyWait
	clearMsg
	"바로、첫 번째 일입니다"
	keyWait
	clearMsg
	"""
	저、요전에 새
	기재를 샀습니다만、
	"""
	keyWait
	clearMsg
	"""
	오늘、그 기재를 받기로
	약속돼 있었습니다
	"""
	keyWait
	clearMsg
	"""
	먼저、그 기재를
	가지러 가주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	업자분과
	메트로 아키하라역에서
	만나기로 돼 있습니다
	"""
	keyWait
	clearMsg
	"""
	그 업자분한테서、
	기재를 받아와 주셨으면 합니다
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	알겠어!
	그럼、갔다 오겠습니다!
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
	"""
	뭐야、넷토
	의욕 만만이잖아!
	"""
	keyWait
	clearMsg
	"""
	그럼、나도・・・
	힘내야겠습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응! ・・・합니다!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	제 흉내는 됐으니까
	빨리 갔다 와 주세요~
	"""
	keyWait
	clearMsg
	"부탁합니다~"
	keyWait
	clearMsg
	end
}
