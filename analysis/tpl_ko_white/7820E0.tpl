@archive 7820E0
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그흡、그흡、그흡!"
	keyWait
	clearMsg
	"""
	역시는、오피셜의
	에이스 넷 배틀러
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	네놈이야말로
	양산 타입 내비라고는
	생각되지 않는 파워다・・・
	"""
	keyWait
	clearMsg
	"정체가 뭐냐!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	칭찬해 주시니
	영광이다만・・・
	"""
	keyWait
	clearMsg
	"""
	「이 모습」으로 네
	상대를 하는 건 역시 무리가
	있는 모양이다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"「이 모습」?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"블루스! 주의해라!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"핫!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	가、가아아아아・・・
	디저트・메타모르포제!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NetbattlerQ
	"""
	기、기다려!
	디저트・메타모르포제는
	아직 이르다!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	5、4、3、2、1、
	큐~~~~!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	wait
		frames = 30
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"그흡・・・그흡・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"・・・!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	즈오오오・・・즈오자아・・・
	(내 이름은 데저트맨)
	"""
	keyWait
	clearMsg
	"""
	자즈우우・・・즈오자아아・・・
	(이것이 내 본래의 모습이다)
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	데저트맨!
	아직、블루스를 쓰러뜨리지 마라!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	조우자아조오오・・・
	(왜냐!?)
	"""
	keyWait
	clearMsg
	"""
	즈자오오오오오
	(왜 이놈을 딜리트
	 해버리지 않는 거냐!?)
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	그러면 TV적으로
	재미없잖아!!
	"""
	keyWait
	clearMsg
	"""
	시청자는 늘
	예상을 배반당하는 전개를
	기대하고 있는 거다!
	"""
	keyWait
	clearMsg
	"""
	더 끌어라!
	간단히 딜리트해버려서는、
	시청률은 못 얻는다!
	"""
	keyWait
	clearMsg
	"화려한 기술로 시간을 버는 거다!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"블루스 베어버려라!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"핫!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"각오해라!!"
	keyWait
	clearMsg
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"해라!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	flagSet
		flag = 1538
	"""
	즈오오오오오오오오!!
	(디저트・미라지!!)
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	윽!!
	뭐、뭐냐 이건!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	즈자조오오오오오・・・
	(어떠냐 신기루의 세계는?)
	"""
	keyWait
	clearMsg
	"""
	즈즈즈오오오오조오오오・・・
	(네 시야는
	 엉망진창이겠지!?)
	"""
	keyWait
	clearMsg
	"""
	자아아아・・・조오오오・・・
	(제대로 공격하는 건
	 못 하겠지)
	"""
	keyWait
	clearMsg
	"""
	즈자아아아아
	(천천히 요리해 주마)
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	블루스!
	블라인드・모드!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"블라인드・모드!!"
	keyWait
	clearMsg
	"・・・・・・킷!"
	keyWait
	clearMsg
	"거기다!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	그럴 수가!
	디저트・미라지 속에서
	제대로 공격할 수 있다니!!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、그런 눈속임 기술
	블루스한테는 안 통한다!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	이주인 엔잔・・・
	블루스・・・
	"""
	keyWait
	clearMsg
	"""
	와일리 님이
	경계할 만하군
	"""
	keyWait
	clearMsg
	"""
	역시、너희는
	여기서 딜리트해 둘
	필요가 있겠군
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・윽!!
	와일리라고!!
	"""
	keyWait
	end
}
