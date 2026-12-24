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
					"實驗場SQ-3770",
					1
				},
				{
					"鐵血抵抗軍基地",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "紫色的鐮刀切開空間。緊接著，一道雷霆自裂隙中貫穿而出，將一個身影送到了海面之上。",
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
			say = "在麥紀莎的幫助下，約克鎮·META以最快速度抵達了鐵血抵抗軍所在的實驗場。",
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
			say = "已成功抵達目標實驗場……座標無誤。",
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
			say = "雖然無法目視，但鐵血抵抗軍的基地就隱藏在前方的鏡面海域中。",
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
			say = "基地……整體狀態良好，人員活動跡象似乎也是正常的。",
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
			say = "太好了……理察似乎還沒開始行動，我們趕上了……",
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
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "……嗯？",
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
			say = "憑空出現的光束切開了約克鎮·META身旁的水面，在其上劃出了一道明確的分界線。",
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
			say = "鏡面海域緩緩緩解除了一部分偽裝，露出兩個懸浮在半空中的巨大十字型機械結構。",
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
				"抵抗軍基地·防線",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "機械結構下，則是一支嚴陣以待的武裝艦隊。",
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
			say = "不速之客——停下，妳已經太近了。",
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
			say = "立刻解除武裝，說明來意，然後接受我們的檢查。",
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
			say = "我建議妳不要輕舉妄動，被兩座永恆之星鎖定的滋味可不是那麼好受的。",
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
			say = "（…由{namecode:542:弗里茨·鲁梅}親自帶領的鐵血抵抗軍艦隊）",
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
				"抵抗軍基地·外圍海域",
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
			say = "（艦隊成員狀態良好，但處於高度戒備之中……）",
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
			say = "（而且……她們對待天外來客的態度和指揮官還在的時候截然不同）",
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
			say = "（不好……在我來之前一定發生過什麼大事，讓她們改變了態度）",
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
			say = "呃……對面怎麼一點反應都沒有？",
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
				"抵抗軍基地·防線",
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
			say = "不攻擊也不跑路，就站在海面上光看著我們……她該不會是被嚇住了吧？",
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
			say = "也可能是在盤算別的事。",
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
			say = "她剛才出現的時候，雖然只有短短一瞬，但確實引發了天氣變化。",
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
			say = "誰知道下一秒，會不會又有黑色風暴冒出來……大家絕對不要掉以輕心！",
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
			say = "那……要不要再來一輪威嚇射擊，催她盡快表態？",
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
			say = "沉住氣。",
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
			say = "永恆之星還沒有全部調動到位，米德加爾特之壁的啟動也還需要時間。",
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
			say = "現在拖延時間對我們同樣有利。",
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
			say = "她不做反應，我們也不做反應，就這麼死盯緊她。",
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
			say = "（……其實，妳們的通話內容，我全都聽得見哦）",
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
				"抵抗軍基地·外圍海域",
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
			say = "（……看過黑色風暴了嗎，還真是糟糕）",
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
			say = "（看來理察已經先一步行動過了，只是她目前還沒有造成毀滅性的結果……）",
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
			say = "（或者，她已經埋下了什麼充滿惡意的陷阱…）",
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
			say = "（不能再這樣僵持下去了，須盡快把狀況調查清楚）",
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
			say = "約克鎮·META略作思索，迅速整理好措辭，而後將通訊器切換至公共頻道。",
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
			say = "鐵血抵抗軍的朋友們，請不要緊張。我是約克鎮·META，是指揮官{playername}派來支援各位的。",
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
				"抵抗軍基地·防線",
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
			say = "證據是我認識你們每一個人：{namecode:542:弗里茨·鲁梅}、{namecode:426:希佩尔}、{namecode:546:曾克海军上将}、{namecode:540:Z52}……",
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
			say = "我還知道妳們曾在指揮官的帶領下成功摧毀了星之獸。",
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
			say = "我想，妳們現在會如此戒備，應該是遭遇了一些難以獨自解決的麻煩。",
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
			say = "我就是為此而來的。",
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
			say = "所以，請放下戒備，讓我們好好談談吧。",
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
			say = "咦，她居然是{playername}閣下派來幫我們的人！",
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
			say = "連決戰的細節都知道……那身分應該沒問題了吧！",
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
			say = "沒想到，居然能在這種時候等來{playername}閣下的援軍……",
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
			say = "不但是天外來客還是META艦……我就知道指揮官不是一般人！",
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
			say = "……居然真的是{playername}閣下派來的人。",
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
			say = "這可真是……雪中送炭……",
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
			say = "指揮官……",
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
			say = "（你真的聽到了……你真的派人來幫我們了……！）",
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
			say = "快！通知各部門解除戒備，準備迎接我們的客人入港！",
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
			say = "約克鎮小姐，歡迎來到鐵血抵抗軍基地！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
