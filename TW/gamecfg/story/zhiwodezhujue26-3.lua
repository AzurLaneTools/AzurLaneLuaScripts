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
			say = "全部變成無害的灰隨風飄散吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "找到訣竅後，聖鳶尾教國艦隊以遠超預期的速度推進到了海域中心的城堡前。",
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
			say = "哼哼~接下來只要粉碎這座城堡就行了吧！",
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
			say = "（克里蒙梭閣下，真是撿到寶了……）",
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
			say = "META艦……還敢到這裡來……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "此地的守護者再次乘著猩紅色氣流，自城堡高塔中升至半空。",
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
			say = "呵——為了耍帥而脫離海面，真是不明智。",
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
			say = "黑日凌空，冰冷的光芒如鎖鏈般纏下。守護者沒能做出任何反應，便被牢牢束縛在半空中。",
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
			say = "……「可怖」……妳的名字很好。",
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
			say = "……我很喜歡……妳喜歡嗎？",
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
			say = "無形的交鋒在一瞬間結束。黑日被擊碎，世界重歸猩紅色的支配之下。",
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
			say = "咳咳……果然。",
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
			say = "差點要出大事了……",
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
			say = "可怖閣下，妳……？",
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
			say = "妳就當成我用了某種方式緊急脫困吧……",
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
			say = "暫時又要虛弱一陣子……咳……",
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
			say = "呼……諾曼第、卡薩爾、騎士保羅、喬治萊格、空想。",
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
			say = "諾曼第，由妳帶人負責主攻。空想，妳絕對不要接近那傢伙。",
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
			say = "咦？為什麼？",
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
			say = "她有某種我無法理解的概念攻擊方式。",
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
			say = "剛才那一瞬間，我差點被她引發的負面情緒吞噬。",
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
			say = "而相較於「可怖」，「空想」顯然更危險。",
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
			say = "哦？也就是說她能根據我們名字的意義，對我們發動對應的攻擊？",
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
			say = "我可是以「空想」為名的魔女。如果是在擅長的領域比拼的話，我可絕對不會輸喔~！",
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
			say = "這個敵人就交給我吧~",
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
			say = "喔對了，如果我等一下昏過去的話，屬於正常現象，記得保護好我！",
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
			say = "相信妳們喔！",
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
			say = "那麼，我去了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "不等眾人阻攔，空想便如一陣風般掠過海面，飛到了守護者的腳下。",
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
			say = "喂——妳好呀，小妹妹。",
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
			say = "我的名字叫做空想，妳的名字是什麼呢？",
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
			say = "……可以，給我嗎？",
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
			say = "哼哼，想要的話，就來比比看吧~！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "空想取出一把聖靈晶，擺出了一個格外帥氣的姿勢。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "然後在下一秒，她的身體突然失去支撐，徑直倒在海面上。",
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
			say = "所有人，把耳朵堵住……然後準備援護！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
