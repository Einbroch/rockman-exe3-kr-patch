@archive 788EDC
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"제、제법이군・・・록맨・・・"
	keyWait
	clearMsg
	"하지만"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	우리 WWW는、
	3개의「테트라 코드」를 갖고 있다
	"""
	keyWait
	clearMsg
	"앞으로 하나"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	앞으로 하나、마지막「테트라 코드」가
	손에 들어오면・・・
	"""
	keyWait
	clearMsg
	"""
	그 괴물이・・・!
	「프로토」가 되살아나는 것이다!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「프로토」!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"하윽!!"
	keyWait
	clearMsg
	"""
	스、슬슬 마지막 때가
	온 모양이군
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"잘 있거라 록맨"
	keyWait
	clearMsg
	"""
	마지막으로 피워보자!
	전뇌 세계에 반짝이는
	커다란 꽃을
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"!!"
	keyWait
	clearMsg
	"우오오오오오오오!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「프로토」"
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
	대체 어떤 괴물인 거야・・・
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
	록맨!! 수술 시스템을
	빨리!!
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
	"응!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・・・・
	좋아!
	"""
	keyWait
	clearMsg
	"""
	넷토! 시스템을
	정상화했어!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이걸로、수술은
	재개할 수 있을 텐데・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1794
	"・・・・・・앗!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무슨 일이야!?
	록맨!!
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
	수술 시스템이・・・
	정상적으로 작동하지 않아!!
	"""
	keyWait
	clearMsg
	"에너지 부족인 모양이야・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"앗 간호사님!!"
	keyWait
	clearMsg
	"""
	수술실 문 열쇠、
	열렸구나!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	그래、근데 수술 기구가
	정상적으로 작동하지 않아
	"""
	keyWait
	clearMsg
	"""
	이 이상은 마모루가
	못 버텨!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 수술 시스템에
	내 에너지를 보내볼게!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데、그런 짓 하면
	록맨이!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이제、나랑 같은 병으로
	괴로워하는 아이들을 보는 건 싫어
	"""
	keyWait
	clearMsg
	"""
	간다!!
	에너지 방출 모드!!
	・・・・・・온!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응윽! 크윽!
	우와아~~~~~~~~앗
	"""
	keyWait
	clearMsg
	"후・・・・・"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	waitSkip
		frames = 60
	"""
	앗!! 수술 기재가
	정상적으로 움직이기 시작했어!!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"네、넷토"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	무리하고 말이야!!
	"""
	keyWait
	clearMsg
	"""
	수술 시스템은 완전히
	정상화됐어
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"다행이야・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、플러그아웃!"
	keyWait
	end
}
