@archive 77AF7C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	히구레 씨! 이 프로그램을
	내비 커스터마이저에 조립할 수 있게、
	개조할 수 있어요?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」와、「PET」
	건네주었다!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	내비 커스터마이저・・・
	들어본 적 없네요・・・
	"""
	keyWait
	clearMsg
	"""
	간단한 프로그램
	개조라면、할 수 있습니다만・・・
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
	"어때요? 히구레 씨"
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
	・・・안 됩니다
	프로그래밍 레벨이 너무 높아서
	저는、손을 못 대겠습니다・・・
	"""
	keyWait
	clearMsg
	"죄송합니다・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그런・・・!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"낙담하고 있을 틈은 없어!"
	keyWait
	clearMsg
	"""
	개조할 수 있는 사람을 찾으러 가자!
	이 프로그램에는、메일 짱들의
	목숨이 걸려 있어!
	"""
	keyWait
	end
}
