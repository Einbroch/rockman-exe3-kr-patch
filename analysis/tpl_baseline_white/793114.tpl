@archive 793114
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	ワイリーさま・・・
	もうしわけございません・・・
	"""
	keyWait
	clearMsg
	"ウググググ・・・"
	keyWait
	clearMsg
	"""
	バ、バブルマン・・・
	オレも そっちに・・・行くぜ
	"""
	keyWait
	clearMsg
	"ぐわーーーーーっ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かんいっぱつ だったね
	「プロト」が ワイリーの てに
	わたっていたら・・・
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
	"ああ、そうだな・・・"
	keyWait
	clearMsg
	"""
	それじゃあ、「プロト」を
	科学省に もってかえるか!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うっ!! このかんかくは!!"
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
	なんか、ヤバい よかんがする!
	ロックマン、はやく「プロト」を!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Bass
	msgOpen
	"「プロト」は わたさん・・・"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああっ! 「プロト」が!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	熱斗くん、アレを つかうよ!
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
	"アレって、「きんだんのプログラム」をか?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん
	今は、それしか しゅだんはないよ!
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
	"いちかばちか かけるしかねえ!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ギガ フリーーーズ!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やったか!?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そ、そんなバカな!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"かたてで うけとめた!?"
	keyWait
	clearMsg
	"""
	そ、それに なんでアイツ
	フリーズしないんだ!?
	"""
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
	まさか・・・アイツも
	「えらばれしもの」なのか?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"まさか、「"
	printItem
		buffer = 0
		item = 34
	"""
	」が
	つかえるとは・・・もしや・・・
	"""
	keyWait
	clearMsg
	"""
	フン、おもしろくなりそうだ!
	今日のトコロは、いかしておいてやろう
	"""
	keyWait
	clearMsg
	"さらばだ"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「きんだんのプログラム」も きかず
	「プロト」も うばわれてしまった・・・
	"""
	keyWait
	clearMsg
	"""
	このままじゃ 世界が
	タイヘンなコトになっちゃうよ!
	なにか たいさくを ねらないと!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	わかってる、
	とにかく 炎山のトコロに行こう!
	オフィシャルに つうほうするんだ!
	"""
	keyWait
	end
}
