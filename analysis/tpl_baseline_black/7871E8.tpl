@archive 7871E8
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもる!! まもる!!
	きこえてるか!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	mugshotAnimate
		animation = 0
	"コク・・・"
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
	オレが ついてるから、
	なんにも しんぱい いらないぞ!
	"""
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
	だ・・い・じょうぶ・・・だ・よ
	ゆうじょう・・・の・・・
	チップが・・ある・・・から・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	まもるくん、
	3Fの しゅじゅつしつに
	いどうするわよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"かんごふさん、\n"
	flagSet
		flag = 1793
	"""
	まもる の こと・・・
	よろしくおねがいします!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"ええ! ぜんりょくを つくすわ!"
	keyWait
	clearMsg
	flagClear
		flag = 1793
	"""
	さ、まもるくん、
	しゅじゅつしつへ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"がんばれよ! がんばれよ!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"行っちまったな・・・"
	keyWait
	clearMsg
	"""
	ロックマン しゅじゅつしつへ
	行こうぜ!
	できるだけ、ちかくに いてやりたいんだ!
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
	うん、行こう!!
	たしか しゅじゅつしつは
	3Fだったね!
	"""
	keyWait
	end
}
