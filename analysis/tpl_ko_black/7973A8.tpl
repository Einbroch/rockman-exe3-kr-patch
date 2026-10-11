@archive 7973A8
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	오랜만이군
	록맨、그리고 히카리 넷토
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플、플래시맨!!
	게다가 오퍼레이터까지・・・
	"""
	keyWait
	clearMsg
	"""
	그런가、아까 그 광선은
	역시 너였던 거구나!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"우라라~~~!!"
	keyWait
	clearMsg
	"""
	와일리 님의 손으로
	지옥에서 되살아났다!
	"""
	keyWait
	clearMsg
	"""
	지금의 나를 그날의 나와
	똑같이 여기지 마라
	우라~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	후후후、이「방위 로보」를
	정지시키고 싶으면、우리를
	쓰러뜨리는 거다
	"""
	keyWait
	clearMsg
	"""
	플래시맨、록맨을
	딜리트하고、그날의 설욕을
	이루는 거다!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"핫!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	히카리 넷토、재미있는 걸
	보여주지
	"""
	keyWait
	clearMsg
	"""
	간다、플래시맨!
	풀 싱크로!!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"풀 싱크로!?"
	keyWait
	clearMsg
	"""
	설마、저놈들도 풀 싱크로를
	할 수 있는 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	지금의 나는 데이터화된
	존재!
	"""
	keyWait
	clearMsg
	"""
	내비와 일체화하는 것 따위
	쉬운 일이지!!
	"""
	keyWait
	flagClear
		flag = 2625
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	후하하!
	힘이 넘쳐흐른다・・・
	"""
	keyWait
	clearMsg
	"""
	풀 싱크로함으로써、
	조금의 낭비도 없는 오퍼레이션이
	가능해졌다!!
	"""
	keyWait
	clearMsg
	"""
	이제、우리에게
	파고들 틈은 없다!
	"""
	keyWait
	clearMsg
	"각오해라 록맨!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"오! 맡겨라!"
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	그날의 굴욕
	뼈저리게 알게 해주마!!
	"""
	keyWait
	clearMsg
	"우라라~~~!!"
	keyWait
	end
}
