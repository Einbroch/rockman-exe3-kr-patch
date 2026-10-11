@archive 7924BC
@size 18

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그런 짧은 시간에
	언더 랭킹을 이겨내다니
	역시 대단하네
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"누구냐!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	언더넷의
	관리인이야・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마、마모루!!"
	keyWait
	clearMsg
	"""
	언、언더넷의
	관리인이라니!?
	"""
	keyWait
	clearMsg
	"네가!?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	실은、언더넷을
	만든 건、
	"""
	keyWait
	clearMsg
	"""
	과학성 직원이었던
	우리 아빠야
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
	"""
	에~~~~!
	마모루 아빠가!?
	"""
	keyWait
	clearMsg
	"""
	게다가、과학성 직원이었다고?
	그럼、언더넷은
	과학성이 만들었다는 거야?
	"""
	keyWait
	clearMsg
	"그런 얘기、들은 적 없는데?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	언더넷은、
	「프로토」 대책용 병기
	"""
	keyWait
	clearMsg
	"""
	즉、아까 넷토가
	겟한「금단의 프로그램」을
	개발、보존하기 위한 에리어야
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
	"""
	근데、과학성이 만들었는데
	왜 이런 위험한 에리어가
	돼버린 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	그건、「금단의 프로그램」이
	너무 위험했던 거야
	"""
	keyWait
	clearMsg
	"""
	「프로토」를 완전히
	동결시킬 힘을 가진
	프로그램이니까
	"""
	keyWait
	clearMsg
	"""
	한 발 잘못하면
	전 세계 네트워크가
	한순간에 프리즈해 버려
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
	"그、그렇게 굉장한 파워인 거야・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	그래 그래서、일반 에리어에서
	멀리 떨어진 곳에
	광대한 에리어를 만든 거야
	"""
	keyWait
	clearMsg
	"""
	만약、사고가 일어나도
	최소한도의 피해로
	막기 위해서 말이야
	"""
	keyWait
	clearMsg
	"""
	일반 에리어에서 격리된
	에리어라서、
	"""
	keyWait
	clearMsg
	"""
	범죄자의 은신처로는
	안성맞춤이었던 모양이야
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"저기 마모루、"
	keyWait
	clearMsg
	"""
	거기까지 해서 대책을 세워야 하는
	「프로토」의 정체란、
	대체 뭐야?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"최강의 괴물이야・・・"
	keyWait
	clearMsg
	"과학성이 낳은・・・ 말이야"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 299
	"삐이이"
	wait
		frames = 60
	soundPlay
		track = 299
	"삐이이"
	wait
		frames = 60
	soundPlay
		track = 299
	"삐이이"
	wait
		frames = 60
	soundPlay
		track = 299
	"삐이이"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	긴급사태 발생!
	테트라 게이트가 파괴되었습니다
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"안 돼! 「프로토」가!!"
	keyWait
	clearMsg
	"""
	넷토、과학성 에리어1로!
	「프로토」를 뺏겨버려!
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
	"""
	알았어!!
	록맨、과학성 에리어1로
	향한다!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
