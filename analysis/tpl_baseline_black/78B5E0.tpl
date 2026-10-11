@archive 78B5E0
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ハァ、ハァ・・・"
	keyWait
	clearMsg
	flagSet
		flag = 2096
	"""
	光さん! もうダメです!
	はやく ひなん しましょう!!
	"""
	keyWait
	clearMsg
	"""
	へやの おんどが 50どを
	こえています!!
	"""
	keyWait
	clearMsg
	"""
	コンピュータが
	火を ふきそうですよ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	データが こうしんされた
	けいせきがある・・・
	"""
	keyWait
	clearMsg
	"""
	くっ!
	これは コンピュータの
	こしょう なんかではない!
	"""
	keyWait
	clearMsg
	"""
	なにものかの てによって
	コンピュータが ネツぼうそう を
	おこすように しくまれたんだ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	じゃ、じゃあ これは、
	じこ なんかではなく・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	ああ! れっきとした
	じけんだ!!
	"""
	keyWait
	clearMsg
	"キミは はやくひなんしろ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"し、しかし 光さんは!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	わたしは データの
	バックアップを とる
	"""
	keyWait
	clearMsg
	"""
	科学省のシステムが ハカイされれば
	ニホンじゅうが メチャクチャになる
	"""
	keyWait
	clearMsg
	"""
	それだけは なんとしても
	さけねばならん!
	"""
	keyWait
	clearMsg
	"""
	ここは わたしにまかせて
	さ、キミは!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"キ、キミ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ゼェゼェ・・・
	わたしだって 科学者の
	はしくれです
	"""
	keyWait
	clearMsg
	"""
	科学省のために イノチを なげだす
	カクゴは できてます!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・・・・
	ありがとう!
	"""
	keyWait
	clearMsg
	"ハァ・・・ハァ・・・"
	keyWait
	clearMsg
	"""
	しかし・・・
	バックアップを とりおえるまで
	・・・もつだろうか・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ハァハァ・・・"
	keyWait
	clearMsg
	"""
	光さん、わたしたちも
	おてつだいします
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	に、にんずうが おおいほうが
	はやくおわります!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"キ、キミたちまで・・・"
	keyWait
	clearMsg
	"""
	よし、きゅうピッチで さぎょうを
	すすめるぞ!!
	"""
	keyWait
	end
}
