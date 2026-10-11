@archive 77FA14
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"해냈다! 록맨!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아직 우승까지의
	여정은 멀지만
	이 기세로 힘내자!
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
	"그래!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"너희라면 괜찮을 거야"
	keyWait
	clearMsg
	"""
	뭐니 뭐니 해도、
	이 시라이즈미 타마코를
	쓰러뜨렸으니까!!
	"""
	keyWait
	clearMsg
	"다음 배틀도 힘내라!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	승자!
	히카리 넷토!!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"꺄아아앗!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"타마코 씨!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"히카리 선수 축하드립니다"
	keyWait
	clearMsg
	"""
	안쪽 문을 지나면、
	A블록、B블록을 이겨낸
	4명의 넷 배틀러가 기다립니다
	"""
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
	A블록、B블록을 이겨낸
	넷 배틀러인가・・・
	"""
	keyWait
	clearMsg
	"엔잔 남아 있을까?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	저놈이 베스트 8 따위에서
	질 리가 없잖아!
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
	"그렇네!"
	keyWait
	clearMsg
	"""
	게다가、남아 있는 건
	강호들뿐일 테니까!
	힘내자 넷토!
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
	"그래 맡겨둬!!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	지금부터、다음 배틀의
	설명을 하겠습니다
	"""
	keyWait
	clearMsg
	"""
	다음 배틀에서는、새로운
	폴더를 장비하고
	싸워 주시겠습니다
	"""
	keyWait
	clearMsg
	"""
	몇 종류의 폴더 데이터가
	「지옥섬」 어딘가에
	숨겨져 있습니다
	"""
	keyWait
	clearMsg
	"""
	그것들을 찾아내서
	마음에 든 폴더를
	장비하고 와주세요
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
	"진짜!?"
	keyWait
	clearMsg
	"""
	새 폴더라니
	어떤 칩이 들어 있을까!?
	"""
	keyWait
	clearMsg
	"엄청 센 폴더를 찾아주겠어!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	다~만!
	제한 시간은 3분!
	"""
	keyWait
	clearMsg
	"""
	3분 이내에 숨겨진 폴더를
	찾아서 장비해 주세요
	"""
	keyWait
	clearMsg
	"""
	3분 지난 시점에
	장비하고 있는 폴더가
	"""
	keyWait
	clearMsg
	"""
	당신이 다음 배틀에서
	쓸 폴더가 됩니다!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	사、3분?
	좀、짧지 않아?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"""
	3분 후에 다음 스테이지로
	안내해 드리겠습니다
	"""
	keyWait
	clearMsg
	"그러면、갑니다"
	keyWait
	clearMsg
	"""
	준~비!
	스타트!!
	"""
	keyWait
	end
}
