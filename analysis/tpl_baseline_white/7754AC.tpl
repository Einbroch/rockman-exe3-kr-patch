@archive 7754AC
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ! ロックマン!
	今日は どこに あそびに行こっか!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・くん? しゅ・だいは?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なに? きこえないぜー!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダ・! しゅ・だ・!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ちぇっ、ちょうしでないのー
	おせっきょうするならするでさー
	ハッキリしゃべってくれないとー
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ゴメ・・"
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
	このまえの フラッシュマンとの
	ネットバトルのときからか?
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
	うん、なんかPETのちょうしが、
	・・・ア、なおった
	"""
	keyWait
	clearMsg
	"""
	なんか PETのちょうしが
	わるいみたいだねー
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
	やっぱ、あのとき さいごにあびた
	フラッシュのせいかな?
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
	"""
	・・・ね、熱斗くん、
	いちど パパに 見てもらおうよ
	"""
	keyWait
	clearMsg
	"""
	・・・でも
	しごとの じゃま しちゃうかなあ?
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
	"""
	いいじゃん オレたち
	パパのこども なんだし
	"""
	keyWait
	clearMsg
	"さ! 行こうぜ 科学省!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん! じゃ、パパに
	「今から あそびに 行くよ」 って
	メール だしておくね
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うん、たのむ
	じゃ 行こ!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あ、それとさ!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な・・・"
	waitSkip
		frames = 30
	"こんどは なに?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんか 熱斗くんのおとうとが
	熱斗くんを さがしてるって
	さっき うわさになってたよ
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
	"へーーっ? おとうとーー?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん、その子、秋原町イチバンの
	ネットバトラーの おにいさんを
	さがしてるって
	"""
	keyWait
	clearMsg
	"""
	でも、おかしいよね、
	熱斗くんにおとうとなんて・・・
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
	"""
	いないって、
	ロックマンだって しってんじゃん
	なんかの まちがいだろ?
	"""
	keyWait
	clearMsg
	"それより、さ、行こうぜ! パパのとこ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"う、うん、OK!"
	keyWait
	end
}
