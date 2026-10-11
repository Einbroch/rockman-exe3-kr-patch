@archive 77338C
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"야 도둑!"
	flagSet
		flag = 784
	" 거기까지다!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	애들인가・・・
	보여버렸나・・・
	"""
	keyWait
	clearMsg
	"""
	우리 모습을 본 자는
	설령 애라도 처리한다
	그것이 우리 조직의 규율
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	처리한다니
	엄청 뒤숭숭한 소리 하잖아
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오、메일、야이토 물러서!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토! 아까도 말했잖아!
	여긴 우리가 나설 자리야
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	flagClear
		flag = 778
	mugshotShow
		mugshot = Ray
	msgOpen
	"넷토? 네가 히카리 넷토냐"
	keyWait
	clearMsg
	"""
	후후후、오늘은 운이
	좋은 모양이군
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
	"무슨 소리냐!?"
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
	히카리 넷토、너는
	우리 조직의 블랙리스트에
	등록되어 있다
	"""
	keyWait
	clearMsg
	"""
	너와 네 내비
	록맨을 처리하면
	"""
	keyWait
	clearMsg
	"""
	나는 단숨에 간부 클래스로
	승진이다!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토를 처리"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	그런 짓은 못 하게 해!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"넷토! 물러서 있어!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	세、셋이 덤비면・・・
	어떻게든 될지도 모르겠네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	시끄럽게 떠드는
	쥐새끼들이군・・・
	"""
	keyWait
	clearMsg
	"""
	너희들 전원
	다 함께 처리해 주마
	"""
	keyWait
	clearMsg
	"플래시맨 해라!"
	keyWait
	flagClear
		flag = 784
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	우라라라라라라라・・・
	히프노시스 플래시!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"다들!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"우라라라라~!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	괜찮아!
	데카오! 메일! 야이토!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・
	나는 기관차다!!
	칙~~~ 뿌뿌~!!
	"""
	keyWait
	msgClose
	wait
		frames = 90
	flagClear
		flag = 778
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오~!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 788
	mugshotShow
		mugshot = Yai
	msgOpen
	"나는 백조야!\n"
	playerAnimate
		animation = 1
	"파닥파닥파닥~"
	keyWait
	msgClose
	wait
		frames = 90
	flagClear
		flag = 788
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	으・으~음・・・
	네・・・넷토・・・도망・・・쳐・・・
	"""
	keyWait
	playerAnimate
		animation = 1
	flagSet
		flag = 779
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	최면술이야! 넷토
	아까 그 빛을 쬐면
	최면술에 걸려버려
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 1
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	과연이군 록맨
	내 히프노시스 플래시를
	받은 자는
	"""
	keyWait
	clearMsg
	"""
	내가 딜리트될 때까지
	최면 상태 그대로다
	"""
	keyWait
	clearMsg
	"""
	방해꾼은 사라졌다
	다음은 너다!
	"""
	keyWait
	flagClear
		flag = 784
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 도망쳐!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	어쩔 수 없어!
	일시 퇴각이다
	"""
	keyWait
	flagSet
		flag = 787
	end
}
script 22 mmbn3 {
	flagSet
		flag = 784
	mugshotShow
		mugshot = Ray
	msgOpen
	"도망쳤나・・・"
	keyWait
	clearMsg
	"""
	뭐 상관없다・・・
	이번 임무는 테트라 코드를
	빼앗아 오는 것이니까・・・
	"""
	keyWait
	clearMsg
	"""
	섣불리 깊이 쫓을 필요도
	없겠지・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	플래시맨、
	나는「테트라 코드」를
	전송하고 오겠다
	"""
	keyWait
	clearMsg
	"""
	히카리 넷토와 록맨의 처리는
	너한테 맡기겠다
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"핫!"
	keyWait
	end
}
