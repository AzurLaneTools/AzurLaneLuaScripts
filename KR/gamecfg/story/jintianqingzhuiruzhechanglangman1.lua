return {
	id = "JINTIANQINGZHUIRUZHECHANGLANGMAN1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			asideType = 4,
			mode = 1,
			bgName = "bg_story_task_2",
			spacing = 30,
			bgm = "story-richang-relax",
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
					"친애하는 지휘관님께:",
					0
				},
				{
					"지휘관님께서 오랜 기간 바쁜 업무를 맡아 오신 점을 고려하여",
					1
				},
				{
					"이번에 특별히 정신 건강 진단의 기회를 마련하였습니다.",
					2
				},
				{
					"스트레스가 많은 업무로 인한 심적 부담을 조기에 파악하고 완화하는 것을 목적으로 합니다.",
					3
				},
				{
					"아울러 개인별 휴식 계획과 사후 관리도 제안해 드립니다.",
					4
				},
				{
					"시간 나실 때 아래 장소로 방문해 주시기 바랍니다.",
					5
				},
				{
					"「조금 로맨틱한 정신 건강 클리닉」",
					6
				}
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			NextIcon = 1,
			bgName = "bg_story_task_2",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――이게 뭐지……? 아카시의 광고인가?",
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
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――요즘 계속 야근을 하긴 했지만, 딱히 스트레스가 쌓인 것 같지도 않고, 정신 건강 진단까지 받을 필요는 없을 것 같은데…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_story_task_2",
			hidePaintObj = true,
			NextIcon = 1,
			say = "그렇게 생각하며 초대장을 옆에 내려놓으려던 그때……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――……응?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――손으로 쓴 메모……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――「혹시 주인공이 도저히 시간을 낼 수 없다면……」",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――「내가 직접 만나러 갈게~」",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――주인공이라면…… 르 팡타스크인가?",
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
					"다음 날 아침――",
					0
				}
			}
		},
		{
			mode = 8,
			blackBg = true,
			nextBgName = "bg_holyiris_cg_9",
			blurTimeFactor = {
				0.7,
				1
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "밤새 푹 자고 천천히 눈을 떴다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "주인공~ 르 팡타스크의 특별 정신 케어 서비스야~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "마치 부드러운 분홍빛 구름바다에 몸을 맡긴 듯한 느낌이었다. 바로 옆에 누운 르 팡타스크의 숨결이 내 얼굴을 부드럽게 스친다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "그녀의 고양이 귀 모양 머리 장식이 살짝 흔들린다. 뺨을 발그레 물들인 채, 그녀의 손바닥에는 은은한 빛이 살며시 감돌고 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――정말 와 줬구나…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "물론이지. 특별한 출장 케어 서비스를 해 줘야 하니까~♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "르 팡타스크의 정신 건강 클리닉 시간! 에헤헤, 이런 게 있으면 편리할 것 같지 않아?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "아름답고 환상적인 풍경에 둘러싸여 있다. 꿈이 아니라 어딘가에 실제로 존재하는 장소인 듯하다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그럼 내가 주인공의 마음 상태를 테스트해 줄게~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "자, 문제――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "주인공은 검은색 스타킹이 좋아? 아니면 흰색 스타킹이 좋아?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――갑자기 심리 테스트…?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "으아아, 「지휘관의 이상형 연인 설문 조사」랑 헷갈렸나 봐…… 미안해!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "장난스럽게 혀를 쏙 내민 르 팡타스크는 주변에 떠다니는 구름 속에서 종이 한 장을 꺼냈다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "자, 이쪽! 「지휘관 정신 건강 설문지」로 부탁할게!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "좋아, 됐어~ 그럼 문제――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "르 팡타스크",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "쉬는 날에도 무의식적으로 일 생각을 하게 되나요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "거의 없다",
					flag = 1
				},
				{
					content = "가끔 있다",
					flag = 2
				},
				{
					content = "항상 생각한다",
					flag = 3
				},
				{
					content = "휴일이 뭐더라?",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "르 팡타스크",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "특별히 마련된 「릴랙스 앤 리프레시」 서비스가 있다면 한번 이용해 보고 싶으신가요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "생각해 볼 수 있지",
					flag = 1
				},
				{
					content = "난 일하는 게 더 좋아",
					flag = 2
				},
				{
					content = "「릴랙스 앤 리프레시」가 뭐야?",
					flag = 3
				}
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "(이번에는 평범한 질문이네…… 모항에 있는 정신 건강 프로그램 같은 건가?)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "르 팡타스크",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "다정한 스타일, 활기찬 스타일, 성실한 스타일 중에…… 어떤 게 좋으신가요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "다정한 스타일",
					flag = 1
				},
				{
					content = "활기찬 스타일",
					flag = 2
				},
				{
					content = "성실한 스타일",
					flag = 3
				},
				{
					content = "그게 정신 건강이랑 뭔 상관이야?",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "크흠, 다음 질문. 집에 돌아왔을 때 연인이 요리를 해 놓았으면 하나요, 목욕물을 받아 놓았으면 하나요? 아니면 그저 곁에 다정하게 있어 줬으면 하나요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "대답하기 어려우면 괜찮아. 다음 문제로 넘어가자♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "아침에 깨워 줄 때, 연인이 얼마나 가까이 있어 줬으면 하나요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――……방금 설문이랑 똑같잖아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "네~ 데이터 수집 완료~♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "프로 중의 프로, 르 팡타스크의 심리 분석 결과――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "주인공은 지금 당장 모두의 사랑과 치유로 가득한 품에 뛰어들어야 해~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "구름 속에서 화려한 초대장을 한 장 더 꺼내 내게 건넸다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――「조금 로맨틱한 초대장」?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "맞아! 주인공을 위해 준비한 「조금 로맨틱한 사무소」가 마침 오늘 문을 열거든~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이 초대장만 있으면 주인공은 사무소 안에서 마음에 드는 아이와 로맨틱한 시간을 보낼 수 있어!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "모두가 준비한 로맨틱한 서비스라면 주인공에게 쌓인 업무 피로도 전부 날려 버릴 수 있을 거야!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "게다가 나도 로망 소재를 잔뜩 모을 수 있으니 작품을 만드는 데도 큰 도움이 될 거고!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "(한참을 빙빙 돌아왔지만, 정말 하고 싶었던 말은 이거였군…)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "맑은 눈을 크게 깜빡이며 르 팡타스크가 기대에 찬 눈빛으로 나를 바라보았다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――……그럼, 가 볼까?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "르 팡타스크",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "신난다~♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			hidePaintObj = true,
			say = "구름에 둘러싸인 환상적인 풍경이 천천히 사라진다. 따뜻한 색조의 빛 아래 두툼한 카펫이 깔린 바닥이 드러나고, 은은한 차 향기가 퍼져 나왔다.",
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
			expression = 4,
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "문을 열면 바로 저쪽이 「조금 로맨틱한 사무소」야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "주인공, 로망에 푹 빠질 준비는 됐어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			NextIcon = 1,
			say = "육중한 문이 천천히 열리자, 로맨틱하고 따스한 분위기의 서양식 저택이 눈앞에 모습을 드러냈다――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			blackBg = true,
			effects = {
				{
					active = true,
					name = "jintianqingchuirulangman"
				}
			},
			sequence = {
				{
					"",
					1
				}
			},
			flashout = {
				dur = 0.5,
				black = false,
				alpha = {
					0,
					1
				}
			}
		}
	}
}
