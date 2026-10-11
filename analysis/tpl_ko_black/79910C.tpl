@archive 79910C
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	찾았다
	와일리!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	soundPlayBGM
		track = 1
	mugshotShow
		mugshot = LordWily
	msgOpen
	"왔나・・・히카리 넷토"
	keyWait
	clearMsg
	"""
	그렇다는 건、
	이미 전원 당해버린 건가
	"""
	keyWait
	clearMsg
	"""
	흥、무능한 오퍼레이터들로는
	시간 벌이밖에 안 됐다니
	"""
	keyWait
	clearMsg
	"""
	뭐、상관없다 어차피 이놈들은
	버리는 말에 지나지 않는다
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	와일리!!
	네 야망도 여기까지다!!
	"""
	keyWait
	clearMsg
	"""
	「프로토」는、나와 록맨이
	완전히 딜리트해 보이겠다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	와하하하하!!
	이미 늦었느니라!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"""
	내 머리 위를 보아라!
	「프로토」의 해동률은、
	80%를 넘었다!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	앞으로 몇 분 뒤、
	「프로토」는 완전히 부활하여、
	"""
	keyWait
	clearMsg
	"""
	외부에 설치한 안테나에서
	전 세계로 송신된다!
	"""
	keyWait
	clearMsg
	"""
	그리고、세계는 혼돈의 소용돌이에
	휘말리는 것이니라!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그런 짓、우리가
	용납하지 않아!!
	"""
	keyWait
	clearMsg
	"넷토! 플러그인 부탁해!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	하하하!! 소용없다!
	이 방에는 플러그인
	할 수 있는 곳이 없다!!
	"""
	keyWait
	clearMsg
	"""
	네놈들은 거기서
	세계의 끝이 오는 것을
	방관하고 있거라!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2626
	"와하하하하하하하!!"
	keyWait
	clearMsg
	flagClear
		flag = 2626
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	나는 지금부터「프로토」의
	두뇌가 된다!!
	"""
	keyWait
	clearMsg
	"""
	그리고 마음 가는 대로
	전뇌 세계를 파괴하는 것이니라!!
	와하하하하하하!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 317
	"펄스 트랜스미션!!"
	keyWait
	clearMsg
	msgClose
	jump
		target = 8
}
script 8 mmbn3 {
	wait
		frames = 30
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!!
	어떻게든 와일리를 멈춰야 해!!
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
	"""
	어떡하면 되는 거야・・・
	뭔가 수단은 없는 건가・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"음!?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"저거、쓸 수 없는 건가?"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・움직이는 모양이다!!
	록맨、이걸 써서
	와일리 뒤를 쫓는다!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	하지만、넷토、
	전뇌 세계에서 넷토한테
	무슨 일이 생기면・・・
	"""
	keyWait
	clearMsg
	"WWW의 오퍼레이터들처럼・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"주저하고 있을 틈은 없어!"
	keyWait
	clearMsg
	"""
	게다가、WWW 오퍼레이터들은
	정신을 잃었을 뿐인 모양이고、
	"""
	keyWait
	clearMsg
	"""
	와일리의 야망을 막으려면、
	이것밖에 방법은 없어!
	"""
	keyWait
	clearMsg
	"""
	그리고 지금、그게 가능한 건
	우리뿐이야!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
	keyWait
	clearMsg
	"알았어 가자!!"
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
	절대로 와일리 마음대로
	두지 않겠어!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	음、이 의자 PET를
	세팅할 수 있게 돼 있다・・・
	"""
	keyWait
	clearMsg
	"""
	그렇군、여기서 칩이
	자동 전송된다는 거군
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	좋아、준비 OK다!
	록맨、준비는 됐냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"기다려라 와일리!!"
	keyWait
	clearMsg
	"간다!!\n"
	soundPlay
		track = 317
	"펄스 트랜스미션!!"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우와아아아아아아아!!"
	keyWait
	end
}
