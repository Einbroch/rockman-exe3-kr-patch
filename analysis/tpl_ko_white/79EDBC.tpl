@archive 79EDBC
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"누우우웃!!"
	keyWait
	clearMsg
	"""
	이런 애송이에게
	뒤처지다니、
	이 야마토맨、일생의 불각!
	"""
	keyWait
	clearMsg
	"""
	세레나데 님・・・!
	면목 없습니다・・・
	"""
	keyWait
	clearMsg
	"・・・무념!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・엄청난 파워의
	소유자였네・・・
	"""
	keyWait
	clearMsg
	"""
	세레나데에게 충성을
	맹세했던 모양인데・・・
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
	대체、세레나데는
	얼마나 무서운 놈이야?
	"""
	keyWait
	clearMsg
	"상상도 안 되는군・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇네・・・"
	keyWait
	end
}
