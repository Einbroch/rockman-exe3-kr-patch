@archive 774C08
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"다녀왔습니다"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	"음・・・그래서、목적물은?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"예、물론、손에 넣어 왔습니다"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"이쪽입니다"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"크、크크、크크크、크"
	wait
		frames = 16
	" 와하하핫!"
	keyWait
	clearMsg
	"""
	나의 야망!
	이번에야말로 이뤄내 보이겠다!
	"""
	keyWait
	clearMsg
	"""
	우리는・・・
	예전과는 다르니라!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	그러면 저는 이만・・・
	델리~~트!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"다음은・・・네놈 차례로군・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	핫! 저를 대신해、충실한
	종들이 사람들의 사전에서、
	어떤 말을 지워버릴 것입니다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"호오・・・그래、그 말이란?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	와일리 님이 가장 싫어하시는 말、
	사람의「사랑」입니다!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = LordWily
	msgOpen
	"크、크크크、크"
	wait
		frames = 16
	" 햐~~~핫핫!"
	keyWait
	end
}
