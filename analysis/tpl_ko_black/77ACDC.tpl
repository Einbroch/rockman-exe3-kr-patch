@archive 77ACDC
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	당신이 히카리 박사의
	지인이라는 것은
	알겠습니다・・・
	"""
	keyWait
	clearMsg
	"""
	제가 덤벙대는 사람이라、
	대단히 실례했습니다
	"""
	keyWait
	clearMsg
	"그럼、이걸 가져가 주세요"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"고마워!"
	keyWait
	clearMsg
	"""
	좋았어! 이걸 내비 커스터마이저에
	조립하면、나를 압축할 수
	있는 거지!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 프로그램을 내비 커스터마이저에
	조립하면、
	"""
	keyWait
	clearMsg
	"""
	당신을 압축할 수
	있을 것입니다
	"""
	keyWait
	clearMsg
	"""
	하지만、이 프로그램은
	내비 커스터마이저에
	대응하지 않습니다
	"""
	keyWait
	clearMsg
	"""
	내비 커스터마이저의 기술이
	너무 새롭습니다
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
	"""
	뭐라고?
	내비 커스터마이저에 조립 못 해?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	하지만 프로그램을 누군가한테
	개조받으면、
	"""
	keyWait
	clearMsg
	"""
	내비 커스터마이저에、
	조립하는 것은 가능합니다
	"""
	keyWait
	clearMsg
	"""
	하지만、이 레벨의
	개조 기술을 갖고 있는 사람은、
	좀처럼 없지 않을까요?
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
	이럴 때에 한해서、
	아빠는 출장 중이고、
	"""
	keyWait
	clearMsg
	"누구한테 부탁하면 되는 거야?"
	keyWait
	clearMsg
	"""
	하지만、꾸물거릴 틈은 없어!
	어쨌든、프로그램을 할 수 있는 사람을
	찾자!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"맞다、넷토!"
	keyWait
	clearMsg
	"""
	누군가가、프로그램
	공부를 했다고 말했었지
	"""
	keyWait
	end
}
