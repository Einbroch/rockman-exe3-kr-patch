@archive 78033C
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"해냈다!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"큭! 당했다!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이걸로、베스트 4 결정이다!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・
	넷토、분하지만
	너 역시 강하구나!
	"""
	keyWait
	clearMsg
	"""
	여기까지 왔잖아!
	반드시 우승해라!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、네 몫까지
	싸우고 오겠어!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"꺄앗!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"야이토가 배틀하고 있는 모양이네"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	누、눈이~!
	안 보여~!!
	"""
	keyWait
	clearMsg
	"뭐、뭐야~!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・받았다!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"우와앗 야이토 님~~!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 169
	"보가~~~앙!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	"글라이드 딜리트!"
	keyWait
	clearMsg
	"""
	따라서 이 승부、
	넷 배틀러 Q의 승리~~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagClear
		flag = 1537
	mugshotShow
		mugshot = Yai
	msgOpen
	"그、그런・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、아까 그 승부、
	왠지 이상하지 않았어?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응、확실히・・・"
	keyWait
	clearMsg
	"""
	저 넷 배틀러 Q라는 놈、
	왠지 수상하네・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그러면、베스트 4가
	결정되었습니다!!
	"""
	keyWait
	clearMsg
	"""
	빛나는 베스트 4에
	남은 것은・・・
	"""
	keyWait
	clearMsg
	"그들입니다!!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"""
	베스트 4에 남으신 여러분
	축하드립니다!
	"""
	keyWait
	clearMsg
	"""
	그러면、예비 폴더의
	강제 장비를 해제하겠습니다
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 262
	"삐!"
	wait
		frames = 60
	" "
	soundPlay
		track = 162
	"가촹!!"
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	다음은 세미파이널입니다
	여기서부터는、자기 폴더로
	승부해 주시겠습니다
	"""
	keyWait
	clearMsg
	"""
	세미파이널 개시까지、
	좋아하는 폴더로
	다시 장비해 두세요
	"""
	keyWait
	clearMsg
	"""
	그러면、빅토리 브리지를 건너、
	밖으로 나가 주세요!
	"""
	keyWait
	clearMsg
	"""
	그리고 다시 배에 타서、
	「결전의 땅」TV 방송국으로
	향하는 겁니다!!
	"""
	keyWait
	clearMsg
	"""
	여러분의 건투를
	빌고 있겠습니다!!
	"""
	keyWait
	end
}
