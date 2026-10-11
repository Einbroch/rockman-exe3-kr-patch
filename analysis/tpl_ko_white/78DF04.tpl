@archive 78DF04
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	드디어・・・드디어 모든
	테트라 코드가 모였다・・・
	"""
	keyWait
	clearMsg
	"""
	이제「프로토」의 데이터만
	손에 들어오면、
	네트워크 사회 따위・・・
	"""
	keyWait
	clearMsg
	"""
	크크크크!
	딜리트다! 딜리트다!
	딜리이이이이트다아아!!
	"""
	keyWait
	end
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	드릴맨!
	드릴맨이여!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	부르셨습니까?
	와일리 님
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	알겠느냐、드릴맨
	네놈에게 테트라 코드를
	맡기겠다
	"""
	keyWait
	clearMsg
	"""
	네놈의 능력을
	구사해서「프로토」를
	빼앗아 오는 것이다!!
	"""
	keyWait
	clearMsg
	"실패는 용납되지 않는다!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	히노켄의 활약으로
	과학성 에리어의 경비는
	허술해져 있습니다
	"""
	keyWait
	clearMsg
	"""
	저에게는、
	베니어판에 구멍을 뚫는 것보다
	간단한 일입니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	크크크、여유롭구나
	역시、내가 만들어낸
	전뇌 공간 파괴 내비
	"""
	keyWait
	clearMsg
	"""
	하지만、그 여유가
	목숨을 앗아가는 일도 있다
	신중하게 일을 진행하는 것이다
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	명심하고 있습니다
	와일리 님
	"""
	keyWait
	clearMsg
	"""
	이 드릴맨、반드시
	와일리 님께「프로토」를
	가져다 드리겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	가라! 드릴맨!
	혼돈스러운 세계를 위해!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"딜리이트!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	크크크、내가 봐도 이번 작전은
	퍼펙트하구나
	"""
	keyWait
	clearMsg
	"""
	설령 드릴맨이 실패를
	저지른다 해도、
	"""
	keyWait
	clearMsg
	"""
	그놈이 움직이면「프로토」의 데이터는
	내 손에
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	크크크크크・・・
	"""
	keyWait
	clearMsg
	"""
	이제 두고 보아라 가증스러운
	네트워크 사회여
	"""
	keyWait
	clearMsg
	"""
	복수의 때가 왔도다!!
	딜리이이이이트!!
	"""
	keyWait
	flagSet
		flag = 2305
	wait
		frames = 32
	clearMsg
	"가하하하하하하~~~~!!!"
	keyWait
	end
}
