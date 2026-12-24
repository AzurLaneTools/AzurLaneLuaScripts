pg = pg or {}
pg.item_data_frame = rawget(pg, "item_data_frame") or setmetatable({
	__name = "item_data_frame"
}, confNEO)
pg.item_data_frame.__namecode__ = true
pg.item_data_frame.all = {
	0,
	101,
	102,
	103,
	104,
	105,
	107,
	108,
	109,
	110,
	111,
	201,
	202,
	203,
	204,
	205,
	206,
	207,
	208,
	209,
	210,
	211,
	212,
	300,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	309,
	311,
	312,
	313,
	314,
	315,
	316,
	317,
	318,
	319,
	320,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	341,
	342,
	343,
	344,
	345,
	401,
	402,
	413,
	416,
	417,
	422,
	425,
	426,
	427,
	428,
	430,
	431,
	501,
	601,
	602,
	603,
	604,
	605,
	606,
	607,
	609,
	610,
	611,
	613,
	614,
	615,
	1001,
	1002,
	1003,
	1004,
	1005,
	1006,
	1007,
	1008,
	1009,
	1010,
	1011,
	1012,
	1013,
	1014,
	1015,
	1016,
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007,
	10008,
	10009,
	10010,
	10011,
	10012
}
pg.base = pg.base or {}
pg.base.item_data_frame = {}

