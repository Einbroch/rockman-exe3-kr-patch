@archive 7778D8
@size 35

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어라~? 아무도 없네?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토가 일등인 모양이네"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그런가~"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"오래 기다렸지~~~!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"늦었어~!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"드물게、넷토가 일등이라니"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"남은 건 데카치사 대기네"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・저기、그것보다 눈치챘어?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	물론! 이 동물원
	원숭이 산이 없다니 무슨 일이야!?
	이거、꽤 김새는 일이라고
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・그게 아니라、동물들、
	다들 좀 무섭지 않아?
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
	"""
	그러고 보니 여기 동물
	왠지 거칠지 않아~
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	뭐、내 경우엔 본고장 아프리크의
	야생 동물을 봐서 익숙하니까
	별거 아니지만、후훙
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagSet
		flag = 1085
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"가오~~~~~~!"
	wait
		frames = 90
	"\n"
	soundPlay
		track = 150
	"가르르르르르갸오~~~~~!!!"
	wait
		frames = 120
	keyWait
	soundEnableTextSFX
	flagClear
		flag = 1085
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"너、넷토오~"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아、아아・・・하지만
	우리에 들어 있으니까 괜찮아! 그렇지?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	다、당당하지 못하네 너희들
	(이、이번엔 견뎠어・・・아마)
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1085
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 136
	"가오갸오가르고르고르고르~~~!"
	wait
		frames = 90
	"\n"
	flagClear
		flag = 1085
	"웅성웅성웅성웅성웅성・・・!"
	soundEnableTextSFX
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"(아、안 되겠다・・・)"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토~~? 뭐~?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭔가 위험한 분위기네・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	"도와쭈세요~~~~~~~~~~!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"!?"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"도~~~와~~~쭈~~~세요~~~!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"어! 치사오 짱!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"으에~~~~~~~~~~엥!!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오~~~~~~~~~~~~~!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	하아・・・하아・・・
	・・・치・・사오・・・
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토!"
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래! 나 갔다 올게!"
	keyWait
	end
}
script 29 mmbn3 {
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르~~~~~~~!!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"으、으와~~~~!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"꺄~~~~~!!!!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	위、위、위、위험하지만、
	치사오 구하러 간다 다들!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"가우오~~~~~~!!!!"
	wait
		frames = 60
	keyWait
	end
}
