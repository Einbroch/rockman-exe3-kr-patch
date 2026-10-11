@archive 788030
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 비상구의
	시스템을 정상화했어!
	"""
	keyWait
	clearMsg
	"밖으로 나가는 루트를 찾자!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알겠다!"
	keyWait
	end
}
