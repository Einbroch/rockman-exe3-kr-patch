@archive 77E668
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	빨리 타주세요
	정말、케츠캇친이라니까!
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
	"케츠캇친?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	뒷 일정이 밀려 있다는 거지
	시간이 없다는 뜻!
	"""
	keyWait
	clearMsg
	"정말、됐으니까 빨리 타!"
	keyWait
	clearMsg
	"이러니까、일반인은!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、케츠캇친이
	일본어야?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이른바「업계 용어」라는 거야
	보통은 안 써
	"""
	keyWait
	clearMsg
	"""
	그것보다、배에 타자
	다들 기다리게 하면 안 되잖아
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
	"그래!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"그러면、출항하겠습니다"
	keyWait
	clearMsg
	"""
	여러분은、「지옥섬」에 도착할 때까지
	잠시 동안、주무시고 계시겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 261
	"부슈~~~~~~~~~"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	우왓!
	뭔가 뿜어 나왔어!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	후아~~!
	최면 가스잖아요!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	이봐 이봐 이봐!!
	아무리 TV라고 해도
	이건、장난이 아니라고!
	"""
	keyWait
	clearMsg
	"으、으으~음・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 넷토!!"
	keyWait
	clearMsg
	"""
	・・・・・・
	안 돼!
	다들 잠들어버린 것 같아
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 162
	"철컥、"
	wait
		frames = 60
	soundPlay
		track = 162
	"철컥"
	soundPlay
		track = 162
	"철컥!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"누、누구냐! 뭐 하는 거야!"
	keyWait
	clearMsg
	"넷토、자・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	선내에서 대체 무슨 일이 일어났나!
	선수들은、무사한가!
	"""
	keyWait
	clearMsg
	"""
	그리고 이 뒤、지옥섬의
	전모가 밝혀진다!!
	"""
	keyWait
	end
}
