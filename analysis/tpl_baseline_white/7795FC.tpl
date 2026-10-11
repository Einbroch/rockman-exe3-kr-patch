@archive 7795FC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	お~、おつかれさまでマス!
	アッシの みこんだとおりの
	シゴトぶりでマス!!
	"""
	keyWait
	clearMsg
	"おれいを しないと いけないでマスな"
	keyWait
	clearMsg
	"""
	・・・・・・
	それじゃ、コレをあげるでマス
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 131
	" "
	printCode
		buffer = 0
		code = R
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
		mugshot = Higsby
	msgOpen
	"""
	ホントにたすかったでマス
	アッシ、たびさきで プログラミングの
	べんきょうを してきたでマス
	"""
	keyWait
	clearMsg
	"""
	カンタンな プログラムなら
	そこそこ できるでマスから、
	"""
	keyWait
	clearMsg
	"""
	なにかチカラに なれるときは
	こえを かけてほしいでマス
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1307
	soundDisableTextSFX
	"ピピピッ"
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!"
	keyWait
	clearMsg
	"""
	DNNからの メールだ
	ちょっと よんでみるね
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 27
	playerFinish
	"""
	ほんじつ、「N1グランプリ」
	さいしゅうよせんを おこないます
	"""
	keyWait
	clearMsg
	"""
	かいさいばしょは、ヒミツです
	あなたがたの じつりょくで
	みつけだしてください
	"""
	keyWait
	clearMsg
	"""
	ヒントとなる キーワードを
	つけくわえておきます
	"""
	keyWait
	clearMsg
	"「ウイルスのてき、電脳ひろば、きいろ」"
	keyWait
	clearMsg
	"おはやい おつきを おまちしております"
	flagAddMail
		flag = 4358
	flagClear
		flag = 4486
	keyWait
	clearMsg
	"だって!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さいしゅうよせん だって!?
	ってコトはだ、つぎのよせんを
	クリアしたら・・・
	"""
	keyWait
	clearMsg
	"「N1グランプリ」に でれるってコトか!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さいしゅうよせん ってだけに
	ひとすじナワでは いかないかも
	しれないよ!
	"""
	keyWait
	clearMsg
	"がんばろうね 熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	playerAnimate
		animation = 24
	"もちろんだぜ!!"
	playerFinish
	flagSet
		flag = 1309
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	というワケで、日暮さん
	オレたち そろそろ 行くよ!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	わかったでマス
	けんとうを いのってるでマス!
	"""
	keyWait
	end
}
