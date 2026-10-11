@archive 78DCA0
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、だいじょうぶかな?
	科学省の じけんから
	3日も やすんでるし・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	だいすきなパパが
	じけんに まきこまれて
	大ケガ したんじゃ
	"""
	keyWait
	clearMsg
	"ダレだって、おちこんじゃうものね"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	やいとちゃん、今日のほうかご
	熱斗のウチに 行ってみようか?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうね かわいこちゃんが
	2人も そろって
	おみまいにきてくれたら
	"""
	keyWait
	clearMsg
	"光くんも げんきがでるわね ふふん"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	うん、
	それじゃ ほうかごね!
	"""
	keyWait
	end
}
