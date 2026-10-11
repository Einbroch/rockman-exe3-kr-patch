@archive 789568
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	데카오가 전학 가고
	1주일이 지났는데、
	"""
	keyWait
	clearMsg
	"""
	아직 이렇게 다 같이 모여 있으면
	데카오가 불쑥
	나타날 것 같은 기분이 드네
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	확실히、별로 실감이
	안 나네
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
	데카오니까、
	조만간 놀러 올 거야
	"""
	keyWait
	clearMsg
	"""
	게다가、그놈은 그놈대로
	즐겁게 지내고 있겠지
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"확실히 그렇네"
	keyWait
	clearMsg
	"""
	아메로파라고 해도
	우리 자가용 제트를
	띄우면、몇 시간이면 도착하니까
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	아~、있다 있다!
	히카리 군~!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"히카리 군、찾았잖아~"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마리코 선생님、무슨 일이세요?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	히카리 군、
	요전에、WWW가 병원을
	습격한 사건을 해결했다면서
	"""
	keyWait
	clearMsg
	"""
	그래서、병원에서 히카리 군에게
	「감사장」이 보내지게
	됐다고 연락이 왔어
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「감사장」?
	나한테? 진짜로?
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
	"굉장하잖아! 넷토!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	「감사장」이란 거
	좀처럼 받을 수 있는 게 아니야
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	표창식을 하고 싶으니까
	과학성 바이러스 연구실로
	와줬으면 한대
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	과학성에서 표창식、
	좋~아、록맨 갈까!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"히카리 군 잠깐만"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"하나 말해두고 싶은 게 있어"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐? 말해두고 싶은 거라니?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	선생님、이번
	표창 이야기를 듣고
	"""
	keyWait
	clearMsg
	"""
	기뻤던 것과 동시에
	엄청난 무서움도 느꼈어
	"""
	keyWait
	clearMsg
	"""
	사건이 잘 해결됐으니까
	다행이었지만、
	만약 그렇지 않았다면・・・・・・
	"""
	keyWait
	clearMsg
	"""
	히카리 군、표창받는 건
	정말 훌륭한 일이야
	선생님도 자랑스럽게 생각해
	"""
	keyWait
	clearMsg
	"""
	하지만 말이야、목숨을 위험에
	노출시키는 것만은
	절대로 하지 말아줘
	"""
	keyWait
	clearMsg
	"알겠지?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・알았어
	걱정 끼쳐서 죄송해요
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	응! 알았으면
	가도 좋아!
	"""
	keyWait
	clearMsg
	"조심해서 가는 거야!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응 다녀오겠습니다!!"
	keyWait
	end
}
