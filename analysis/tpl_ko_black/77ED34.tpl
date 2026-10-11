@archive 77ED34
@size 10

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그러면、제1회전을
	시작하겠습니다!!
	"""
	keyWait
	clearMsg
	"그러면、룰 설명을 하겠습니다"
	keyWait
	clearMsg
	"""
	먼저、배 안에서 여러분이
	주무시는 동안、
	PET에 약간의 세공을 했습니다
	"""
	keyWait
	clearMsg
	"""
	이미、눈치채신 분도
	계시리라 생각합니다만、
	"""
	keyWait
	clearMsg
	"""
	여러분이 장비하고 있는 폴더를
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」로 설정했습니다"
	keyWait
	clearMsg
	"""
	현재 여러분이 장비하고 계신
	폴더는、전부 같습니다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"과연・・・"
	keyWait
	clearMsg
	"""
	즉 다들 폴더가
	같다는 것은
	여기서 시험받는 건・・・
	"""
	keyWait
	clearMsg
	"「오퍼레이션 실력」이라는 거군!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그렇습니다
	코에츠 씨 꽤 눈치가 빠르시네요
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	헤이!
	그래서、1회전 룰은?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	여러분 앞에 있는
	플러그인 머신에
	플러그인해 주시겠습니다
	"""
	keyWait
	clearMsg
	"""
	그 머신은 인터넷에
	접속되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	플러그인하면、인터넷
	「지옥섬 에리어」가 펼쳐져 있습니다
	"""
	keyWait
	clearMsg
	"""
	「지옥섬 에리어」에는、
	4개의「
	"""
	printItem
		buffer = 0
		item = 18
	"""
	」가
	숨겨져 있어서、
	"""
	keyWait
	clearMsg
	"""
	그걸、손에 넣은 사람이、
	다음 배틀로 나아갈 수 있습니다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"제1차 예선이 떠오르네"
	keyWait
	clearMsg
	"""
	열심히 찾지 않으면、
	여기서、절반의 선수가
	탈락하게 되는 모양이야
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다짜고짜 절반이 되는 건가
	꽤 엄격하네!
	"""
	keyWait
	clearMsg
	"하지만、질 수는 없다고!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그러면、여러분
	플러그인해 주세요!!
	"""
	keyWait
	clearMsg
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"플러그인!!"
	wait
		frames = 10
	"\n록맨.EXE、"
	wait
		frames = 10
	"트랜스미션!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	제1회전 개시!
	여기서、살아남을 수 있는 건
	단 4명!
	"""
	keyWait
	clearMsg
	"대체 누가 살아남을 것인가!?"
	keyWait
	end
}
