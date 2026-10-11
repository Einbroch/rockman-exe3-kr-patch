@archive 77F12C
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うわっ!!
	なんだココは!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"ここは、「ハリヤマジゴク」です"
	keyWait
	clearMsg
	"""
	ジゴクにおちた モウジャたちを
	くしざしにすると いわれるトコロです
	"""
	keyWait
	clearMsg
	"""
	さあ、ハシをわたって
	リングに あがってください
	"""
	keyWait
	clearMsg
	"""
	あと、ワタクシ こえだけの
	とうじょうですが、
	"""
	keyWait
	clearMsg
	"""
	じっきょうを たんとうします
	DNNレポーターの ヤスです
	"""
	keyWait
	clearMsg
	"""
	ここでは、ワタクシのしじに
	したがってくださいね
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
	ど、どうせ ばんぐみようにつくった
	セットだろ!
	"""
	keyWait
	clearMsg
	"わたってやろうじゃん!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	あしもとだけは、気を つけてくださいよ
	おちたら、ホンモノのジゴクに
	行っちゃいますよ
	"""
	keyWait
	clearMsg
	"""
	こわかったら、かえってもいいですが
	リタイアになりますからね
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 気をつけて!"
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
	だ、だいじょうぶ!
	まかせとけって!
	"""
	keyWait
	end
}
