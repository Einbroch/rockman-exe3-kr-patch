@archive 777CCC
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = BeastMan
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르~~~~~~!"
	wait
		frames = 100
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"바이러스야?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아니! 짐승 모습을 하고 있지만、
	이놈 어엿한 내비야!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = BeastMan
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르르르르르르르~~~"
	wait
		frames = 100
	"\n"
	soundEnableTextSFX
	"간파했나!!"
	keyWait
	clearMsg
	"""
	방심하고 다가왔더라면、
	이 비스트맨 님의 날카로운 송곳니로、
	목덜미를 콱 물어뜯었을 텐데・・・
	"""
	keyWait
	clearMsg
	"제법 하는 모양이군、파란 놈!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	누가 상대든・・・
	넷 배틀이란 방심할 수 없는 것!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"훌륭하군・・・"
	keyWait
	clearMsg
	"""
	하지만、나는 이치를 늘어놓는
	인간형 내비가 아주 싫거든・・・
	"""
	keyWait
	clearMsg
	"""
	왜냐면 그런 놈들에 한해서
	짐승형 내비를 깔본다고
	정해져 있으니까 말이지
	"""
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
	비스트맨!!
	언제까지 떠들고 있어!
	냉큼、그놈을 딜리트해버려!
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
	원장!
	원장이면서 원장 주제에
	왜 이런 짓을 하는 거야!!
	"""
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
	가하하하!
	이 몸은 가짜 원장!
	"""
	keyWait
	clearMsg
	"""
	본업은 WWW니까다!
	알겠냐! 꼬맹아!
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
	"WWW!?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"하지만 와일리는 죽었을 텐데・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	가하하하하!
	와일리 님이 그렇게 간단히
	죽겠냐!?
	"""
	keyWait
	clearMsg
	"""
	우리를 모아서
	신생 WWW를 결성한 거다!
	"""
	keyWait
	clearMsg
	"""
	응가~!
	이제 설명하는 것도 귀찮다!
	이봐! 비스트맨! 들리냐!?
	"""
	keyWait
	clearMsg
	"""
	일단 그 내비를 해치워버려!
	나머지는 동물을 조종해서
	이 꼬맹이들을・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"가르・・・거친 분이시군・・・"
	keyWait
	clearMsg
	"""
	그렇다면 들어라!!
	내 야생의 포효를!!
	네놈의 저승길 선물이다!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1028
	flagSet
		flag = 1029
	soundDisableTextSFX
	soundPlay
		track = 135
	"가르~~~~~~~!"
	wait
		frames = 90
	"\n"
	soundEnableTextSFX
	waitHold
}
