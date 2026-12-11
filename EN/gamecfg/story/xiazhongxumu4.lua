return {
	id = "XIAZHONGXUMU4",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 1,
			sequence = {
				{
					"\nPrelude of the Entombed\n<size=45>Game of Black and White III</size>",
					1
				}
			}
		},
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-ironblood-strong",
			sequence = {
				{
					"Test Site SQ-3770",
					1
				},
				{
					"Iron Blood Duchy - Capital Fortress",
					2
				}
			}
		},
		{
			mode = 1,
			bgName = "bg_zhuiluo_2",
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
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
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 403040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Damn... They've breached the Mirror Sea's barrier!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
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
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 403050,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "What on earth are these new enemies?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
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
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			actor = 407010,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "The black storm stares back. Heh... So it all comes to ruin with you, huh?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_zhuiluo_2",
			say = "The Iron Blood Duchy was engulfed in an inferno.",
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
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "Festive ribbons – hung just the day before – fell amidst black rain, causing the flames to burn yet harder.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "The Mirror Sea has been breached, and our urban defensive lines have crumbled.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "All who receive this transmission, protect non-combatants and retreat to the underground shelter.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Then, issue a warning to all surrounding fortress cities and reject all requests for aid.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Don't let anybody come here just to die.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "Tell the Resistance to turn back, as well.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "They should be arriving today... with advanced purification technology in tow.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_zhuiluo_2",
			mode = 1,
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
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
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "Battleship Tirpitz, fleet commander of the Iron Blood Duchy and guardian of the last line of defense, fired her last shot.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "Then, she collapsed to the ground.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "The communicator fell silent, like the ceasing sounds of battle around her.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "Raindrops fell silently on Tirpitz's cheek, as if it were any other cool, rainy night.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			side = 2,
			dir = 1,
			blackBg = true,
			bgm = "story-weimu-link",
			actor = 405020,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "In the end, I couldn't protect anything.",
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
			actor = 405020,
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			dir = 1,
			blackBg = true,
			say = "Victory was within reach... Fate, you are as cruel as ever.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "???",
			side = 2,
			hidePainting = true,
			dir = 1,
			blackBg = true,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Don't...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "???",
			side = 2,
			hidePainting = true,
			dir = 1,
			blackBg = true,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Don't give up hope...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			blackBg = true,
			say = "Just before her consciousness faded, she thought she heard the voice of an angel.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900534,
			mode = 1,
			bgName = "star_level_bg_593",
			asideType = 4,
			spacing = 30,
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
					"<size=45>\"13.0128\"</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>\"7.6468\"</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>\"99.9999\"</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>\"-5869613143\"</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>\"Test Site SQ-3770...\"</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「…………」</size>",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>\"Here I come.\"</size>",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_zhuiluo_2",
			say = "A white-haired girl descended upon the burning city.",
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Well... That's a bit much.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "SKREEEE!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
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
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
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
			expression = 3,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			soundeffect = "event:/battle/boom2",
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Shut up, would you?!",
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
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			side = 2,
			say = "With a light wave of her hand, holy light reduced all of the approaching enemies to ash.",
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
			actor = 900534,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "This is bad... I'm too late. I'd better rescue the survivors first.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "The city is well-stocked with materials... Good thing I brought the data disk with me.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Their facilities... look usable enough. As for the cognitive environment... well, it's good enough with me around.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Professor, this is an emergency, so I need to borrow your power for a sec.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "You understand, don't you?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			asideType = 4,
			mode = 1,
			bgName = "world_shop_bg",
			spacing = 30,
			bgm = "story-commander-up",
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
					"In the darkness, countless glimmers coalesce into threads of Concepts.",
					0
				},
				{
					"These threads are woven into a net, enveloping the Coins of cognition and the cubic framework of Wisdom.",
					1
				},
				{
					"Both dissolve into the stream of conceptualization, becoming a surging torrent.",
					2
				},
				{
					"<size=45>From the torrent, a Blueprint emerges.</size>",
					3
				},
				{
					"<size=45>From the torrent, a Form is chiseled.</size>",
					4
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "world_shop_bg",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"\"Max Immelmann.\"",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "world_shop_bg",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"\"Ancient Dragon of Steel, Monarch of the Cloudy Sea and Storms...\"",
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			dir = 1,
			bgName = "bg_zhuiluo_2",
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			actor = 499110,
			nameColor = "#A9F548FF",
			say = "What happened... Ugh, my head is pounding.",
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Max Immelmann, you're awake!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "Where am I? Who are you?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "I'm Bon Homme Richard.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Sorry. Things are kind of urgent, and my resources are limited. Bear with me for a bit!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "Very well, but... Tell me, am I witnessing an attack on the Iron Blood?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 407010,
			side = 2,
			bgName = "bg_zhuiluo_2",
			actorName = "Graf Zeppelin",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Max... Immelmann?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 403040,
			side = 2,
			bgName = "bg_zhuiluo_2",
			actorName = "Deutschland",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Is death making me hallucinate? At a time like this... what have you done?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "You're both badly wounded! Don't waste your energy talking. I'll help you!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "You go fight those enemies, and I'll take care of these girls. I might not look it, but I'm pretty good at caring for people~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			soundeffect = "event:/battle/boom2",
			actor = 499110,
			nameColor = "#A9F548FF",
			say = "Okay... I'll end this invasion in a storm of our enemies' blood!",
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
			expression = 1,
			side = 2,
			dir = 1,
			bgName = "bg_zhuiluo_2",
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Alright, that'll fix you for now.",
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
			actor = 403050,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "Thank you...",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 403050,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "You have such incredible powers... Are you an angel?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900534,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = ".........",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Hmm, heheh... I wouldn't go THAT far.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "Am I... alive?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Of course. You must have a lot of questions, but save them for later.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Gather the survivors for now. We can talk once we're in a safe place.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "Alright... Understood.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			asideType = 3,
			mode = 1,
			blackBg = true,
			bgm = "theme-starbeast",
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
			sequence = {
				{
					"Atlantic Ocean",
					1
				},
				{
					"Off the coast of Europa",
					2
				},
				{
					"Iron Blood's Resistance Squadron",
					3
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "KABOOOOM!",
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
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Ngh... It can't be!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "What's wrong? What's in that storm?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "It was crimson-black... and full of eyes.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "HQ is in ruins. Enemies I've never seen before are rampaging across the land... I couldn't find a single survivor!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "Enemies you've never seen before?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "They must be a new kind of extradimensional... They appeared with that storm.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "Why? How could this happen now?!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "*sigh*... We have to stay calm.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "There's no point going to HQ now.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "Those new enemies are spreading rapidly. We have to return to the Resistance base and warn everyone to prepare.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "This is ridiculous... Okay. I'll prepare for the return trip.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(Is the spark of hope we finally ignited going to burn out again?)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(The Commander isn't here... Miracles don't happen twice, do they?)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "(I can't bear this!)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(Commander, if only you were here. If only you could hear my voice...)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "(Please... Save us.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
