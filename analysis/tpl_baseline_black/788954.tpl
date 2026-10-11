@archive 788954
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"や、やるね・・・ロックマン・・・"
	keyWait
	clearMsg
	"だが"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	われわれWWWは、
	3つの「テトラコード」を もっている
	"""
	keyWait
	clearMsg
	"あとひとつ"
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
	"""
	あとひとつ、さいごの「テトラコード」が
	てにはいれば・・・
	"""
	keyWait
	clearMsg
	"""
	あの かいぶつが・・・!
	「プロト」が よみがえるのだよ!!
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
	"「プロト」!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"はぅあっ!!"
	keyWait
	clearMsg
	"""
	そ、そろそろ サイゴのときが
	きたようだ
	"""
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
	"さらばだ ロックマン"
	keyWait
	clearMsg
	"""
	サイゴに さかせよう!
	電脳世界に きらめく
	たいりんの ハナを
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"!!"
	keyWait
	clearMsg
	"ウォォォォォォォ!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「プロト」"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	いったい どんな かいぶつなんだ・・・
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
	ロックマン!! しゅじゅつシステムを
	はやく!!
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
	"うん!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・・・・
	よし!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん! システムを
	せいじょうかしたよ!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	これで、しゅじゅつは
	さいかい できるはずだけど・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1794
	"・・・・・・あっ!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	どうしたんだ!?
	ロックマン!!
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
	しゅじゅつシステムが・・・
	せいじょうに さどうしない!!
	"""
	keyWait
	clearMsg
	"エネルギーぎれ みたいだ・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あっ かんごふさん!!"
	keyWait
	clearMsg
	"""
	しゅじゅつしつのトビラのカギ、
	あいたんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	ええ、けど しゅじゅつきぐが
	せいじょうに さどうしないの
	"""
	keyWait
	clearMsg
	"""
	これいじょうは まもるくんが
	もたないわ!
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
	"""
	熱斗くん! しゅじゅつシステムに
	ボクのエネルギーを おくってみる!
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
	けど、そんなコトしたら
	ロックマンが!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	もう、ボクとおなじ びょうきで
	くるしむコドモたちを 見るのはイヤなんだ
	"""
	keyWait
	clearMsg
	"""
	いくよっ!!
	エネルギーほうしゅつモード!!
	・・・・・・オン!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	んぐっ! くくっ!
	うわぁーーーーーーーーーっ
	"""
	keyWait
	clearMsg
	"フ・・・・・"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	waitSkip
		frames = 60
	"""
	あっ!! しゅじゅつきざいが
	せいじょうに うごきだしたわ!!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ね、ねっとくん"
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
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	ムチャしやがって!!
	"""
	keyWait
	clearMsg
	"""
	しゅじゅつシステムは かんぜんに
	せいじょうか したぜ
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"よかった・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、プラグアウト!"
	keyWait
	end
}
