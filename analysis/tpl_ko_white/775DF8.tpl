@archive 775DF8
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・
	・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치、사오?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"형 바보~~~~~~!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	기다려 치사오~~~~!
	형 얘기를~~~!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어、이봐! 데카오~~~!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・넷토"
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
	넷토、여긴
	데카오 군한테 맡기는 게 좋아
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	그러네、우리 경우엔
	쇼핑도 있으니까
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그래、신경 쓰이지만 우리도
	아빠한테 가야・・・어라?
	"""
	keyWait
	clearMsg
	"""
	또・PET 상태가
	나・져・・왔나?
	"""
	keyWait
	end
}
