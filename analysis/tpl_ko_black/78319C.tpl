@archive 78319C
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	으으음・・・・・・
	스나야마 놈、실수나 하고 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	뭐 됐다・・・
	"""
	keyWait
	clearMsg
	"""
	두 개의「테트라 코드」는
	내 손안에 있다
	"""
	keyWait
	clearMsg
	"""
	나머지 두 개의「테트라 코드」가
	손에 들어오기만 하면
	"""
	keyWait
	clearMsg
	"""
	그「괴물」을 현대에
	부활시킬 수 있다・・・
	"""
	keyWait
	clearMsg
	"""
	그리 되면 네트워크 사회 따위
	흔적도 없이 딜리트할 수 있느니라!
	"""
	keyWait
	flagSet
		flag = 1793
	wait
		frames = 32
	clearMsg
	"와하하하하하하하하하하"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	또 혼자 웃고 있어・・・
	할아버지 좀 이상해요
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	flagClear
		flag = 1793
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	「할아버지」라니 뭐냐
	「와일리 님」이라고 부르지 못할까!
	"""
	keyWait
	clearMsg
	"정말、요즘 젊은것들은・・・"
	keyWait
	clearMsg
	"그래서、오늘은 어디 갔다 왔느냐?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	오늘은、더러운 연기
	뭉게뭉게 내뿜는「공장」
	3개 정도、부수고 왔어요!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"그런가、잘했구나"
	keyWait
	clearMsg
	"""
	그 꾸준한 활동이
	머지않아、이 별의 자연을
	구하는 것이니라
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회를
	빨리 딜리트하지 않으면、
	자연은 전부 없어져 버린다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"그건 안 돼요!"
	keyWait
	clearMsg
	"""
	아넷타、자연 지키려고
	잔뜩 힘낼 거예요!
	"""
	keyWait
	clearMsg
	"다음은、어디 부수나요?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	다음 타깃은・・・
	「・・・・・・」이니라!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	・・・・・・
	헤? 그런 데 노려서
	어쩌게요?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	그 건물 안에는
	「테트라 코드」라 불리는
	데이터가 숨겨져 있다
	"""
	keyWait
	clearMsg
	"""
	「테트라 코드」는、자연을 지키려면
	필요한 프로그램이니라
	"""
	keyWait
	clearMsg
	"""
	너는、그걸 빼앗아
	돌아오기만 하면 되느니라
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	그、「테트라 뭐시기」를
	가져오면 되는 거네요
	"""
	keyWait
	clearMsg
	"알았어요!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	착한 아이로다・・・
	알겠느냐、너는 내가 말한 대로
	움직이기만 하면 된다
	"""
	keyWait
	clearMsg
	"""
	그러면、이 별의 자연은
	구원받는다
	"""
	keyWait
	clearMsg
	"""
	자、가라 아넷타!
	「테트라 코드」를 빼앗아 오너라!
	"""
	keyWait
	end
}
