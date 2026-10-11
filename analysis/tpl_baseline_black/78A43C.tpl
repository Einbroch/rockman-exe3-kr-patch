@archive 78A43C
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オ、オレは まだまだ
	ヒョウザンの イッカク・・・
	"""
	keyWait
	clearMsg
	"""
	アラたなるシカクが・・・
	か、カナラずや・・・
	"""
	keyWait
	clearMsg
	"グオオオオオ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"てごわい あいてだった・・・"
	keyWait
	clearMsg
	"""
	でも、WWWの ねらいは
	なんだったんだろう?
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
	たしかに、こんかいの
	じけんは あんまり けいかくせいが
	なかったよな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・!! ロックマン!
	うしろっ!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"はっ!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	サッキは よくもオレの
	オトウトブンを デリートしてくれたな
	"""
	keyWait
	clearMsg
	"""
	イっとくが、オレタチ 3ニンの
	ツヨさは、オマエがタオした
	ヤツなど ヒカクに ならんぞ
	"""
	keyWait
	clearMsg
	"""
	ましてや、ツカれきった
	イマの おまえに カちメはない!
	"""
	keyWait
	clearMsg
	"カクゴしな!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やばい!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	そんな こどもあいてに
	3人 がかりたぁ
	"""
	keyWait
	clearMsg
	"WWWも おちぶれたもんだな"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	soundStop
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ダ、ダレだっ!?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ダレかと きかれりゃ
	なのって やらねえ こともねえ
	"""
	keyWait
	clearMsg
	"""
	もとWWWだんいん、
	ほのおの ネットバトラー、
	ヒノケンさまと フレイムマンだ!!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ヒ、ヒノケンって イやぁ
	WWWの モト カンブじゃねえか!
	"""
	keyWait
	clearMsg
	"ウラギり やがったな!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	へへへ、「うらぎった」か・・・
	そうかもしんねーな!!
	"""
	keyWait
	clearMsg
	"""
	もやしつくせ! フレイムマン!!
	ファイアブレス!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォォォォォォ!!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ギャーーーーー!!"
	keyWait
	clearMsg
	"""
	アツい! アツいよーーーー!!
	モエ・・・るぅぅぅぅ!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ありがとう、たすかったよ
	ボク ロックマン!
	"""
	keyWait
	clearMsg
	"よろしく!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォオオオオ!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ヒノケンさん ほんとうに まじめに
	なったみたいだね!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ひでぇな!
	まだ しんようされてなかったのかよ
	"""
	keyWait
	clearMsg
	"""
	けど、これで しんようして
	もらえただろ?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ! けど、WWWのナビを
	3たいも どうじに デリートするなんて、
	すごい はかいりょくのナビだな!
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
	まぁな、ヒノケンさま
	こんしんの カスタマイズだからよ!
	"""
	keyWait
	clearMsg
	"""
	かりょくが ちがうぜ!
	かりょくがよ!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ヒノケンさんに
	ちゃんと おれいを
	いいに 行こうよ
	"""
	keyWait
	clearMsg
	"プラグアウトおねがい"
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
	あらたまって「れい」なんて
	しなくていいぜ
	"""
	keyWait
	clearMsg
	"ま、これからは なかよくやろうぜ"
	keyWait
	clearMsg
	"それじゃ、オレたちは このへんで"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピ!"
	soundEnableTextSFX
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールだよ!"
	keyWait
	clearMsg
	"""
	あれ? さしだし人が
	かいてないよ・・・
	"""
	keyWait
	clearMsg
	"「シキュウ 秋原スクエア ニ クルベシ\n トウホウ ケイジバンノ マエデマツ」"
	flagAddMail
		flag = 4374
	flagClear
		flag = 4502
	keyWait
	clearMsg
	"だれからかな?"
	keyWait
	clearMsg
	"""
	まちがい メールかもしれないけど、
	いそぎの ようじっぽいから
	秋原スクエアに行ってみようか
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さしだし人 フメイの
	メールか・・・
	"""
	keyWait
	clearMsg
	"ちょっと ブキミだけど、行ってみるか"
	keyWait
	end
}
