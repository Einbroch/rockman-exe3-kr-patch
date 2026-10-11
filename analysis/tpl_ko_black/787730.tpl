@archive 787730
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"여기도인가!"
	keyWait
	clearMsg
	"""
	마모루 수술은
	어떻게 된 거야!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"앗! 너는!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	간호사님!
	마모루 수술은
	어떻게 된 건가요!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	아직 괜찮아!
	수술 기구는 정상적으로
	작동하고 있어!
	"""
	keyWait
	clearMsg
	"""
	근데、이대로면
	덩굴이 수술실 안까지
	들어와 버려!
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
	제가 이 덩굴을
	어떻게든 하겠습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	어쩌면、
	「생명의 나무」육성 시스템에
	이상이 생긴 건지도 몰라!
	"""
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
	「생명의 나무」육성 시스템은
	어디에 있나요!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"이 병원 지하야!"
	keyWait
	clearMsg
	"""
	저기 엘리베이터에서
	직통으로 갈 수 있어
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
	"""
	알았어!
	갔다 오겠습니다!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・
	안 돼! 안 움직여!!
	"""
	keyWait
	clearMsg
	"젠장・・・이럴 때에!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	간호사님!
	엘리베이터가 멈춰 있어요!
	"""
	keyWait
	clearMsg
	"""
	다른 지하실로 가는
	방법은!?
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
	"・・・・・・밖이야!"
	keyWait
	clearMsg
	"""
	밖에서 지하실로
	이어지는 문이 있어!!
	"""
	keyWait
	clearMsg
	"""
	엘리베이터 옆에 있는 문은
	비상계단으로 이어져 있어
	"""
	keyWait
	clearMsg
	"""
	거기서 아래로 내려가!
	아래층 어딘가에서
	밖으로 나갈 수 있을지도!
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
	"비상계단이구나!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이 문이구나!"
	keyWait
	clearMsg
	"""
	・・・・・・어라!
	안 열려!!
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
	넷토! 전자 록이
	걸려 있는 모양이야!
	"""
	keyWait
	clearMsg
	"""
	내가 보고 올게!
	플러그인 부탁해!!
	"""
	keyWait
	end
}
