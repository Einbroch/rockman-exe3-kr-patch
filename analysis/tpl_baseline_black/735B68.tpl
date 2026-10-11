@archive 735B68
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 5773
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2666
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2666
	flagSet
		flag = 2732
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"あら! 光熱斗くん!"
	keyWait
	clearMsg
	"""
	いらいけいじばんに かきこむと、
	スゴうでのネットバトラーが
	きてくれるって きいていたけど、
	"""
	keyWait
	clearMsg
	"""
	熱斗くんのことだったのね!
	先生、ちょっと なっとくしちゃったわ!
	"""
	keyWait
	clearMsg
	"""
	なんか、せいとに いらいを
	たのむのは はずかしいけど、
	いらいのないようを せつめいするね?
	"""
	keyWait
	clearMsg
	"""
	じつは せんじつ、校長先生のパソコンに
	ウイルスばくだんが おくられてきて、
	"""
	keyWait
	clearMsg
	"""
	パソコンの電脳の いくつかのばしょに
	ばくだんが くみこまれちゃったの
	"""
	keyWait
	clearMsg
	"""
	やっかいなことに このばくだん、
	すがたが 見えないから
	"""
	keyWait
	clearMsg
	"""
	ひとつ、ひとつ、あやしいばしょを
	しらべていくしかないのよね
	"""
	keyWait
	clearMsg
	"""
	そこで熱斗くん、校長のパソコンに
	プラグインして このばくだんを
	かいじょ してきてくれないかな?
	"""
	keyWait
	clearMsg
	"""
	校長先生に たのまれていた
	しごとなんだけど、わたしの
	てにおえなくって・・・
	"""
	keyWait
	clearMsg
	"おねがいね"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	校長のPCにプラグインして
	ウイルスばくだんを かいじょして
	ほしいの
	"""
	keyWait
	clearMsg
	"""
	たぶん・・・ウイルスばくだんのかずは
	3つぐらいだと おもうんだけど・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5773
	flagClear
		flag = 15
	flagClear
		flag = 2732
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ぜんぶの ウイルスばくだんを
	かいじょ してくれたのね!
	さすが 熱斗くんだわ!
	"""
	keyWait
	clearMsg
	"""
	これは先生の こころからの
	おれいよ、うけとって
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 193
		code = B
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 193
	" "
	printCode
		buffer = 0
		code = B
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	これからも、いらいのほう、がんばってね!
	人だすけをする 熱斗くんを
	先生は おうえんしているわ!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2733
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2734
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2735
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 220 mmbn3 {
	msgOpen
	"""
	ゆうしょうトロフィーや
	タテなどが たくさんかざってある
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"秋原小の こうくうしゃしんだ"
	keyWait
	clearMsg
	"""
	ふんすいや しいく小屋、かだんなど
	せんめいに うつしだされている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	アジーナから ゆにゅうした
	ついたてだ
	"""
	keyWait
	clearMsg
	"""
	ウマにまたがっている 人は、
	オトコの人のようで じつはオンナの人だ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	1日に なんびゃくキロもはしるといわれる
	アジーナでゆうめいな ウマにまたがった
	ぶしょうの え だ
	"""
	keyWait
	clearMsg
	"""
	校長先生が だいすきな ぶしょうは
	今や かみさまとして 人気がある
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	校長先生の だいすきな ことば、
	「たましい」が かかれている
	"""
	keyWait
	clearMsg
	"""
	校長先生おとくいの「たましい」の話は、
	あまりの ながさに みんなを
	ウンザリさせてしまう、とか
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"アジーナの「え」だ"
	keyWait
	clearMsg
	"""
	ももの木が はえた中で、
	じょせいが ゆうがに おどっている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	世界3大 びじょといわれる
	アジーナのじょせいの「え」だ
	"""
	keyWait
	clearMsg
	"""
	うっすら えがおを うかべながらも、
	どこか ものかなしげな
	ひょうじょうが かいまみえる
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	おおくの しょるいが、
	校長先生の ハンコをまっている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"なぜ 校長室に こんなものが・・・?"
	keyWait
	clearMsg
	"""
	ひごろの うんどうぶそくを これで
	かいしょうして いるのだろうか・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"ゴルフボールが ころがっている"
	keyWait
	clearMsg
	"""
	きっと オトナの たしなみとして
	ゴルフは かかせないのだろう
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	秋原小学校の だいじなデータがつまった
	校長先生の パソコンだ・・・
	プラグインできるようになっている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"れきだい 校長先生の しゃしんだ"
	keyWait
	clearMsg
	"""
	しょだい 校長先生は、ばくまつの
	あらなみを いきぬき、ここに
	秋原小を つくったという・・・
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	校長先生は ココロのきょういくに
	チカラを そそいでいる・・・
	"""
	keyWait
	clearMsg
	"""
	ちしきばかりでなく、人間としての
	ゆたかなココロを はぐくむ きょういくを
	目ざしているらしい・・・
	"""
	keyWait
	clearMsg
	"""
	このハナシが はじまると、
	40ぷんは おわらない・・・
	"""
	keyWait
	end
}
