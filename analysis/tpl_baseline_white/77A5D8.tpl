@archive 77A5D8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、おつかれさま
	今 おちゃをいれるから、
	ちょっとまってて
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1308
	soundDisableTextSFX
	"ピンポーン"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	もしかして、「バブルウォッシュ」が
	とどいたのかしら
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、しょうひんが とどいたから
	てつだって!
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
	"ちぇっ、ひとづかいが あらいな"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	とりつけ かんりょう!
	いつでも つかえるぜ
	"""
	keyWait
	clearMsg
	"""
	けど、インターネットと
	つながってるって ワリには、
	プラグインできないぜ コレ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	おだいどころで つかうものだもん
	みずが はいらないように
	してあるんだよ きっと
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	さ、みんな そろそろ
	おちゃでも しましょうか
	"""
	keyWait
	end
}
