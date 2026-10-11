@archive 7754E0
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"형~~~!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오~~~~!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"형~~~~~~~!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"훌쩍・・・좋은「그림」이잖아・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"그러게・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 2
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데 완전히 잊고 있었네
	데카오한테 남동생이 있었다는 거
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	정말、분명 아버지의
	일 사정으로
	"""
	keyWait
	clearMsg
	"""
	치사오 군과 둘이서 아메로파에서
	살고 있었던 거였지
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"그래、"
	keyWait
	clearMsg
	"""
	사진으로는 봤지만、
	치사오가 1살 때부터
	안 만났었고、
	"""
	keyWait
	clearMsg
	"다들이 모르는 것도 무리 아니지"
	keyWait
	clearMsg
	"""
	아니、남동생이 폐 끼쳐서
	미안했다!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"그건 괜찮은데・・・어째서?"
	keyWait
	clearMsg
	"""
	치사오 군은 데카오 군을
	이 마을 제일가는
	넷 배틀러라니?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"아、아니、그건 말이지・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	그렇지! 형은
	굉장한 넷 배틀러인 거추!
	늘 메일에 썼었추!
	"""
	keyWait
	clearMsg
	"""
	특히、넷토라는 녀석의 내비는
	약해빠져서 진 적이 없다고!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・어、그래!
	형은、이 마을 제일가는
	넷 배틀러고말고!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・흐응"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"데카오 군~?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	저기、형! 나、
	형의 넷 배틀 보고 싶추
	상대는、저 건방진 이마・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1027
	mugshotShow
		mugshot = Yai
	msgOpen
	"!! 뭐라고요?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・는 약해 보이니까、
	저기 반다나!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"나!?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	그 녀석 내비를
	형의 거츠맨으로 해치워 줘!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"어、어어、맡겨둬!"
	keyWait
	clearMsg
	"""
	좋아! 넷토! 덤벼라!
	거츠맨한테 져도
	울지 마라!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・어떡할래? 넷토?"
	keyWait
	end
}
