@archive 791548
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	설마、언더 랭크 3위한테서
	지명당할 줄은、
	생각지도 못했어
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
	"""
	3위한테 이기면
	단숨에 4랭크 업인가・・・
	"""
	keyWait
	clearMsg
	"뭔가 꿍꿍이가 있을 것 같군"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"하지만、갈 수밖에 없어!"
	keyWait
	clearMsg
	"""
	우리한테 망설이고 있을
	틈 따위 없는걸!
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
	"""
	그래、그렇지!
	우리는 앞으로 나아가는 것 말고
	선택지는 없어!
	"""
	keyWait
	clearMsg
	"""
	간다! 록맨
	목표는 언더넷4다!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
