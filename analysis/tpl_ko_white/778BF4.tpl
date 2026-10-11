@archive 778BF4
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	・・・벌써
	내비 2체를 딜리트하다니・・・
	"""
	keyWait
	clearMsg
	"""
	여전히 꺼림칙한 존재로군
	히카리 넷토、그리고 록맨.EXE・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	하지만 뭐 됐다、그 대가로
	이쪽도 두 개의 테트라 코드를
	손에 넣었다
	"""
	keyWait
	clearMsg
	"""
	나머지 두 개가 모였을 때、
	그것이、우리 공포의 작전、
	"""
	keyWait
	clearMsg
	"""
	「인터넷 아마겟돈」
	개시의 때다!!
	"""
	keyWait
	flagClear
		flag = 1028
	wait
		frames = 32
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"와하하하하하하하하!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = LordWily
	msgOpen
	"하아、하아・・・"
	wait
		frames = 44
	"""
	
	게다가・・・
	이번에는 대비도 만전이니라
	"""
	keyWait
	clearMsg
	"""
	그놈과의 계약이 있는 한
	록맨이 우리 작전의
	장벽이 되는 일은 없으리라・・・
	"""
	keyWait
	flagClear
		flag = 1028
	wait
		frames = 32
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"와하하하하하하핫핫하하하!!!!!"
	keyWait
	end
}
