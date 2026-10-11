@archive 771A58
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	그럼、지금 나눠준 플로피에
	오늘 교외 학습의
	감상문을 써 와 주세요
	"""
	keyWait
	clearMsg
	"""
	내일까지 숙제니까
	잊으면 안 돼요~
	"""
	keyWait
	clearMsg
	"특・"
	waitSkip
		frames = 30
	"별・"
	waitSkip
		frames = 30
	"히"
	waitSkip
		frames = 30
	"""
	 히카리 군、데카오 군
	알겠어!?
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
	"윽!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"겟!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"와하하하하하"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들도 잊지 않도록
	제대로 해 오는 거야!
	"""
	keyWait
	clearMsg
	"만약 잊어버리면・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	
	1주일 화장실 청소
	시킬 거야~
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"네~~에"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	자、오늘은 여기까지
	또 내일 봐요
	"""
	keyWait
	end
}
