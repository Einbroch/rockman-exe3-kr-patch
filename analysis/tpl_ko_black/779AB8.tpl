@archive 779AB8
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"오스! 메일"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mayl
	msgOpen
	"아、넷토 와줬구나"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"어서 와 히카리 군"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜 마리코 선생님이 있는 거야"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	메일 짱이 산
	버블 워시를
	보러 온 거야
	"""
	keyWait
	clearMsg
	"""
	그 상품、선생님도
	살까 말까 망설이고 있거든
	"""
	keyWait
	clearMsg
	"""
	「식기세척기」인데
	인터넷에 연결할 수 있어서、
	밖에 있을 때도 조작할 수 있어
	"""
	keyWait
	clearMsg
	"바쁠 때는 편리하단 말이야"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	근데、아직 상품이
	도착 안 했어
	"""
	keyWait
	clearMsg
	"좀 늦어지는 모양이야"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"실례합니다~"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	이런! 히구레 씨다
	어서 들어오세요
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"실례하겠습니다!"
	keyWait
	clearMsg
	flagClear
		flag = 1310
	"""
	아야야~! 마、마리코 선생님
	아니십니까!
	"""
	keyWait
	clearMsg
	"""
	이런 데서 만나다니、
	기이한 인연이네요
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1307
	"""
	뭐야 히구레 씨까지
	버블 뭐시기를 보러 온 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"어머나! 넷토까지 있었습니까!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐야、이제야 눈치챈 거야!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagClear
		flag = 1310
	"맞다 맞다、메일 짱!\n"
	flagSet
		flag = 1307
	"예의 약속 기억하고 있죠!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"어、예 물론・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"뭐야? 약속이라니?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	어제、넘긴 칩의
	대금만큼 아르바이트
	해 주셔야 합니다!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	오、오늘은 좀・・・
	사정이 안 좋은데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"""
	안 됩니다!!
	일해 주셔야 합니다!!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1310
	"""
	평소엔 온후한 저라도
	칩에 관해서는
	귀신도 되는 겁니다!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"곤란한데・・・"
	keyWait
	clearMsg
	flagClear
		flag = 1315
	"""
	・・・맞다!
	넷토 나 대신
	히구레 씨 도와주지 않을래?
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜、왜 나냐고!?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"""
	딱히、일해 주기만 한다면
	넷토라도 상관없습니다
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
	"""
	선생님도 뭐라고 좀 해줘요!
	이런 심한 얘기 없다고!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	근데、이제 곧
	버블 워시가 도착하고・・・
	"""
	keyWait
	clearMsg
	"""
	괜찮잖니 조금 정도
	메일 짱도 이렇게
	부탁하고 있으니까 응!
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
	「응」이 아니야 정말・・・
	어쩔 수 없네
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	고마워! 넷토!
	나중에 맛있는 간식을
	준비해 둘 테니까
	"""
	keyWait
	clearMsg
	"힘내!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	결정됐습니다!
	그러면、넷토한테
	부탁드리겠습니다!!
	"""
	keyWait
	clearMsg
	"""
	일은、간단!
	「
	"""
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」를
	가져와 주셨으면 합니다!!
	"""
	keyWait
	clearMsg
	"""
	겟하면、제가 있는 곳으로
	가져오시면 됩니다!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1307
	"「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」?
	쳇、귀찮네~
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
	넷토、
	한번 맡은 이상、
	제대로 일하자!
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네~에・・・"
	keyWait
	end
}
