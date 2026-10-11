@archive 7844B8
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもるくん だろ?"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	え? ・・・・・・
	あっ!!
	"""
	keyWait
	clearMsg
	"光熱斗せんしゅ だ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"へ? オレのコト しってるの?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"N1グランプリ、テレビで見てたから!"
	keyWait
	clearMsg
	"""
	光せんしゅだ!
	うわーー うれしいなーー!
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
	いや~、そんなに よろこばれると
	テレるじゃん
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、テレてないでさ
	ホラ! かんごふさんのトコロに!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	ああ~!! ロックマンだ!
	ロックマンでしょ!?
	"""
	keyWait
	clearMsg
	"カッコいいなーーー!"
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
	カッコいいって・・・
	そ、それほどでもないけど・・・
	"""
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
	ハハ!
	ロックマン テレてやんの!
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
	"もう、ひやかさないでよ!"
	keyWait
	clearMsg
	"""
	それより、まもるくん!
	かんごふさんが けんさがあるって
	キミを さがしてたよ
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	うん・・・・・・
	すぐ もどるよ
	"""
	keyWait
	clearMsg
	"""
	けど、もうちょっとだけ おはなし しよ
	ね? いいでしょ?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ、ぜんぜん いいぜ!
	けど、ちゃんと へやに もどるんだぜ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"やった!"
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
	ところでさ、まもる は
	ネットバトル すきなのか?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"うん! だいすきだよ!"
	keyWait
	clearMsg
	"""
	ネットバトルは ダレでも びょうどうに
	たたかえるから!
	"""
	keyWait
	clearMsg
	"""
	ボクみたいに、カラダがよわくたって、
	ネットバトルには カンケイないもん!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうだ! オレとネットバトルするか?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	ホントに!?
	・・・・・・・・・
	けど、ダメなんだ・・・
	"""
	keyWait
	clearMsg
	"""
	ネットバトルで こうふんすると、
	カラダにふたんが かかるからって
	おいしゃさんに キンシされてるんだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あっ・・・ゴメン・・・"
	keyWait
	clearMsg
	"""
	そうとは しらなくて
	わるいコト いっちまったな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ううん いいんだ"
	keyWait
	clearMsg
	"そろそろ ボク行くね"
	keyWait
	clearMsg
	"""
	光せんしゅ たのしかったよ
	ありがとう
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	その「光せんしゅ」はやめようぜ
	「熱斗」で いいよ!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ね、熱斗くん!"
	keyWait
	clearMsg
	"""
	よ、よかったら・・・
	また あいにきてくれない?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ! いつだって
	あいにきてやるよ!
	"""
	keyWait
	clearMsg
	"""
	それで、げんきになったら
	ネットバトルしようぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・うん"
	keyWait
	clearMsg
	"それじゃ、ボク行くね"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくん、
	はやくゲンキに なってほしいね
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうだな"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"さ、やいとのへやにもどるか!"
	keyWait
	end
}
