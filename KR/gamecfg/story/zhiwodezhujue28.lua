return {
	id = "ZHIWODEZHUJUE28",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			sequence = {
				{
					"특수 거울 해역",
					1
				},
				{
					"???",
					2
				},
				{
					"성 아이리스 교국 함대",
					3
				}
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "――――!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			},
			flashN = {
				color = {
					1,
					1,
					1,
					1
				},
				alpha = {
					{
						0,
						1,
						0.2,
						0
					},
					{
						1,
						0,
						0.2,
						0.2
					},
					{
						0,
						1,
						0.2,
						0.4
					},
					{
						1,
						0,
						0.2,
						0.6
					}
				}
			},
			dialogShake = {
				speed = 0.09,
				x = 8.5,
				number = 2
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "성령정의 중화 작용 덕분에 R형 위상체 군단은 성 아이리스 교국 함대에 그다지 큰 장애물이 되지 못했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "노르망디 일행은 해면에 쓰러진 팡타스크를 재빨리 구출하고, 다시 해역의 수호자와 대치했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901150,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "하하하! 귀를 막으면 네 목소리는 하나도 안 들려. 이제 아무것도 못 하겠지?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "귀를 막으면…… 오히려 마음의 소리가 더 잘 들릴 뿐.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901150,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "후후, 뭐라고 말하는 것 같긴 한데 나한테는 하나도 안 들려~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "……그렇다면, 느껴라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 802050,
			say = "상황이 심상치 않아요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "어느새 지금까지와는 다른 검은 안개가 성령정의 빛으로 이루어진 장벽을 넘어와 있었다. 순식간에 해역 전체가 어둠에 삼켜졌다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "으아아――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_amahara_cg2",
			bgm = "story-mirrorheart-mystic",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "정신을 차리고 보니 노르망디는 홀로 기묘한 어둠 속을 걷고 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = true,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "성령정의 방어 장벽이 뚫렸어…… 여기는 현실인가, 아니면 일종의 정신 공격인가?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"노르망디…… 「노르망디」",
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……마음 깊은 곳에서 목소리가 울려.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "흥…… 내 마음은 나만의 것이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "여기서 나랑 싸우기라도 하겠다는 거야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"네가 노르망디라면…… 나는 그렇게 될 수 없을까?",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_amahara_cg2",
			say = "사방에서 붉은 사슬이 뻗어 노르망디를 옭아맸다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……흥, 말도 안 되는 헛소리를.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_amahara_cg2",
			hidePaintObj = true,
			say = "사슬이 점점 더 강하게 조여 왔다. 하지만 노르망디는 농담이라도 들은 듯 웃고 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……천재 전략가.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……성.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……사자.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……상대와의 대등함 ……위업.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……「용감」 ……「대담」 ……「무구」 ……「불굴」……「개선」.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……후후후, 그리고 우유부단함도 조금 더해 줄까?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "내가 바로 「정복자(Conquérante)」이자",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "「노르망디」야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_amahara_cg2",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이 이름을 원해? 네게 그럴 자격이 있어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_cg_3",
			bgm = "battle-shenguang-freely",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "성스러운 빛이 어둠을 몰아내고 사슬을 부수었다. 노르망디는 붉게 뒤덮인 해역으로 돌아왔다. 그 모든 일은 순식간에 벌어졌다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = false,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = false,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "노르망디",
			hidePaintObj = true,
			say = "……역시 정신 공격이었어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "노르망디",
			hidePaintObj = true,
			say = "다른 사람들은……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "슈발리에 폴",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "저, 적이 우리 마음을 침범한 건가……? 다들 무사하세요?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = true,
					name = "jinguang"
				}
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "폴……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 802050,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "조르주 레그",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "사람의 마음을 어지럽히는 잡음…… 잘라 내겠습니다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "조르주……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "카사르",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이야~ ……정말 통쾌한 싸움이었어! 나만 늦게 온 거 아니지?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "카사르……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "빛이 차례차례 켜지며 사슬을 모조리 끊어 냈다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……테리블은?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "르 테리블",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "저를 찾으시나요? 당신보다 조금 일찍 깨어났답니다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "훌륭해. 이걸로 적의 공세는 완전히 꺾였어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이제 남은 건――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "……아니, 적어도 한 가지는 이루었지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……응?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "너희의 귀마개.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 805040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……당했네.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FF9B93",
			say = "이 자리에서…… 선언한다――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "수호자가 양팔을 들어 올리자 해역 전체의 공기가 얼어붙었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "하지만 다음 순간, 수호자는 실이 끊어진 것처럼 의식을 잃고 그대로 해면으로 떨어졌다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			bgm = "theme-lefantasque-dream",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이에 호응하듯 분홍빛 한 줄기가 잠들어 있던 또 다른 누군가를 허공으로 들어 올렸다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "후우~! 다행히 안 늦었네!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "에헤헤~ 안팎에서 동시에 들이치는 협공 작전 대성공~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			side = 2,
			bgName = "bg_holyiris_4",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "다들 수고했어~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
