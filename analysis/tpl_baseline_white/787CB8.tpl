@archive 787CB8
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ここもか!"
	keyWait
	clearMsg
	"""
	まもるの しゅじゅつは
	どうなったんだ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"あっ! キミは!"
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
	かんごふさん!
	まもるの しゅじゅつは
	どうなったんですか!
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
	"""
	まだ だいじょうぶ!
	しゅじゅつきぐは せいじょうに
	うごいているわ!
	"""
	keyWait
	clearMsg
	"""
	けど、このままじゃ
	ツタが しゅじゅつしつの中まで
	はいってきちゃうわ!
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
	オレが このツタを
	なんとかします!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	もしかしたら、
	「イノチの木」 いくせいシステムに
	いじょうが おこったのかもしれないわ!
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
	「イノチの木」 いくせいシステムは
	ドコに あるんですか!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"この びょういんの 地下(ちか)よ!"
	keyWait
	clearMsg
	"""
	そこのエレベーターから
	ちょくつうで 行けるわ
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
	わかった!
	行ってきます!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・
	ダメだ! うごかない!!
	"""
	keyWait
	clearMsg
	"ちくしょう・・・こんなときに!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	かんごふさん!
	エレベーターが とまってます!
	"""
	keyWait
	clearMsg
	"""
	ほかに 地下室へ行く
	ほうほうは!?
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
	"・・・・・・そとよ!"
	keyWait
	clearMsg
	"""
	そとから 地下室に
	つながる トビラがあるわ!!
	"""
	keyWait
	clearMsg
	"""
	エレベーターのとなりに あるトビラは
	ひじょうかいだんに つながっているわ
	"""
	keyWait
	clearMsg
	"""
	そこから 下におりて!
	下のフロアのドコか から
	そとにでれるかも!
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
	"ひじょうかいだん だね!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"この トビラだな!"
	keyWait
	clearMsg
	"""
	・・・・・・アレ!
	ひらかないぞ!!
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
	熱斗くん! でんしロックが
	かかっているみたいだよ!
	"""
	keyWait
	clearMsg
	"""
	ボクが 見てくる!
	プラグイン おねがい!!
	"""
	keyWait
	end
}
