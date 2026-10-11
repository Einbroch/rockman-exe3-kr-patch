@archive 78B430
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"우왓! 뜨거!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"무슨 일이 일어났다는 거냐!?"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	하아、하아!
	빨리 도망치세요
	"""
	keyWait
	clearMsg
	"""
	돌연、컴퓨터가
	원인 불명의 열폭주를
	시작했습니다!!
	"""
	keyWait
	clearMsg
	"""
	컴퓨터에서 발생한
	열은、에어 덕트를 타고、
	과학성 전체를 감싸고 있습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	이대로 온도가 계속 올라가면、
	컴퓨터가 폭발할
	우려가 있습니다!
	"""
	keyWait
	clearMsg
	"빨리 탈출하지 않으면!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	열폭주로 컴퓨터가
	폭발!?
	"""
	keyWait
	clearMsg
	"""
	그런 바보 같은・・・!
	뭔가 대처할 수 없는 건가!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"무리입니다!"
	keyWait
	clearMsg
	"""
	지금은 컴퓨터에
	플러그인하기는커녕、
	가까이 가는 것조차 못 합니다!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이、이럴 수가・・・!
	이대로면、과학성이・・・
	"""
	keyWait
	clearMsg
	"괴멸해 버린다!"
	keyWait
	end
}
