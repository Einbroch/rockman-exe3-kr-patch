@archive 78BFBC
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじさん!"
	keyWait
	clearMsg
	"""
	パパは!?
	パパは だいじょうぶなの!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"キミは 光しゅにんの・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パ、パパは どこ!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	・・・・・・
	そ、それが・・・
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
	"ま、まさか・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"まだ けんきゅうしつに・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんで たすけに行かないのさ!"
	keyWait
	clearMsg
	"""
	このままじゃ、
	パパは・・・パパは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	わかっている
	わかっては いるんだ・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、中のおんどが たかすぎて
	きゅうじょたいも 中にはいれないんだ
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
	"そ、そんな・・・"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、オートでんわだ!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	よーう、光熱斗 どうだ~
	アツくなってるか?
	"""
	keyWait
	clearMsg
	"科学省はよぉ!"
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
	ヒ、ヒノケン!!
	おまえが はんにんか!!
	"""
	keyWait
	clearMsg
	"""
	かいしん したってのは
	ウソだったんだな!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	さっきは たすかったぜぇ
	おまえが てつだってくれたから
	しごとが はかどったぜ
	"""
	keyWait
	clearMsg
	"へへへへへ!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレが てつだったって"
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
	そんな!
	"""
	keyWait
	clearMsg
	"""
	ウ、ウソだ・・・
	オレが WWWの かたぼうを
	かついだなんて・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ウソじゃねーよ
	げんじつを うけいれろよな
	"""
	keyWait
	clearMsg
	"""
	科学省が こんなになっちまったのは、
	おまえの せいだ!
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
	"オ、オレのせい・・・"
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
	なんて、ひきょうな・・・
	ゆるせない!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ヘヘヘッ!!
	にくめ!! にくめ!!
	"""
	keyWait
	clearMsg
	"""
	おまえたちの にくしみが
	オレの中の ほのおを よりたかく
	もえあがらせるぜ!!
	"""
	keyWait
	clearMsg
	"ヒャハハハ!!"
	keyWait
	clearMsg
	"""
	しかしよぉ、こんなにカンタンに
	だまされてくれるとは、
	おもってもみなかったぜ!
	"""
	keyWait
	clearMsg
	"""
	なんで とつぜんWWWをなのる
	ナビがあちこちに あらわれたか
	わかるか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"まさか!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	オレが バラまいたんだよ
	へっへっへっ!
	"""
	keyWait
	clearMsg
	"""
	いいねぇ、コドモは じゅんすいで
	だましがいが あるってもんだぜ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"くっ・・・!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	たしかに、だましたのは オレだが、
	じっさい、てを くだしたのは、
	おまえたち じしんなんだぜ
	"""
	keyWait
	clearMsg
	"おまえも オレたちの なかまいりだな"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ち、ちがう!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrMatch
	"""
	そうだ、光熱斗よう、
	オレと ひとつゲームをしねえか?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ゲ、ゲーム?"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	これから フレイムマンを つかって
	インターネット中に 火をはなつ
	"""
	keyWait
	clearMsg
	"""
	もし、おまえが それをすべて
	けしとめられたら、オレさまが
	フレイムマンと たたかわせてやる
	"""
	keyWait
	clearMsg
	"""
	もし、おまえたちが、
	オレと フレイムマンにかてたら
	科学省の火を けしてやるよ
	"""
	keyWait
	clearMsg
	"""
	はやくしねーと、
	科学省の中にいるヤツらは
	こんがり まるやけに なっちまうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、この ちょうせん、
	うけるしかないみたいだね
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレの せいで パパや みんなが・・・
	ここは、オレが なんとかしなきゃ
	いけないんだ
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	ヒノケン、このちょうせん うけるぜ
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"へへ! アツくなってきたぜ!!"
	keyWait
	clearMsg
	"""
	行ってきな フレイムマン!!
	インターネットを 火のうみに
	してこい!!
	"""
	keyWait
	clearMsg
	"ファイアーー!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォォォォォォォ!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"けど、どうやって火をけそう・・・"
	keyWait
	clearMsg
	"""
	なにか つかえそうなモノはないか?
	ロックマン
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"火をけすには 水・・・"
	keyWait
	clearMsg
	"""
	そうだ、あのプログラムは!?
	火を はっせいさせることが できたから
	水だって かのうかもしれないよ!
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あのプログラム・・・"
	keyWait
	end
}
