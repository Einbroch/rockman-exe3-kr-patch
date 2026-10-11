@archive 788754
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"やはり きたね、ロックマン"
	keyWait
	clearMsg
	"""
	もうすでに「テトラコード」は
	いただいたよ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「テトラコード」?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"しらないのなら おしえてあげよう"
	keyWait
	clearMsg
	"""
	「テトラコード」とは、
	この ネットワークしゃかいに
	しゅうえんを もたらす カギなのだよ
	"""
	keyWait
	clearMsg
	"""
	「テトラコード」は ぜんぶで4つあり、
	4つすべてが そろうとき
	「かいぶつ」が 目をさます・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「かいぶつ」・・・"
	keyWait
	clearMsg
	"""
	そうか、こんかいの じけん
	WWWのねらいは、「テトラコード」
	だったのか!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"そのとおりだよ!"
	keyWait
	clearMsg
	"""
	おしゃべりは このへんにして
	もうひとつの シゴトに うつるとしよう
	"""
	keyWait
	clearMsg
	"ロックマン、キミをデリートする!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! くるよ!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まかせろ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	はらはらと うつくしく
	ちらせてあげよう
	"""
	keyWait
	clearMsg
	"キミのイノチという な のハナを!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いくぜ! ロックマン、
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"プラントマン! みだれざき!!"
	keyWait
	end
}
