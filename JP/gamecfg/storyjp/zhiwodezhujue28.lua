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
					"聖アイリス教国艦隊",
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
			say = "聖霊晶の中和作用のおかげで、R型偽相体の軍勢は、聖アイリス教国艦隊にとってさほど大きな障害にならなかった。",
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
			say = "ノルマンディーたちは海面に倒れたファンタスクを素早く救出し、改めて海域の守護者と対峙した。",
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
			say = "ははは！耳を塞いじゃえば、あんたの声なんて聞こえないわ。これで打つ手なしでしょ！",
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
			say = "耳を塞いだとて……心の声が、かえってよく聞こえよう",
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
			say = "ふふ、なんか言ったみたいだけど、こっちには全っ然聞こえないわよ～！",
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
			say = "……ならば、感じるがよい",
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
			say = "様子がおかしいです",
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
			say = "いつの間にか、これまでとは様子の違う黒い霧靄が、聖霊晶の光の障壁を越えていた。またたく間に海域全体が闇に呑み込まれた。",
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
			say = "ひゃぅぅ――",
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
			say = "気がつけば、ノルマンディーはひとりで異様な闇の中を進んでいた。",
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
			say = "聖霊晶の防御障壁が破られた……ここは現実か、それとも何らかの精神攻撃か？",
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
					"ノルマンディー……「ノルマンディー」",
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
			say = "……心の底から声が響いてくる",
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
			say = "ふん……私の心は私だけのもの",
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
			say = "ここで私とやり合おうというの？",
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
					"あなたはノルマンディー……私はそうであってはならぬのか？",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_amahara_cg2",
			say = "四方八方から紅の鎖が滑り出し、ノルマンディーを縛りつけた。",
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
			say = "……ふっ、ありえないわ",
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
			say = "鎖が締めつけを強めていく。だが、ノルマンディーはただ冗談でも聞いたかのように笑っていた。",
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
			say = "……軍事の天才",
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
			say = "……城",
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
			say = "……獅子",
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
			say = "……相手との平等……偉業",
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
			say = "……「勇敢」……「無惧」……「無畏」……「不屈」……「凱旋」",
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
			say = "……ククク、それから――優柔不断さも、少し加えておこうかしら？",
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
			say = "私こそが「征服者（コンケラント）」",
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
			say = "私こそが「ノルマンディー」",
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
			say = "この名を欲するか――あなたにその資格があるの？",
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
			say = "聖なる光が闇を払い、鎖を打ち砕き、ノルマンディーは紅に覆われた海域へと戻った。それはほんの一瞬の出来事だった。",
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
			actorName = "ノルマンディー",
			hidePaintObj = true,
			say = "……やはり精神攻撃だったのね",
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
			actorName = "ノルマンディー",
			hidePaintObj = true,
			say = "他の皆は……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901160,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "シュヴァリエ・ポール",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "て、敵が、わたしたちの心の中に入り込んできたんでしょうか……みなさん、ご無事ですか！",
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
			say = "ポール……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 802050,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "ジョルジュ・レイグ",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "人の心を惑わす雑音……剪り落とします",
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
			say = "ジョルジュ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "カサール",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "いや～……実に爽快な戦いだったわ！あたし、出遅れてないよね！",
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
			say = "カサール……",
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
			say = "光が次々と灯り、鎖をことごとく断ち切っていく。",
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
			say = "……テリブルは？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			actorName = "ル・テリブル",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "私をお探しですか？あなたより少しだけ早く目が覚めましたよ",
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
			say = "上出来ね。これで敵の攻勢は完全に打ち砕かれたわ",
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
			say = "あとは――",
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
			say = "……否。少なくとも、ひとつは成し遂げた",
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
			say = "……ん？",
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
			say = "あなたたちの、耳栓を",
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
			say = "……しまった",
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
			say = "ここに……宣告する――",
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
			say = "守護者が両腕を上げると、海域中の空気が凍りついた。",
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
			say = "だが次の瞬間、守護者は糸が切れたように意識を失い、まっすぐ海面へと落ちていった。",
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
			say = "それに呼応するように、ひと筋のピンクの光が、眠りに落ちていたもうひとつの人影を宙へと持ち上げる。",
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
			say = "ふぅ～！間に合ったぁ！",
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
			say = "えへへ～内外からの同時攻撃、大成功～",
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
			say = "みんな、おつかれさま～！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
