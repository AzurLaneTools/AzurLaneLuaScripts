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
					"特殊镜面海域",
					1
				},
				{
					"？？？",
					2
				},
				{
					"圣鸢尾教国舰队",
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
			say = "轰————！",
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
			say = "由于圣灵晶的中和作用，R型拟态物的军势并未对圣鸢尾教国舰队造成太大阻碍。",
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
			say = "诺曼底一行人迅速救回了昏倒在海面上的空想，而后与这片海域真正的守护者对峙起来。",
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
			say = "哈哈~把耳朵堵住就听不到你说话了，这下你无计可施了吧！",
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
			say = "堵着耳朵……只会更容易听见心中的声音。",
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
			say = "哼哼哼~虽然看起来你好像说了什么，但是我们完全听不见哦~！",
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
			say = "……那就，感受吧。",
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
			say = "情况，似乎不对。",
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
			say = "另一种更加浓厚的黑雾不知何时越过了圣灵晶形成的光辉屏障。转瞬之间，整片海域便陷入伸手不见五指的黑暗。",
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
			say = "呜啊——",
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
			say = "诺曼底突然意识到，自己正独自行驶在一片怪异的黑暗中。",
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
			say = "突破了圣灵晶的防御屏障……这里是现实，还是某种心灵攻击？",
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
					"诺曼底……「诺曼底」",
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
			say = "……声音直接从心底出现了么。",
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
			say = "呵……我的心，可是我自己的主场。",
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
			say = "你要在我的主场与我作战？",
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
					"你是诺曼底……我不能是么？",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_amahara_cg2",
			say = "猩红色的锁链自四面八方滑出，将诺曼底牢牢锁在空间之中。",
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
			say = "……呵，真是痴心妄想。",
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
			say = "锁链越收越紧，而诺曼底只是低声笑着，仿佛听到了一个绝妙的笑话。",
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
			say = "……军事天才。",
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
			say = "……城堡。",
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
			say = "……狮子。",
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
			say = "……平等互惠……丰功伟业。",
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
			say = "……勇敢……无惧……无畏……不屈……凯旋。",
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
			say = "……呵呵，或许再加上一些，日常事务上的选择困难？",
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
			say = "吾，即是「征服者」。",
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
			say = "吾，即是「诺曼底」。",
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
			say = "想要这个名字——你够资格么？",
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
			say = "圣洁的光芒驱散了黑暗亦粉碎了锁链，诺曼底回到了猩红色笼罩的海域，时间仿佛只度过了须臾。",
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
			actorName = "诺曼底",
			hidePaintObj = true,
			say = "……果然是精神攻击。",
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
			actorName = "诺曼底",
			hidePaintObj = true,
			say = "其他人的情况……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "骑士保罗",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "敌、敌人入侵了我们的心灵吗……大家都没事吧！",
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
			say = "骑士保罗……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 802050,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "乔治·莱格",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "蛊惑人心的杂音……予以剪裁。",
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
			say = "乔治·莱格……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "卡萨尔",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "哎呀……真是一场酣畅淋漓的激战！我没来晚吧！",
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
			say = "卡萨尔……",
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
			say = "一束束光芒点亮，将锁链尽数切断。",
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
			say = "咦……可怖阁下呢？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "可怖",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "在找我么？我醒过来比你稍早一点点哦。",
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
			say = "很好。这样一来，敌人的攻势就被彻底粉碎了。",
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
			say = "接下来只要——",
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
			say = "……不，我至少做到了一件事。",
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
			say = "……嗯？",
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
			say = "你们的，耳塞。",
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
			say = "……糟糕。",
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
			say = "我在此……宣告——",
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
			say = "半空中的守护者平举起双手，整片海域内的空气仿佛在这一刻彻底凝滞。",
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
			say = "然后在下一秒，她便彻底失去了意识，径直坠向海面。",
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
			say = "与之相呼应的，一束粉色的光芒将另一个此前陷入昏睡的身影托举至半空中。",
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
			say = "呼~还好赶上了！",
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
			say = "诶嘿~里应外合战术大成功~",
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
			say = "大家都辛苦啦~！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
