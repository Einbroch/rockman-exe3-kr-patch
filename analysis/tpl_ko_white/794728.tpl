@archive 794728
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"히카리 군、괜찮은가!?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	네、
	전차는 멈췄습니다
	"""
	keyWait
	clearMsg
	"그쪽은?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	괜찮다
	다른 전차도、
	오피셜이 멈춰줬어
	"""
	keyWait
	clearMsg
	"""
	하지만、사태는 우리가
	예상했던 것보다、
	"""
	keyWait
	clearMsg
	"""
	훨씬 긴박하다는
	것을 알게 됐다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그게 무슨 말씀입니까?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	무인 전차가 폭주한
	원인 말인데・・・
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
	"그 바이러스 말인가요?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그건、바이러스 따위가 아니다
	전차를 폭주시킨 건、
	"""
	keyWait
	clearMsg
	"「"
	printEnemyName
		buffer = 0
		enemy = 129
	"」다!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printEnemyName
		buffer = 0
		enemy = 129
	"」!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그렇다、「프로토」 안에 발생한
	버그의 일부가、
	"""
	keyWait
	clearMsg
	"""
	우리나라의 군사 컴퓨터에
	침입해 있었던 것이다
	"""
	keyWait
	clearMsg
	"""
	세계 어딘가에서
	「프로토」가 새어 나오고 있다는
	것이다・・・
	"""
	keyWait
	clearMsg
	"""
	와일리가、드디어「프로토」를
	해동하기 시작한 모양이다
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	우리에게 남은 시간은
	얼마 없다
	"""
	keyWait
	clearMsg
	"""
	한시라도 빨리、WWW의 본거지를
	밝혀내、「프로토」를 딜리트하지
	않으면 안 된다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 2627
	soundDisableTextSFX
	"삐삐삐삐삐삐삐!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"나다・・・"
	keyWait
	clearMsg
	"""
	・・・・・・
	뭐라고! 그럴 리가!!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	알겠다、바로 그쪽으로 가겠다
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
	flagSet
		flag = 2628
	"무슨 일이 일어난 겁니까!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	flagClear
		flag = 2630
	"""
	전 세계 네트워크 국가의
	군사 컴퓨터에、「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」가
	침입한 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	폭주한 군사 병기가
	어느 나라든 가리지 않고、
	무차별로 공격을 개시했다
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
	즉・・・전쟁이
	・・・시작됐다고?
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
	"전쟁!?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	한시라도 빨리 사태를
	수습하지 않으면、
	"""
	keyWait
	clearMsg
	"""
	전 세계를 휩쓴
	「종말 전쟁」으로 발전할
	우려가 있다!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	모든 오피셜에게 고한다!
	즉시 각국의
	인터넷에 플러그인、
	"""
	keyWait
	clearMsg
	"""
	그런 다음 군사 컴퓨터에
	액세스해、「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」를
	파괴하라!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	flagClear
		flag = 2630
	"이주인 군、간다!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"알겠습니다"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"저도 가겠습니다!!"
	keyWait
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	외국 군사 컴퓨터에 대한
	액세스권을 갖고 있지 않은 네놈은
	발목만 잡을 뿐이다
	"""
	keyWait
	clearMsg
	"""
	여긴、우리 오피셜에게
	맡겨주었으면 한다
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	전쟁이 시작되다니・・・
	「프로토」가 완전히
	부활하면 어떻게 돼버리는 거지?
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐삐삐삐!!"
	keyWait
	soundEnableTextSFX
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	자동 전화야!
	"""
	keyWait
	clearMsg
	"엄마한테서야!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여보세요
	엄마、무슨 일이야!?
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토、어떡하지!"
	keyWait
	clearMsg
	"아빠가、아빠가・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엄마、진정해!
	아빠가 어떻게 됐어!?
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	아빠가・・・아빠가・・・
	병원에서 없어졌어!
	"""
	keyWait
	clearMsg
	"""
	절대 안정이라고 했는데・・・
	아빠한테 무슨 일이라도 생기면・・・
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐라고!?"
	keyWait
	clearMsg
	"""
	엄마、지금 그쪽으로 갈 테니까
	기다려!
	"""
	keyWait
	clearMsg
	"""
	록맨、병원으로
	간다!
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
