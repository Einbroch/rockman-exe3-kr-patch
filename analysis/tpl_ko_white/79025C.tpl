@archive 79025C
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	제법이군・・・꼬맹이・・・
	네가「언더 랭킹」10위다
	"""
	keyWait
	clearMsg
	"여기 있다"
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
		item = 27
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 1
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"해냈다!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그러고 보니・・・아까 말했던
	「S」라는 내비 말인데・・・
	"""
	keyWait
	clearMsg
	"""
	그게、혹시 내가 알고 있는
	내비라고 한다면
	"""
	keyWait
	clearMsg
	"가까이 안 가는 게 좋아・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「S」를 아는 거야!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"내 입으로는 말 못 해・・・"
	keyWait
	clearMsg
	"""
	어쨌든、「S」에 대해
	캐는 건 그만둬・・・
	"""
	keyWait
	clearMsg
	"오래 살고 싶다면 말이야・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그런・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	하나 더 말해두지
	랭커가 됐다고 해서
	우쭐대지 마라
	"""
	keyWait
	clearMsg
	"""
	네가 나를 노렸던 것처럼
	이제、너는 노려지는 입장이
	된 거다・・・
	"""
	keyWait
	clearMsg
	"""
	어디서 습격당해도 이상하지 않아
	너무 어슬렁대지 않는 게 좋다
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
	충고 고마워
	하지만、우리는
	가야만 해
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	헷 그런가・・・
	그럼、좋을 대로 해라
	"""
	keyWait
	clearMsg
	"나는 간다・・・그럼 이만"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"가버렸어・・・"
	keyWait
	clearMsg
	"""
	라니! 9위 랭커가
	있는 곳 안 물어봤어!!
	"""
	keyWait
	clearMsg
	"""
	갑자기 단서가
	없어져 버렸어・・・
	어떡하지?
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
	"잘못했네・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삑!"
	soundEnableTextSFX
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、메일이 왔어!"
	keyWait
	clearMsg
	"""
	・・・메일 짱한테서야
	읽어볼게
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「넷토! 도와줘!\n 지금、롤이「동물원 전뇌2」에\n 있는데、큰일이야!!"
	keyWait
	clearMsg
	" 어쨌든 빨리 도우러 와!\n 날아와 줘!」"
	flagAddMail
		flag = 4377
	flagClear
		flag = 4505
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	래!
	넷토 도우러 가자!
	"""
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
	그래! 근데、이 메일
	평소의 메일 짱 같지 않네・・・
	"""
	keyWait
	clearMsg
	"""
	뭐、기분 탓인가!
	간다 록맨!!
	"""
	keyWait
	end
}
