return {
	id = "ZHIWODEZHUJUE30",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "battle-eagleunion",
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
					"실험장 SQ-3770",
					1
				},
				{
					"해협 군도",
					2
				},
				{
					"지휘관 함대",
					3
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_holyiris_5",
			say = "공간의 흔들림이 멎은 뒤, 동료들의 지원 함대와 함께 특이점을 통과해 실험장 SQ-3770의 해협 군도에 도착했다.",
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
			actor = 102160,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "지휘관, 목표 해역에 도착했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 102059,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "전방에서…… 유도 신호 확인. 항로 조정을 시작할게.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――좋아. 진형을 유지하고 예정대로 접촉해 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 199020,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "이게…… 세계 바깥에 있는 또 다른 실험장의 풍경인가?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 199060,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "자료에 따르면…… 이곳도 이 세계에서는 그나마 나은 편에 속하는 구역이라던데……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "또 전란에 찢긴 세계가……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "(……팡타스크 쪽은 일단락되었으니. 이제 이쪽 문제를 처리할 차례야.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "통신기",
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 900390,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "지휘관, 해협 군도의 컴파일 필드 쪽 전력은 임시로 내가 맡고 있으니까, 언제든 명령만 내려 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 9705110,
			nameColor = "#FFC960",
			hidePaintObj = true,
			say = "흑양 성좌와 성 아이리스 교국의 부대도 명령을 기다리고 있어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_holyiris_5",
			paintingNoise = true,
			dir = 1,
			actor = 9705040,
			nameColor = "#FFC960",
			hidePaintObj = true,
			say = "영원한 태양 제국 함대도 하인이 지휘해 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_holyiris_5",
			paintingNoise = true,
			dir = 1,
			actor = 9705040,
			nameColor = "#FFC960",
			hidePaintObj = true,
			say = "물론, 내 장미 광정도 말이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_5",
			paintingNoise = true,
			dir = 1,
			actor = 9705040,
			nameColor = "#FFC960",
			hidePaintObj = true,
			say = "……뭐, 지금은 나와 급조한 장기말 인형 군단뿐이지만, 전력을 다해 협력할게.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――좋아, 각 구역의 전황은 파악했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――우선 좋은 소식부터 전할게. 특수 거울 해역의 수호자를 격파했어. 탑도 조만간 어떻게든 될 거야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――키어사지는 조지아, 캔자스, 시애틀, 할포드와 함께 장미 광정과 협력해 폭주하는 「META」를 제압해 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 199040,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "명령을 확인했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――요크타운은 호넷, 랭글리, 노샘프턴, 허먼과 함께 흑양 성좌와 협력해 해협 군도 방어선 바깥에 있는 R형 위상체를 소탕해 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 107100,
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "알겠어요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――렉싱턴은 전장 전역의 R형 위상체 움직임을 관찰하고, 위협도가 높은 목표를 중점적으로 제거해 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――해협 군도가 안팎에서 협공당하는 상황을 최대한 빨리 끝내야 해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그래, 까다로운 위상체는 나한테 맡겨.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――영원한 태양 제국과 성 아이리스 교국의 주둔 함대는 계속 담당 섬 주변을 경계하고, 기지와 인원을 지켜 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――곧 승리를 거둘 테니 그때까지 불필요한 피해는 내고 싶지 않아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 0,
			bgName = "bg_holyiris_5",
			hideOther = true,
			dir = 1,
			actor = 205160,
			actorName = "라이온&셰르부르",
			hidePaintObj = true,
			say = "네 말대로 하도록 하지. / 성 아이리스 교국, 알겠어~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			subActors = {
				{
					paintingNoise = false,
					actor = 818010,
					hidePaintObj = true,
					dir = 1,
					pos = {
						x = 1125,
						y = 0
					}
				}
			}
		},
		{
			actorName = "통신기",
			side = 2,
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			soundeffect = "event:/ui/didi",
			say = "――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "지휘관…… 오랜만이군.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "메탈 블러드 레지스탕스 함대도 정비를 마쳤다. 귀공의 명령만을 기다리고 있지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이런 상황에 안전한 곳에 틀어박혀 있을 생각은 없다. 우리에게도 지시를 내려줬으면 하는군.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――오랜만이야, 루메이. 메탈 블러드 레지스탕스 사람들도.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――영원한 태양 제국과 성 아이리스 교국 부대와 협력해서 해협 군도의 안전을 지켜 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――굳이 먼저 나서서 공격할 필요는 없어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "지휘관, 우리에게는 아직 싸울 힘이 있다고.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――나도 알아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――하지만 실험장 SQ-3770에서 피를 너무 많이 흘렸어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――승리가 보장된 싸움에서 더 이상 피해가 생기는 건 원치 않아. 물론 너희도 포함해서 말이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			paintingNoise = true,
			side = 2,
			bgName = "bg_holyiris_5",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "알았다. 그 분부대로 따르지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――좋아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――지금 이 순간부터 실험장 SQ-3770의 전황은 내가 총괄 지휘하겠어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_5",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――리차드가 일으킨 혼란도…… 여기서 끝이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
