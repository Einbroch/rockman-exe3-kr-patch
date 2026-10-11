@archive 776858
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ハイOK! キミ ヤルヤル!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やったな! ロックマン!
	これ・・そろそ・・・・
	・・・・・・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん? どうしたの?
	熱斗くん!?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ワ! なんだコレ!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	エー、てなワケで
	キミ 2ジヨセン ツウカケッテイ!
	
	"""
	flagSet
		flag = 1028
	"・・・ン? ドウカ シマシタ?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうかって、
	しかいしゃさんは どうもしないの?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ベツに? ゼンゼン?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・
	そうか!
	"""
	keyWait
	clearMsg
	"""
	PETの トランスミッションプログラムが
	こわれたんだ!
	"""
	keyWait
	clearMsg
	"このままじゃ、PETにもどれない!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	おとりこみチュウの ようですので
	ボクはこれで・・・
	"""
	keyWait
	clearMsg
	"""
	エー、これはウチのテレビキョクのせいでは
	ありませんので、そこんとこシクヨロ・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"しーらないっと・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"やっと おさまったみたいだけど・・・"
	keyWait
	clearMsg
	"熱斗くーーん!!"
	keyWait
	clearMsg
	"""
	ダメだ!
	やっぱり きこえないのか!
	"""
	keyWait
	clearMsg
	"""
	・・・プラグアウトできるか
	わからないけど、いちど プラグインした
	ところに もどってみよう
	"""
	keyWait
	end
}
