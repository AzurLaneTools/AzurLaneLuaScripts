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
			say = "――――！",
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
				"アイリス旧土・ルーアン地区",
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
			say = "あはは～！逃げることしかできないのかい！",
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
			say = "だったら、もっと速く逃げたほうがいいよ",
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
			say = "でないと――ぼくの地獄への急行便に、まとめて轢き潰されちゃうよ！あはははは！",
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
			say = "――――！",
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
			actorName = "シュヴァリエ・ポール",
			say = "防御に成功しました！敵の攻撃はこちらに届いてません！",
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
			actorName = "カサール",
			say = "ご苦労さん♪次はあたしが陽動を仕掛けるわ！",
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
			say = "――――！",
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
			actorName = "フォッシュ(META)",
			say = "今の一発で、逃げる時間がまた減っちゃったね",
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
			actorName = "フォッシュ(META)",
			say = "もう時間はあんまり残ってないよ？あはははは！",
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
			actorName = "カサール",
			say = "なんていうか……自分が罠にはまってるって、全然気づいてないのかしら……",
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
			actorName = "カサール",
			say = "まさか、「META」って……頭が鈍くなるの？",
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
			actorName = "シュヴァリエ・ポール",
			say = "そ、それ……「テリブル」に聞かれないようにしてくださいね……",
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
			actorName = "カサール",
			say = "じょ、冗談よ、冗談……",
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
			actorName = "ノルマンディー",
			say = "「META」についての理解はまだ十分ではない。でも、目の前の敵のことはもう十分に見極めた",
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
			actorName = "ノルマンディー",
			say = "ここまでよく持ちこたえてくれた",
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
			actorName = "ノルマンディー",
			say = "――ええ、私たちは勝てるわ",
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
			say = "ノルマンディーは聖霊晶を一度に五つ取り出し、片手で胸の前に掲げた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "ノルマンディー",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "偉業に試練がつきものなら、私は誰よりも「勇敢（ローダシュー）」の心象をもって立ち向かおう",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "ノルマンディー",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "「無惧（ラントレピード）」をもって臨み、「無畏（テメレール）」をもって進む",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "ノルマンディー",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "何者にも屈さず、「不屈（ランドンターブル）」を貫く",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "ノルマンディー",
			side = 2,
			bgName = "bg_holyiris_cg_3",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "そして最後に、「凱旋（トリオンファン）」を迎える――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_cg_3",
			say = "聖霊晶はまばゆい光となり、ノルマンディーの周りを巡りはじめた。",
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
			actorName = "カサール",
			say = "ええ……聖霊晶って、そんな使い方もできるの！？",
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
			actorName = "シュヴァリエ・ポール",
			say = "……ノルマンディーは一気に勝負を決めるおつもりなんですね。でしたら、わたしも全力で背中をお守りしないと！",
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
			actorName = "フォッシュ(META)",
			say = "なんだ……その力は……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "心象の織りなす光は一枚の網となり、瞬く間に「フォッシュ」の行動範囲を完全に封鎖し――異形の軍団があっという間に一掃された。",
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
			say = "ぼくを……生け捕りにする気？",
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
			say = "本当はこのまま倒すつもりだったけど、生け捕りにすべきだと進言してきた者がいてね",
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
			say = "黒陽が現れるとともに、「テリブル」が軽やかに戦場の水面へ降り立った。",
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
			say = "知らせを受けた「クレマンソー」殿が、彼女の研究と治療を望まれているのですよ",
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
			say = "皆さま、お疲れさまでした。ここからは私が引き継ぎますので――",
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
			say = "――――！",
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
			say = "黒陽の輝きは、突然の攻撃によって打ち砕かれた。",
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
			say = "私たちの征戦の主長を連れ去るなんて――許さないわ",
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
			say = "重苦しい霧靄が渦巻き、その中に浮かび上がる影が異様な姿へと変わっていく。",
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
			say = "えっ！？……敵の軍勢、また現れました！",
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
			say = "後詰めがいたとはね……",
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
			say = "それも随分と辛抱強い……こちらが切り札を切るまで、ずっと潜んでいたとは",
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
			say = "「フォッシュ」よりだいぶ強そうね。しかも頭がちゃんと切れるみたい！",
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
			say = "またアイリスの「META」ですか……",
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
			say = "あーあ、残念でしたね。「黒陽」の簡易版はいと脆し…",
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
			say = "「テリブル」、これ以上聖霊晶を駆使して戦えない。しばらく後ろに下がらせてもらうわ",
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
			say = "ここはあなたに任せるしかないみたい",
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
			say = "仕方ありませんね……私がいきましょう",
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
			say = "ただ……私の「META」はあまりまともなものではないので、そこまで期待なさらないほうがいいですよ――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
