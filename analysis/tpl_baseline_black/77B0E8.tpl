@archive 77B0E8
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わっ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	おっと、すまない
	なにやら さわがしかったから、
	気になって きてみたんだが・・・
	"""
	keyWait
	clearMsg
	"なにか あったのかね?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 13
	"""
	」を かいぞうして、
	おれのナビを あっしゅくしないと・・・
	"""
	keyWait
	clearMsg
	"ともだちが あぶないんだ!"
	keyWait
	clearMsg
	"""
	けど、なみの ぎじゅつでは、
	かいぞうは、むずかしいって・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	フム、プログラミングなら
	たしょう こころえが ある
	"""
	keyWait
	clearMsg
	"ちょっと 見せてみなさい"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	playerAnimate
		animation = 40
	playerFinish
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」と、「PET」
	を てわたした!!
	"""
	keyWait
	playerReset
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	ちょっと、PETの中を
	見せてもらうよ・・・
	"""
	keyWait
	clearMsg
	"""
	フム、このナビカスタマイザーという
	システムを つくった人は、
	かなりの 科学者だな・・・
	"""
	keyWait
	clearMsg
	"フム、フム、なるほど・・・"
	keyWait
	clearMsg
	"この「"
	printItem
		buffer = 0
		item = 13
	"""
	」を、
	ナビカスタマイザーに
	たいおう させればいいんだな
	"""
	keyWait
	clearMsg
	"""
	たしかに、これは なみのテクニックでは
	かいぞうは むずかしいだろうな・・・
	"""
	keyWait
	clearMsg
	"ちょっと まっていなさい"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 266
	"カタカタカタ・・・"
	wait
		frames = 90
	"\n"
	soundPlay
		track = 282
	"ピピ・・・"
	wait
		frames = 60
	soundPlay
		track = 219
	"ピピピ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 165
	"カチッ"
	wait
		frames = 30
	"\n"
	soundPlay
		track = 220
	"ピーン!"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"さ、できたよ"
	keyWait
	clearMsg
	"これで、「"
	printItem
		buffer = 0
		item = 13
	"""
	」を
	ナビカスタマイザーに
	くみこむコトができる
	"""
	keyWait
	clearMsg
	"""
	さ、いそいでるんだろ
	はやく 行きたまえ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 20
	"""
	」と、「PET」
	を かえしてもらった!
	"""
	keyWait
	playerReset
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじさん ありがとう!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん みた!?
	あの おじさんの プログラムぎじゅつ
	すごかったよ・・・
	"""
	keyWait
	clearMsg
	"""
	パパと おなじくらいか、もしかしたら
	パパをうわまわる プログラムぎじゅつの
	もちぬし かもしれないよ・・・
	"""
	keyWait
	clearMsg
	"なにもの だろう・・・?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうだな、またこんど パパにきいてみるか"
	keyWait
	clearMsg
	"さ、いそぐぞ! ロックマン!"
	keyWait
	end
}
