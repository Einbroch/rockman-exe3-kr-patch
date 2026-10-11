@archive 74498C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어디 가?
	지금은、동물을 보고 다니자
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 0
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	안 돼、넷토!
	밖에서 열쇠가 잠겨 있어!
	다른 출구를 찾자
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	늦네、그 애・・・
	혹시 애태우는 건가?
	무후후・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	기린이다~、기린~!
	목 길다~!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	이런이런、울타리에 몸을 내밀지는
	말거라
	"""
	keyWait
	end
}
script 14 mmbn3 {
	flagSet
		flag = 1183
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오! 잘 왔다、넷토!
	점심 약속 장소를
	말하는 걸 잊었어!
	"""
	keyWait
	clearMsg
	"""
	동물을 보고 다니면、
	사자 우리 앞에 집합이야!
	늦지 마라!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	원숭이 보스는 원숭이 산 꼭대기에
	있다는 게、정말이야!?
	"""
	keyWait
	clearMsg
	"""
	내 지적 호기심을
	자극하네!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	돈이 자판기 밑으로
	떨어져 버렸어・・・
	"""
	keyWait
	clearMsg
	"젠장~、500제니였는데!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	뭔가、오늘은 동물들
	모습이 이상해・・・
	대체 무슨・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	내 남친、늦네・・・
	자기가 여기를 지정했으면서
	늦다니、정말!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	형은、기 싸움에서도
	누구한테도 안 진다츄!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	이 건물 뒤에
	샛길이 있는 모양이야!
	"""
	keyWait
	clearMsg
	"""
	아까、동물이 들어
	갔으니까、틀림없다니까!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	여、여기서 잠잠해질 때까지
	기다리는 게다!
	마、말 걸지 말거라!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	나무아미타불~・・・
	나무아미타불~・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	무슨 일이야!?
	부탁이야! 진정해!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	안 돼! 넷토!
	누군가가 저쪽에서
	열쇠를 잠갔어!
	"""
	keyWait
	clearMsg
	"""
	제기랄!
	콘도르가 이 너머로 간 건
	알고 있는데!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	큰일이다! 아이를 붙잡은
	콘도르가、동물원
	게이트 쪽으로 날아갔어!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	농담이 아니야!
	고릴라는 엄청난 완력을
	갖고 있잖아!?
	"""
	keyWait
	clearMsg
	"""
	그런 거한테 잡히면
	인간 따위・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	msgOpen
	"""
	기린은 잎사귀를 먹고 있어서
	이쪽을 눈치채지 못했다
	찬스다!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	아하하하하・・・
	너、너희 영역은
	안 침범했으니까!? 응!?
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	어쩌지!? 어쩌지!?
	이런 데서 꾸물대고 있으면
	동물들한테 습격당해 버려!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	여기서부터는 그들의 영역이다
	들어가면 최후、그냥은 안 끝난다!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1303
		jumpIfTrue = 41
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	이야、나는 이 동물원의
	마스코트 캐릭터
	「낫비」야!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	mugshotAnimate
		animation = 0
	"지~~~~~~~"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	에、N1과는 아무 관계도 없는
	모두의 인기인이야~~
	"""
	keyWait
	clearMsg
	"팟포~~!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	아니군・・・
	당신은 N1 관계자다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	뜨끔! 어、어디에 그런
	증거가 있다는 거야!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"인형탈에「DNN」이라고 쓰여 있어"
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"""
	거짓말~~!
	「DNN 마크」는 제대로
	떼어냈을 텐데!!
	"""
	keyWait
	clearMsg
	"허둥지둥・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	헤헤~엥
	거짓말이야~~!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"젠장~~~! 속았다!!"
	keyWait
	clearMsg
	"""
	들켰으면 어쩔 수 없지!!
	나랑 배틀이다!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1303
	startFixedBattle
		background = 5
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 4
		field = 0
		music = 0
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	설마 내가 초등학생한테
	지다니~~~~
	"""
	keyWait
	clearMsg
	"믿을 수 없어!"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"어서 오세요! 요카요카 마을 동물원에!"
	keyWait
	clearMsg
	"""
	한번、모든 동물들은
	여기서 도망쳤습니다만、
	또 돌아왔습니다!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	콘도르만이、그 뒤로
	돌아오지 않았어
	어디로 갔는지・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	헤에~、날뛰었다길래
	얼마나 흉포한 동물인가
	했는데、
	"""
	keyWait
	clearMsg
	"의외로 애교 있잖아"
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	예의 그 동물 폭주 사건、
	부상자는 한 명도 안 나왔대
	기적적이지~
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	정말、오피셜은 뭘
	하고 있는 거야!
	"""
	keyWait
	clearMsg
	"""
	아직 사건을 일으킨
	가짜 원장을 못 잡았다잖아!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 63
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 61
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	엄마、너무 화내면
	주름 늘어요?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"그런 게 있었던가?"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	저쪽 건물 그늘에
	인형탈 아저씨가 있었어!
	만나러 가자~!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	인형탈 같은 거
	어디에도 없잖니
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	아~아・・・
	엄마가 꾸물거리니까、
	인형탈 아저씨 어디론가 가버렸어
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물원에 어서 오세요!
	부디 마음대로 동물들에게
	먹이를 주면 안 된단다
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"흐~응、공부가 되네"
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	나는 대형 동물보다、
	이런 작은 게 좋아
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	동물원 사건을 해결한 건
	오피셜이 아니라、
	일반 내비였다는구먼
	"""
	keyWait
	clearMsg
	"""
	바로 아까、PET에 있는 내비가
	알려줬다네
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	나는 수의사다
	이른바、동물 의사 선생님이지
	"""
	keyWait
	clearMsg
	"""
	지금、동물들이 건강한지
	보며 돌아다니고 있단다
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	우리 안에 손을 넣으면
	안 돼요~
	"""
	keyWait
	clearMsg
	"""
	다들 서두르지 말고
	천천히 견학합시다
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"더 가까이 갈래~!"
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	고릴라 우리 옆에는
	뭐가 있었더라・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	아、오빠!
	새치기하면 안 돼요!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	아야야야・・・
	기린을 올려다보고 있으니까
	목이 아파져 버렸어
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	여기는 늘 활기가 있어서
	좋아・・・ 쓸쓸함이
	달래지는구먼
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	오늘은 동물원
	내일은 N1!
	자、실컷 놀 거야!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	자、손님이 적은 동안에
	우리 안 청소를
	해버릴까?
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	우오! 럭키!
	텅텅 비었잖아!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	다들 N1에 가버린
	모양이구먼・・・
	"""
	keyWait
	clearMsg
	"""
	뭐、이런 동물원도
	괜찮지
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	헤~이、가~이!!
	용케 미를 찾아냈네~
	"""
	keyWait
	clearMsg
	"""
	미는、아무 별다를 것 없는
	그냥~、그냥~
	관광객이야!!
	"""
	keyWait
	clearMsg
	"""
	기린과 코끼리라면~
	어느 쪽이 좋아~
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"기린 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"코끼리"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = continue,
			jump = 94,
			jump = continue
		]
	mugshotShow
		mugshot = BlackMan
	"""
	오케이、오케이!
	유가 조직의 인간이라는 건
	잘 알겠어・・・
	"""
	keyWait
	clearMsg
	"""
	내가 맡은 코드를
	알려주지
	"""
	keyWait
	clearMsg
	"""
	에러 넘버「S2G」
	코드「AX[ModTools1]RTDS[ModTools3]」
	"""
	keyWait
	clearMsg
	"""
	외웠나?
	그럼、너희 보스한테
	안부 전해라!
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	리얼리!? 정말로!?
	유는 코끼리 쪽이 좋아?
	"""
	keyWait
	clearMsg
	"""
	・・・코끼리도 좋은 데가 있지
	하하하~
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	좋~아、동물 돌보기에 전념이다!
	오랜만이지만、열심히
	손질하겠어~!
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	먼저 기린 청소네
	브러싱에 뼈 빠지겠어
	"""
	keyWait
	end
}
script 102 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	지금 동물원 안에 있는 건
	전부 이 동물원
	관계자들뿐이야
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	자、기린 손질은
	끝났으니、다음이네
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	이대로 가면、앞으로 며칠이면
	또 개원할 수 있으려나?
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 118
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	어、엄청난 열을 띠기 시작했어!
	이대로 내버려두면、가까운
	동물한테도 피해가・・・!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 119
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	이 설명기는 아직
	열을 띠기 시작하지 않은 것 같아・・・
	플러그인할 수 있어!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물원을 닫아두었던 게
	불행 중 다행입니다
	"""
	keyWait
	clearMsg
	"""
	만약 이걸로 또 동물이
	패닉이 된다면、이제
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물들한테 피해가 안 나와서
	다행이야・・・
	"""
	keyWait
	clearMsg
	"""
	그대로 열이 계속 올랐으면
	어쩌나 했어
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	대체 뭐였던 걸까?
	혹시 또 WWW의
	짓인 거야?
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물 돌보기는 이제
	끝나버렸고、손님은
	올 예정이 없고・・・
	"""
	keyWait
	clearMsg
	"엄청 한가해"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	동물들을 고향으로
	돌려보낼까도 생각하고 있어
	"""
	keyWait
	clearMsg
	"""
	왜냐면、또 사건 피해를
	당하면、동물들이
	불쌍하잖아?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	이제 다들 태평하게
	동물원 같은 데 갈 수 없게
	된 모양이네
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물들은 각각
	고향으로 돌려보내게
	되었어
	"""
	keyWait
	clearMsg
	"""
	쓸쓸하지만・・・
	이게 동물들한테도
	행복한 일인 거야・・・
	"""
	keyWait
	end
}
script 131 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	어? 판다만은
	아직 있다고요?
	"""
	keyWait
	clearMsg
	"""
	그렇습니다
	그 애만은、아무리 해도
	건물 밖으로 안 나와서・・・
	"""
	keyWait
	clearMsg
	"""
	그래서、우리는 그 애
	돌보미로서
	동물원에 남아 있는 겁니다
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	평화로워지면 동물원도
	재개할 수 있을 거야!
	"""
	keyWait
	clearMsg
	"""
	고향으로 돌아간 동물들을
	또 모아서 말이야!
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	어떤 때라도、희망을
	잊지 않고 있습니다
	"""
	keyWait
	clearMsg
	"""
	WWW가 쓰러지고、분명
	평화로운 나날이 돌아올 거라고
	믿으니까요
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 1865
		jumpIfTrue = 191
		jumpIfFalse = continue
	itemTake
		item = 20
		amount = 1
	mugshotShow
		mugshot = Scientist
	msgOpen
	flagSet
		flag = 1865
	"""
	・・・!!
	그 지도는・・・!
	"""
	keyWait
	clearMsg
	"""
	그건 틀림없이 어릴 적에
	친구랑 묻은、타임캡슐의
	지도야!
	"""
	keyWait
	clearMsg
	"""
	내가 갖고 있는、지도 조각이랑
	딱 맞을 거야!
	"""
	keyWait
	clearMsg
	"""
	그렇구나! 그날부터 15년!
	드디어 캡슐을 파낼
	때가 온 거구나!
	"""
	keyWait
	clearMsg
	"""
	그 녀석은 그때의 약속을
	쭉、기억하고 있어줬구나・・・
	"""
	keyWait
	clearMsg
	"""
	좋아! 친구를 만나러 간다고
	전해줘!
	15년 만의 재회、기대되는군!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	중학교에서 서로 뿔뿔이
	흩어진 뒤로는、그 녀석과
	통 안 만나게 됐거든・・・
	"""
	keyWait
	clearMsg
	"역시、친구란 좋은 거야"
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 5774
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2739
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2673
		jumpIfTrue = 201
		jumpIfFalse = continue
	flagSet
		flag = 2673
	flagSet
		flag = 2736
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	안녕하세요、처음 뵙겠습니다
	당신이 의뢰를 받아주시는 분인가요?
	"""
	keyWait
	clearMsg
	"""
	지금 저희는、콘도르가
	동물원에 돌아오지 않아서
	아주 곤란해하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	다른 동물은 금방
	돌아왔는데、콘도르만이
	왠지 돌아오지 않아서・・・
	"""
	keyWait
	clearMsg
	"""
	부탁드립니다! 부디 콘도르를
	찾아내서、여기로 데려와 주세요
	"""
	keyWait
	clearMsg
	"""
	콘도르는 자주、아키하라 마을 공원의
	미끄럼틀에 앉아 있다고
	소문으로 들었습니다
	"""
	keyWait
	clearMsg
	"""
	그 애는 낯을 가려서、
	잡는 게 아주 힘들 거라고
	생각합니다・・・
	"""
	keyWait
	clearMsg
	"""
	동물원 안에서도、콘도르를
	능숙하게 잡을 수 있었던 건
	한 명밖에 없었고・・・
	"""
	keyWait
	clearMsg
	"""
	지금、그 사람은 입원해
	있으니、괜찮으시면
	만나보시는 건 어떨까요?
	"""
	keyWait
	clearMsg
	"잘 부탁드립니다"
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	콘도르는 아키하라 마을 공원의
	미끄럼틀에 자주 앉아 있다고 합니다
	"""
	keyWait
	clearMsg
	"""
	다만、그대로는、잡는 게
	아주 어려울 거라고 생각합니다・・・
	"""
	keyWait
	clearMsg
	"""
	먼저 병원에 가서
	옛날 사육 담당 아저씨를
	만나보는 건 어떨까요?
	"""
	keyWait
	end
}
script 202 mmbn3 {
	flagSet
		flag = 5774
	flagClear
		flag = 15
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	와! 감사합니다!
	콘도르를 무사히 잡아
	주신 거네요!
	"""
	keyWait
	clearMsg
	"자、이쪽이 사례입니다!"
	keyWait
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 101
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	콘도르가 저희한테도
	따르도록 힘내볼게요!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	아마 유명한 사람이
	만들었을 오브제다
	"""
	keyWait
	clearMsg
	"""
	・・・보통 사람은 알 수 없는
	특별한 의미가 담겨
	있는 거겠지
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	입장객이
	마음대로 들어가지 못하도록
	문은 단단히 닫혀 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"「고릴라는、원숭이 무리 중에서\n 가장 몸이 크고、\n 힘이 세다"
	keyWait
	clearMsg
	" 언뜻、무서워 보이는\n 그들이지만、그 성격은\n 아주 상냥하고、섬세하다"
	keyWait
	clearMsg
	" 열대 숲에 살며、\n 주로 과일이나 잎을\n 먹고 생활한다」"
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 241
		jumpIfOutOfRange = continue
	msgOpen
	"""
	고릴라들은 사이좋게
	털 고르기를 하고 있다
	아주 기분 좋아 보이는 얼굴이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	checkFlag
		flag = 5774
		jumpIfTrue = continue
		jumpIfFalse = 240
	msgOpen
	"""
	햇볕을 쬐고 있는 거겠지
	가끔、꿈틀대는 것 말고는、
	전혀 움직일 기색이 없다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"「콘도르는 날개를 펴면\n 3미터 정도나 되는 큰 새"
	keyWait
	clearMsg
	" 글라이더처럼 날개를 펴고、\n 하늘을 미끄러지듯 난다"
	keyWait
	clearMsg
	" 죽은 동물을 남김없이\n 먹는다는 대자연의\n 청소부란、그들을 말한다」"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"쓰레기통이다・・・"
	keyWait
	clearMsg
	"""
	도시락 남은 것、
	신문지、빈 캔・・・
	"""
	keyWait
	clearMsg
	"다양한 쓰레기가 버려져 있다"
	keyWait
	clearMsg
	checkFlag
		flag = 4332
		jumpIfTrue = 246
		jumpIfFalse = continue
	clearMsg
	"""
	쓰레기에 섞여서
	뭔가가 빛나고 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4332
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 159
		code = *
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 159
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	대단히 많은 종류의
	주스가 팔리고 있는 자판기다
	"""
	keyWait
	clearMsg
	"""
	가격은 동물원 밖보다
	조금 비싸다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"「기린은 지상에서 가장\n 키가 큰 동물"
	keyWait
	clearMsg
	" 높은 곳에 있는 먹이를\n 긴 혀로 말아 올리듯이\n 먹는다"
	keyWait
	clearMsg
	" 아주 경계심이 강하고\n 겁이 많은 반면、호기심은\n 왕성하다」"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	기린이 얼마나 높은지를
	나타내는 그림이다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	지루한 듯 하품을 하고 있다
	우리 안이란、그들에게
	어지간히 심심한 게 틀림없다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	msgOpen
	"""
	작은 새들은 아름다운 목소리로
	지저귀고 있다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	msgOpen
	"""
	앵무새 한 마리가 불쑥 말하기 시작한다
	「후훙、이런 앵무새라면
	 별장에 몇 마리든 있어」
	"""
	keyWait
	clearMsg
	"""
	・・・누가、앵무새한테
	이 말을 불어넣은
	걸까・・・
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	「모두의 인기인!
	 러블리한 판다는 저쪽!」
	이라고、작게 쓰여 있다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	flagSet
		flag = 1067
	end
}
script 235 mmbn3 {
	flagSet
		flag = 1068
	end
}
script 236 mmbn3 {
	flagSet
		flag = 1069
	end
}
script 237 mmbn3 {
	flagSet
		flag = 1070
	end
}
script 238 mmbn3 {
	flagSet
		flag = 1071
	end
}
script 239 mmbn3 {
	msgOpen
	"""
	옛날에는 비상구로
	쓰였겠지만、지금은
	완전히 봉쇄되어 있다
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	우리 안에 이제 동물은 없다
	텅 비어 있다
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"""
	고릴라들은 번뜩이는 눈으로
	노려보고 있다・・・
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	콘도르는 명백히
	깔보는 태도로 이쪽
	상태를 살피고 있다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	기린은 새침하게、고개를
	돌리고 있다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	우리 안에서는 새들이、
	요란하게 울면서
	미친 듯이 날아다니고 있다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	앵무새가 몇 마리 있다
	하지만 조금도 말하지 않고、
	그저、가만히 이쪽을 보고 있다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	end
}
script 246 mmbn3s {
	end
}
