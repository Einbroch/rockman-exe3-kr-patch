@archive 792EDC
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	크크크크・・・
	와하하하하!!
	잘했다 포르테!!
	"""
	keyWait
	clearMsg
	"""
	드디어「프로토」가 내 손에!!
	이날이 오기를
	얼마나 꿈꿨던가・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	네트워크 사회
	마지막 때가 왔다!!
	"""
	keyWait
	clearMsg
	"""
	다시 내 밑으로 모여라
	우리 WWW의 오퍼레이터들이여!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 2305
	"크크크크・・・"
	wait
		frames = 18
	"\n와하하하하하하하하하!!"
	keyWait
	end
}
