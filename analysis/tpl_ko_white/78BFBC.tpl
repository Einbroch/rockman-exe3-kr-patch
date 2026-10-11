@archive 78BFBC
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아저씨!"
	keyWait
	clearMsg
	"""
	아빠는!?
	아빠는 괜찮은 거예요!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"너는 히카리 주임의・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아、아빠는 어디!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	・・・・・・
	그、그게・・・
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
	"서、설마・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"아직 연구실에・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜 구하러 가지 않는 거예요!"
	keyWait
	clearMsg
	"""
	이대로면、
	아빠는・・・아빠는・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	알고 있다
	알고는 있다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、안의 온도가 너무 높아서
	구조대도 안에 못 들어간다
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
	"그、그런・・・"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、자동 전화다!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	여~어、히카리 넷토 어떠냐~
	뜨거워지고 있냐?
	"""
	keyWait
	clearMsg
	"과학성 말이야!"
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
	히、히노켄!!
	네가 범인이냐!!
	"""
	keyWait
	clearMsg
	"""
	개심했다는 건
	거짓말이었구나!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	아까는 살았다
	네가 도와준 덕분에
	일이 잘 진척됐어
	"""
	keyWait
	clearMsg
	"헤헤헤헤헤!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"내가 도왔다고"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	그럴 수가!
	"""
	keyWait
	clearMsg
	"""
	거、거짓말이야・・・
	내가 WWW의 한패를
	들었다니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	거짓말 아니야
	현실을 받아들여
	"""
	keyWait
	clearMsg
	"""
	과학성이 이렇게 돼버린 건、
	네 탓이다!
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
	"내、내 탓・・・"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	정말、비겁한・・・
	용서 못 해!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	헤헤헷!!
	미워해라!! 미워해라!!
	"""
	keyWait
	clearMsg
	"""
	너희의 미움이
	내 안의 불꽃을 더 높이
	타오르게 하지!!
	"""
	keyWait
	clearMsg
	"햐하하하!!"
	keyWait
	clearMsg
	"""
	그건 그렇고、이렇게 간단히
	속아줄 줄은、
	생각지도 못했다고!
	"""
	keyWait
	clearMsg
	"""
	왜 갑자기 WWW를 자칭하는
	내비가 여기저기 나타났는지
	알겠냐?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"설마!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	내가 뿌린 거야
	헷헷헷!
	"""
	keyWait
	clearMsg
	"""
	좋구나、애들은 순수해서
	속일 맛이 난단 말이야
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"윽・・・!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	확실히、속인 건 나지만、
	실제로、손을 댄 건、
	너희 자신이라고
	"""
	keyWait
	clearMsg
	"너도 우리 한패가 된 거다"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"아、아니야!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	그래、히카리 넷토、
	나랑 게임 하나 하지 않겠냐?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"게、게임?"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	이제부터 플레임맨을 써서
	인터넷 전체에 불을 놓겠다
	"""
	keyWait
	clearMsg
	"""
	만약、네가 그걸 전부
	꺼버린다면、이 몸이
	플레임맨과 싸우게 해주지
	"""
	keyWait
	clearMsg
	"""
	만약、너희가、
	나와 플레임맨을 이긴다면
	과학성 불을 꺼주마
	"""
	keyWait
	clearMsg
	"""
	빨리 안 하면、
	과학성 안에 있는 놈들은
	노릇노릇 통구이가 돼버린다고!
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
	"""
	넷토、이 도전、
	받는 수밖에 없는 모양이네
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	나 때문에 아빠랑 다들이・・・
	여긴、내가 어떻게든 해야
	하는 거야
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	히노켄、이 도전 받겠다
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"헤헤! 뜨거워졌구나!!"
	keyWait
	clearMsg
	"""
	갔다 와라 플레임맨!!
	인터넷을 불바다로
	만들고 와라!!
	"""
	keyWait
	clearMsg
	"파이어~~!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보오오오오오오!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"근데、어떻게 불을 끄지・・・"
	keyWait
	clearMsg
	"""
	뭔가 쓸 만한 게 없을까?
	록맨
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"불을 끄려면 물・・・"
	keyWait
	clearMsg
	"""
	그래、그 프로그램은!?
	불을 발생시킬 수 있었으니까
	물도 가능할지도 몰라!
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
	"그 프로그램・・・"
	keyWait
	end
}
