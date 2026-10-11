@archive 77DDD0
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	응 레이디~~~~스
	앤、젠틀맨!
	"""
	keyWait
	clearMsg
	"""
	「주식회사 I・P・C」
	프레젠츠・・・
	"""
	keyWait
	clearMsg
	"N1 그랑프리~!!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	soundPlayBGM
		track = 10
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"예에~~~~!"
	wait
		frames = 40
	clearMsg
	"꺄아아아아!"
	wait
		frames = 40
	clearMsg
	"오오오오오오오!!"
	wait
		frames = 40
	keyWait
	soundEnableTextSFX
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	여러분! 오늘은、N1 그랑프리에
	잘 모여 주셨습니다!!
	"""
	keyWait
	clearMsg
	"""
	저는、본 프로그램 디렉터
	스나야마 노보루입니다!!
	"""
	keyWait
	clearMsg
	"""
	본 대회의 스폰서인
	「주식회사 I・P・C」
	사장님을 대신하여
	"""
	keyWait
	clearMsg
	"감사 말씀 드립니다!"
	keyWait
	clearMsg
	"""
	또한、스폰서는
	저쪽、편집실에서
	시합을 관전하고 계십니다~
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	오늘、최강의 넷 배틀러라는
	영관을 거머쥐고자
	"""
	keyWait
	clearMsg
	"""
	각지의 예선을 이겨낸
	D블록의 배틀러를
	소개하겠습니다!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	먼저!
	WWW로부터 세계를 지킨
	슈퍼 초등학생!!
	"""
	keyWait
	clearMsg
	"""
	록맨과의 콤비네이션은
	천하일품!!
	히카리이이 넷토오오!!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	「상대의 100수 앞을 읽는다!!」
	완벽한 전술로
	체크메이트다!
	"""
	keyWait
	clearMsg
	"""
	전략 넷 배틀러~~~!
	아라고마아앗 토라키치이~~!!
	"""
	keyWait
	flagSet
		flag = 1539
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"「어떤 놈이든 파워로 제압한다!」\n D블록 굴지의 파워 배틀러!"
	keyWait
	clearMsg
	"""
	아지나에서 온 철인!!
	보오온즈으으!!
	"""
	keyWait
	flagSet
		flag = 1538
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	이쪽은 남아메로파에서
	참전!
	"""
	keyWait
	clearMsg
	"""
	갈색 피부가、매력적!
	터질 듯한 건강미!
	섹시 넷 배틀러!!
	"""
	keyWait
	clearMsg
	"제니퍼어어어어어!!!"
	keyWait
	flagSet
		flag = 1553
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	아메로파 태생의
	아지나 자람!
	"""
	keyWait
	clearMsg
	"""
	이문화 넷 배틀을 보여주마!
	초 이문화 넷 배틀러!
	"""
	keyWait
	clearMsg
	"조오오온소오오온!!"
	keyWait
	flagSet
		flag = 1554
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"「레어 칩만이 승부의\n 결정타는 아니야!」"
	keyWait
	clearMsg
	"""
	제일 중요한 건
	오퍼레이팅 실력이지!
	"""
	keyWait
	clearMsg
	"테크니컬 넷 배틀러"
	keyWait
	clearMsg
	"코오에츠으으!!"
	keyWait
	flagSet
		flag = 1555
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	겉보기는、엄청 수수!!
	하지만、칩 지식은 상당한 수준!
	"""
	keyWait
	clearMsg
	"「오늘은、과학성 제복풍으로\n 꾸며봤습니다」"
	keyWait
	clearMsg
	"마니아 넷 배틀러!"
	keyWait
	clearMsg
	"야마다~~~ 요시오~~~!"
	keyWait
	flagSet
		flag = 1594
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"너는 대체 누구냐!?"
	keyWait
	clearMsg
	"""
	나이、성별、출신지
	일절 불명!!
	"""
	keyWait
	clearMsg
	"""
	아무튼 아무것도 모른다!
	수수께끼・수수께끼! 온통 수수께끼!!
	"""
	keyWait
	clearMsg
	"넷 배틀러 Q우우우우우!!"
	keyWait
	clearMsg
	"""
	이상、8명의 선수가
	D블록을 싸우게 됩니다~!!
	"""
	keyWait
	clearMsg
	"""
	여러분、선수들에게、
	성대한 박수를
	부탁드립니다~!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 249
	"""
	짝짝짝짝짝짝!
	짝짝짝짝짝짝!
	"""
	wait
		frames = 180
	keyWait
	soundEnableTextSFX
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"헤이、미스터 스나야마!"
	keyWait
	clearMsg
	"""
	N1 그랑프리 참가 선수는
	전부 몇 명 있는 거지?
	"""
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
	선수 8명마다、
	하나의 블록으로 나누고 있지
	"""
	keyWait
	clearMsg
	"""
	A부터 D까지 4블록 있으니까、
	참가 선수는、32명이지!
	"""
	keyWait
	clearMsg
	"""
	A부터 C블록 선수들은、
	이미、시합 회장으로
	이동하고 있지
	"""
	keyWait
	clearMsg
	"""
	그리고、시합 회장의 모습은
	이 대형 모니터에
	중계되는 거지!!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	시합 회장이라니、
	여기서 하는 거 아니었어?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"여기서 배틀을 하기 위해서는、"
	keyWait
	clearMsg
	"""
	지금부터 안내할 회장에서
	시합을 해서、베스트 4에 들지 않으면
	안 되지!!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1539
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아저씨
	그렇다면、빨리 시합 회장으로
	안내해 주쇼
	"""
	keyWait
	clearMsg
	"""
	나는、빨리 배틀하고 싶어서、
	근질근질하다고!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"아、아저씨라니・・・"
	keyWait
	clearMsg
	"""
	그、그렇게 서두르지 않아도
	안내하겠네・・・
	"""
	keyWait
	clearMsg
	"""
	후후후、자네의 기세가 어디까지
	이어질지、기대되는군・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	시끄럽다고
	빨리 배틀하게 해줘!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	지금、TV 방송국 앞에
	배 한 척이 서 있다
	"""
	keyWait
	clearMsg
	"""
	그것이、시합 회장으로
	이끌어 주는 거지!!
	"""
	keyWait
	clearMsg
	"자네들의 시합 회장이 될"
	keyWait
	clearMsg
	"「지옥섬」으로 말이야!!"
	keyWait
	clearMsg
	"그러면、해산입니다!!"
	keyWait
	clearMsg
	"""
	자、「지옥의 나룻배」에
	타주십시오!!
	후후후후후!!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"그러면、여러분!!"
	keyWait
	clearMsg
	"""
	이쪽 거대 모니터로
	선수들의 싸움을
	마음껏、즐겨 주십시오!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	"파란만장한 개회식!"
	keyWait
	clearMsg
	"""
	그리고、시합 회장이 될
	「지옥섬」이란、
	대체 어떤 섬인가!?
	"""
	keyWait
	clearMsg
	"""
	이 뒤、「지옥섬」으로 향하는
	배 안에서、믿을 수 없는 사태가!!
	"""
	keyWait
	end
}
