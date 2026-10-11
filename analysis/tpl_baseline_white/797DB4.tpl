@archive 797DB4
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ここは・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	どうやら、ワイリーの
	けんきゅうしつの ようだな・・・
	"""
	keyWait
	clearMsg
	"人の けはいは・・・ないな"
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
	ワイリーは、どっか べつのばしょに
	いるんだな?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"そのようだな・・・"
	keyWait
	clearMsg
	"""
	おそらく どこかに
	べつのへや へ 行けるルートが
	あるはずだ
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
	"そいつを さがすか・・・"
	keyWait
	clearMsg
	"よしっ!"
	keyWait
	end
}
