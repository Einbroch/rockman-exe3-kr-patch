@archive 79B860
@size 23

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・토・・넷토・・・넷토!!
	넷토!!
	"""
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
	・・・으・・・응・・・
	알았어・・・록맨・・・
	・・・지금 일어날게・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토!! 정신 차려!
	야 넷토!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・어라・・・? 데카오?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토、괜찮냐!?"
	keyWait
	clearMsg
	"다행이다・・・ 눈을 떴어!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왜 데카오가 나를 깨우는 거야?
	・・・・・・핫!
	"""
	keyWait
	clearMsg
	"록맨!! 록맨은!?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 야! 록맨
	대답을 해줘!!
	"""
	keyWait
	clearMsg
	"야!! 록맨!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、해냈군・・・
	「프로토」의 활동은 완전히
	정지했다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	제법이잖아!
	역시 내가 점찍은 사나이야!
	"""
	keyWait
	clearMsg
	"오! 아키하라 제일의 넷 배틀러!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 2625
	"역시는 무슨!!"
	keyWait
	clearMsg
	"나는 최악의 오퍼레이터다"
	keyWait
	clearMsg
	"""
	나를 구하기 위해・・・
	록맨은・・・「프로토」 속에・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	설마・・・거짓말이지?
	록맨이 없어져 버리다니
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
	"록맨・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	자 간다、히카리
	「프로토」 붕괴의 영향으로
	이 섬 자체가 가라앉으려 하고 있다
	"""
	keyWait
	clearMsg
	"""
	꾸물대고 있으면 우리까지
	휘말려 버린다
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Lan
	msgOpen
	"하지만、록맨이・・・!"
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
	언제까지 얼빠진 소리를
	하고 있나!
	록맨은 이제 없다!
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
	"뭐라고!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	flagSet
		flag = 2628
	"""
	이주인、그건 아무리 그래도
	너무한 말 아니냐?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	록맨은 어떤 마음으로
	너를 구한 거냐!?
	"""
	keyWait
	clearMsg
	"네 가슴에 물어봐라!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아・・・"
	keyWait
	clearMsg
	"・・・・・・록맨"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・응、알고 있어 록맨"
	keyWait
	clearMsg
	"""
	가자!
	다들 기다리고 있어!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	이거 위험하다!
	서둘러야 한다고!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토! 배를 띄운다!!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 2625
	"아아!"
	keyWait
	end
}
