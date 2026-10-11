@archive 7924BC
@size 18

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	あんな たんじかんで
	ウラ ランキングを かちぬくなんて
	やっぱり さすがだね
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ダレだ!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ウラインターネットの
	かんり人だよ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ま、まもる!!"
	keyWait
	clearMsg
	"""
	ウ、ウラインターネットの
	かんり人って!?
	"""
	keyWait
	clearMsg
	"おまえが!?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	じつは、ウラインターネットを
	つくったのは、
	"""
	keyWait
	clearMsg
	"""
	科学省の しょくいんだった
	ボクの おとうさんなんだ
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
	"""
	えーーーー!
	まもるの おとうさんが!?
	"""
	keyWait
	clearMsg
	"""
	それに、科学省のしょくいんだって?
	それじゃあ、ウラインターネットは
	科学省が つくったってのか?
	"""
	keyWait
	clearMsg
	"そんなハナシ、きいたコトないぜ?"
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
	ウラインターネットは、
	「プロト」たいさくようの へいき
	"""
	keyWait
	clearMsg
	"""
	つまり、さっき 熱斗くんたちが
	ゲットした「きんだんのプログラム」を
	かいはつ、ほぞんするためのエリアなんだ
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
	"""
	けど、科学省が つくったのに
	なんで こんなキケンなエリアに
	なっちまったんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	それは、「きんだんのプログラム」が
	キケンすぎたんだ
	"""
	keyWait
	clearMsg
	"""
	「プロト」を かんぜんに
	トウケツさせるチカラを もった
	プログラムだから
	"""
	keyWait
	clearMsg
	"""
	いっぽ まちがえれば
	ぜん世界の ネットワークが
	いっしゅんで、フリーズしてしまう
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
	"そ、そんなに すごいパワーなのか・・・"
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
	そう だから、いっぱんエリアから
	とおくはなれたトコロに
	こうだいな エリアをつくったんだ
	"""
	keyWait
	clearMsg
	"""
	もし、じこが おこっても
	さいしょうげんどの ひがいで
	とどめるためにね
	"""
	keyWait
	clearMsg
	"""
	いっぱんエリアから かくりされた
	エリアだから、
	"""
	keyWait
	clearMsg
	"""
	はんざいしゃの かくれがには
	もってこいだったみたいだね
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
	"なぁ まもる、"
	keyWait
	clearMsg
	"""
	そこまでして たいさくしなきゃいけない
	「プロト」のしょうたいって、
	いったい なんなんだ?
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
	"さいきょうの かいぶつだよ・・・"
	keyWait
	clearMsg
	"科学省が うみだした・・・ね"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"え・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 299
	"ビーー"
	wait
		frames = 60
	soundPlay
		track = 299
	"ビーー"
	wait
		frames = 60
	soundPlay
		track = 299
	"ビーー"
	wait
		frames = 60
	soundPlay
		track = 299
	"ビーー"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	キンキュウジタイ ハッセイ!
	テトラゲート ガ ハカイサレマシタ
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"いけない! 「プロト」が!!"
	keyWait
	clearMsg
	"""
	熱斗くん、科学省エリア1に!
	「プロト」が もって行かれちゃう!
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
	"""
	わかった!!
	ロックマン、科学省エリア1に
	むかうぞ!!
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
	"うん!"
	keyWait
	end
}
