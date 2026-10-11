@archive 78986C
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"오랜만이구나"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	인간 주제에、
	이 나한테 직접 컨택트를
	해오다니・・・건방진・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"인간 혐오는 여전하구나・・・"
	keyWait
	clearMsg
	"""
	그런데・・・나와의 계약、
	기억하고 있겠지?
	"""
	keyWait
	clearMsg
	"""
	너에게 인간들을
	공포에 빠뜨릴 힘을
	주는 대신에、
	"""
	keyWait
	clearMsg
	"내 계획에 가담한다는・・・말이지"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"쿠쿠쿠・・・"
	keyWait
	clearMsg
	"""
	머지않아、
	「인터넷 아마겟돈」을
	실행에 옮길 때가 온다
	"""
	keyWait
	clearMsg
	"""
	일단 그 연락을 해두려고
	생각해서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"「프로토」를 깨우는 건가・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	그러하다 다만、그 전에
	마지막 테트라 코드를
	손에 넣어야 하지만 말이다
	"""
	keyWait
	clearMsg
	"""
	조만간 네가 움직여 줘야 할
	필요가 있을지도 모른다
	"""
	keyWait
	clearMsg
	"때가 오면 다시 연락하겠다"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"뚝!"
	soundEnableTextSFX
	" "
	soundPlay
		track = 328
	"지~~~지~~~지~~~"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"쿠쿠쿠・・・"
	keyWait
	clearMsg
	"""
	남은「테트라 코드」는
	앞으로 하나・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그 하나도 그놈의 힘을
	쓴다면、
	이미 손에 넣은 것이나 다름없다!
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회 멸망의 날도
	가깝도다!!
	"""
	keyWait
	flagClear
		flag = 2095
	wait
		frames = 32
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"와~~~~하하하하하하하하!!"
	keyWait
	end
}
