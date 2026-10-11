@archive 79ECD4
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	이 전뇌 세계에서 저를 웃도는
	힘을 가진 내비를 만나게 될 줄은
	생각지도 못했습니다・・・
	"""
	keyWait
	clearMsg
	"""
	당신들이 서로
	신뢰하는 마음이、
	더 강한 힘을 낳고 있습니다
	"""
	keyWait
	clearMsg
	"""
	그것 또한 아끼는 마음・・・
	당신은 이것을 가질 자격이 있습니다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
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
		item = 58
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	이것은、당신이 전뇌 세계에서
	가장 강한 내비라는
	증표입니다・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그 남자가、
	되살아나려 하고 있습니다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그 남자・・・?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	아무래도 당신은 그와
	싸운 적이 있는 모양이군요・・・
	"""
	keyWait
	clearMsg
	"""
	실은、저도 한번 그 남자와
	싸운 적이 있습니다・・・
	"""
	keyWait
	clearMsg
	"""
	며칠에 걸친 사투 끝에、
	가까스로 승리했습니다만、
	"""
	keyWait
	clearMsg
	"""
	저도 딜리트 직전까지
	몰렸습니다・・・
	"""
	keyWait
	clearMsg
	"""
	그는 저와 같은
	어둠의 세계 주민이며
	"""
	keyWait
	clearMsg
	"""
	오라를 두른
	무시무시한「파괴의 화신」・・・
	"""
	keyWait
	clearMsg
	"""
	그는 상처 입은 몸으로
	전뇌 세계를 떠돌고 있습니다
	"""
	keyWait
	clearMsg
	"""
	하지만、불길한 버그의 파워가
	그에게 모여들면서、
	"""
	keyWait
	clearMsg
	"""
	그 생명력이、
	점차 강해져 가는 것이 느껴집니다
	"""
	keyWait
	clearMsg
	"""
	그렇습니다、버그 조각이 그 상처를
	메우듯이・・・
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
	"버그로・・・상처를・・・?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	그는 짐승의 포효와 함께
	눈을 뜰 것입니다・・・
	"""
	keyWait
	clearMsg
	"""
	당신이 진정한 최강의 이름을
	손에 넣는 것은 그 내비를
	쳐부수었을 때・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	록맨、
	언젠가 어딘가에서 만나 뵙지요
	"""
	keyWait
	clearMsg
	"이만 실례합니다・・・"
	keyWait
	flagSet
		flag = 2625
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"앗 세레나데・・・!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"가버렸군・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응・・・"
	keyWait
	clearMsg
	"""
	그건 그렇고 신경 쓰이네・・・
	짐승의 포효와 함께
	눈을 뜨는「파괴의 화신」이라니・・・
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
	"그러게・・・"
	keyWait
	clearMsg
	"""
	최강의 이름은 빼고서라도、
	그런 놈이 만약 눈을 떠버리면
	큰일이라고?
	"""
	keyWait
	clearMsg
	"우리가 어떻게든 해야겠네"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응、그렇네!"
	keyWait
	end
}
