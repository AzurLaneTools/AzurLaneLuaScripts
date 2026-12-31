return {
	id = "ZHIWODEZHUJUE24-1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-antix-past",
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
					"유로파 지역, 메탈 블러드 공국",
					1
				},
				{
					"메탈 블러드·세이렌 연합 함대",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "컴파일러가 재구축한 미층화 혼합물 통로를 이용해 메탈 블러드·세이렌 연합 함대는 신속하게 진군했다.",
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
			location = {
				"메탈 블러드 공국, 엘베 강 하구",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "바덴 해에서 엘베 강으로 진입해, 옛 메탈 블러드 공국의 수도를 향해――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "이곳이 검은 돌풍이 처음 상륙한 장소다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "알겠어. 주변 환경 매개변수 스캔 중이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "이 구역의 오염도는 「낮음」.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "정체불명의 적성 오염 물질 집단을 탐지했어. 좌표를 표시해 둘게.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "좌표, 확인했어. 여긴 이 오미터 님한테 맡기라고~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			soundeffect = "event:/battle/boom2",
			say = "――――!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "적 목표의 반응 소실. 잔류 샘플 채취 개시――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "샘플 채취 완료. 다음은 분석 절차야――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "어때? 뭐 알아낸 거 있어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "적흑색의 신형 위상체…… 오염 유형은 「제2종 위상체」. 이 실험장에서 말하는 「다른 차원의 괴수」에 가까워.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "다만 전투 성능은 현저히 낮고, 종합 위협도는 제2종 위상체보다 낮아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "하지만…… 해당 위상체에는 익스큐터 시리즈의 식별 특징이 뚜렷하게 남아 있어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "제2종 위상체가 고농도 오염 환경의 영향으로 활성화되어, 과거에 실험 기구가 해역에 남긴 함대의 잔해를 집어삼키고 재구성하면서 변이를 일으킨 것으로 추정돼.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "아니면 열화된 파생 위상체의 일종일 수도 있어. 발생원을 고려하면 「R형 위상체」라고 명명하는 게 타당하겠지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FFC960",
			say = "열화되었다면…… 다른 차원의 괴수보다 위협도가 낮다는 거야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "현시점의 샘플과 교전 데이터에 근거하면 맞아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 404070,
			say = "후우…… 다행이에요. 수가 많더라도 다른 차원의 괴수만큼 상대하기 까다롭지는 않다는 걸 알게 되니까 마음이 놓이네요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "다음은 예정대로 메탈 블러드 공국 영내에 실험장 SQ-3770의 작전 중추를 구축할 거야. 그리고 그곳을 중심으로 전 세계에 작전을 전개하겠어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "이전 실험 기구가 남긴 시설의 복구, 적 목표 소탕, 생존자 구조, 사용 가능한 교통·통신 거점의 복구…… 이 작업들을 병행해서 진행할 거야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "검은 돌풍이 덮친 뒤, 각지의 정세가 어느 정도까지 악화되었는지조차 확인할 길이 없었지……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "고맙군. 부디 잘 부탁한다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "……감사할 것 없어. 그저 임무를 수행하고 있을 뿐이니까.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "크흠흠!! 다들 주목! 물어볼 게 있어!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "무슨 일이지, 오미터?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "너, 수도의 거울 해역이 박살 나는 걸 직접 눈으로 확인했다고 했지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "……그래. 정찰기가 상공에서 똑똑히 포착했지…… 방어 시설은 모조리 파괴되었고, 도시 전체가 불길에 휩싸여 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "그럼 왜 거기에 아직 거울 해역이 존재하는 거지?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "그것도… 암호화되어 있고 완전한 구조를 갖춘, 누가 봐도 정상적으로 작동하는 거울 해역이 말이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "……뭐라고?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "테스터",
			say = "이상 현상이야. 정찰 유닛을 파견해서 해역 내부 상황을 확인해야 해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "그럴 줄 알았어~! 선봉은 이 오미터 님이 맡아 주마!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
