@archive 782D20
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	진짜냐!?
	데저트맨이 지다니!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"스나야마! 각오해라!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"윽!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(요전 버블맨의\n 폭주로、와일리 님은\n 꽤、기분이 안 좋고"
	keyWait
	clearMsg
	" 여기서 잡힐 수는・・・)"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이제、도망 못 친다!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	flagSet
		flag = 1538
	"""
	아앗!!
	와일리 님!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1537
	"와일리라고!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"빈틈 있다앗!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"겟!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"어디 가는 거야?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	버블맨 같은 짓
	하고 말이야!
	"""
	keyWait
	clearMsg
	"몰아붙였다!!"
	keyWait
	clearMsg
	flagClear
		flag = 1538
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	도망쳐도 소용없다!
	TV 방송국 주위에는、
	오피셜이 대기하고 있다
	"""
	keyWait
	clearMsg
	"""
	스나야마 노보루
	오피셜 권한으로
	너를 체포한다!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	헤、헤헷・・・
	결국、이런 결말인가・・・
	"""
	keyWait
	clearMsg
	"""
	악이 심판받는 건、
	왕도니까 말이지・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	저、저기 말이야・・・
	한 가지만 부탁이 있는데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"뭐냐?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	이、이번 N1 그랑프리의
	시청률이 나오면・・・
	알려주지 않을래?
	"""
	keyWait
	clearMsg
	"""
	감옥 안에선、
	TV 못 보・・・잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	그래、
	좋다・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	여기는、이주인입니다
	범인을 확보했습니다
	"""
	keyWait
	clearMsg
	"연행해 주십시오"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"히카리・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	결국、N1 그랑프리는
	중지가 돼버렸군
	"""
	keyWait
	clearMsg
	"""
	사건이 안 일어났다면、
	우리끼리 결승전
	할 수 있었는데 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	훗、
	머지않아 네놈과는
	결착을 낸다
	"""
	keyWait
	clearMsg
	"머지않아・・・"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데、N1 그랑프리에도
	WWW가 얽혀 있었다니・・・
	"""
	keyWait
	clearMsg
	"""
	놈들 이번엔 무엇을
	꾸미고 있는 거지?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	모르겠어・・・
	근데、아주 싫은 예감이 들어・・・
	"""
	keyWait
	clearMsg
	"""
	학교 사건 때
	WWW의 오퍼레이터가 말했던
	"""
	keyWait
	clearMsg
	"""
	「커다란 재앙」이라는 말도
	신경 쓰이고・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래・・・"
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
	넷토、
	오늘은 돌아가자!
	"""
	keyWait
	clearMsg
	"""
	지금은、지친 몸을
	쉬게 해야지!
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
	그렇네!
	오늘은 하루 종일、배틀
	계속했으니까
	"""
	keyWait
	clearMsg
	"""
	맞다、야이토 병문안도
	가야겠네!
	"""
	keyWait
	end
}
