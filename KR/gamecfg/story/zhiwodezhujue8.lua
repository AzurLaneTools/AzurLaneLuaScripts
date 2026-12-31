return {
	fadeOut = 1.5,
	mode = 2,
	id = "ZHIWODEZHUJUE8",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-ironblood-strong",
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
					"메탈 블러드 레지스탕스 기지",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "보랏빛 광채가 공간을 가르고, 그 틈새에서 한 줄기 번개가 뿜어져 나오더니, 사람 그림자 하나가 해수면에 내려앉았다.",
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
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "매지션의 도움을 받아 「요크타운」은 최단 시간 내에 메탈 블러드 레지스탕스가 있는 실험장에 도착했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "……목표 실험장에 도착했네. 좌표도 일치해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9707080,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#C3ABFF",
			say = "육안으로는 안 보이지만…… 메탈 블러드 레지스탕스의 기지는 저 앞의 거울 해역에 숨겨져 있겠지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "기지는…… 전체적으로 양호해. 인원들의 활동 상황도 평소와 다름없는 것 같고.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "다행이야…… 리차드가 아직 움직이지 않은 것 같아서. 늦지 않아서 다행이야……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_598",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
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
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "어디선가 갑자기 나타난 광선이 요크타운 바로 옆의 수면을 가르며 경계선을 그었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_yuhui_2",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "거울 해역의 위장이 서서히 풀리면서, 거대한 십자형 기계 구조물 두 기가 공중에서 모습을 드러냈다.",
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
			},
			location = {
				"레지스탕스 기지, 방어선",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "그 아래에는 전투 태세를 갖춘 무장 함대가 대기하고 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "거기 침입자, 멈춰. 너무 가까이 왔잖아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "즉시 무장을 해제하고 방문 목적을 밝혀라. 그다음은 순순히 우리의 검문을 받아라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "경솔하게 행동하지 않는 편이 좋을 거다. 이터널 스타 두 기에게 조준당하는 건 결코 유쾌한 경험이 아닐 테니.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(……프리츠 루메이가 이끄는 메탈 블러드 레지스탕스 함대로군.)",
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
			},
			location = {
				"레지스탕스 기지, 외곽 해역",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(함선들의 상태는 양호해. 하지만 날 경계하고 있어……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(게다가…… 다른 차원의 방문자를 대하는 태도가 지휘관님이 말씀하신 것과는 완전히 달라.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(이걸 어쩌지…… 내가 오기 전에 무슨 일이 벌어져서 태도가 바뀐 게 틀림없어.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_yuhui_2",
			side = 2,
			dir = 1,
			actor = 401520,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "음…… 전혀 반응이 없는데?",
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
			},
			location = {
				"레지스탕스 기지, 방어선",
				3
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "공격도 안 하고 도망치지도 않고 우리만 보고 있어…… 겁먹고 굳어 버린 건가?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "다른 꿍꿍이가 있을지도 몰라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "아까 저 녀석이 나타났을 때 아주 잠깐이지만 분명 날씨가 변했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "언제 또 검은 돌풍이 덮쳐 올지 몰라…… 다들 절대 방심하지 마!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그, 그럼…… 다시 한번 위협 사격을 해서 반응을 유도해 볼까요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "진정해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "이터널 스타는 아직 전부 배치되지 않았어. 미드가르드의 벽을 가동하는 데도 시간이 걸리고.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "시간을 버는 편이 우리에게도 유리해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "저쪽이 움직이지 않는 한 우리도 움직일 필요는 없다. 계속 주시하면서 철저히 감시하도록.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(……너희의 통신 내용, 미안하지만 다 들려.)",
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
			},
			location = {
				"레지스탕스 기지, 외곽 해역",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(……벌써 검은 돌풍을 목격한 건가? 큰일인데……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(리차드가 선수를 친 모양이야. 아직 파국으로 이어지지는 않았지만……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(아니, 이미 악의로 가득 찬 함정을 설치해 놓았을 가능성도 있어……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "(계속 이렇게 대치하고 있을 수는 없어. 어서 상황을 확인해야 해.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "「요크타운」은 재빨리 생각을 정리한 뒤 통신기를 공용 채널로 전환했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			bgm = "story-ironblood-light",
			actor = 9707080,
			nameColor = "#C3ABFF",
			paintingNoise = true,
			hidePaintObj = true,
			say = "메탈 블러드 레지스탕스 여러분, 부디 경계를 거두어 줘. 나는 「META」 요크타운이야. 지휘관님… {playername}의 지시를 받고 너희를 지원하러 왔어.",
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
			},
			location = {
				"레지스탕스 기지, 방어선",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "그 증거로, 나는 너희 모두에 대해 알아. 프리츠 루메이, 「아드미랄 히퍼」, 아드미랄 젠커, Z52……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "너희가 지휘관님과 함께 별의 괴수를 물리쳤다는 사실도 알아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "지금 이렇게 경계하는 건 분명 너희만의 힘으로는 감당할 수 없는 골치 아픈 일에 휘말렸기 때문이겠지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "나는 그걸 돕기 위해 온 거야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "그러니 부디 경계하지 말고 차분히 이야기를 나눴으면 해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "뭐? 저 사람, {playername} 쪽에서 보낸 지원군이었나 봐!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "결전의 자세한 사정까지 알고 있고…… 그럼 믿어도 되겠지!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "설마 이런 때에 {playername}님께서 지원군을 보내 주실 줄이야……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "다른 차원의 방문자면서 「META」이기까지 하다니…… 역시 보통 분이 아니실 줄 알았어요!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……{playername}, 네가 보낸 사람이었군.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그야말로…… 「구원의 천사」라고 해야겠어……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "지휘관……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(내 목소리를 들었구나…… 정말로 우리에게 도움을 보내 줬어……!)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "서둘러라! 경계를 해제하고 손님을 맞이할 준비를 갖추도록 각 부서에 전달해라!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "「요크타운」, 메탈 블러드 레지스탕스 기지에 온 것을 환영한다!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
