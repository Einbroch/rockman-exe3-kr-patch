@archive 789568
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	デカオくんが てんこうして
	1しゅうかんが たつけど、
	"""
	keyWait
	clearMsg
	"""
	まだ こうして みんなで あつまってると
	デカオくんが ひょっこり
	やってきそうな 気がするね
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
	たしかに、あんまり じっかんが
	わかないわね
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
	デカオの ことだから、
	そのうち あそびにくるさ
	"""
	keyWait
	clearMsg
	"""
	それに、アイツは アイツで
	たのしくやってるだろ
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
	"たしかに そうね"
	keyWait
	clearMsg
	"""
	アメロッパって いっても
	うちの じかようジェットを
	とばせば、なんじかんかで つけるからね
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	あー、いたいた!
	光くん~!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"光くん、さがしたわよ~"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まりこ先生、どうしたのさ?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	光くん、
	このまえ、WWWが びょういんを
	おそったじけんを かいけつしたらしいわね
	"""
	keyWait
	clearMsg
	"""
	それで、びょういんから 光くんに
	「かんしゃじょう」が おくられることに
	なったって れんらくがあったの
	"""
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
	「かんしゃじょう」?
	オレに? マジで?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"すごいじゃない! 熱斗!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	「かんしゃじょう」なんて
	なかなか もらえるもの じゃないわよ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ひょうしょうしきを したいから
	科学省の ウイルスけんきゅうしつに
	きてほしいって
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	科学省で ひょうしょうしき、
	よーし、ロックマン 行くか!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"光くん ちょっとまって"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"ひとつ いっておきたい ことがあるの"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なに? いっておきたいことって?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	先生、こんかいの
	ひょうしょうの ことをきいて
	"""
	keyWait
	clearMsg
	"""
	うれしかったのと どうじに
	ものすごいこわさも かんじたわ
	"""
	keyWait
	clearMsg
	"""
	じけんが うまく かいけつできたから
	よかったけど、
	もし そうでなければ・・・・・・
	"""
	keyWait
	clearMsg
	"""
	光くん、ひょうしょう されるのは
	とっても りっぱなことよ
	先生も ホコリに おもう
	"""
	keyWait
	clearMsg
	"""
	でもね、イノチを キケンに
	さらすことだけは
	ぜったいにしないでちょうだい
	"""
	keyWait
	clearMsg
	"わかった?"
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
	・・・わかったよ
	しんぱいかけて ごめんなさい
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	うん! わかったなら
	行ってよし!
	"""
	keyWait
	clearMsg
	"気をつけて行くのよ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん 行ってきます!!"
	keyWait
	end
}
