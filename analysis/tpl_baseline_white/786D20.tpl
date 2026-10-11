@archive 786D20
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもる、しっかりしろ!
	おいしゃさんが きたぞ!!
	"""
	keyWait
	clearMsg
	"まもる!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"くっ! うーーーーーーーん・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	いかん! ほっさだ!
	キミ! かんじゃを しんさつしつへ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"ハイ!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	キミ まもるくんの
	おともだち?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"は、はい!"
	keyWait
	clearMsg
	"""
	かんごふさん、アイツは・・・
	まもる は だいじょうぶなんですか!?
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
	"""
	とりあえず、ほっさは
	おさまったけど・・・
	"""
	keyWait
	clearMsg
	"""
	もし こんど ほっさが おきたら
	キケンな じょうたいなの
	"""
	keyWait
	clearMsg
	"""
	きんきゅうに しゅじゅつを
	しないと いけないわ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"しゅじゅつを!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	けど、あのコ しゅじゅつは
	うけないって いいはっているの・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"しゅじゅつは うけない・・・"
	keyWait
	clearMsg
	"なんで?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	あのコ、今まで 3回
	しゅじゅつを うけたんだけど、
	びょうきは なおらなかった・・・
	"""
	keyWait
	clearMsg
	"""
	それで、あのコ・・・
	ちりょうするコトを あきらめてしまったの
	"""
	keyWait
	clearMsg
	"""
	けど、さいきんになって
	「H・B・D」に ゆうこうな
	ちりょうほうが 見つかったの
	"""
	keyWait
	clearMsg
	"""
	あのコが しゅじゅつさえ
	うけてくれれば、もしかしたら・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 27
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん ボクたちで なんとか
	まもるくんを はげまして、
	しゅじゅつを うけてもらおう!
	"""
	keyWait
	clearMsg
	"""
	あきらめちゃダメだ!
	びょうき なんかに まけちゃダメだ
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
	"もちろんさ!"
	keyWait
	clearMsg
	"""
	「あきらめ」なんてコトバ、
	オレの じしょには ないぜ!
	"""
	keyWait
	clearMsg
	"""
	けど、どうすれば、まもる を
	ゆうきづけることが できるかな?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うーん、そうだね・・・"
	keyWait
	clearMsg
	"""
	そうだ、あれだよ!
	ゆうじょうの チップだよ!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」を
	もって行ってあげれば、
	"""
	keyWait
	clearMsg
	"""
	まもるくん きっと
	げんきが でるよ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よし それだ!"
	keyWait
	clearMsg
	"""
	ゆうじょうのチップを
	さがしに行くぜ!!
	"""
	keyWait
	clearMsg
	"まってろよ まもる!"
	keyWait
	end
}
