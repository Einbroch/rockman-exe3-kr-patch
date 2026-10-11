@archive 794D54
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엄마!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠는!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"아직 못 찾았어・・・"
	keyWait
	clearMsg
	"""
	이제 곧、약효가
	떨어질 때야・・・
	"""
	keyWait
	clearMsg
	"어떡하지・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"약?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	응、넷토한테는 말 안 했지만、
	아빠는 매일 진통제
	약을 먹고 있었어・・・
	"""
	keyWait
	clearMsg
	"""
	약이 없으면 침대에서
	일어나는 것도 못 할 정도야
	"""
	keyWait
	clearMsg
	"""
	근데、아빠는 약도 안 먹고
	어딘가로・・・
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
	그、그럼、
	약효가 떨어지면・・・
	"""
	keyWait
	clearMsg
	"위험하잖아!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	서둘러 아빠를 찾아야 해!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데、찾는다고 해도、
	뭔가 단서가 없으면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	일단 이 병실을
	샅샅이 찾아보자
	"""
	keyWait
	clearMsg
	"""
	뭔가 단서가 발견될
	지도 몰라!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	clearMsg
	"""
	엄마、
	아빠는 내가 반드시 찾을 테니까
	안심해!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토・・・"
	keyWait
	clearMsg
	"""
	그래、이걸 가져가!
	아빠 진통제 약이야
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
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
		item = 38
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	먼저、단서를 찾는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
