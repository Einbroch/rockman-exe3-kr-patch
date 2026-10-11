@archive 7881DC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	아넷타、「테트라 코드」는
	수술실 프로그램에
	숨겨져 있다
	"""
	keyWait
	clearMsg
	"""
	・・・나도 이제부터
	그쪽으로 향한다
	"""
	keyWait
	clearMsg
	"""
	그래、아무것도 걱정하지 않아도 된다
	너는 내가 말한 대로
	움직이기만 하면 된다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"플랜트맨이구나!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"네가 록맨이구나"
	keyWait
	clearMsg
	"""
	한 점의 흐림도 없는
	좋은 눈을 하고 있군・・・
	"""
	keyWait
	clearMsg
	"""
	막 싹튼「새잎」같은
	순수함과 넘칠 듯한
	생명력을 느낀다
	"""
	keyWait
	clearMsg
	"""
	소문대로、
	우수한 내비인 모양이군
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
	"""
	플랜트맨!!
	덩굴 성장을 멈추는 거다!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	유감이지만、
	너를 상대해 줄 수는 없네
	"""
	keyWait
	clearMsg
	"""
	지금부터 수술실 프로그램에
	침입해、「테트라 코드」를
	빼앗아야 하거든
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
	"""
	수술실 프로그램에
	침입!?
	"""
	keyWait
	clearMsg
	"그런 짓 하면 마모루가・・・"
	keyWait
	clearMsg
	"""
	그런 짓은 못 하게 한다!
	너를 여기서 막겠어!!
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
	가라!
	록맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	젊군・・・
	좀 더「여유」를 가지지 않으면、
	오래 못 사네
	"""
	keyWait
	clearMsg
	"""
	아열대 숲에 사는
	큰 나무들 같은「여유」를 말이야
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
	플랜트맨!
	간다!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"어쩔 수 없군・・・"
	keyWait
	clearMsg
	"""
	나오너라! 나의 종이여!
	록맨의 목을 베어버려라!
	"""
	keyWait
	end
}
