pg = pg or {}
pg.soundstory_template = rawget(pg, "soundstory_template") or setmetatable({
	__name = "soundstory_template"
}, confNEO)
pg.soundstory_template.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	9,
	10,
	11,
	12,
	13,
	14,
	15,
	16,
	17,
	18,
	19,
	20,
	21,
	22,
	23,
	24,
	25,
	26,
	27,
	28,
	29,
	30,
	31
}
pg.base = pg.base or {}
pg.base.soundstory_template = {}

(function ()
	pg.base.soundstory_template[1] = {
		story_pic = "",
		name = "悠然茶室",
		story_resource_JP = "soundStory1_JP",
		story_resource_CN = "",
		audition_resource_CN = "ss-50601-1",
		CV_JP = "石見 舞菜香",
		audition_resource_JP = "ss-50601-2",
		overview = "受到鎮海的邀請 \n與她一起共赴茶室度過愉快的閒暇時光 \n茶香陣陣，她遞上茶盞，心中的話語只對你傾訴",
		order = 2,
		audition_text = "指揮官，今日的茶室已經由鎮海預定了，藉著這個機會一起休息一下吧。",
		time = "always",
		ship_id = 50601,
		id = 1,
		captions_color = "#4a383e",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[2] = {
		story_pic = "",
		name = "碧海陽光",
		story_resource_JP = "soundStory2_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "近藤 玲奈",
		audition_resource_JP = "ss-31901-1",
		overview = "「指揮官喜歡大海嗎，樫野我很喜歡哦！」\n和樫野一起享受碧海陽光 \n冰涼的海水也無法掩蓋她熾熱的內心",
		order = 2,
		audition_text = "呼，真開心呀♪嘿嘿，有點不小心鬧過頭了呢。 有多久沒在海邊像這樣玩的這麼開心了呢？",
		time = "always",
		ship_id = 31901,
		id = 2,
		captions_color = "#2e78d0",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[3] = {
		story_pic = "",
		name = "枕邊心跳",
		story_resource_JP = "soundStory3_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "木野 日菜",
		audition_resource_JP = "ss-20135-1",
		overview = "少女的氣息如輕風拂面 \n想要陪在指揮官身邊的思緒 \n都化作了枕邊的輕聲細語",
		order = 2,
		audition_text = "這裡能感受到指揮官的氣息呢，再靠近指揮官一點吧…",
		time = "always",
		ship_id = 20135,
		id = 3,
		captions_color = "#365676",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[4] = {
		story_pic = "",
		name = "融化於舌尖的甜美",
		story_resource_JP = "soundStory4_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "富田 美憂",
		audition_resource_JP = "ss-10517-1",
		overview = "摩天輪、冰淇淋以及比冰淇淋更甜美的紐澤西。",
		order = 2,
		audition_text = "是在摩天輪頂端的約定俗成哦♪我會為Honey創造最美好的回憶。",
		time = "always",
		ship_id = 10517,
		id = 4,
		captions_color = "#543315",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[5] = {
		story_pic = "",
		name = "至高的嘉獎",
		story_resource_JP = "soundStory5_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "井上 穗乃花",
		audition_resource_JP = "ss-40207-1",
		overview = "在平凡的午後，埃姆登送出了對人類而言有些「過激」的獎賞…",
		order = 2,
		audition_text = "來，好好放鬆一下吧？沒有什麼好害羞的。",
		time = "always",
		ship_id = 40207,
		id = 5,
		captions_color = "#7a524e",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[6] = {
		story_pic = "",
		name = "匣中贈禮",
		story_resource_JP = "soundStory6_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "伊藤 明日香",
		audition_resource_JP = "ss-10125-1",
		overview = "想要惡作劇的少女，因為自己的笨拙反而送出了一份特別的「禮物」。",
		order = 2,
		audition_text = "話說回來怎麼指揮官還沒來啊……到底要讓哈曼等多久？",
		time = "always",
		ship_id = 10125,
		id = 6,
		captions_color = "#763d1f",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[7] = {
		story_pic = "",
		name = "獨佔你的渴望",
		story_resource_JP = "soundStory7_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "日笠 陽子",
		audition_resource_JP = "ss-10213-1",
		overview = "宴會結束後，與聖路易斯共度的微醺時光。\n從那艷麗迷人的雙唇中，所吐露的內容是……",
		order = 2,
		audition_text = "作為回報……我也讓你任意挑選你喜歡的地方……盡情享用如何？",
		ship_id = 10213,
		id = 7,
		captions_color = "#333439",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[8] = {
		story_pic = "",
		name = "心跳協奏",
		story_resource_JP = "soundStory8_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "中條 智世",
		audition_resource_JP = "ss-10205-1",
		overview = "兩人的距離不自覺靠近，耳機的另一端所傳出的，不只是機械的雜音，還有少女朦朧的愛意。",
		order = 2,
		audition_text = "我還想多待一下……就一下下也好，我想沉浸在……我們心音共鳴的協奏曲中……",
		time = "always",
		ship_id = 10205,
		id = 8,
		captions_color = "#14274b",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[9] = {
		story_pic = "",
		name = "微熱的廚房間",
		story_resource_JP = "soundStory9_JP",
		story_resource_CN = "",
		audition_resource_CN = "ss-51901-1",
		CV_JP = "田中千惠美",
		audition_resource_JP = "ss-51901-2",
		overview = "展現廚藝的定安，想分享一下對於製作麵點的心得。\n在這濕熱的廚房之中，兩人間的溫度亦在不斷升高……",
		order = 2,
		audition_text = "哎呀，完全搞不懂您的想法，總之先一起休息一下吧？畢竟……接下來才是正戲嘛。",
		ship_id = 51901,
		id = 9,
		captions_color = "#712220",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[10] = {
		story_pic = "",
		name = "少女的小小心思",
		story_resource_JP = "soundStory10_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "依田菜津",
		audition_resource_JP = "ss-10730-1",
		overview = "接受了聖哈辛托的邀請，來泳池為她提升泳技。\n僅有彼此兩人的場合，少女的笑聲混雜著飛濺的水花……令人心盪神迷。",
		order = 2,
		audition_text = "呵呵……是呢，也許我會累得全身無力，動不了呢？",
		ship_id = 10730,
		id = 10,
		captions_color = "#1b3e80",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[11] = {
		story_pic = "",
		name = "沉醉餘音",
		story_resource_JP = "soundStory11_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "三森鈴子",
		audition_resource_JP = "ss-30319-1",
		overview = "於圖書館中偶遇到看書的雲仙。\n隨後和她一同在圖書館讀書，伴著她的聲音，兩人間氣氛逐漸變得曖昧……",
		order = 2,
		audition_text = "嗯？雲仙的聲音令人沉醉…？就像……甘露一樣嗎……？",
		ship_id = 30319,
		id = 11,
		captions_color = "#544196",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[12] = {
		story_pic = "",
		name = "藏匿在暗處的親密",
		story_resource_JP = "soundStory12_JP",
		story_resource_CN = "",
		audition_resource_CN = "ss-50602-1",
		CV_JP = "貫井柚佳",
		audition_resource_JP = "ss-50602-2",
		overview = "為了繼續與華甲進行捉鬼遊戲，\n兩人躲進了一個狹窄的櫃子裡……",
		order = 2,
		audition_text = "您說我膽子變大了？在這誰都看不到的地方……大膽一點也沒關係吧。",
		ship_id = 50602,
		id = 12,
		captions_color = "#323a83",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[13] = {
		story_pic = "",
		name = "微醺之愛的夏夜邂逅",
		story_resource_JP = "soundStory13_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "安野希世乃",
		audition_resource_JP = "ss-40314-1",
		overview = "在這個灼熱的夏夜，\n與腓特烈·卡爾一同品味「愛」的真諦。",
		order = 2,
		audition_text = "我的指揮官……今天就一直陪在我身邊吧？",
		ship_id = 40314,
		id = 13,
		captions_color = "#43294c",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[14] = {
		story_pic = "",
		name = "受困於甜蜜陷阱",
		story_resource_JP = "soundStory14_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "田中愛美",
		audition_resource_JP = "ss-960001-1",
		overview = "尋找寶藏卻因意外一同落入陷阱的少女，\n於黑暗中展現了「真實的面目」。",
		order = 2,
		audition_text = "嗯？不管嘴上怎麼說，身體的反應還是很誠實嘛。一看就知道被香味吸引了呢？",
		ship_id = 960001,
		id = 14,
		captions_color = "#9c3d6b",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[15] = {
		story_pic = "",
		name = "雨霧迷濛",
		story_resource_JP = "soundStory15_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "優木加奈",
		audition_resource_JP = "ss-10710-1",
		overview = "在無人的公車站裡躲避暴雨，\n濡濕的衣物、肌膚相貼的溫度……再多停留一刻，可以嗎？",
		order = 2,
		audition_text = "靠近你……到彼此觸手可及的距離……在能感受到你呼吸的位置……",
		ship_id = 10710,
		id = 15,
		captions_color = "#2d3a45",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[16] = {
		story_pic = "",
		name = "床邊的瑪麗小姐",
		story_resource_JP = "soundStory16_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "佐藤日向",
		audition_resource_JP = "ss-960004-1",
		overview = "夜晚，進入指揮官房間的瑪麗發覺到指揮官還未入睡，\n於是講了一個有關於玩偶「瑪麗」的有些恐怖的，怪談故事。",
		order = 2,
		audition_text = "不過我可不一樣哦……我會很珍惜指揮官，永遠最愛指揮官的，對吧。",
		ship_id = 960004,
		id = 16,
		captions_color = "#321a1a",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[17] = {
		story_pic = "",
		name = "拉近關係的秘訣",
		story_resource_JP = "soundStory17_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "春花蘭",
		audition_resource_JP = "ss-70207-1",
		overview = "溫泉之中，正準備依照計畫一步步發動攻擊的伏羅希洛夫，\n卻在關鍵時刻出了意外……",
		order = 2,
		audition_text = "這一定也是一種特別的緣分吧……和你的相遇，一起享受這美好的時光……",
		ship_id = 70207,
		id = 17,
		captions_color = "#32353a",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[18] = {
		story_pic = "",
		name = "聖夜的驚喜",
		story_resource_JP = "soundStory18_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "巽悠衣子",
		audition_resource_JP = "ss-10324-1",
		overview = "聖誕夜，打扮成聖誕老人的布雷默頓準備翻窗送上禮物，\n卻被安全窗卡住了身體。無奈之下，只能展開一場特別的「救援」行動……",
		order = 2,
		audition_text = "嗯……還可以再用力一點哦，我不怕痛的……！",
		ship_id = 10324,
		id = 18,
		captions_color = "#42342f",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[19] = {
		story_pic = "",
		name = "烏龍麵的製作方法？ ！",
		story_resource_JP = "soundStory19_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "澤田姬",
		audition_resource_JP = "ss-39906-1",
		overview = "體驗著傳統製作方式來開啟新年的龍神大人，\n意外地無法馴服變得越發濕潤柔軟的麵團，\n在如此膠著的狀態下，似乎只能施以援手了……",
		order = 2,
		audition_text = "這些比較硬的地方……用腳仔細地按下去……如果不聽話的話……就再按一按……",
		ship_id = 39906,
		id = 19,
		captions_color = "#2e2f31",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[20] = {
		story_pic = "",
		name = "和你的海灘約會",
		story_resource_JP = "soundStory20_JP",
		story_resource_CN = "",
		audition_resource_CN = "ss-59901-1",
		CV_JP = "法元明菜",
		audition_resource_JP = "ss-59901-2",
		overview = "海灘邊的甜蜜約會，從溫柔的日光浴到戲水打鬧，\n直至夜幕降臨，獨屬於兩人的浪漫時光才剛開始……",
		order = 2,
		audition_text = "如果指揮官對我用親吻蓋章不夠滿意的話，也可以大大方方直說哦？",
		time = "stop",
		ship_id = 59901,
		id = 20,
		captions_color = "#7f574e",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[21] = {
		story_pic = "",
		name = "禁忌的午夜告解室",
		story_resource_JP = "soundStory21_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "Yukana",
		audition_resource_JP = "ss-20707-1",
		overview = "月光透過彩窗，身著聖潔修女服的她正靜待迷途羔羊的到來。\n這場獨特的深夜告解，究竟是救贖還是誘惑呢……",
		order = 2,
		audition_text = "呵呵，我喜歡一點就通的孩子。簡直……想和您一起墮落呢♥",
		time = "stop",
		ship_id = 20707,
		id = 21,
		captions_color = "#694348",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		}
	}
	pg.base.soundstory_template[22] = {
		story_pic = "",
		name = "甜湯中的心意",
		story_resource_JP = "soundStory22_JP",
		story_resource_CN = "",
		audition_resource_CN = "ss-50207-1",
		CV_JP = "伊達朱里紗",
		audition_resource_JP = "ss-50207-2",
		overview = "海天端著自己精心燉煮的甜湯，輕手輕腳地推開指揮官辦公室的門。\n然而海天不慎摔倒，甜湯灑在了她的身上……",
		order = 2,
		audition_text = "嗯……指揮官……這個感覺有、有點突然……",
		ship_id = 50207,
		id = 22,
		captions_color = "#182a5d",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[23] = {
		story_pic = "",
		name = "桑拿房中的耐力訓練！……？",
		story_resource_JP = "soundStory23_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "日野麻里",
		audition_resource_JP = "ss-90107-1",
		overview = "指揮官為幫助莫加多爾提升對高溫的忍耐能力，設計了一場特別的訓練。\n在桑拿房蒸騰的熱氣中，一場「嚴苛」？的耐熱訓練正在進行……",
		order = 2,
		audition_text = "我快要受不了了……這種懲罰……對我來說實在太難熬了……",
		ship_id = 90107,
		id = 23,
		captions_color = "#61422b",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[24] = {
		story_pic = "",
		name = "保養「藏品」的方式",
		story_resource_JP = "soundStory24_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "HINATA YUKA",
		audition_resource_JP = "ss-960003-1",
		overview = "指揮官向金鹿尋求保養藏品方法，\n金鹿號決定將保養的方法親自演示給指揮官看，就用她最寶貴的「那個」藏品……",
		order = 2,
		audition_text = "呵呵……怎麼又在發抖了，我可愛的「藏品」，還冷的話，就緊緊的抱住我吧？",
		ship_id = 960003,
		id = 24,
		captions_color = "#57515e",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[25] = {
		story_pic = "",
		name = "下次也一起約會吧！",
		story_resource_JP = "soundStory25_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "新井里美",
		audition_resource_JP = "ss-40152-1",
		overview = "Z52與指揮官在外玩了一天，終於到了要輕鬆一下的時候。\n躺到床上的Z52舒展著身體，並邀請指揮官一起躺下……",
		order = 2,
		audition_text = "好舒服啊，指揮官也別站著了，快來一起躺下吧！",
		ship_id = 40152,
		id = 25,
		captions_color = "#4c4240",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[26] = {
		story_pic = "",
		name = "「深海魔物」進食觀察",
		story_resource_JP = "soundStory26_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "柚木燕",
		audition_resource_JP = "ss-960008-1",
		overview = "聽聞幻想號在港區吃了一些奇怪的東西，於是來關心她的狀況。\n然而卻被幻想號留下來，觀察她的今日進食，並且詳細解析了自己的進食方式。",
		order = 2,
		audition_text = "就不怕我會吃掉您嗎……美味的指揮官……？",
		ship_id = 960008,
		id = 26,
		captions_color = "#274576",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[27] = {
		story_pic = "",
		name = "令人著迷的休憩之處",
		story_resource_JP = "soundStory27_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "Lynn",
		audition_resource_JP = "ss-30510-1",
		overview = "令人感到著迷、安心、舒適、可以盡情入睡之處，究竟在哪裡呢？ \n武藏的尾巴輕輕擺動，似乎已經完美回答了這個問題……",
		order = 2,
		audition_text = "那麼就把這裡，交給指揮官吧……",
		ship_id = 30510,
		id = 27,
		captions_color = "#3a343a",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[28] = {
		story_pic = "",
		name = "溫柔的安眠時分",
		story_resource_JP = "soundStory28_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "大木咲繪子",
		audition_resource_JP = "ss-40211-1",
		overview = "指揮官因為太過疲倦趴在桌上睡著了，恍惚間感受到杜伊斯堡來到了身邊……\n在她輕柔的撫慰和溫柔的聲音裡，指揮官又一次沉沉睡去……",
		order = 2,
		audition_text = "就讓我一直這樣……陪在您身邊說話……",
		ship_id = 40211,
		id = 28,
		captions_color = "#302c2c",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					12,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[29] = {
		story_pic = "",
		name = "浴室中的親密接觸",
		story_resource_JP = "soundStory29_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "十二棱子",
		audition_resource_JP = "ss-960010-1",
		overview = "游泳結束後前往浴室，聽到洗澡間傳來快樂的哼歌聲……但是此刻想要離開的話，已經來不及了~",
		order = 2,
		audition_text = "唔……有一種好難形容的感覺！",
		ship_id = 960010,
		id = 29,
		captions_color = "#5d2528",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					6,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					24
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[30] = {
		story_pic = "",
		name = "今夜的身體檢查",
		story_resource_JP = "soundStory30_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "鷲見友美Jiena",
		audition_resource_JP = "ss-40406-1",
		overview = "指揮官近期一直忙於加班，錯過了港區的身體檢查，只能在夜晚獨自前往醫務室進行自檢……\n就在指揮官躺在檢查床上等待時，亞爾薇特拉開了床邊的簾子……",
		order = 2,
		audition_text = "您這是…想直接透過我的心跳來確認答案嗎？",
		ship_id = 40406,
		id = 30,
		captions_color = "#4c505b",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					8,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					8,
					19
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
	pg.base.soundstory_template[31] = {
		story_pic = "",
		name = "專屬占卜時間",
		story_resource_JP = "soundStory31_JP",
		story_resource_CN = "",
		audition_resource_CN = "",
		CV_JP = "涼花水瀨",
		audition_resource_JP = "ss-960019-1",
		overview = "今天是指揮官許諾留給塞利米耶號的「專屬占卜時間」，\n塞利米耶將用自己的水晶球去探索指揮官心中的一切……",
		order = 2,
		audition_text = "想象我，感知我，然後將這種觸感……投射到水晶球中……",
		ship_id = 960019,
		id = 31,
		captions_color = "#2c2952",
		CV_CN = "",
		cost1 = {
			1,
			14,
			120
		},
		cost2 = {
			1,
			15,
			3
		},
		time = {
			"timer",
			{
				{
					2026,
					10,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		}
	}
end)()
