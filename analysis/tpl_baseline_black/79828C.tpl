@archive 79828C
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"ゾオオオオオオオオオッ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	flagSet
		flag = 2626
	"ぐわわぁぁぁぁっ!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ、ぼうえいロボは
	とまったぜ!!
	"""
	keyWait
	clearMsg
	"""
	さきに 行った炎山がしんぱいだ!
	プラグアウトするぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
