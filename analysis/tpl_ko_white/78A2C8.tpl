@archive 78A2C8
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	들었냐 록맨!
	내가 아키하라 마을의 히어로래!
	"""
	keyWait
	clearMsg
	"""
	거기까지 들으면
	갑자기 불타오르네 나!
	"""
	keyWait
	clearMsg
	"""
	WWW! 언제든 덤벼!
	이 아키하라 마을의 슈퍼 히어로、
	히카리 넷토가 상대해 주마!
	"""
	keyWait
	clearMsg
	"라는 느낌이다!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、"
	keyWait
	clearMsg
	"""
	너무 우쭐대면、
	조만간 혼쭐날 거야!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2095
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	controlLock
	textEnableSkip
	textSpeed
		delay = 1
	"""
	헤헤~응 괜찮다니까!
	뭐니 뭐니 해도 난 히어로라고!
	"""
	wait
		frames = 30
	clearMsg
	"""
	어떤 곤란도・・・
	응? 저、저놈은!
	"""
	controlUnlock
	keyWait
	textDisableSkip
	controlUnlock
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"히노켄!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	누구냐? 이 히노켄 님을
	함부로 부르는 놈은!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	・・・・・・
	오、뭐야 너였냐
	"""
	keyWait
	clearMsg
	"오랜만 아니냐"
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
	「오랜만」은 무슨
	여기서 뭐 하는 거냐
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	이봐 이봐、무서운 얼굴 하지 마
	나는 진작에 WWW에서
	손 씻었다고
	"""
	keyWait
	clearMsg
	"지금은 어엿한 일반인이야!"
	keyWait
	clearMsg
	"""
	게다가、나는 이제부터
	이 과학성에서 신세 지게 됐다고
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
	"에!? 신세 지게 됐다니?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"여기서 일한다는 소리야"
	keyWait
	clearMsg
	"""
	WWW를 빠져나온 뒤、
	나는 바다보다 깊이
	반성했다고
	"""
	keyWait
	clearMsg
	"""
	그리고 착실해져서、
	세상을 위해 남을 위해
	불타보자고 생각한 거야!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	정말이냐!?
	왠~지、수상한데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"그렇게 의심하지 마"
	keyWait
	clearMsg
	"""
	나는 정말로
	「개심」했으니까 말이야
	"""
	keyWait
	clearMsg
	"""
	봐、봐라 내 눈을!
	정의의 불꽃에 눈뜬 뜨거운
	눈망울을 말이야!!
	"""
	keyWait
	clearMsg
	"빤히・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"빤히・・・"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"넷토!\n"
	playerAnimate
		animation = 1
	"잠깐 손 좀 빌려줘!"
	keyWait
	clearMsg
	"""
	또 WWW 녀석들이 나타나서
	인터넷 요카요카 에리어2에서
	날뛰고 있어!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	히노켄!
	너 설마!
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
	"아직도 나를 의심하는 거냐?"
	keyWait
	clearMsg
	"""
	말해두지만、나는 아~무
	관계 없다고
	"""
	keyWait
	clearMsg
	"""
	나를 의심하는 것보다、
	빨리 인터넷에
	플러그인하는 게 낫다고 생각하는데?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、지금은 요카요카 에리어2로
	향하는 게 먼저야!
	"""
	keyWait
	clearMsg
	"빨리 가자!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왠~지 걸리긴 하지만・・・"
	keyWait
	clearMsg
	"어쩔 수 없지、가자!!"
	keyWait
	end
}
