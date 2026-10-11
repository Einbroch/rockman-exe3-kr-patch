@archive 7910BC
@size 38

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	게시판에서 지정된
	장소는 아마 여기겠지・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"잘 왔구나!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 29
	flagSet
		flag = 2305
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"앗!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「S」님에 대해 캐고 다니는
	내비가 있다고 듣고、어떤 놈인가
	했더니・・・
	"""
	keyWait
	clearMsg
	"""
	설마 이런 꼬맹이였을 줄이야
	애를 딜리트하면、
	잠자리가 사나워진단 말이야
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"언더 랭크 3위는 누구냐!?"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	켓! 그런 걸
	물어서 뭐 하게?
	"""
	keyWait
	clearMsg
	"""
	너는 여기서 딜리트
	당할 거라고!
	"""
	keyWait
	clearMsg
	"""
	헤헤헤!!
	너희들 가라!!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"무~~~~!!"
	keyWait
	clearMsg
	"""
	삼위일체 필살오의!!
	사이버 스톤!!
	헤얏!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이런!!
	여기선 저 거대한 바위를
	피할 수 없어!!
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
	만사휴의다!!
	록맨 가드를 굳혀라!!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤야~~~!!
	사라져라!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"괜찮거스?"
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"거츠맨!!"
	keyWait
	clearMsg
	"""
	설마・・・꿈은 아니겠지?
	그렇다는 건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	칠칠치 못하구나 넷토!
	정신 차려라!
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
	"""
	데카오!!
	너 어째서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"얘기는 나중이다!"
	keyWait
	clearMsg
	"""
	봐라、넷토!
	아메로파에서 단련한
	거츠맨의 파워를 말이야!!
	"""
	keyWait
	clearMsg
	"해라! 거츠맨!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	우오~~~~!
	거츠 해머~~!!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐、뭐야! 흔들리기만 한 거냐!
	놀라게 하고 말이야!
	"""
	keyWait
	clearMsg
	"""
	대단한 파워지만、그걸로는
	우리를 못 쓰러뜨려・・・
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"거츠맨을 얕보지 마라!!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"뭐、뭐야 뭐야!?"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	아군이 있다는 건 못 들었다
	카、카피맨!!
	"""
	keyWait
	clearMsg
	"그흐아아아아!!"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	거츠맨!
	고마워 살았어!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	친구를 돕는 건
	당연한 일이거스!!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그러고 보니 데카오、
	어째서 여기에?
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	메일한테서、
	네가 풀이 죽어 있다고
	들었거든、
	"""
	keyWait
	clearMsg
	"""
	내가 한 방 기합을
	넣어주려고 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그、그런 것 때문에
	일부러 아메로파에서?
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"뭐 그렇지!"
	keyWait
	clearMsg
	"""
	친구가 곤란할 때는、
	설령 지구 반대편에서라도
	달려온다!
	"""
	keyWait
	clearMsg
	"그게 내「사나이 기개」다!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데、데카오・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토、빨리
	플러그아웃하자
	쌓인 얘기도 있고
	"""
	keyWait
	clearMsg
	"거츠맨! 플러그아웃이다!"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、우리도
	플러그아웃할까
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"왜 그래? 거츠마・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 29
	"""
	달라! 거츠맨이 아니야!
	누구냐!!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무슨 소리야? 록맨
	그건 어떻게 봐도 거츠맨이잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	달라! 이놈은
	거츠맨이 아니야!
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"후후후・・・"
	keyWait
	clearMsg
	"""
	잘도 간파했군・・・
	그 말대로、나는 거츠맨이 아니다
	"""
	keyWait
	clearMsg
	"""
	나는 언더 랭크 3위!
	카피맨이다!!
	"""
	keyWait
	clearMsg
	"""
	한번 본 내비의 데이터를 완전히
	카피해서 내 것으로 만들 수 있지!
	"""
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"네가 3위?"
	keyWait
	clearMsg
	"""
	그렇다는 건 아까 거츠맨이
	쓰러뜨린 내비는・・・
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	그 3명은 내 부하로
	언더 랭크 6위、5위、4위 내비다
	"""
	keyWait
	clearMsg
	"""
	꼬맹이、「S」에 대해 찾고
	있다더군・・・
	"""
	keyWait
	clearMsg
	"""
	뭐가 노림수냐?
	「금단의 프로그램」이냐?
	"""
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「S」를 알고 있는 건가!?"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	뭐、만약 나한테 이긴다면
	알려줘도 좋다
	"""
	keyWait
	clearMsg
	"""
	단、아까 랭커 3명을
	일격에 쓰러뜨린
	"""
	keyWait
	clearMsg
	"""
	거츠맨의 파워를
	견뎌낸다면 말이지만!
	"""
	keyWait
	end
}
