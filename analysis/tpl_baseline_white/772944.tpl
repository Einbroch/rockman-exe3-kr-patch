@archive 772944
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"熱斗、そろそろ ばんゴハンにしようか"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ごちそうさまー!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"はい おそまつさまでした"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん そろそろ
	じかん じゃない?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そだな、それじゃ
	やいとの HPに行くかぁ
	"""
	keyWait
	end
}
