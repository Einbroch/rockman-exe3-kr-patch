@archive 7730C8
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 164
	"""
	덜컹덜컹・・・
	달칵달칵・・・달칵달칵・・・
	"""
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	아무래도 소리는
	이 안에서 나는 것 같아
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 7
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	열쇠가 열려 있어・・・
	누군가 있는 것 같네
	들어가 볼까
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토、위험해"
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	내가 상황 보고 올 테니까
	다들은 기다려줘
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"조심하는 거야!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕"
	keyWait
	end
}
