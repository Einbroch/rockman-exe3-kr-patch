@archive 79854C
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	また おまえカ!
	WWWの ジャマばっかり、
	そんなに しぜん こわしたいカ!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	そうですよ アイツは
	しぜんを まもろうとした ワタシを
	チカラづくで デリートしたのです
	"""
	keyWait
	clearMsg
	"""
	ヤツこそ ぶんめいしゃかいの
	ゴンゲです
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
	"なにをっ!"
	keyWait
	clearMsg
	"""
	世界を メチャクチャにしてるのは
	おまえたちじゃないか!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"へっ! まぁ そうアツくなんなって"
	keyWait
	clearMsg
	"""
	そうそう、こないだは たすかったぜ
	おまえさんの おかげで 科学省を
	いちもうだじんに できたぜ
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
	ヒノケン!!
	おまえのせいで どれだけの人が
	キズついたのか わかってるのか!?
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
	オレたちは オレたちにヒツヨウな
	シゴトを こなしたまでよ
	"""
	keyWait
	clearMsg
	"""
	それで なん人キズつこうが
	オレの しったこっちゃねえ!
	"""
	keyWait
	clearMsg
	"なあ、アネッタ!?"
	keyWait
	clearMsg
	flagSet
		flag = 2627
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	アツくるしい カオを こっちにむけるな
	プラントマンが もえるだろ!
	"""
	keyWait
	clearMsg
	"けど、ヒノケンの いったとおりネ!!"
	keyWait
	clearMsg
	flagClear
		flag = 2627
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	ロックマンは
	デリートしておかなければならない
	キケンぶんし です
	"""
	keyWait
	clearMsg
	"""
	今、ここで ワタシと フレイムマンが
	デリートします
	"""
	keyWait
	clearMsg
	"いいですね? フレイムマン?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォオオオオオ・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	オレのカオが アツくるしいのは
	オレのハートが バーニングしてるからだぜ
	"""
	keyWait
	clearMsg
	"""
	ヒートアップ! フレイムマン!
	アツいソウルが 今ひとつになるぜ!!
	"""
	keyWait
	clearMsg
	"フルシンクロ!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	さぁ アネッタ、
	われわれも ひとつに!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"うん!! わかったヨ!!"
	keyWait
	clearMsg
	"フルシンクロ!!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"2人 がかりなんて ひきょうな!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ひきょう?
	これも れっきとした さくせんだぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"カクゴするネ!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! くるよっ!"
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
	こんなヤツらに まけられねーぜ!
	ロックマン!
	"""
	keyWait
	clearMsg
	"ダブルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
