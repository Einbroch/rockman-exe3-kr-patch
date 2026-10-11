@archive 78A72C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! WWW의 내비를
	쓰러뜨렸어!!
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
	"좋았어 잘했다!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"메일이 왔어!"
	keyWait
	clearMsg
	"""
	히노켄 씨한테서야!
	뭘까?
	"""
	keyWait
	clearMsg
	"읽어 볼게!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「WWW 녀석들이 이번엔\n 비치 에리어에 나타난 모양이다\n 서둘러 향해줘!"
	keyWait
	clearMsg
	" 지금은 내비게이트밖에 못 하지만、\n 응원하고 있어! 힘내라!」"
	flagAddMail
		flag = 4372
	flagClear
		flag = 4500
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	히노켄 씨、정말로
	개심한 모양이네!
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
	그러면 좋겠는데 말이야
	자、록맨 비치 에리어로
	서두른다!
	"""
	keyWait
	end
}
