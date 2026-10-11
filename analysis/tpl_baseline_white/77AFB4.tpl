@archive 77AFB4
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	プクッ! もうこんなトコロまで
	きたんでプクか!
	"""
	keyWait
	clearMsg
	"""
	・・・けど、そのようすじゃ、
	この つうろを とおるコトが
	できないようでプクね
	"""
	keyWait
	clearMsg
	"みがるな ポクは、とおれたプクね~"
	keyWait
	clearMsg
	"""
	ププププ!!
	やーい! ここまでおいでプクーーー!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	クッ!
	ボクが とおるには、このつうろは
	ほそすぎるよ!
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
	"""
	くそっ! こうしてるあいだにも
	メイルたちは・・・
	"""
	keyWait
	clearMsg
	"どうすりゃいいんだ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そうだ! 熱斗くん!
	きのうの じゅぎょうを
	おぼえてる!?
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
	きのうの じゅぎょう・・・
	たしか・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"そうか!"
	keyWait
	clearMsg
	"「あっしゅく」だ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだよ 熱斗くん!"
	keyWait
	clearMsg
	"""
	ボクのデータを あっしゅくして
	ちいさくすれば、これくらいのミチなら
	とおれるはず!!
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
	けど、「あっしゅく」するタメの
	プログラムなんて、ドコで てにいれれば
	いいんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	たしか、まいにちのように
	データを あっしゅくしているトコロが
	あるって、先生 いってたよね!
	"""
	keyWait
	clearMsg
	"あれは ドコだっけ?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	プクプク~!
	ナニを ごちゃごちゃ いってるプク~?
	"""
	keyWait
	clearMsg
	"""
	はやくしないと、ポクの バブルボムが
	ドカンと いっちゃうプクよ~!!
	"""
	keyWait
	clearMsg
	"プププ~ッ!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん とにかく、
	データを あっしゅくできる
	プログラムを さがしに行こうよ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"しかたない! いそぐぞ!"
	keyWait
	end
}
