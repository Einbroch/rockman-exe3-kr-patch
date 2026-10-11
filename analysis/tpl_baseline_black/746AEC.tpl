@archive 746AEC
@size 255

script 220 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 221,
			jump = continue,
			jump = continue
		]
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	上のフロアへ 行きますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	startWarp
		warp = 0
}
script 222 mmbn3 {
	msgOpen
	"""
	とうじの さいしんのぎじゅつを
	すべて とうにゅうして つくられた、
	ちょう きょだい サーバーだ
	"""
	keyWait
	clearMsg
	"""
	ここから ウラのちゅうすうに
	プラグインできる!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	きょだいなサーバーを うごかしつづける
	モンスタークラスの バッテリーだ
	"""
	keyWait
	clearMsg
	"""
	ひくい うなりごえのような
	おとを あげている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	ウラサーバーをサポートする
	さまざまな マシンがならんでいる
	"""
	keyWait
	clearMsg
	"""
	ウラサーバーと このマシンたちが
	今日まで ウラインターネットを
	ささえて きたのだ
	"""
	keyWait
	end
}
script 225 mmbn3s {
	end
}
