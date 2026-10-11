@archive 77E93C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	하~이!
	여러분 일어나세요! 일어나세요!
	「지옥섬」에 도착했습니다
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
	"・・・으、으음"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	자자、여러분
	배에서 내리세요!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"어서 오세요、「지옥섬」으로!\n"
	flagSet
		flag = 1537
	"제가 안내하는 건 여기까지예요!"
	keyWait
	clearMsg
	"""
	지금부터 여러분은、
	제 오른손에 보이는
	"""
	keyWait
	clearMsg
	"""
	「오니의 입」이라 불리는 동굴로
	들어가 주시겠습니다~~!!
	"""
	keyWait
	clearMsg
	"""
	들어가면 거기는、지옥
	그래、지옥이 기다리고 있는 거예요!
	"""
	keyWait
	clearMsg
	"""
	엄청 무서운 곳이니까、
	리타이어하려면、지금 중에!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아저씨! 누가 배틀도 안 하고
	리타이어한다는 거야!!
	"""
	keyWait
	clearMsg
	"""
	우리 엄청 기합 들어가 있다고
	빨리 시작하자고!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	조、조금 무섭네・・・
	안 돼 안 돼、이런 데서
	리타이어할 수는 없어
	"""
	keyWait
	clearMsg
	"""
	기합이다! 나!
	힘내라! 나!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	미스터 스나야마、
	리타이어 희망자는 없는 것 같네요
	「오니의 입」인가 하는 데로 들어가죠
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"다들 용감하군요!"
	keyWait
	clearMsg
	"""
	그러면、들어가시죠!
	오니의 거처로!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"""
	차례차례「오니의 입」으로
	뛰어드는 선수들!
	"""
	keyWait
	clearMsg
	"""
	이 앞에는、어떤 지옥이
	기다리고 있는가!?
	"""
	keyWait
	end
}
