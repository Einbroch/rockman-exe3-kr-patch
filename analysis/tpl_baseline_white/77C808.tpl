@archive 77C808
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"2人とも だいじょうぶ!?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	playerAnimate
		animation = 6
	mugshotShow
		mugshot = Mayl
	msgOpen
	"うん! このとおり げんきよ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	いちじは、どうなるコトかと
	おもったけど!
	"""
	keyWait
	clearMsg
	"光くんの おかげで たすかったわ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"熱斗くん おてがらでマス!!"
	keyWait
	clearMsg
	flagSet
		flag = 1307
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗、ありがと!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"ありがとう 光くん!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ、ああ"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	どうしたでマス?
	うかないカオでマスよ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そ、そんなコトないさ
	みんな ぶじだったし!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	じけんも ぶじ かいけつしたトコロで、
	アッシは みせに もどるでマス
	"""
	keyWait
	flagClear
		flag = 1307
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	先生も かえるね
	バブルウォッシュ は やめとくわ
	"""
	keyWait
	clearMsg
	"それじゃね、メイルちゃん"
	keyWait
	clearMsg
	"今日は はやく ねちゃいましょ・・・"
	keyWait
	flagSet
		flag = 1308
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレも そろそろ かえるわ"
	keyWait
	clearMsg
	"""
	メイル、今日は つかれただろ
	ゆっくり やすんだほうが いいぜ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、
	たすけてくれて ありがとね・・・
	"""
	keyWait
	clearMsg
	"""
	わたし、さいごまで しんじてたよ
	熱斗 のこと!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	よ、よせよ
	そんなにジッと 見るんじゃねえよ!
	"""
	keyWait
	clearMsg
	"""
	それじゃな! メイル
	また あした!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	controlLock
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん・・・
	さっき、炎山くんのコト
	かんがえてたんでしょ?
	"""
	controlUnlock
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ・・・"
	keyWait
	clearMsg
	"たしかに、炎山の いったとおり、"
	keyWait
	clearMsg
	"""
	オレの いっしゅんの ちゅうちょ や
	ゆだんが、たくさんの ひとたちの
	イノチを キケンに さらしたんだ
	"""
	keyWait
	clearMsg
	"""
	けど、オレは ヒジョウになんて
	なれない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"なにいってるの 熱斗くん"
	keyWait
	clearMsg
	"""
	熱斗くんは、今の ままの
	熱斗くんが いいんじゃない!
	"""
	keyWait
	clearMsg
	"""
	炎山くんは、炎山くん
	ボクたちは、ボクたちじゃない!
	"""
	keyWait
	clearMsg
	"""
	さあ、ウチにかえって ねちゃおうよ!
	今日は つかれたからね!
	"""
	keyWait
	end
}
