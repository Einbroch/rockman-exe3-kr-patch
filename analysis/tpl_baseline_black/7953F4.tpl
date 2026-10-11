@archive 7953F4
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	よくぞ あつまった
	わがWWWの せいえいたちよ!
	"""
	keyWait
	clearMsg
	"""
	おまえたちの かつやくにより
	「プロト」が しゅちゅうに おさまった!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	では、ワイリーさま
	れいの けいかくを じっこうに
	うつすときが きたのですね
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"そのとおりじゃ!!"
	keyWait
	clearMsg
	"""
	ながきにわたり 科学省に
	ふういんされてきた
	「プロト」を よに はなつのじゃ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	へへへっ!!
	こんせいき さいだいの
	大イベントが はじまるぜ!
	"""
	keyWait
	clearMsg
	"""
	けいむしょを だつごくしてきた
	かいが あったってものサ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	やっと、ネットワークしゃかい
	なくなるのネ!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	世界の おわりが
	はじまろうとしている・・・
	"""
	keyWait
	clearMsg
	"""
	フフフ・・・
	アツい、アツいじゃねえか!
	"""
	keyWait
	clearMsg
	"もえてきたぜーーー!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	ところで ワイリーさま、
	ビーストマンつかいの
	犬飼のすがたが 見えないのですが
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"犬飼か?"
	keyWait
	clearMsg
	"""
	ヤツは「きんだんのプログラム」を
	うばってくるという ニンムを
	はたせなかったので きえてもらったわい
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	"""
	さすがは ワイリーさま!
	やることが ざんぎゃく!!
	"""
	keyWait
	clearMsg
	"""
	こんとんたる 世界の おうに
	ふさわしい!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"くくくくく!"
	keyWait
	clearMsg
	"""
	これから しょくんには、
	ネットワークしゃかいの
	うつけものどもから
	"""
	keyWait
	clearMsg
	"「プロト」を まもる ニンムをあたえる"
	keyWait
	clearMsg
	"""
	ぶじ ネットワークしゃかいが
	ほろびた あかつきには、
	"""
	keyWait
	clearMsg
	"""
	われわれWWWの しはいする
	あたらしい 世界が まっておる!!
	"""
	keyWait
	clearMsg
	"""
	今こそ ふるいたつのじゃ!!
	ネットワークしゃかいに
	いかりの てっついを!!
	"""
	keyWait
	clearMsg
	"デリート!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"デリーート!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"デリィィィィィト!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"でりーとネ!!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"デリーーーーィィィィトォォォ!!"
	keyWait
	flagSet
		flag = 2625
	wait
		frames = 32
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ワハハハハハハハハ!!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"あ~、ん! ゴホン・・・"
	keyWait
	clearMsg
	"""
	ネットワークしゃかいに いぞんする
	すべての うつけものどもに つぐ!
	"""
	keyWait
	clearMsg
	"""
	ワシは WWWのしゅりょう、
	ワイリーじゃ!!
	"""
	keyWait
	clearMsg
	"""
	われわれは、きんじつ中に
	すべての ネットワークに たいし、
	いっせいこうげきを行う!
	"""
	keyWait
	clearMsg
	"""
	この こうげきにより、
	ネットワークしゃかいの きのうは
	うしなわれ、
	"""
	keyWait
	clearMsg
	"""
	ぼうそうした ぐんじコンピュータは
	世界かくちで せんそうを
	ひきおこすだろう!
	"""
	keyWait
	clearMsg
	"これは「せんせんふこく」で ある!!"
	keyWait
	clearMsg
	"""
	もはや これを かいひする
	ほうほうはない!
	"""
	keyWait
	clearMsg
	"""
	おまえたちの すすむ みらいにあるもの
	それは「ハメツ」のみだ!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"ワハハハハハハハ!!"
	keyWait
	end
}
