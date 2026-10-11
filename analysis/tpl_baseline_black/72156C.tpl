@archive 72156C
@size 10

script 0 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	キリンの せつめいきつったって、
	べつに キリンがいるわけじゃないよな?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ライオンの電脳は、
	おんせんが でてるだけあって、
	あったかそうだな・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	アクマぞうの中か・・・
	なにか、じゃあくな ふんいきが
	ただよってるな・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さすがは、テレビきょくだな!
	いろんなトコロに プラグインできるぜ
	"""
	keyWait
	end
}
