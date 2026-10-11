@archive 78D5B4
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	좀 더 즐길 수 있을 거라고
	생각했다만・・・
	"""
	keyWait
	clearMsg
	"""
	내 착각이었던 모양이군
	・・・사라져라
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	드디어 찾았다
	포르테!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	내 이름을 알고 있다니
	네놈、뭐하는 자냐・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「프로토의 반란」
	이라 하면 알겠나
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	「프로토의 반란」
	・・・・・・으득!
	"""
	keyWait
	clearMsg
	"과학성의 앞잡이인가"
	keyWait
	clearMsg
	"""
	아직 나를 노리는
	인간이 있었을 줄이야
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	포르테!
	너는 내가 딜리트한다!
	"""
	keyWait
	clearMsg
	"아니、하지 않으면 안 된다!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	인간에게 조종당하는
	내비 따위에게 이 내가
	뒤처질 거라고 생각하나
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	너를 상대하는 데
	아무 준비도 없이
	올 리가 없겠지
	"""
	keyWait
	clearMsg
	"""
	모여라 어둠의 힘이여!!
	하아아아아앗!
	"""
	keyWait
	clearMsg
	"「다크니스 오라」!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	포르테、
	너도 오라를 두르는 자라면
	알겠지・・・
	"""
	keyWait
	clearMsg
	"""
	이「다크니스 오라」의
	방어력은、
	"""
	keyWait
	clearMsg
	"""
	「드림 오라」에 비할 바가
	아니라는 것을!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	어둠의 오라인가
	건방진・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"이 오라를 두르고 있는 동안은、"
	keyWait
	clearMsg
	"""
	설령 전뇌 세계가
	소멸한다 해도
	나만은 살아남을 것이다
	"""
	keyWait
	clearMsg
	"""
	즉、너는 나에게
	상처 하나 낼 수 없다!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	흥、재미있군・・・
	시험해 볼까
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"덤벼라!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"어스 브레이커!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	그윽!!
	하아・・・하아・・・
	"""
	keyWait
	clearMsg
	"""
	오라를 두르고 있어도
	이만한 충격을 받다니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	어스 브레이커를
	견뎠나・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、다음 일격을
	견딜 수 있겠나?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 291
	"지、지지~지짓!!"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	포르테 들리느냐?
	와일리다
	"""
	keyWait
	clearMsg
	"""
	방금、「테트라 코드」가
	전부 모였다
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"그 늙은이인가・・・"
	keyWait
	clearMsg
	"""
	흥、방해가 들어왔군
	승부는 일단 미루지
	"""
	keyWait
	clearMsg
	"""
	오퍼레이터여! 잘 들어라!
	나는 반드시 인간에게
	복수를 완수한다!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	크윽!!
	「다크니스 오라」가!
	"""
	keyWait
	clearMsg
	"""
	예상 이상의 파워다・・・
	다음 일격을 맞았다면
	위험했다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	flagSet
		flag = 2096
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	하지만、와일리와 포르테가
	이어져 있었다니・・・
	"""
	keyWait
	clearMsg
	"게다가・・・「테트라 코드」"
	keyWait
	clearMsg
	"""
	핫! 설마 와일리 녀석、
	그 괴물을、「프로토」를
	깨울 셈인가・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이 소년이라면 포르테와도
	맞설 수 있을까 생각했다만
	이만큼 힘의 차이가 있다니・・・
	"""
	keyWait
	clearMsg
	"포르테、와일리・・・"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 290
	"지、지지・・지~읏"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로・・맨・・
	・록・맨!
	"""
	keyWait
	clearMsg
	"록맨! 괜찮냐!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으・・・으으음・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	괜찮냐!
	록맨!
	"""
	keyWait
	clearMsg
	"""
	아까、배틀에서 진 뒤、
	갑자기 통신이 끊겼어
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
	"""
	・・・・・・
	아무래도 나、
	살아난 모양이네
	"""
	keyWait
	clearMsg
	"""
	・・・그래! 아빠!
	과학성에 가야 해!!
	"""
	keyWait
	end
}
