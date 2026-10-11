@archive 77B0E8
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왓!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	이런、미안하다
	뭔가 시끄러웠으니까、
	신경 쓰여서 와봤는데・・・
	"""
	keyWait
	clearMsg
	"무슨 일이 있었나?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 13
	"""
	」를 개조해서、
	내 내비를 압축하지 않으면・・・
	"""
	keyWait
	clearMsg
	"친구가 위험하단 말이야!"
	keyWait
	clearMsg
	"""
	근데、평범한 기술로는、
	개조는 어렵다고・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	흠、프로그래밍이라면
	다소 소양이 있다
	"""
	keyWait
	clearMsg
	"좀 보여주게"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	playerAnimate
		animation = 40
	playerFinish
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
	playerReset
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	잠깐、PET 안을
	보여주겠나・・・
	"""
	keyWait
	clearMsg
	"""
	흠、이 내비 커스터마이저라는
	시스템을 만든 사람은、
	상당한 과학자로군・・・
	"""
	keyWait
	clearMsg
	"흠、흠、과연・・・"
	keyWait
	clearMsg
	"이 「"
	printItem
		buffer = 0
		item = 13
	"""
	」를、
	내비 커스터마이저에
	대응시키면 되는 거로군
	"""
	keyWait
	clearMsg
	"""
	확실히、이건 평범한 테크닉으로는
	개조는 어렵겠군・・・
	"""
	keyWait
	clearMsg
	"잠깐 기다리게"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 266
	"다다닥 다닥・・・"
	wait
		frames = 90
	"\n"
	soundPlay
		track = 282
	"삐삐・・・"
	wait
		frames = 60
	soundPlay
		track = 219
	"삐삐삐・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 165
	"딸깍"
	wait
		frames = 30
	"\n"
	soundPlay
		track = 220
	"핑!"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"자、됐다"
	keyWait
	clearMsg
	"이걸로、「"
	printItem
		buffer = 0
		item = 13
	"""
	」를
	내비 커스터마이저에
	조립할 수 있다
	"""
	keyWait
	clearMsg
	"""
	자、바쁜 거겠지
	어서 가게
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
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
	printNaviCustProgram
		buffer = 0
		program = 20
	"""
	」와、「PET」
	를 돌려받았다!
	"""
	keyWait
	playerReset
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아저씨 고마워요!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 봤어!?
	그 아저씨의 프로그램 기술
	굉장했어・・・
	"""
	keyWait
	clearMsg
	"""
	아빠랑 비슷하거나、어쩌면
	아빠를 능가하는 프로그램 기술의
	소유자일지도 몰라・・・
	"""
	keyWait
	clearMsg
	"뭐 하는 사람일까・・・?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그러게、다음에 아빠한테 물어볼까"
	keyWait
	clearMsg
	"자、서두르자! 록맨!"
	keyWait
	end
}
