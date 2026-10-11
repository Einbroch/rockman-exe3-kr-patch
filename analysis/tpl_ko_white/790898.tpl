@archive 790898
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"어떠냐 내 승리다!"
	keyWait
	clearMsg
	"""
	더 할 거라면
	용서하지 않겠다!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	힉、히이이이익
	모、목숨만은~~~!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	휴、설마 보복을 위해
	함정을 파고 오다니・・・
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
	그래、그 집념 깊음은、
	WWW와도 맞먹겠어・・・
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
	"근데、이제 어떡하지?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「S」 찾기인가・・・
	전혀 단서가 없으니 말이야
	"""
	keyWait
	clearMsg
	"""
	적어도、9위가 있는 곳을
	알면 좋겠는데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	flagSet
		flag = 2307
	"삐삐삐삑!"
	keyWait
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、또 메일이야!"
	keyWait
	clearMsg
	"""
	아、10위 내비한테서야!
	읽어볼게
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	mugshotPalette
		palette = 1
	mugshotAnimate
		animation = 0
	"「아까、말하는 걸 잊은 게 있었다\n 9위의 위치다・・・\n 「과학이 가져다주는 장수」"
	keyWait
	clearMsg
	" 이상이다」"
	flagAddMail
		flag = 4378
	flagClear
		flag = 4506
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
	「과학이 가져다주는 장수」
	어디일까・・・
	"""
	keyWait
	clearMsg
	"""
	근데、이 메일、
	믿어도 되는 걸까?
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
	믿고 뭐고、
	우리한테 주어진
	유일한 단서잖아!
	"""
	keyWait
	clearMsg
	"""
	설령 함정이라도
	갈 수밖에 없어!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇네!"
	keyWait
	clearMsg
	"""
	그렇게 정해졌으면、
	「과학이 가져다주는 장수」를
	찾으러 가자!!
	"""
	keyWait
	end
}