(function ()
	pg.base.item_data_frame[0] = {
		name = "기본 데코레이션",
		gain_by = "",
		time_second = 0,
		id = 0,
		time_limit_type = 0,
		desc = "아이콘 테두리를 설정하지 않음\n<color=#92fc63>해당 상태에서는 서약한 캐릭터가 비서함으로 설정되며, 서약 아이콘 테두리가 나타납니다.</color> ",
		scene = {}
	}
	pg.base.item_data_frame[101] = {
		name = "1주년 기념",
		gain_by = "",
		time_second = 0,
		id = 101,
		time_limit_type = 0,
		desc = "항구에서 1년 동안 계속해서 분투를 하신 지휘관님들께 바칩니다.\n<color=#A7A7AAFF> [재탄생의 새벽]을 개시하면 기념 코인을 획득.</color>",
		scene = {}
	}
	pg.base.item_data_frame[102] = {
		name = "2주년 기념",
		gain_by = "",
		time_second = 0,
		id = 102,
		time_limit_type = 0,
		desc = "항구에서 2년 동안 계속해서 분투를 하신 지휘관님들께 바칩니다.\n<color=#A7A7AAFF>2주년 한정 이벤트에 참여하면 획득할 수 있습니다.</color>",
		scene = {}
	}
	pg.base.item_data_frame[103] = {
		name = "천일의 기념",
		gain_by = "",
		time_second = 0,
		id = 103,
		time_limit_type = 0,
		desc = "<color=#ffffff>다음 번에도, 그 다음 번에도, 무수한 다음 번의 천일을 함께 하고 싶어~ 쥬!</color>\n벽람항로 모항 개설 1000일 보상",
		scene = {}
	}
	pg.base.item_data_frame[104] = {
		name = "3주년 기념",
		gain_by = "",
		time_second = 0,
		id = 104,
		time_limit_type = 0,
		desc = "<color=#ffffff>3년 동안 모항에서 분투해 온 지휘관들에게 바칩니다.</color>\n3주년 한정 이벤트에 참여하여 획득",
		scene = {}
	}
	pg.base.item_data_frame[105] = {
		name = "4주년 기념",
		gain_by = "",
		time_second = 0,
		id = 105,
		time_limit_type = 0,
		desc = "<color=#ffffff>4년 동안 모항에서 분투해 온 지휘관들에게 바칩니다.</color>\n4주년 한정 이벤트에 참여하여 획득",
		scene = {}
	}
	pg.base.item_data_frame[107] = {
		name = "5주년 기념",
		gain_by = "",
		time_second = 0,
		id = 107,
		time_limit_type = 0,
		desc = "<color=#ffffff>5년 동안 모항에서 분투해 온 지휘관들에게 바칩니다.</color>\n5주년 한정 이벤트에 참여하여 획득",
		scene = {}
	}
	pg.base.item_data_frame[108] = {
		name = "6주년 기념",
		gain_by = "",
		time_second = 0,
		id = 108,
		time_limit_type = 0,
		desc = "<color=#ffffff>Sixth Anniversary! </color>\n　6주년 기념 이벤트에서 오픈 가능",
		scene = {}
	}
	pg.base.item_data_frame[109] = {
		name = "7주년 기념",
		gain_by = "",
		time_second = 0,
		id = 109,
		time_limit_type = 0,
		desc = "<color=#ffffff>7년 동안 모항에서 분투한 모든 지휘관들에게 바칩니다.</color>\n7주년 한정 이벤트를 통해 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[110] = {
		name = "8주년 기념",
		gain_by = "",
		time_second = 0,
		id = 110,
		time_limit_type = 0,
		desc = "8th Anniversary！ \n<color=#A7A7AA>　8주년 기념 이벤트에서 오픈 가능</color>",
		scene = {}
	}
	pg.base.item_data_frame[111] = {
		name = "九周年纪念",
		gain_by = "",
		time_second = 0,
		id = 111,
		time_limit_type = 0,
		desc = "献给所有九年间持续奋斗在港区的指挥官们\n<color=#A7A7AA>通过参与九周年限定活动获取</color>",
		scene = {}
	}
	pg.base.item_data_frame[201] = {
		name = "한계 챌린저 ",
		gain_by = "",
		time_second = 0,
		id = 201,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （19.06.06-19.07.28）",
		scene = {}
	}
	pg.base.item_data_frame[202] = {
		name = "한계 챌린저 II",
		gain_by = "",
		time_second = 0,
		id = 202,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （19.08.15-19.10.6）",
		scene = {}
	}
	pg.base.item_data_frame[203] = {
		name = "한계 챌린저 III",
		gain_by = "",
		time_second = 0,
		id = 203,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （19.10.10-19.12.08）",
		scene = {}
	}
	pg.base.item_data_frame[204] = {
		name = "한계 챌린저 IV",
		gain_by = "",
		time_second = 0,
		id = 204,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （20.02.27-20.05.27）",
		scene = {}
	}
	pg.base.item_data_frame[205] = {
		name = "한계 챌린저 V",
		gain_by = "",
		time_second = 0,
		id = 205,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （20.06.3-20.08.31）",
		scene = {}
	}
	pg.base.item_data_frame[206] = {
		name = "한계 챌린저 VI",
		gain_by = "",
		time_second = 0,
		id = 206,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （20.09.10-20.12.06）",
		scene = {}
	}
	pg.base.item_data_frame[207] = {
		name = "한계 챌린저 VII",
		gain_by = "",
		time_second = 0,
		id = 207,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （20.12.17-21.03.22）",
		scene = {}
	}
	pg.base.item_data_frame[208] = {
		name = "한계 챌린저 VIII",
		gain_by = "",
		time_second = 0,
		id = 208,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （21.03.25-21.06.20）",
		scene = {}
	}
	pg.base.item_data_frame[209] = {
		name = "한계 챌린저 IX",
		gain_by = "",
		time_second = 0,
		id = 209,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （21.06.24-21.09.19）",
		scene = {}
	}
	pg.base.item_data_frame[210] = {
		name = "한계 챌린저 X",
		gain_by = "",
		time_second = 0,
		id = 210,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （21.09.23-21.12.19）",
		scene = {}
	}
	pg.base.item_data_frame[211] = {
		name = "한계 챌린저 XI",
		gain_by = "",
		time_second = 0,
		id = 211,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （21.12.23-22.03.20）",
		scene = {}
	}
	pg.base.item_data_frame[212] = {
		name = "한계 챌린저 XII",
		gain_by = "",
		time_second = 0,
		id = 212,
		time_limit_type = 0,
		desc = "<color=#ffffff>모든 용기를 내어 극한에 도전하는 지휘관 여러분께 바칩니다.</color>\n「한계 챌린지」 참여를 통해 획득할 수 있습니다. （22.03.31-22.06.26）",
		scene = {}
	}
	pg.base.item_data_frame[300] = {
		name = "소환자",
		gain_by = "",
		time_second = 2592000,
		id = 300,
		time_limit_type = 1,
		desc = "<color=#ffffff>지휘관님, 동원지령에 응답해주셔서 감사드립니다.</color>\n유효 기간 30일",
		scene = {}
	}
	pg.base.item_data_frame[301] = {
		name = "복귀자",
		gain_by = "",
		time_second = 2592000,
		id = 301,
		time_limit_type = 1,
		desc = "지휘관님, 지휘부에서 지휘관님의 복귀를 환영하며, 지속적인 참여를 부탁드립니다.\n<color=#A7A7AAFF>유효기간 30일</color>",
		scene = {}
	}
	pg.base.item_data_frame[302] = {
		name = "메탈 블러드의 맹세",
		gain_by = "메탈 블러드, 음표 & 맹세",
		time_second = 0,
		id = 302,
		time_limit_type = 0,
		desc = "<color=#ffffff>적색의 피, 단단한 철로 굳건하게 형성된 의지</color>\n[메탈 블러드, 음표 & 맹세] 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[303] = {
		name = "자유의 날개",
		gain_by = "샌드 플레이",
		time_second = 0,
		id = 303,
		time_limit_type = 0,
		desc = "<color=#ffffff>「——푸른 자유 의지를 위하여, 신이여 유니온을 보호하소서」</color>\n「샌드 플레이」이벤트에서 획득합니다",
		scene = {}
	}
	pg.base.item_data_frame[304] = {
		name = "영광의 휘장",
		gain_by = "디바인 트래지코미디",
		time_second = 0,
		id = 304,
		time_limit_type = 0,
		desc = "<color=#ffffff>「세계에 사르데냐 엠파이어의 영광과 위엄을 알리자!」 </Color>\n [디바인 트래지코미디] 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[305] = {
		name = "사쿠라 엠파이어의 의식 ",
		gain_by = "빛나는 벚꽃의 그림자",
		time_second = 0,
		id = 305,
		time_limit_type = 0,
		desc = "<color=#ffffff>「신앙을 받들어 사쿠라 엠파이어의 미래의 광명을 기원해요.」</color>\n「빛나는 벚꽃의 그림자」 이벤트 획득 ",
		scene = {}
	}
	pg.base.item_data_frame[306] = {
		name = "연합의 증명",
		gain_by = "동절의 북해",
		time_second = 0,
		id = 306,
		time_limit_type = 0,
		desc = "<color=#ffffff>「동지들이여! 힘을 모으자! 이 세계를 우리 손으로 바꾸자!」 </color>\n「동절의 북해」 이벤트 획득 ",
		scene = {}
	}
	pg.base.item_data_frame[307] = {
		name = "빛나는 날개",
		gain_by = "어둠을 쫓는 은익",
		time_second = 0,
		id = 307,
		time_limit_type = 0,
		desc = "<Color=#ffffff>「두려움을 모르는 번개가 어둠을 가르고 우리가 나아갈 방향을 밝게 비춘다」</color>\n「어둠을 쫓는 은익」이벤트 획득 ",
		scene = {}
	}
	pg.base.item_data_frame[308] = {
		name = "아이리스의 찬양",
		gain_by = "하늘 아래의 찬송가",
		time_second = 0,
		id = 308,
		time_limit_type = 0,
		desc = "<color=#ffffff>과거의 찬송가가 다시 천공에 울려 퍼지기를, Vive la Iris!</color>\n「하늘 아래의 찬송가」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[309] = {
		name = "로열의 왕관",
		gain_by = "영원한 밤의 환광",
		time_second = 0,
		id = 309,
		time_limit_type = 0,
		desc = "<color=#ffffff>로열 네이비의 영광을 위해 싸워라, God Save The Queen </color>\n이벤트「영원한 밤의 환광」을 통해 획득",
		scene = {}
	}
	pg.base.item_data_frame[311] = {
		name = "물에 비친 나비의 그림자",
		gain_by = "접해몽화",
		time_second = 0,
		id = 311,
		time_limit_type = 0,
		desc = "<color=#ffffff>「현실에서도 꿈에서도, 희망의 빛이 영원하기를 바란다.」</color>\n「나비 바다 꿈의 꽃」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[312] = {
		name = "메탈 블러드의 용기",
		gain_by = "부상한 작전",
		time_second = 0,
		id = 312,
		time_limit_type = 0,
		desc = "<color=#ffffff>「냉철한 용기로 새빨간 메탈 블러드의 의지를 다시 되새긴다.」</color>\n「부상한 작전」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[313] = {
		name = "빙화의 휘장",
		gain_by = "새벽녘에 비치는 빙화",
		time_second = 0,
		id = 313,
		time_limit_type = 0,
		desc = "<color=#ffffff>「\"밀실\"에 숨겨진 비밀을 탐색해 보세요!」</color>\n「새벽녘에 비치는 빙화」이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[314] = {
		name = "제국의 기둥",
		gain_by = "부흥의 찬송가",
		time_second = 0,
		id = 314,
		time_limit_type = 0,
		desc = "<color=#ffffff>「견고한 기둥을 세워 새로운 제국을 이룩하고, 함께 영광을 위해 싸우자!」</color>\n「부흥의 찬송가」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[315] = {
		name = "전광의 날개",
		gain_by = "비추는 나선의 경해",
		time_second = 0,
		id = 315,
		time_limit_type = 0,
		desc = "<color=#ffffff>「이글 유니온 최대 최강의 Black Dragon 등장! 함께 세상을 뒤흔들자!」</color>\n「비추는 나선의 경해」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[316] = {
		name = "용궁의 증명",
		gain_by = "맑고 푸른 바다",
		time_second = 0,
		id = 316,
		time_limit_type = 0,
		desc = "<color=#ffffff>「용궁의 수수께끼를 풀고 진정한 보물을 찾을 수 있기를」</color>\n「맑고 푸른 바다」 이벤트 획득.",
		scene = {}
	}
	pg.base.item_data_frame[317] = {
		name = "역행의 무지개",
		gain_by = "역행하는 무지개 탑",
		time_second = 0,
		id = 317,
		time_limit_type = 0,
		desc = "<color=#ffffff>「위로는 신의 국가를 향해, 아래로는 저승을 향해. 역행하는 무지개를 넘어, 미지를 향해 나아가자.」</color>\n「역행하는 무지개 탑」이벤트 획득.",
		scene = {}
	}
	pg.base.item_data_frame[318] = {
		name = "극한의 별",
		gain_by = "깊게 울리는 메아리",
		time_second = 0,
		id = 318,
		time_limit_type = 0,
		desc = "<color=#ffffff>「극지 임무에서 탁월한 공헌을 한 동지에게 가장 숭고한 경의를 표한다.」——「깊게 울리는 메아리」 이벤트 획득</color>",
		scene = {}
	}
	pg.base.item_data_frame[319] = {
		name = "유리의 특이점",
		gain_by = "레인보우 피날레",
		time_second = 0,
		id = 319,
		time_limit_type = 0,
		desc = "<color=#ffffff>이는 종말이자 시초이다.——「레인보우 피날레」 이벤트 획득</color>",
		scene = {}
	}
	pg.base.item_data_frame[320] = {
		name = "맹세의 정원",
		gain_by = "맹세의 정원",
		time_second = 0,
		id = 320,
		time_limit_type = 0,
		desc = "<color=#ffffff>오랜 세월과 전화의 마모에도 과거의 맹세는 여전히 별처럼 빛난다——「빛나는 정원의 맹세」 이벤트 획득.</color>",
		scene = {}
	}
	pg.base.item_data_frame[321] = {
		name = "독수리의 광휘",
		gain_by = "독수리의 서사곡",
		time_second = 0,
		id = 321,
		time_limit_type = 0,
		desc = "<color=#ffffff>「미래가 가시덤불로 빽빽하여도 일곱 언덕 위의 독수리는 계속 날아오를 것이다.」</color>\n「독수리의 서사곡」 이벤트를 통해 획득",
		scene = {}
	}
	pg.base.item_data_frame[322] = {
		name = "보랏빛 폭풍",
		gain_by = "짙은 자줏빛의 안개",
		time_second = 0,
		id = 322,
		time_limit_type = 0,
		desc = "<color=#ffffff>「호수처럼 평온하고, 안개처럼 가볍도다. 천검을 꺼내드니, 기세를 막을 수 없다.」</color>\n「짙은 자줏빛의 안개」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[323] = {
		name = "별의 바다의 고리",
		gain_by = "거듭되는 평행세계",
		time_second = 0,
		id = 323,
		time_limit_type = 0,
		desc = "<color=#ffffff>「시공간은 회전하는 룰렛 속에서 거듭되고 운명은 반짝이는 빛 속에서 교차한다.」</color>\n「거듭되는 평행세계」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[324] = {
		name = "성휘의 증명",
		gain_by = "잿빛 폐허",
		time_second = 0,
		id = 324,
		time_limit_type = 0,
		desc = "<color=#ffffff>「여왕 폐하의 이름으로, 축복의 빛이 세간에 퍼지길——」</color>\n「잿빛 폐허」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[325] = {
		name = "노른 회랑",
		gain_by = "오엽각 교차점",
		time_second = 0,
		id = 325,
		time_limit_type = 0,
		desc = "<color=#ffffff>「예언의 날, 중정은 화염과 노도에 떨어질 것이다-」</color>\n「오엽각 교차점」이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[326] = {
		name = "무관의 성관",
		gain_by = "어리석은 자의 천칭",
		time_second = 0,
		id = 326,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"성좌의 왕관을 쓰지 않더라도, 진정한 대의를 내세우는 자의 머리에는 승리라는 이름의 영광스러운 왕관이 내리리라.\"</color>\n\"어리석은 자의 천칭\" 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[327] = {
		name = "찰나의 자색 등꽃",
		gain_by = "만월이 밝아오기 전에",
		time_second = 0,
		id = 327,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"찰나의 인생이라도 이를 대신할 것은 없다.\"</color>\n'만월이 밝아오기 전에' 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[328] = {
		name = "빛을 쫓는 별의 고리",
		gain_by = "빛을 쫓는 별의 바다",
		time_second = 0,
		id = 328,
		time_limit_type = 0,
		desc = "\"현실을 덮는 성궁, 세상을 재현하는 인과. 금기를 뛰어넘은 그 순간, 세상에 영원한 진실이 새겨지리라\"――",
		scene = {}
	}
	pg.base.item_data_frame[329] = {
		name = "얼음 왕국의 별",
		gain_by = "설경미종",
		time_second = 0,
		id = 329,
		time_limit_type = 0,
		desc = "<color=#ffffff>「빙산을 넘고 설원을 지나, 자아를 정의하고 미래를 증명하라」</color>\n「설경미종」 이벤트로 획득",
		scene = {}
	}
	pg.base.item_data_frame[330] = {
		name = "환몽의 수호자",
		gain_by = "휘광의 성에서 피어나라",
		time_second = 0,
		id = 330,
		time_limit_type = 0,
		desc = "<color=#ffffff>「설령 그것이 몽환 속이라도, 지키는 길을 계속 고르리라」</color>\n「휘광의 성에서 피어나라」 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[331] = {
		name = "팽배한 마음",
		gain_by = "강철의 날개와 바람",
		time_second = 0,
		id = 331,
		time_limit_type = 0,
		desc = "<color=#ffffff>「멈추지 않는 뜨거운 심장 박동,  파도를 가르는 강철 바람」</color>\n「하늘을 가르는 강철의 날개」 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[332] = {
		name = "소생의 불꽃",
		gain_by = "깨워라 창홍의 바람",
		time_second = 0,
		id = 332,
		time_limit_type = 0,
		desc = "<color=#ffffff>「여우가 울면, 봉황이 춤추며 불꽃을 받아 다시 태어나리라. 생은 바뀌어도 마음은 변하지 않으리니. 」</color>「깨워라 창홍의 바람」이벤트 참가 보상",
		scene = {}
	}
	pg.base.item_data_frame[333] = {
		name = "하늘 밖의 별빛",
		gain_by = "별빛 아래의 석양",
		time_second = 0,
		id = 333,
		time_limit_type = 0,
		desc = "<color=#ffffff>「천지 만물이 별빛의 주시 아래 있나니」</color>\n「별빛 아래의 석양」 이벤트로 획득",
		scene = {}
	}
	pg.base.item_data_frame[334] = {
		name = "일필의 신광",
		gain_by = "새장에 갇힌 신의 빛",
		time_second = 0,
		id = 334,
		time_limit_type = 0,
		desc = "<color=#ffffff>「붓을 들어 자기만의 신의 빛을 그려보자~」</color>\n「새장에 갇힌 신의 빛」 이벤트로 획득",
		scene = {}
	}
	pg.base.item_data_frame[335] = {
		name = "장미의 서약",
		gain_by = "높은 탑의 장미",
		time_second = 0,
		id = 335,
		time_limit_type = 0,
		desc = "<color=#ffffff>「높은 탑 위에 머무는 장미, 왕실의 마지막 영광을 수호하노라」</color>\n「높은 탑의 장미」 이벤트로 획득",
		scene = {}
	}
	pg.base.item_data_frame[336] = {
		name = "봉명 아마하라",
		gain_by = "아마하라에 바치는 춤",
		time_second = 0,
		id = 336,
		time_limit_type = 0,
		desc = "<color=#ffffff>「천역에 찾아온 봉황 우짖으니, 그 나부끼는 자태가 아마하라에 울리니라.」</color>\n「아마하라에 바치는 춤」 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[337] = {
		name = "다크 시 스펙터",
		gain_by = "창공에 울리는 소리",
		time_second = 0,
		id = 337,
		time_limit_type = 0,
		desc = "<color=#ffffff>「오랜만이야, 지휘관—— 나, 돌아왔어.」</color>\n「창공에 울리는 소리」 이벤트 참가",
		scene = {}
	}
	pg.base.item_data_frame[341] = {
		name = "성스러운 맹약",
		gain_by = "성인 전의 동맹",
		time_second = 0,
		id = 341,
		time_limit_type = 0,
		desc = "「검으로 약속하고, 서한으로 서약하노라. 신성한 동맹은 목숨이 다할 때까지 계속되리니.」\n<color=#A7A7AA>「성인 전의 동맹」 이벤트 참가</color>",
		scene = {}
	}
	pg.base.item_data_frame[342] = {
		name = "아스트라리움의 꿈",
		gain_by = "몽광의 아스트라리움",
		time_second = 0,
		id = 342,
		time_limit_type = 0,
		desc = "「아스트라리움에 온 걸 환영해. 혹시 이루고 싶은 꿈 있어?」\n<color=#A7A7AA>「몽광의 아스트라리움」 이벤트 참가</color>",
		scene = {}
	}
	pg.base.item_data_frame[343] = {
		name = "새싹의 왕관",
		gain_by = "유영 미성",
		time_second = 0,
		id = 343,
		time_limit_type = 0,
		desc = "「희미한 빛이라도 있다면, 우리는 희망을 향해 자라날 수 있어.」\n<color=#A7A7AA>「유영 미성」 이벤트 참가</color>",
		scene = {}
	}
	pg.base.item_data_frame[344] = {
		name = "유영 기습",
		gain_by = "이상한 일상 진행 중",
		time_second = 0,
		id = 344,
		time_limit_type = 0,
		desc = "「격리는 끝이 아니야. 언젠가 분명 우리는 서로를 이해할 수 있을 거야.」\n<color=#A7A7AA>「이상한 일상 진행 중」 이벤트 참가</color>",
		scene = {}
	}
	pg.base.item_data_frame[345] = {
		name = "정복자의 증빙",
		gain_by = "나의 주인공에게",
		time_second = 0,
		id = 345,
		time_limit_type = 0,
		desc = "추후 진행 예정인 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[401] = {
		name = "전당 기념: 엔터프라이즈",
		gain_by = "",
		time_second = 0,
		id = 401,
		time_limit_type = 0,
		desc = "<color=#ffffff>엔터프라이즈를 위해 특별 제작한 전용 테두리</color>\n「Azurlane 인기 투표 2021」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[402] = {
		name = "전당 기념: 벨파스트",
		gain_by = "",
		time_second = 0,
		id = 402,
		time_limit_type = 0,
		desc = "<color=#ffffff>벨파스트를 위해 특별 제작한 전용 테두리</color>\n「Azurlane 인기 투표 2021」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[413] = {
		name = "전당 기념: 모나크",
		gain_by = "",
		time_second = 0,
		id = 413,
		time_limit_type = 0,
		desc = "<color=#ffffff>모나크를 위해 특별 제작한 전용 테두리</color>\n「Azurlane 인기 투표 2021」 이벤트 획득",
		scene = {}
	}
	pg.base.item_data_frame[416] = {
		name = "전당 기념: 체셔",
		gain_by = "",
		time_second = 0,
		id = 416,
		time_limit_type = 0,
		desc = "<color=#ffffff>체셔를 위해 특별 제작한 캐릭터 전용 프로필 테두리</color>\n[벽람항로 인기투표 2023] 이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[417] = {
		name = "전당 기념: {namecode:199: 뉴저지}",
		gain_by = "",
		time_second = 0,
		id = 417,
		time_limit_type = 0,
		desc = "<color=#ffffff>{namecode:199: 뉴저지}를 위해 특별 제작한 캐릭터 전용 프로필 테두리</color>\n[벽람항로 인기투표 2023] 이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[422] = {
		name = "전당 기념: 에기르",
		gain_by = "",
		time_second = 0,
		id = 422,
		time_limit_type = 0,
		desc = "<color=#ffffff>에기르를 위해 특별히 제작한 캐릭터 전용 프로필 테두리</color>\n「AZURLANE 인기 투표 2023」 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[425] = {
		name = "전당 기념: 키어사지",
		gain_by = "",
		time_second = 0,
		id = 425,
		time_limit_type = 0,
		desc = "<color=#ffffff>키어사지를 위해 특별히 제작한 캐릭터 전용 프로필 테두리</color>\n「AZURLANE 인기 투표 2025」 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[426] = {
		name = "전당 기념: 다이호",
		gain_by = "",
		time_second = 0,
		id = 426,
		time_limit_type = 0,
		desc = "<color=#ffffff>다이호를 위해 특별 제작한 캐릭터 전용 프로필 테두리</color>\n[벽람항로 인기투표 2025] 이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[427] = {
		name = "전당 기념: 재너스",
		gain_by = "",
		time_second = 0,
		id = 427,
		time_limit_type = 0,
		desc = "<color=#ffffff>재너스를 위해 특별히 제작한 캐릭터 전용 프로필 테두리</color>\n「AZURLANE 인기 투표 2025」 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[428] = {
		name = "전당 기념: 앵커리지",
		gain_by = "",
		time_second = 0,
		id = 428,
		time_limit_type = 0,
		desc = "<color=#ffffff>앵커리지를 위해 특별히 제작한 캐릭터 전용 프로필 테두리</color>\n「AZURLANE 인기 투표 2025」 이벤트에서 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[430] = {
		name = "전당 기념: 힌덴부르크",
		gain_by = "",
		time_second = 0,
		id = 430,
		time_limit_type = 0,
		desc = "<color=#ffffff>힌덴부르크를 위해 특별 제작한 캐릭터 전용 프로필 테두리</color>\n[벽람항로 인기투표 2025] 이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[431] = {
		name = "전당 기념: 임플래커블",
		gain_by = "",
		time_second = 0,
		id = 431,
		time_limit_type = 0,
		desc = "<color=#ffffff>임플래커블을 위해 특별 제작한 캐릭터 전용 프로필 테두리</color>\n[벽람항로 인기투표 2025] 이벤트에서 획득",
		scene = {}
	}
	pg.base.item_data_frame[501] = {
		name = "맛의 기념",
		gain_by = "",
		time_second = 0,
		id = 501,
		time_limit_type = 0,
		desc = "<color=#ffffff>맛있는 피자를 좋아하는 모든 지휘관에게 바칩니다.</color>\n「쥬쥬 해피 레스토랑」 이벤트에 참여하여 획득",
		scene = {}
	}
	pg.base.item_data_frame[601] = {
		name = "아이스크림 기념품",
		gain_by = "",
		time_second = 0,
		id = 601,
		time_limit_type = 0,
		desc = "뜨거운 여름에 시원함을 안겨주세요! \n<color=#A7A7AA>「만쥬 아이스크림」 이벤트에 참여하여 획득 가능</color>\n<color=#A7A7AA>게임 로비 보상에서 획득 가능</color>",
		scene = {}
	}
	pg.base.item_data_frame[602] = {
		name = "바닷바람과 여름날의 증거",
		gain_by = "",
		time_second = 0,
		id = 602,
		time_limit_type = 0,
		desc = "<color=#ffffff>무인도의 멋진 풍경을 만끽해 보세요~!</color>\n한정 이벤트「바닷바람과 여름날의 무인도」를 통해 획득",
		scene = {}
	}
	pg.base.item_data_frame[603] = {
		name = "향기로운 엠블럼",
		gain_by = "",
		time_second = 0,
		id = 603,
		time_limit_type = 0,
		desc = "<color=#ffffff>모항 파티 참가 기념. 특별한 날에 참가한 모든 이에게 특별한 축복을! </color>\n\"연회장\" 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[604] = {
		name = "스트레칭 어워드",
		gain_by = "",
		time_second = 0,
		id = 604,
		time_limit_type = 0,
		desc = "<color=#ffffff>함께 땀을 흘린 보상ーー</color>",
		scene = {}
	}
	pg.base.item_data_frame[605] = {
		name = "극속의 증표",
		gain_by = "극속 레이스",
		time_second = 0,
		id = 605,
		time_limit_type = 0,
		desc = "<color=#ffffff>누구보다 빠르게 도착점에 도달하여, 레이스에서 승리를 획득하라!</color>\n\"극속 레이스\" 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[606] = {
		name = "설레는 바캉스",
		gain_by = "",
		time_second = 0,
		id = 606,
		time_limit_type = 0,
		desc = "<color=#ffffff>돛을 올려라! 크루즈선을 타고 가슴 설레는 여행을 떠나자! </color>이벤트 「설레는 휴일의 대항해」 참가 시 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[607] = {
		name = "어느 황야의 여행",
		gain_by = "",
		time_second = 0,
		id = 607,
		time_limit_type = 0,
		desc = "<color=#ffffff>누구도 자신의 이야기에서 벗어날 수 없다. 설령 그것이 자유로운 방랑자라도――</color>「황야 휴일 개척기」 이벤트 참가 보상.",
		scene = {}
	}
	pg.base.item_data_frame[609] = {
		name = "봄날 할인 기념",
		gain_by = "",
		time_second = 0,
		id = 609,
		time_limit_type = 0,
		desc = "<color=#ffffff>「지휘관님 할인 이벤트 참여해줘서 고맙다냥, 증정품을 잘 받아라냥~！」</color>「봄날 아카시의 빅 세일」이벤트를 통해 획득",
		scene = {}
	}
	pg.base.item_data_frame[610] = {
		name = "리조트 섬의 바캉스",
		gain_by = "",
		time_second = 0,
		id = 610,
		time_limit_type = 0,
		desc = "<color=#ffffff>리조트 섬에서 완벽한 바캉스를 즐기자! </color>「다시 돌아온 한여름! 리조트 재건 계획! 」 참가 시 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[611] = {
		name = "임간 청풍",
		gain_by = "",
		time_second = 0,
		id = 611,
		time_limit_type = 0,
		desc = "<color=#ffffff>숲에 부는 맑은 바람을 느끼며, 평소와 다른 휴가를 즐기자♪</color>「임간 휴가 준비」 참여 시 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[613] = {
		name = "봄날 할인 (2026)",
		gain_by = "",
		time_second = 0,
		id = 613,
		time_limit_type = 0,
		desc = "지휘관, 특매 이벤트에 참여해 줘서 고맙다냥. 여기, 사은품이다냥~! \n<color=#A7A7AA>「봄날 할인 2026」 참가 시 획득</color>",
		scene = {}
	}
	pg.base.item_data_frame[614] = {
		name = "천하제일 여관",
		gain_by = "",
		time_second = 0,
		id = 614,
		time_limit_type = 0,
		desc = "<color=#ffffff>대길만재, 복이 돌아 운이 트이리라. 초롱을 높이 걸고, 도는 재물을 집으로 불러들이자.</color>「봄빛 여관 Online」 참여 시 획득",
		scene = {}
	}
	pg.base.item_data_frame[615] = {
		name = "옥션 마스터",
		gain_by = "",
		time_second = 0,
		id = 615,
		time_limit_type = 0,
		desc = "모든 이의 시선을 한몸에 받은 당신이야말로 경매의 진정한 전설! \n<color=#A7A7AA>이벤트 「특별 경매」에서 획득 가능</color>",
		scene = {}
	}
	pg.base.item_data_frame[1001] = {
		name = "스위트 랑데부",
		gain_by = "",
		time_second = 0,
		id = 1001,
		time_limit_type = 0,
		desc = "<color=#ffffff>달콤한 추억의 맛.</color>\n「교류 숙소」에서 시리우스의 친밀도 보상으로 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1002] = {
		name = "여유로운 애프터눈 티",
		gain_by = "",
		time_second = 0,
		id = 1002,
		time_limit_type = 0,
		desc = "<color=#ffffff>언제든 따뜻한 홍차가 고요히 당신을 기다리고 있다. </color>\n「교류 숙소」에서 시리우스의 친밀도 보상으로 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1003] = {
		name = "금벚꽃의 풍화",
		gain_by = "",
		time_second = 0,
		id = 1003,
		time_limit_type = 0,
		desc = "<color=#ffffff>하늘에 휘날리는 금빛 벚꽃이 보여주는 긍지와 늠름한 마음. </color>\n「교류 숙소」의 노시로 친밀도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1004] = {
		name = "꽃비와 돌아가는 새",
		gain_by = "",
		time_second = 0,
		id = 1004,
		time_limit_type = 0,
		desc = "<color=#ffffff>사쿠라 엠파이어 우산 아래서 바라보는, 누군가의 애틋한 마음</color>\n「교류 숙소」의 노시로 친밀도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1005] = {
		name = "천사의 빛",
		gain_by = "",
		time_second = 0,
		id = 1005,
		time_limit_type = 0,
		desc = "<color=#ffffff>천사의 오오라를 빛나게 하는 것은 순수한 빛을 발하는 별들의 광채</color>\n「교류 숙소」에서의 앵커리지 호감도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1006] = {
		name = "푸른 바다의 만남",
		gain_by = "",
		time_second = 0,
		id = 1006,
		time_limit_type = 0,
		desc = "<color=#ffffff>밀려 드는 파도를 쫓으며 시작되는 기쁘고도 즐거운 만남</color>\n「교류 숙소」에서의 앵커리지 호감도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1007] = {
		name = "별과 눈속의 온기",
		gain_by = "",
		time_second = 0,
		id = 1007,
		time_limit_type = 0,
		desc = "<color=#ffffff>별밤, 새하얀 눈을 맞으며 기댄 토끼들. 두 마리는 서로의 온기를 지켜주고 있다.</color>「교류 숙소」에서의 뉴저지 친밀도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1008] = {
		name = "스타일리시 스텝",
		gain_by = "",
		time_second = 0,
		id = 1008,
		time_limit_type = 0,
		desc = "<color=#ffffff>스타일리시한 빛을 받으며 춤추는 토끼. 그 존재의 정체는 뭘까…? </color>\n「교류 숙소」에서의 뉴저지 친밀도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1009] = {
		name = "벚꽃의 이야기",
		gain_by = "",
		time_second = 0,
		id = 1009,
		time_limit_type = 0,
		desc = "<color=#ffffff>바람과 함께 흩날리는 벚꽃잎. 봄의 생명력과 아름다움을 이야기하고 있다. </color>「교류 숙소」에서의 다이호 친밀도 Lv 보상",
		scene = {}
	}
end)()
(function ()
	pg.base.item_data_frame[1010] = {
		name = "봉황의 빛",
		gain_by = "",
		time_second = 0,
		id = 1010,
		time_limit_type = 0,
		desc = "<color=#ffffff>금빛 날개를 펼치면, 깃털이 빛처럼 반짝인다. 우아하고도 신비로운 자태.</color>\n「교류 숙소」에서의 다이호 친밀도 Lv 보상",
		scene = {}
	}
	pg.base.item_data_frame[1011] = {
		name = "심연의 사슬",
		gain_by = "",
		time_second = 0,
		id = 1011,
		time_limit_type = 0,
		desc = "<color=#ffffff>칠흑빛 사슬에 불멸의 뇌전을 두르고, 강대한 용이 심연에서 강림하였나니</color>\n「교류 숙소」에서 에기르의 호감도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1012] = {
		name = "벽해의 왕관",
		gain_by = "",
		time_second = 0,
		id = 1012,
		time_limit_type = 0,
		desc = "<color=#ffffff>거친 파도 속에서 나부끼는 강철의 깃발, 머리에 얹힌 황금의 왕관으로 지고한 바다의 권능을 드러내나니</color>\n「교류 숙소」에서 에기르의 호감도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1013] = {
		name = "집전 장치",
		gain_by = "",
		time_second = 0,
		id = 1013,
		time_limit_type = 0,
		desc = "<color=#ffffff>찌릿찌릿한 전류가 춤추고, 전구와 네온 고양이 귀도 반짝반짝 빛난다</color>.\n「교류 숙소」에서 아드미랄 나히모프의 친밀도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1014] = {
		name = "사이버네틱 인사",
		gain_by = "",
		time_second = 0,
		id = 1014,
		time_limit_type = 0,
		desc = "<color=#ffffff>데이터 스트림 속에 고양이 펀치와 고양이 꼬리 등장! 안녕하세요! 사이버 공간의 고양이가 인사드립니다</color>.\n「교류 숙소」에서 아드미랄 나히모프의 친밀도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1015] = {
		name = "금작화 화관",
		gain_by = "",
		time_second = 0,
		id = 1015,
		time_limit_type = 0,
		desc = "차분한 색감의 리본이 성스러운 빛을 감싸고 있고, 꽃이 핀 등나무가 아침 기도를 바치는 손끝을 포근히 감싼다. \n「교류 숙소」에서 임플래커블의 친밀도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[1016] = {
		name = "찬란한 유광",
		gain_by = "",
		time_second = 0,
		id = 1016,
		time_limit_type = 0,
		desc = "장밋빛 스테인드글라스가 어둠 속에서 빛난다. 찬란한 빛이 그림자와 아치의 꼭대기에 녹아들어 하나가 된다. \n「교류 숙소」에서 임플래커블의 친밀도를 올리면 획득 가능",
		scene = {}
	}
	pg.base.item_data_frame[10001] = {
		name = "한계 챌린지·쌍둥이 자리",
		gain_by = "",
		time_second = 0,
		id = 10001,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"쌍둥이 자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color>\n\"한계 챌린지\"에서 획득 가능(23.07.01 ~ 23.07.31)",
		scene = {}
	}
	pg.base.item_data_frame[10002] = {
		name = "한계 챌린지·게자리",
		gain_by = "",
		time_second = 0,
		id = 10002,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"게자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물</color>\n\"한계 챌린지\"에서 획득 가능 (23.08.01 ~ 23.08.31).",
		scene = {}
	}
	pg.base.item_data_frame[10003] = {
		name = "한계 챌린지·사자자리",
		gain_by = "",
		time_second = 0,
		id = 10003,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"사자자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물</color>\n\"한계 챌린지\"에서 획득 가능(23.09.01 ~ 23.09.30)",
		scene = {}
	}
	pg.base.item_data_frame[10004] = {
		name = "한계 챌린지·처녀자리",
		gain_by = "",
		time_second = 0,
		id = 10004,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"처녀자리' 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color>\n\"한계 챌린지'에서 획득 가능(23.10.01 ~ 23.10.31).",
		scene = {}
	}
	pg.base.item_data_frame[10005] = {
		name = "한계 챌린지·천칭자리",
		gain_by = "",
		time_second = 0,
		id = 10005,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"천칭자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물</color>\n\"한계 챌린지\"에서 획득 가능(23.11.01 ~ 23.11.30).",
		scene = {}
	}
	pg.base.item_data_frame[10006] = {
		name = "한계 챌린지·전갈자리",
		gain_by = "",
		time_second = 0,
		id = 10006,
		time_limit_type = 0,
		desc = "<color=#ffffff>'전갈자리' 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물</color>\n'한계 챌린지'에서 획득 가능(23.12.01 ~ 23.12.31).",
		scene = {}
	}
	pg.base.item_data_frame[10007] = {
		name = "한계 챌린지·궁수자리",
		gain_by = "",
		time_second = 0,
		id = 10007,
		time_limit_type = 0,
		desc = "<color=#ffffff>'궁수자리' 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color>\n'한계 챌린지'에서 획득 가능(24.1.01 ~ 24.1.31).",
		scene = {}
	}
	pg.base.item_data_frame[10008] = {
		name = "한계 챌린지·염소자리",
		gain_by = "",
		time_second = 0,
		id = 10008,
		time_limit_type = 0,
		desc = "<color=#ffffff>\"염소자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color>\n\"한계 챌린지\"에서 획득 가능(24.02.01 ~ 24.02.29).",
		scene = {}
	}
	pg.base.item_data_frame[10009] = {
		name = "한계의 도전자·물병자리",
		gain_by = "",
		time_second = 0,
		id = 10009,
		time_limit_type = 0,
		desc = "<color=#ffffff>결정 속에서 반짝이는 물병자리의 빛, 한계에 도전하는 지휘관에게 바칩니다!</color>\n\"한계 도전\"에 참여하여 획득 (24.03.01-24.03.31）",
		scene = {}
	}
	pg.base.item_data_frame[10010] = {
		name = "한계 챌린지·물고기자리",
		gain_by = "",
		time_second = 0,
		id = 10010,
		time_limit_type = 0,
		desc = "<size=24><color=#ffffff>\"물고기자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color> \"한계 챌린지\"에서 획득 가능(24.04.01 ~ 24.04.30).</size>",
		scene = {}
	}
	pg.base.item_data_frame[10011] = {
		name = "한계 챌린지·양자리",
		gain_by = "",
		time_second = 0,
		id = 10011,
		time_limit_type = 0,
		desc = "<size=24><color=#ffffff>\"양자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color> \"한계 챌린지\"에서 획득 가능(24.05.01 ~ 24.05.31).</size>",
		scene = {}
	}
	pg.base.item_data_frame[10012] = {
		name = "한계 챌린지·황소자리",
		gain_by = "",
		time_second = 0,
		id = 10012,
		time_limit_type = 0,
		desc = "<size=24><color=#ffffff>\"황소자리\" 한계 챌린지 스테이지 클리어 기념. 자신의 한계에 도전하는 용맹스러운 지휘관에게 바치는 선물.</color> \"한계 챌린지\"에서 획득 가능(24.06.01 ~ 24.06.30).</size>",
		scene = {}
	}
end)()
