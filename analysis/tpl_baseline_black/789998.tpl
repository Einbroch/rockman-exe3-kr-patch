@archive 789998
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ!"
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
	お、熱斗 きたな!
	みんな まってたんだぞ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	しゅやくが とうちゃくしましたね
	それじゃあ、そろそろ
	はじめましょうか
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ん~~、ゴホン!"
	keyWait
	clearMsg
	"""
	ひょうしょうじょう
	光熱斗どの
	"""
	keyWait
	clearMsg
	"""
	あなたは せんじつはっせいした
	WWWによる
	びょういんしゅうげきじけんを
	"""
	keyWait
	clearMsg
	"""
	みごと かいけつし、
	おおくのイノチを まもりました
	"""
	keyWait
	clearMsg
	"""
	よって そのえいよを たたえ
	かんしゃじょうを おくります!
	"""
	keyWait
	clearMsg
	"よくやったね!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ありがとうございます!"
	keyWait
	clearMsg
	flagSet
		flag = 2095
	playerAnimate
		animation = 1
	msgClose
	wait
		frames = 60
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	うむ、びょういんから
	れんらくが あったんだけど、
	"""
	keyWait
	clearMsg
	"""
	じけんのとき、しゅじゅつを
	うけたしょうねんだが、
	"""
	keyWait
	clearMsg
	"""
	じゅつごの けいかは
	じゅんちょうらしい
	"""
	keyWait
	clearMsg
	"""
	いちど みまいに きてほしいと
	いっていたそうだよ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そうか~ そりゃよかった!
	ロックマン、かえりに
	びょういんに よって行こうぜ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん、そうしよう!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"熱斗、"
	playerAnimate
		animation = 7
	"よくやったな"
	keyWait
	clearMsg
	"""
	けど、あんまり
	しんぱい かけさせないでくれよ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"はぁ~い・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"まぁまぁ 光さん"
	keyWait
	clearMsg
	"""
	おとこのこは これくらい
	げんきなほうが いいんですよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"熱斗くん、"
	playerAnimate
		animation = 7
	"""
	よくやったね
	キミのおかげで おおくの
	イノチが すくわれたんだ
	"""
	keyWait
	clearMsg
	"むねを はっていいんだよ"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	そうですとも
	秋原町のヒーローよ!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ヒーロー・・・"
	keyWait
	clearMsg
	"""
	オレが ヒーローかぁ
	カッコいいじゃん!
	へへへっ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くんったら、すぐにちょうしに
	のるんだから!
	"""
	keyWait
	clearMsg
	"""
	さ、ひょうしょうしきも
	おわったから、びょういんに
	行こうよ!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わかってるって!"
	keyWait
	clearMsg
	"""
	それじゃ、パパ
	オレ わんがんびょういんに
	行ってくるよ!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ああ、気を つけてな"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"(へへ、ヒーローか!)"
	keyWait
	end
}
