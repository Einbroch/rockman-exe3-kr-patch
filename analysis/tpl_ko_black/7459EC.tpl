@archive 7459EC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	판다 있는 데가 어디려나~?
	이 근처에 있다고
	들었는데・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	우와~! 대단해! 봐봐!
	내 허리보다도
	훨씬 굵어!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	왜 그래? 파오키치?
	몸 상태라도 안 좋은 거니?
	"""
	keyWait
	clearMsg
	"""
	・・・
	안 되겠다・・・오늘 파오키치는
	전혀 마음을 열어주지 않아
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	왠지、동물 기분이
	안 좋아 보이네
	"""
	keyWait
	clearMsg
	"""
	애가 좋아하니까
	딱히 상관없지만・・・
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	다음、저쪽 핑크색 새를
	보러 가자~!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	꺄~! 역시 귀여워!
	저 엉덩이가 좋다니까!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	근데 판다、엉덩이 긁고 있는데・・・
	언니・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"여、여러분! 지、진정하세요!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	가、가까이서 보니
	역시、크네・・・
	"""
	keyWait
	clearMsg
	"""
	그、그래도 괜찮아!
	코끼리는 상냥한 동물이니까!
	"""
	keyWait
	clearMsg
	"・・・아마도・・・"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	코끼리가 가로막고 있어서
	앞으로 못 가!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	꺄~! 꺄~!
	빨리 앞으로 나아가라고!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	뭐야 이거!
	동물한테 둘러싸여 있잖아!
	야! 언니 밀지 마!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	엄마、우리・・・
	어떻게 되는 거야・・・?
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	어이! 어떻게 된 거야!
	책임져!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	잠깐! 잠깐! 잠깐!
	무슨 농담이야! 이건!?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	사자랑 눈이 마주쳤다!
	더 나아가는 건 위험하다!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	스윽・・・하고、사자가
	공격 태세를 갖춘다
	"""
	keyWait
	clearMsg
	"""
	더 나아가면 사자의 먹이가
	될 것이 틀림없다・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	코끼리는 꿈쩍도 안 한다
	도저히、지나갈 수 있을 것 같지 않다
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	동물들한테 그런 심한
	짓을 하다니・・・!
	"""
	keyWait
	clearMsg
	"""
	원장이었던 놈한테、
	분노를 느껴!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	아! 너! 너!
	너 기억하고 있어!
	이 동물원을 구해준 애지?
	"""
	keyWait
	clearMsg
	"""
	그때는、정말 고마웠어!
	사례는 못 하지만、부활한
	동물원을、천천히 보고 가!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	애가 부탁해서、
	또 와버렸어・・・
	"""
	keyWait
	clearMsg
	"""
	솔직히 말하면、이제 오고
	싶지 않았는데 말이야
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"와~! 코끼리다!"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"판다、이쪽 안 보네・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	우웩~・・・
	나、파충류만은
	안 돼・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	판다만이、유일하게
	도망치지 않은 동물이래
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	아마、도망치는 게
	귀찮았던 것뿐이지
	않을까・・・
	"""
	keyWait
	clearMsg
	"""
	이 판다를 보고 있으면
	그렇게 여겨져・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	그런 사건이 있어서、다들
	무서워할지도 모르지만、여기
	동물은 다들、상냥한 애들이야
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	울타리에서 몸을 내밀거나、
	우리 안에 손을 넣거나 하면
	안 돼?
	"""
	keyWait
	clearMsg
	"""
	동물들도 모르는 인간은
	무서우니까・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"흠、고릴라라도 보러 갈까"
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"어느 것부터 볼까~!"
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	나는 N1을 보러 왔는데 말이야
	아들이 꼭 가자고 해서
	겸사겸사 놀러 온 거지
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	뭐・・・!?
	아까、청소한 지 얼마 안 됐는데
	또 똥 싸고 있어!
	"""
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	흐~응、이 통로에 들어가면
	옆에서도、판다랑 사자를
	볼 수 있다는 거구나
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	동물들한테는
	오늘 같은 사람 없는 날이
	제일 좋은 날이겠지
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	유리를 닦아주고
	있는 거예요
	"""
	keyWait
	clearMsg
	"""
	이 판다는、동물원의
	인기인이니까요
	늘、잘 보이게 해둬야죠
	"""
	keyWait
	end
}
script 80 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	흠・・・、어느 동물이나
	꽤、피로가 쌓였구먼
	"""
	keyWait
	end
}
script 81 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"이 애는 평소대로네・・・"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	이 애들은 우리가
	오랫동안 계속 키워온
	소중한 아이들이야
	"""
	keyWait
	clearMsg
	"""
	무슨 일이 있어도
	반드시 지켜내고야
	말겠다!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	이대로 동물들을
	여기 있게 해도 될까?
	"""
	keyWait
	clearMsg
	"""
	일단、안전한 장소로
	대피시켜 주는 편이
	좋지 않을까・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 95
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	뜨거뜨거뜨거!
	뭐냐、이 기계의 뜨거움은!
	"""
	keyWait
	clearMsg
	"대체、어떻게 된 게냐!"
	keyWait
	end
}
script 91 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 96
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"괘、괜찮으세요!?"
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	우리가 정성껏
	돌본 동물들을
	다치게 하는 짓을 하다니~!
	"""
	keyWait
	clearMsg
	"""
	용서 못 한다!
	어디 어느 놈이냐!
	이런 짓을 한 놈은!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	그보다 화상 입은 손가락을
	식혀야 하는데・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2320
		jumpIfTrue = 102
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	동물들을 손질했는데
	봐줄 사람이 없다니、
	좀 쓸쓸하구먼・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	판다 우리 건물
	안에 있는 비상벨、
	언제 부서진 걸까?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"""
	수상한 놈들이 판다 우리
	기계를 만지고 있던데、
	이상한 짓 안 했겠지?
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2456
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkItem
		item = 54
		amount = 1
		jumpIfEqual = 191
		jumpIfGreater = 191
		jumpIfLess = continue
	checkFlag
		flag = 2437
		jumpIfTrue = 194
		jumpIfFalse = continue
	flagSet
		flag = 2437
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	어라~?
	「
	"""
	printItem
		buffer = 0
		item = 54
	"」 어디 갔지?"
	keyWait
	clearMsg
	"""
	그러니까、분명・・・카메라로
	고릴라를 찍고・・・기린을 찍고・・・
	뱀을 찍으려고 했더니・・・
	"""
	keyWait
	clearMsg
	"""
	갑자기 화장실에
	가고 싶어졌단 말이지・・・、
	"""
	keyWait
	clearMsg
	"그래서「"
	printItem
		buffer = 0
		item = 54
	"""
	」를
	어딘가에、걸어두고・・・
	"""
	keyWait
	clearMsg
	"""
	으~음・・・
	큰일이네、잃어버리면 아빠한테
	꿀밤 맞는다고・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"아、그거、「"
	printItem
		buffer = 0
		item = 54
	"""
	」!
	찾아줘서、고마워!
	"""
	keyWait
	clearMsg
	"""
	사례로 좋은 거
	알려줄게!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 2456
	flagClear
		flag = 2437
	itemTake
		item = 54
		amount = 1
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	과학성에서 발매된
	내비커스라고 알지?
	"""
	keyWait
	clearMsg
	"""
	그 개조 코드를
	바로 얼마 전에、손에 넣었지!
	"""
	keyWait
	clearMsg
	"그러니까"
	keyWait
	clearMsg
	"""
	에러 넘버「C2」
	코드「UTIXM[ModTools1]LA」
	・・・였던가?
	"""
	keyWait
	clearMsg
	"""
	메모했어?
	그럼、고마워~!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	이걸로 아빠 꿀밤을
	안 맞아도 돼
	"""
	keyWait
	clearMsg
	"""
	어? 개조 코드를
	또 알려줬으면 해?
	"""
	keyWait
	clearMsg
	"그러니까・・・"
	keyWait
	clearMsg
	"""
	에러 넘버「C2」
	코드「UTIXM[ModTools1]LA」
	야!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 54
	"""
	」어디려나・・・
	뱀을 찍기 전에、어딘가에
	매달아둔 건 기억하는데 말이야
	"""
	keyWait
	end
}
script 220 mmbn3 {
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
	오독오독오독오독오독・・・
	다람쥐는 계속 나무 열매를
	갉아먹고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	작년까지、코알라가
	있었다는 우리다
	"""
	keyWait
	clearMsg
	"""
	지금은、고향에 돌아가 있어서
	안은 텅 비었다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	end
}
script 222 mmbn3 {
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
	마치 거기에 뭔가 있는 것처럼、
	뱀은 공중을 올려다보고 있다
	"""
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
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	msgOpen
	"""
	굵은 몸통을 나뭇가지에
	감으면서、천천히
	움직이고 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"「코끼리는 지상 최대의 동물\n 그리고、그 몸에 걸맞을 만큼\n 많은 먹이를 먹는다"
	keyWait
	clearMsg
	" 특징적인 긴 코는 아주\n 능숙하게 움직여서、콩 한 알도\n 집을 수 있을 정도"
	keyWait
	clearMsg
	" 성격은 지극히 온화하고、\n 대단히 상냥하다」"
	keyWait
	end
}
script 225 mmbn3 {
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
	코끼리는 기쁜 듯이
	꼬리를 좌우로 흔들고 있다
	기분은 좋은 모양이다
	"""
	keyWait
	end
}
script 226 mmbn3 {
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
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	msgOpen
	"""
	플라밍고와 하마는 다투지 않고
	느긋하게 몸을 쉬고 있다
	"""
	keyWait
	end
}
script 227 mmbn3 {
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
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	msgOpen
	"""
	사자들은 낮잠을
	탐하고 있다
	아주 나른해 보인다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"「말할 것도 없는 백수의 왕\n 그것이 사자"
	keyWait
	clearMsg
	" 수컷은 먹이를 잡지 않고、\n 암컷이 주로 사냥을 한다」"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	msgOpen
	"""
	언제나 그대로다
	오늘도 판다는 마이페이스다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 25
		upper = 26
		jumpIfInRange = 253
		jumpIfOutOfRange = continue
	msgOpen
	"「자이언트 판다는 주로\n 조릿대 잎이나、죽순을\n 즐겨 먹는다"
	keyWait
	clearMsg
	" 판다는、수면 시간과\n 식사 시간이 긴、\n 아주 느긋한 동물이다」"
	keyWait
	clearMsg
	"""
	설명기 측면에 있던
	커버가 벗겨져 있어서、
	"""
	keyWait
	clearMsg
	"""
	지금은 플러그인용 구멍이
	드러나 있다
	"""
	keyWait
	clearMsg
	"""
	이 설명기는 동물원
	서버에 액세스할 수 있는
	멀티 유닛인 모양이다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	색감 풍부한 새가
	애니메이션풍으로 그려져 있다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkFlag
		flag = 2713
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"「본래、플라밍고는 샘이나\n 늪에 수만에서 수백만 무리로\n 서식하고 있다"
	keyWait
	clearMsg
	" 새끼 기르기가 독특해서、암수에\n 관계없이、입에서 플라밍고 밀크라\n 불리는 액체를、새끼에게 준다」"
	keyWait
	clearMsg
	"「하마는 먹이를 먹을 때 말고는\n 거의 물속에서\n 나오지 않는다"
	keyWait
	clearMsg
	" 이는 하마의 피부가 대단히\n 건조에 약하기 때문이다」"
	keyWait
	end
}
script 233 mmbn3 {
	checkFlag
		flag = 2437
		jumpIfTrue = 252
		jumpIfFalse = continue
	msgOpen
	"""
	「요카요카 마을 동물원의 볼거리、
	 고릴라 삼형제는 저쪽!」
	이라고、작게 쓰여 있다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	flagSet
		flag = 1072
	end
}
script 235 mmbn3 {
	flagSet
		flag = 1073
	end
}
script 236 mmbn3 {
	flagSet
		flag = 1074
	end
}
script 237 mmbn3 {
	flagSet
		flag = 1075
	end
}
script 238 mmbn3 {
	flagSet
		flag = 1076
	end
}
script 239 mmbn3 {
	flagSet
		flag = 1077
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
	다람쥐들은 분주하게
	뛰어다니고 있다
	"""
	keyWait
	clearMsg
	"""
	마치 뭔가를 전하고 싶은
	것 같다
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
	flagSet
		flag = 1182
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	아무래도 암컷 비단뱀인 모양이다
	상당히 짜증이 난 듯、
	거칠게 몸을 비틀고 있다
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
	이쪽은 수컷 비단뱀이다
	머리를 벽에 비벼대며
	뭔가를 참고 있는 것 같다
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
	코끼리는 결코 이쪽을
	보려고 하지 않는다・・・
	"""
	keyWait
	clearMsg
	"""
	・・・! 코끼리 꼬리가 똥을
	잡았다! 지금 막 그걸、
	이쪽으로 던지려 하고 있다!
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	end
}
script 246 mmbn3 {
	msgOpen
	"플라밍고와 하마다"
	keyWait
	clearMsg
	"""
	서로 영역을
	주장하고 있는 건지、
	팽팽한 분위기다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 239
		jumpIfOutOfRange = continue
	end
}
script 247 mmbn3 {
	msgOpen
	"""
	사자는 이빨을 드러내며
	이쪽을 위협하고 있다
	분노에 찬 눈동자다・・・
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"""
	판다다・・・
	실은、곰의 일종이지만、
	그런 것조차 잊게 하는 귀여움이다
	"""
	keyWait
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	end
}
script 249 mmbn3 {
	msgOpen
	"""
	누군가에 의해 부서진
	비상벨이다
	"""
	keyWait
	clearMsg
	"""
	부순 건 동물이
	아닌 것 같은데・・・
	"""
	keyWait
	clearMsg
	"・・・!?"
	keyWait
	clearMsg
	"""
	놀랍게도 플러그인할 구멍을 찾았다!
	어쩌면 아직 플러그인할 수 있을지도
	모른다!
	"""
	keyWait
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	이 설명기는 화면이
	엉망으로 흐트러져 있고、
	지직지직 이상한 소리를 내고 있다
	"""
	keyWait
	clearMsg
	jump
		target = 251
}
script 251 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、아무래도 바이러스가
	보내진 건、이 머신인 모양이네
	"""
	keyWait
	clearMsg
	"""
	피해가 퍼지기 전에
	바이러스를 쓰러뜨리자!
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
	"물론! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"그만두자!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 254,
			jump = continue
		]
	msgClose
	flagSet
		flag = 2714
	flagSet
		flag = 2658
	flagClear
		flag = 2713
	end
}
script 252 mmbn3 {
	flagClear
		flag = 2437
	msgOpen
	"""
	잘 보니、
	뭔가가 간판에
	매달려 있었다
	"""
	keyWait
	clearMsg
	itemGive
		item = 54
		amount = 1
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 54
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 253 mmbn3 {
	msgOpen
	"「자이언트 판다는 주로\n 조릿대 잎이나、죽순을\n 즐겨 먹는다"
	keyWait
	clearMsg
	" 판다는、수면 시간과\n 식사 시간이 긴、\n 아주 느긋한 동물이다」"
	keyWait
	clearMsg
	"""
	설명기 측면에는
	플러그인용 구멍이 있는 모양이지만、
	"""
	keyWait
	clearMsg
	"""
	지금은 딱 부러지게
	커버로 덮여 있다
	"""
	keyWait
	end
}
script 254 mmbn3s {
	end
}
