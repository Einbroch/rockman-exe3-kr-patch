@archive 78DDA8
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、
	내일은 학교에 가자・・・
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
	・・・・・・
	가고 싶지 않아・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다들 넷토 일、
	분명 걱정하고 있을 거야
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"딩동~"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	히카리 군~~!
	있는 거지~~~?
	"""
	keyWait
	clearMsg
	"""
	야이토 짱이랑 메일 짱이
	병문안 와줬다구~~~!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	봐 호랑이도 제 말 하면・・・
	올라오라고 하자
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아무도 만나고 싶지 않아・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	무슨 소리 하는 거야!
	넷토를 걱정해서
	모처럼 와준 건데
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"힘들었겠네、히카리 군"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・아저씨、
	상태는 어때?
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
	・・・많이、좋아졌지만、
	「절대 안정」이라고
	엄마가 전화로 말했어
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그래・・・
	아줌마는?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・아빠한테
	계속 붙어 있어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	・・・・・・
	그、그래 맞다
	히카리 군 빨리 학교에 와
	"""
	keyWait
	clearMsg
	"""
	반에서는、네 얘기로
	떠들썩하니까
	"""
	keyWait
	clearMsg
	"""
	네가 또 WWW 사건을
	해결했다고 말이야!
	"""
	keyWait
	clearMsg
	"""
	「주역」이 없으면
	달아오르지 않잖아
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"왜 그래? 넷토"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"몸이라도 안 좋은 걸까?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"둘 다 돌아가줘!"
	soundStop
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	왜、왜 그래? 갑자기?
	뭔가 거슬리는 말이라도 했어?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"됐으니까 돌아가줘!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	뭐、뭐야!
	우리는 히카리 군이
	걱정돼서 와준 거라고!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"나한테 상관하지 말아줘!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	flagClear
		flag = 2307
	"""
	알았어 돌아가면 되잖아!
	메일 짱! 가자!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"으・・・응"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	좀、너무 심했던 거 아니야?
	넷토
	"""
	keyWait
	clearMsg
	"""
	확실히、넷토 마음도
	알겠지만、둘은 넷토를
	걱정해서、와준 거니까
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알고 있어! 그런 거・・・"
	keyWait
	clearMsg
	"""
	근데・・・나는・・・
	「히어로」도、「주역」도
	아무것도 아니야・・・
	"""
	keyWait
	clearMsg
	"무슨 낯짝으로 학교에 가라는 거야"
	keyWait
	clearMsg
	msgClose
	jump
		target = 28
}
script 28 mmbn3 {
	wait
		frames = 60
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	언제까지 투덜대는 거야!
	저질러 버린 일은 어쩔 수 없어
	"""
	keyWait
	clearMsg
	"""
	중요한 건、그걸 받아들이고
	저지른 실패를 나름대로
	갚아 나가는 거 아니야?
	"""
	keyWait
	clearMsg
	"""
	그걸 친구한테 터뜨리는 건
	하면 안 되는 일이야!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"딩동~"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	야이토 짱들일지도 몰라
	넷토 사과하려면 지금이야
	자、가자!
	"""
	keyWait
	end
}
