return {
	id = "ZHIWODEZHUJUE26-3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			bgm = "theme-lefantasque-dream",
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
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "呼~呼~呼——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "全部变成无害的灰随风飘散吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "找到诀窍后，圣鸢尾教国舰队以远超预期的速度推进到了海域中心的城堡前。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "哼哼~接下来只要粉碎这个城堡就行了吧！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "（克莱蒙梭阁下，还真是捡到宝了……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900568,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "META舰……还敢到这里来……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "此地的守护者再次乘着猩红色气流，自城堡高塔中升至半空。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "呵——为了耍帅而脱离海面，真是不明智。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			bgName = "bg_firedust_5",
			bgm = "theme-vichy-church",
			side = 2,
			say = "黑日凌空，冰冷的光芒如锁链般缠下。守护者没能做出任何反应，便被牢牢束缚在半空中。",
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
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "……成了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "……「可怖」……你的名字很好。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "……我很喜欢……你喜欢吗？",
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
			say = "……糟糕。",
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
			say = "无形的交锋在一瞬间结束。黑日被击碎，世界重归猩红色的支配之下。",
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
			effects = {
				{
					active = true,
					name = "meifujuqing_fenmu"
				}
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "咳咳……果然丐版就是丐版……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "差点要出大事了……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "可怖阁下，你……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "你就当成我用了某种方式紧急脱困吧……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "暂时又要虚弱一阵子……咳……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "呼……诺曼底、卡萨尔、骑士保罗、乔治·莱格、空想。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "诺曼底，由你带人负责主攻。空想，你绝对不要接近那个家伙。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "咦？为什么？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "她有某种我无法理解的概念性攻击方式。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "刚才那一瞬间，我差点被她所引发的负面情绪吞噬。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "而相比「可怖」，「空想」显然更加危险。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "哦？也就是说她能根据我们名字的含义，对我们发动对应的攻击？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "那我反而想看看了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "我可是以「空想」为名的魔女。如果是在擅长的领域比拼的话，我可绝对不会输哦~！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "这个敌人就交给我吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "等等——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 10,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "哎呀，放心放心~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "哦对了，如果我一会儿昏过去的话，属于正常现象，记得保护好我哦！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "相信你们！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "那么，我去了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "不等众人阻拦，空想便如一阵风般掠过海面，飞到了守护者的脚下。",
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
			nameColor = "#A9F548FF",
			dir = 1,
			say = "喂——你好呀，小妹妹。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "我的名字叫做空想，你的名字是什么呢？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "「空想」……很美好的名字。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "……可以，给我吗？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "哼哼，想要的话，就来比比看吧~！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "空想取出一把圣灵晶，摆出了一个格外帅气的姿势。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "然后在下一秒，她的身体突然失去支撑，径直倒在海面上。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "呃……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "所有人，把耳朵堵上……然后准备援护！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
