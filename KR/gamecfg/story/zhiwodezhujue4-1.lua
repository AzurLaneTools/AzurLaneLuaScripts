return {
	id = "ZHIWODEZHUJUE4-1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "battle-holyiris",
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
					"해협 군도, ???",
					1
				},
				{
					"노르망디 함대",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			say = "신광이 해협 군도의 외층 장벽을 꿰뚫은 뒤, 노르망디는 함대를 이끌고 이상 공간으로 진입했다.",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			say = "그러나 예상했던 세이렌 함대의 요격은 없었고, 그곳에 있는 것은 죽음과도 같은 정적뿐이었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "이 해역…… 뭔가 너무 조용한데.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901160,
			say = "노, 노르망디…… 예정대로 저지 섬 방면으로 진격할까요……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "예정 항로는 유지하되, 속력은 낮추도록.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "그리고 정찰 유닛의 3분의 1을 출동시켜. 가능한 한 빨리 정보를 파악했으면 해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901160,
			say = "예!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			dir = 1,
			bgName = "star_level_bg_538",
			actor = 901150,
			nameColor = "#A9F548FF",
			say = "세이렌도 참, 우리 공격에 대비해서 이런 방어 장벽까지 쳐 놓았네~",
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
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "그나저나 공격을 받고 있는데, 왜 아무런 반응이 없지……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "있잖아, 설마…… 매복하고 있던 녀석들, 모조리 신광에 휩쓸려서 정리된 거 아니야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "……진심으로 하는 소리야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "어……? 그, 그런데?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "하아…… 그럼 진지하게 대답할게. 그럴 가능성은 낮다고 봐.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 805040,
			side = 2,
			bgName = "star_level_bg_538",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "신광의 발사 각도에는 일부러 0.5도 이내의 무작위 오차를 설정해 두었어. 우리의 계획이 새어 나가 적이 먼저 침입구에 매복하는 사태를 피하려고.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "세이렌도 첫 포격 앞에 모든 병력을 배치할 정도로 어리석지는 않을 걸?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "그럼…… 지금은 죽은 척하고 있다는 소리야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "아니면 매복하고 있거나…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "우리가 만반의 준비를 갖춘 걸 눈치채고 병력을 수축한 걸지도 몰라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "순조롭게 돌파했다고 방심해 더 깊숙이 들어오기를 기다렸다가 나타날 가능성도 있지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 901150,
			side = 2,
			bgName = "star_level_bg_538",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "음…… 신광이 그렇게 대단하면 더 많이 쏘면 되는 거 아니야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "마구 쏴서 숨어 있는 적들을 해역째로 전부 박살 내 버리면…… 그걸로 다 해결될 것 같은데.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "후후후…… 「신광」 무장에는 극도로 특수한 에너지가 필요해. 방금 오버차지해서 발사한 첫 공격으로 비축 에너지의 70% 정도는 소모되었을걸?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "게다가 갑자기 도움의 손길을 내민 「흑양 성좌」에는 여전히 의구심을 품고 있어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "그곳의 추기경인 클레망소…… 정말 속을 알 수 없는 여자야. 다른 목적이 있는 것 같다는 생각이 자꾸 들어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "내 기우라면 좋겠지만.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "노르망디, 중요한 발견이 있어 보고드립니다!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "방금 위생 담당이 해수 샘플을 1차로 검사했는데……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "이 해역에 검은 무언가가…… 미지의 오염 물질이 섞여 있다는 사실을 알아냈어요!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "이 오염 물질은 금속에 닿으면 부식을 촉진하고… 정신 억제와 가벼운 환각까지 일으켜요!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "우리 같은 함선에게는 특히 기묘한 성질을 보이는데……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "놀랍게도 우리가 있는 곳으로 스스로 모여드는 것 같아요……!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "모이면 무슨 일이 일어나는지까지는 아직 알 수 없지만…… 좋은 결과로 이어지지는 않겠죠……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "그러니…… 다들 해상에서 장시간 활동하는 것은 삼가고 가급적 양산함 위에서 대기해 주세요!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 805040,
			side = 2,
			bgName = "star_level_bg_538",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "중요한 발견이군. 폴, 잘했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "네!…… 앞으로도 열심히 하겠습니다!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "양산함 위에 있으면 그나마 안전하겠지만, 그만큼 기동력은 크게 떨어지겠네.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "게다가 양산함도 언젠가는 부식 때문에 못 쓰게 될 텐데, 그러면 어떻게 하지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 805040,
			side = 2,
			bgName = "star_level_bg_538",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "……폴, 정찰 결과는 어때?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "현재까지 해역 내에서 적의 모습은 확인되지 않았습니다!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			paintingNoise = true,
			dir = 1,
			actor = 901160,
			nameColor = "#A9F548FF",
			say = "그리고 중요한 사실이 하나 더 있어요…… 섬에 있는 세이렌의 방어 시설이 저희 정찰기에 전혀 반응하질 않아요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "반응도 보이지 않고, 병력도 드러내지 않는다…… 이건가?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "좋아. 그렇다면 억지로라도 끌어내 주지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "계획이 바뀌었어. 함대는 항로를 바꾸어 섬을 포위하고 공격해. 포격으로 섬의 시설을 철저히 파괴하도록.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 805040,
			side = 2,
			bgName = "star_level_bg_538",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "어디까지 버틸 수 있는지 한번 지켜보자고.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "좋네~ 이런 명령이라면 대환영이야!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			soundeffect = "event:/battle/boom2",
			actor = 901150,
			nameColor = "#A9F548FF",
			say = "다들 쏴라~! 마음껏 퍼부어 버려~!",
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
		}
	}
}
