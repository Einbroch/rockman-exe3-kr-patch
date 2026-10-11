@archive 786B2C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ぐあいは どうだ?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	うん、へいきだよ
	けど ねてなきゃいけないって
	おいしゃさんが
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうか"
	keyWait
	clearMsg
	"・・・・・・・・・"
	waitSkip
		frames = 40
	"\nまもる、しゅじゅつを うけないか?"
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
	しゅじゅつを したって
	ボクの びょうきは なおんないんだ
	"""
	keyWait
	clearMsg
	"""
	今まで なんかいも しゅじゅつしたけど、
	ちっとも よくならなかったもん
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
	けど、こんどは、「H・B・D」を
	なおせるかもしれない しゅじゅつだって
	かんごふさん いってたぜ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	そんなこと いったって、
	きっと こんども なおらないんだ・・・
	"""
	keyWait
	clearMsg
	"もう、いいんだ"
	keyWait
	clearMsg
	flagSet
		flag = 1793
	flagSet
		flag = 1794
	msgClose
	wait
		frames = 180
	flagClear
		flag = 1794
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	バカっ!!
	かんたんに「もう いいんだ」なんて
	いうんじゃねえ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもる、
	オレには ふたごのにいさんが
	いたんだ・・・
	"""
	keyWait
	clearMsg
	"""
	1さいのとき、ある しんぞうのびょうきで
	しんじゃったんだ・・・
	しゅじゅつも うけられないまま・・・
	"""
	keyWait
	clearMsg
	"""
	けど、オレの にいさんは、
	イノチが つきる しゅんかんまで
	びょうきと たたかいつづけたと おもう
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
	"熱斗くん・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもる、おまえは しゅじゅつが
	うけられるじゃん! いきてるじゃん!
	"""
	keyWait
	clearMsg
	"""
	1パーセントでも びょうきが なおる
	かのうせいが あるんだったら、
	それに かけてみろよ
	"""
	keyWait
	clearMsg
	"""
	オレ、おまえが びょうきに まける
	すがたなんて 見たくねえよ
	"""
	keyWait
	clearMsg
	soundStop
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	もしかして、おにいさんが
	しんじゃった びょうきって・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	わかったよ・・・熱斗くん
	"""
	keyWait
	clearMsg
	"ボク、しゅじゅつを うける"
	keyWait
	clearMsg
	"""
	しゅじゅつを うけられなかった
	おにいさんの ぶんまで
	がんばってくるよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"がんばってね まもるくん!"
	keyWait
	clearMsg
	"""
	もし 熱斗くんの おにいさんが
	そのコトバを きいてたら
	きっと よろこぶとおもうよ
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもる、
	キツいこと いってすまなかったな
	しゅじゅつ、がんばれよ!
	"""
	keyWait
	clearMsg
	"""
	あ、それと・・・
	これ、うけとってくれよ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	わぁー! ありがとう!!
	ボクのために とってきてくれたの?
	"""
	keyWait
	clearMsg
	"うれしいな!!"
	keyWait
	clearMsg
	"""
	ボク、がんばるよ!
	せいいっぱい びょうきとたたかう!
	"""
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
	ああ、その いきだ!
	そんだけ げんきがあれば、
	しゅじゅつは ぜったい せいこうするさ!
	"""
	keyWait
	clearMsg
	"""
	しゅじゅつの日は おうえんにくるから、
	よんでくれよな!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくん がんばってね"
	keyWait
	clearMsg
	"""
	それじゃ 熱斗くん、
	そろそろ うちにかえろっか
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうだな"
	keyWait
	clearMsg
	"そろそろ かえるか!"
	keyWait
	end
}
