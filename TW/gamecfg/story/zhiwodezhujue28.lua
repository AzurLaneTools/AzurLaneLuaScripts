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
					"特殊鏡面海域",
					1
				},
				{
					"？？？",
					2
				},
				{
					"聖鳶尾教國艦隊",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			hidePaintObj = true,
			say = "由於聖靈晶的中和作用，R型擬態物的軍勢並未對聖鳶尾教國艦隊造成太大阻礙。",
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
			say = "諾曼第一行人迅速救回了昏倒在海面上的空想，而後與這片海域真正的守護者對峙起來。",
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
			say = "哈哈~把耳朵堵住就聽不到妳說話了，這下妳無計可施了吧！",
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
			say = "堵著耳朵……只會更容易聽見心中的聲音。",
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
			say = "哼哼哼~雖然看起來妳好像說了什麼，但是我們完全聽不見哦~！",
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
			say = "情況，似乎不對。",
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
			say = "另一種更濃厚的黑霧不知何時越過了聖靈晶形成的光輝屏障。轉瞬之間，整片海域便陷入伸手不見五指的黑暗。",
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
			say = "嗚嗚嗚——",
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
			say = "諾曼第突然意識到，自己正獨自行駛在一片怪異的黑暗中。",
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
			say = "突破了聖靈晶的防禦屏障……這裡是現實，還是某種心靈攻擊？",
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
					"諾曼第……「諾曼第」",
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
			say = "……聲音直接從心底出現了嗎。",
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
			say = "呵……我的心，可是我自己的主場。",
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
			say = "妳要在我的主場與我戰鬥？",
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
					"妳是諾曼第……我不能是嗎？",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_amahara_cg2",
			say = "猩紅色的鎖鏈自四面八方滑出，將諾曼第牢牢鎖在空間中。",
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
			say = "……呵，真是癡心妄想。",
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
			say = "鎖鏈越收越緊，而諾曼第只是低聲笑著，彷彿聽到了一個絕妙的笑話。",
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
			say = "……軍事天才。",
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
			say = "……獅子。",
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
			say = "……平等互惠……豐功偉業。",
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
			say = "……勇敢……無懼……無畏……不屈……凱旋。",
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
			say = "……呵呵，或許再加上一些，日常事務上的選擇困難？",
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
			say = "吾，即是「諾曼第」。",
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
			say = "想要這個名字——妳夠資格嗎？",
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
			say = "聖潔的光芒驅散了黑暗亦粉碎了鎖鏈，諾曼第回到了猩紅色籠罩的海域，時間彷彿只度過了須臾。",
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
			actorName = "諾曼第",
			hidePaintObj = true,
			say = "……果然是精神攻擊。",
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
			actorName = "諾曼第",
			hidePaintObj = true,
			say = "其他人的情況……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "騎士保羅",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "敵、敵人入侵我們的心靈了嗎……大家都沒事吧！",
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
			say = "騎士保羅……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 802050,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "喬治·萊格",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "蠱惑人心的雜音……予以剪裁。",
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
			say = "喬治·萊格……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "卡薩爾",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "哎呀……真是一場酣暢淋漓的激戰！我沒來晚吧！",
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
			say = "卡薩爾……",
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
			say = "一束束光芒點亮，將鎖鏈盡數切斷。",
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
			say = "咦……可怖閣下呢？",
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
			say = "在找我嗎？我醒過來比你稍早一點點哦。",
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
			say = "很好。這樣一來，敵人的攻勢就被徹底粉碎了。",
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
			say = "接下來只要——",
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
			say = "妳們的，耳塞。",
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
			say = "半空中的守護者平舉起雙手，整片海域內的空氣彷彿在這一刻徹底凝滯。",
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
			say = "然後在下一秒，她便徹底失去了意識，徑直墜向海面。",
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
			say = "與之相呼應的，一束粉紅色的光芒將另一個先前陷入昏睡的身影托舉至半空中。",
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
			say = "呼~還好趕上了！",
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
			say = "欸嘿~裡應外合戰術大成功~",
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
