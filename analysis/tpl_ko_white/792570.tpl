@archive 792570
@size 27

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"안으로 들어오도록 하라"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、나아갈게!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	뭐、뭐지?
	이 커다란 구멍은・・・
	대체 어디로 이어져 있는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"잘도 여기까지 도달했구나"
	keyWait
	clearMsg
	"""
	내 이름은 세레나데・・・
	언더넷의 정점에
	군림하는 자
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	세레나데!
	나는、록맨!
	"""
	keyWait
	clearMsg
	"""
	오피셜의 의뢰로
	「금단의 프로그램」을
	받으러 왔다!
	"""
	keyWait
	clearMsg
	"「프로토」가 노려지고 있어!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	유감이지만、
	「금단의 프로그램」은
	쓸모가 없을 것이다
	"""
	keyWait
	clearMsg
	"""
	그 프로그램은、
	선택받은 자만이
	다룰 수 있다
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
	"선택받은 자・・・?"
	keyWait
	clearMsg
	"""
	하、하지만 이대로면、
	네트워크 사회는・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그렇다면、시험해 볼까
	너에게 자격이 있는지 없는지를
	"""
	keyWait
	clearMsg
	"""
	자、그 프로그램을
	손에 쥐어라
	"""
	keyWait
	clearMsg
	"""
	그것이、네가 찾아 헤매던
	「금단의 프로그램」이다
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이、이게・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	자、손에 쥐어라
	손에 쥐었을 때、프로그램에
	푸른 불꽃이 일렁이면、
	"""
	keyWait
	clearMsg
	"""
	너에게 그 프로그램을
	다룰 수 있는
	선택받은 자다
	"""
	keyWait
	clearMsg
	"""
	단、그렇지 않을 경우、
	「금단의 프로그램」의
	영향을 순식간에 받아、
	"""
	keyWait
	clearMsg
	"""
	록맨、너는 영원히
	프리즈하게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	그렇게 되면、두 번 다시
	깨어나는 일은 없다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	자、손에 쥐어라!
	자!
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
	"록맨・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・!!"
	keyWait
	clearMsg
	"야아아아앗!"
	keyWait
	flagSet
		flag = 2306
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로、록맨!!
	록매~~~~안!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・프리즈했나"
	keyWait
	clearMsg
	soundStop
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	우오오오~~앗!
	록매~~~~안!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・응?"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 해냈어!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	걱정시키고 말이야!!
	이 자식~!!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	"""
	훌륭하다・・・
	록맨、그 프로그램은
	네 것이다!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 34
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 7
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
	해냈다 록맨!!
	임무 완료다
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아직이야 넷토、
	그 프로그램을
	오피셜에 전해야 해!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네!
	그럼 플러그아웃이다!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotHide
	msgOpen
	"""
	아직 히카리 박사의 프로그램을
	가진 내비가 있었다니・・・
	"""
	keyWait
	end
}
