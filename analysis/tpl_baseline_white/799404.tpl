@archive 799404
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"グクク! もはやこれまで!"
	keyWait
	clearMsg
	"""
	ぼうえいマシンを じばくさせ
	オペレーターもろとも
	ふきとばしてやる!!
	"""
	keyWait
	clearMsg
	"ドリィィィィ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	ドリルマンを とめろ!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん・・・!"
	keyWait
	clearMsg
	"うっ!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	つづけざまの せんとうで
	そうとう ダメージが
	のこっているみたいだな!!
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
	"熱斗くん にげて!!"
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
	なにいってんだ ロックマン
	オレたちは いつもいっしょだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"バカな 人間だぜ!"
	keyWait
	clearMsg
	"2人なかよく あの世に 行きな!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗ーーーーーーっ!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"ド、ドリィーーーーーーーー!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	キサマとは まだ けっちゃくが
	ついていない
	かんたんに デリートされるな
	"""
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
	・・・・・・
	ブ、ブルース!!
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
	炎山!!
	そんな カラダで!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	行け・・・光・・・
	今、ワイリーを とめられるのは
	おまえだけだ・・・
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいの
	そんぼうが かかっている
	"""
	keyWait
	clearMsg
	"はやく行くんだ・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・・・・コク!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	ワイリーの やぼうは
	オレたちが かならず ぶっつぶす!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	行こう 熱斗くん
	さいごの たたかいへ!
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
	"ああ!!"
	keyWait
	end
}
