@archive 787770
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루!! 마모루!!
	들리냐!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕・・・"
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
	내가 붙어 있으니까、
	아무것도 걱정할 필요 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	괜・・찮・아・・・
	우정・・・의・・・
	칩이・・있・・・으니까・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	마모루、
	3F 수술실로
	이동할 거야
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"간호사님、\n"
	flagSet
		flag = 1793
	"""
	마모루 말인데요・・・
	잘 부탁드립니다!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"네! 전력을 다할게요!"
	keyWait
	clearMsg
	flagClear
		flag = 1793
	"""
	자、마모루、
	수술실로
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"힘내라! 힘내라!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"가버렸군・・・"
	keyWait
	clearMsg
	"""
	록맨 수술실로
	가자!
	가능한 한、가까이 있어주고 싶어!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、가자!!
	분명 수술실은
	3F였지!
	"""
	keyWait
	end
}
