@archive 7841F8
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	え~と、おちゃ おちゃ・・・
	あった
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 226
	"ピッ、"
	wait
		frames = 30
	soundPlay
		track = 209
	"ガチャン"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 22
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 1795
	"""
	さて、やいとのびょうしつに
	もどるか・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	あの・・・このへんで
	くるまイスにのった おとこのコ
	見ませんでしたか?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	くるまイスの おとこのコ?
	見ませんでしたけど・・・
	"""
	keyWait
	clearMsg
	"そのコが どうかしたんですか?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	この びょういんに
	にゅういん しているコ
	なんですけど、
	"""
	keyWait
	clearMsg
	"""
	これから けんさが あるっていうのに
	ドコかに 行っちゃったんです
	"""
	keyWait
	clearMsg
	"""
	たぶん そんなに とおくには
	行ってないと おもうんですけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	flagClear
		flag = 1795
	"""
	熱斗くん、かんごふさん
	こまってるみたいだね
	"""
	keyWait
	clearMsg
	"いっしょに さがしてあげようよ"
	keyWait
	clearMsg
	flagSet
		flag = 1795
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そだな!
	こまったときは おたがいさまだぜ
	"""
	keyWait
	clearMsg
	"""
	かんごふさん、オレもてつだいます
	ドコをさがしたら いいですか?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"ホントに? たすかります!"
	keyWait
	clearMsg
	"""
	それじゃあ、ワタシは びょういんないを
	さがしますから、
	"""
	keyWait
	clearMsg
	"""
	びょういんの そとをさがして
	もらえますか?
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
	"りょうかいっ!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	おとこのコの なまえは
	「まもるくん」っていいます
	"""
	keyWait
	clearMsg
	"それじゃ よろしくおねがいします"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「まもる」か・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nドコに行ったんだろうな?"
	keyWait
	end
}
