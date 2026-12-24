return {
	id = "ZHIWODEZHUJUE18-3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "star_level_bg_504",
			soundeffect = "event:/battle/boom2",
			bgm = "theme-normandy",
			nameColor = "#A9F548FF",
			say = "轟————！",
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
				"鳶尾舊土·盧昂地區",
				3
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
			actor = 9703030,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FF9B93",
			dir = 1,
			say = "啊哈哈~妳們只會逃跑嗎！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703030,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FF9B93",
			dir = 1,
			say = "那最好再跑快一點哦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703030,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FF9B93",
			dir = 1,
			say = "不然——就要被我的地獄特快全部碾碎了啊~哈哈哈！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			soundeffect = "event:/battle/boom2",
			say = "轟————！",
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
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			side = 2,
			dir = 1,
			actorName = "騎士保羅",
			say = "抵擋有效，敵方攻擊未能突破防禦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			side = 2,
			dir = 1,
			actorName = "卡薩爾",
			say = "辛苦啦~接下來換我繼續佯攻！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_2",
			soundeffect = "event:/battle/boom2",
			say = "轟————！",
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
			portrait = 9703030,
			side = 2,
			bgName = "bg_holyiris_cg_2",
			nameColor = "#FF9B93",
			dir = 1,
			actorName = "福煦·META",
			say = "這一炮，可是又浪費了不少逃跑時間哦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 9703030,
			side = 2,
			bgName = "bg_holyiris_cg_2",
			nameColor = "#FF9B93",
			dir = 1,
			actorName = "福煦·META",
			say = "你們的時間可不多了哦~哈哈哈哈！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			dir = 1,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			actorName = "卡薩爾",
			say = "怎麼說呢，她居然完全沒發現自己已經落入陷阱了嗎……",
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
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			side = 2,
			dir = 1,
			actorName = "卡薩爾",
			say = "META化……會降低智力？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_1",
			side = 2,
			dir = 1,
			actorName = "騎士保羅",
			say = "這句話最好別讓可怖閣下聽到喔……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_holyiris_cg_1",
			nameColor = "#A9F548FF",
			dir = 1,
			fontsize = 24,
			actorName = "卡薩爾",
			say = "我亂說的，我亂說的……（小聲）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 805040,
			side = 2,
			bgName = "bg_holyiris_cg_1",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "諾曼第",
			say = "我確實還不夠了解META化。不過，我已經充分了解眼前的敵人。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 805040,
			side = 2,
			bgName = "bg_holyiris_cg_1",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "諾曼第",
			say = "諸位，堅持到此處辛苦了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 805040,
			side = 2,
			bgName = "bg_holyiris_cg_1",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "諾曼第",
			say = "我們，能贏。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "bg_holyiris_cg_3",
			sequence = {
				{
					"",
					0
				}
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
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_3",
			bgm = "story-hrr-pv",
			say = "諾曼第一次拿出五顆聖靈晶，用單手將其捧於胸前。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "諾曼第",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "若征服注定伴隨著試煉，我將以最「勇敢」的姿態面對。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "諾曼第",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "我將「無懼」，也將「無畏」。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "諾曼第",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "我將絕「不屈」服。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "諾曼第",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "最終，我將迎來「凱旋」——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_3",
			say = "聖靈晶化為耀眼的光團，在諾曼第的周身交織盤旋。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "卡薩爾",
			say = "哇塞……聖靈晶還能這麼用嗎！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "騎士保羅",
			say = "……諾曼第閣下是打算速戰速決了。那我也要全力守護好她的背後才行！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 9703030,
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#FF9B93",
			dir = 1,
			actorName = "福煦·META",
			say = "什麼……這股力量是……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "信念交織而成的光團化為一張網，頃刻間封鎖了福煦·META的整個活動空間——順便，將她的怪異軍團一掃而空。",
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
			}
		},
		{
			expression = 2,
			nameColor = "#FF9B93",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 9703030,
			say = "妳想、活捉我？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "其實我本來想直接消滅妳的，但有人給了我活捉妳的建議。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_firedust_5",
			bgm = "theme-vichy-church",
			say = "伴隨著籠罩戰場的黑日，突然出現的可怖·META輕巧地落在水面上。",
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
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "準確地說，是克里蒙梭大人收到消息之後，希望能對她展開研究與治療。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "大家辛苦了，接下來由我接手——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_firedust_5",
			soundeffect = "event:/battle/boom2",
			say = "轟————！",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			bgm = "story-shenguang-holy",
			say = "黑日的光芒，被突如其來的攻擊突然擊碎。",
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
			actor = 9704060,
			side = 2,
			bgName = "star_level_bg_595",
			nameColor = "#FF9B93",
			dir = 1,
			say = "帶走我們的地獄領主——可是不被允許的行為喔。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "star_level_bg_595",
			mode = 1,
			movableNode = {
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1600,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1700,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1800,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_mal_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1550,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1650,
							180
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1750,
							-150
						},
						{
							1800,
							-150
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							100
						},
						{
							1800,
							200
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1650,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1750,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1350,
							0
						},
						{
							1800,
							0
						}
					}
				}
			},
			sequence = {
				{
					"",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			say = "更濃厚的霧氣重新凝聚，其中凝聚的身影亦愈發怪異。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1600,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1700,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1800,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_mal_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1550,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1650,
							180
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_mal_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1750,
							-150
						},
						{
							1800,
							-150
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							100
						},
						{
							1800,
							200
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1650,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1750,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_mal_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1350,
							0
						},
						{
							1800,
							0
						}
					}
				}
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 901160,
			say = "咦？！……敵人的軍團重新出現了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "居然還有後援。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "真有耐心啊……一直隱藏到我們打出底牌才現身嗎。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 901150,
			say = "這個看起來比上一個強了不少，腦子似乎也好多了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "star_level_bg_595",
			nameColor = "#FFC960",
			dir = 1,
			say = "又一個鳶尾META呢……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "star_level_bg_595",
			nameColor = "#FFC960",
			dir = 1,
			say = "可惜，丐版的「黑日」裝置還是太不耐打了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "可怖閣下，我要先休息一段時間才能繼續使用聖靈晶作戰。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "接下來的主攻，只能交給妳了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "star_level_bg_595",
			nameColor = "#FFC960",
			dir = 1,
			say = "沒辦法……只能上了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "star_level_bg_595",
			nameColor = "#FFC960",
			dir = 1,
			say = "不過……我的META化方式其實不太正經，還是別對我抱有太高期望比較好哦——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
