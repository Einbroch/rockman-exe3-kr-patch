@archive 779E64
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	일주일 만의
	휴일이다!!
	"""
	keyWait
	clearMsg
	"록맨 오늘은 뭐 할까?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	뭘 하기는 뭘 해、
	오늘은 메일 짱 집에 가는
	약속이 있었잖아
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
	"그러고 보니 그랬지"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"분명、메일 짱 기다리고 있을 거야"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1307
	soundPlay
		track = 134
	soundDisableTextSFX
	"삐삐삑!"
	soundEnableTextSFX
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、메일이 도착했어!"
	keyWait
	clearMsg
	"메일 짱인가?"
	keyWait
	clearMsg
	"""
	・・・아、아빠한테서다!
	메일 읽을게!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	모처럼의 토요일인데、
	아빠 힘들겠네
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어쩔 수 없지 아빠 일은
	바쁘니까
	"""
	keyWait
	clearMsg
	"자、메일 짱네 가자!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「넷토、아빠 오늘부터 3일간、\n 외국에 출장 가게\n 됐단다"
	keyWait
	clearMsg
	" 그래서、그동안은 집에\n 돌아갈 수 없구나・・・\n 집안일은 부탁한다」"
	flagAddMail
		flag = 4359
	flagClear
		flag = 4487
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"래!"
	keyWait
	clearMsg
	jump
		target = 6
}
