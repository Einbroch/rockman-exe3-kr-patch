@archive 776A5C
@size 39

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	어떻게든 PET 안으로
	돌아온 록맨은・・・
	"""
	keyWait
	clearMsg
	"""
	PET가 고쳐질 때까지、
	과학성에서 받은「
	"""
	printItem
		buffer = 0
		item = 10
	"""
	」 안에
	일단 들어가게 되었다
	"""
	keyWait
	clearMsg
	"그리고、그날 밤・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그나저나 난감하네~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、플러그인 못 하면
	여러모로 불편하고、
	게다가 넷 배틀도 못 하고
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
	"빨리 어떻게든 해야겠네"
	keyWait
	flagSet
		flag = 1028
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토~~~!!
	얘기만 하지 말고
	빨리 밥 먹어치워~!
	"""
	keyWait
	clearMsg
	"내일 일찍이잖아~?"
	keyWait
	clearMsg
	playerAnimate
		animation = 33
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	네~! 알고 있다니까~!
	라고、왜 내일 일찍이더라?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	벌써 잊었어?
	내일부터「숙박 학습」이잖아?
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
	"아! 그러고 보니!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말이다! 완전히 잊고 있었네!"
	keyWait
	clearMsg
	"""
	요카요카 마을 동물원、
	나 기대돼~!
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 32
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무슨 소리야
	애도 아니고 말이야~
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
	"""
	어라~、어릴 때 동물원에
	가기로 한 약속 아빠한테 펑크 나서
	운 게 누구였더라~?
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
	"! 그런 옛날 일 기억 안 나!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	정말 이놈~~~~~~!!
	밥、제대로 먹어~~~!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"딩동~~~~!"
	wait
		frames = 70
	soundEnableTextSFX
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"어라? 이런 시간에 누구지?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	엄마! 넷토!
	다녀왔다~~~~!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!! 어서 와!!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"어서 오세요!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"어서 오세요、유이치로 씨!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"하하하! 오랜만이구나! 다들!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	근데 무슨 일이야?
	일 바쁘신 거 아니었어?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그렇긴 한데、빌딩 점검이
	갑자기 들어와서 서버를
	쓸 수 없게 돼버렸단다・・・
	"""
	keyWait
	clearMsg
	"""
	・・・그런데、
	슬슬 집에 들어가도 될까?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"어머 이런! 이래선 완전 통행 방해네!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"이제야 눈치채 줬니?"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"죄송해요~~~!!"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	"하하하하하하하하하!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"이런이런・・・"
	keyWait
	clearMsg
	"""
	그래、무슨 일이니 넷토?
	낮에 과학성에 왔었다면서?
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
	"""
	응、PET、망가져버렸어!
	저기 고칠 수 있어?
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"어디 보자?"
	keyWait
	clearMsg
	"""
	이거 심하군、
	・・・트랜스미션 프로그램이
	완전히 망가졌구나・・・
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"어때? 고칠 수 있을 것 같아?"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"물론! 고칠 수 있지!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"해냈다~~~~! 역시 아빠!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	하지만 오늘은 무리려나
	과학성에서 본격적인
	복구 작업을 해야겠구나
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"쳇~ 바로 안 고쳐지는 거야~"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	뭐 그러지 마라、어쨌든
	이 PET는 특별제니까 말이다
	"""
	keyWait
	clearMsg
	"""
	내일 중으로는
	새 데이터를 보내주마
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응!
	・・・그걸로 됐지、넷토?
	"""
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네~~에"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토~~~~!
	빨리 안 자면、숙박 학습
	늦잠 자서 두고 간다~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 38
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네네네~~~~!"
	keyWait
	clearMsg
	"자 아빠、내일 중! 약속이야!"
	keyWait
	end
}
