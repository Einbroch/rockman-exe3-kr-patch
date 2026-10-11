@archive 79EA78
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	앞으로・・・
	나에게 딜리트당하지 않은 것을
	후회할 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	「언더의 왕」세레나데의
	어둠의 깊이는 나 따위와는、
	비교도 되지 않는다・・・
	"""
	keyWait
	clearMsg
	"""
	이 앞으로 나아간다면、
	너를 기다리는 것은、
	「딜리트」뿐이다!!
	"""
	keyWait
	clearMsg
	"그오오오오・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다크맨・・・
	언더 랭커 이상의
	강함이었어・・・
	"""
	keyWait
	clearMsg
	"""
	이 앞에는、그 이상의
	힘을 가진 내비가
	있다는 거네・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、더 그 앞에는
	「언더의 왕」세레나데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、이 에리어는 명백히
	다른 곳과는 달라
	"""
	keyWait
	clearMsg
	"""
	지금까지와 같다고 생각하면
	위험해・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그런 모양이네・・・"
	keyWait
	end
}
