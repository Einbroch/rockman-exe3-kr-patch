@archive 791F04
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이、이게・・・
	언더넷 서버?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엄청 큰 서버다
	이런 건 처음 봐・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	언더 랭킹 2위의
	칭호를 가진 자여
	플러그인하라
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"느、누구냐!?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"플러그인하라・・・"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	드디어、올 데까지
	와버린 모양이군・・・
	"""
	keyWait
	clearMsg
	"록맨 각오는 섰겠지!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"물론!"
	keyWait
	end
}
