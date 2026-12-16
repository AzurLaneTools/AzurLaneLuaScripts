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
					"実験場SQ-3770",
					1
				},
				{
					"鉄血レジスタンス基地",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "紫の光が空間を切り裂き、裂け目から雷が一筋ほとばしると、ひとつの人影が海面に舞い降りた。",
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
			say = "マジシャンの助けを借りて、「ヨークタウン」は最速で鉄血レジスタンスのいる実験場にたどり着いた。",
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
			say = "……目標の実験場に到着。座標も合ってるわ",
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
			say = "目視できないけど……鉄血レジスタンスの基地は、この先の鏡面海域に隠されているはず",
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
			say = "基地は……全体に異常なし。人員の活動状況も普段どおりみたい",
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
			say = "よかった……リシャールはまだ動いてないみたい。間に合ったのね……",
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
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "……？",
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
			say = "どこからともなく現れた光線がヨークタウンのすぐ脇の水面を切り裂き、境界線を刻んだ。",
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
			say = "鏡面海域の偽装が徐々に解かれ、宙に浮かぶ巨大な十字型の機械構造物が二基、姿を現した。",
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
				"レジスタンス基地・防衛線",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "その下には、臨戦態勢を整えた武装艦隊が控えていた。",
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
			say = "そこの侵入者――止まりなさい。近づきすぎよ",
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
			say = "直ちに武装を解除し、来訪の目的を述べろ。それから、我らの検査を受けてもらう",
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
			say = "軽率な真似はしない方がいい。エターナル・スター二基にロックオンされるのは、決して心地よいものではないぞ",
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
			say = "（……フリッツ・ルメイが率いる、鉄血レジスタンスの艦隊）",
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
				"レジスタンス基地・外縁海域",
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
			say = "（艦船たちの状態は良好。けど、こっちを警戒している……）",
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
			say = "（それに……外からの来訪者への態度が、指揮官さまが言っていたのはまるで違う）",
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
			say = "（まずいわ……私が来る前に何かがあって、それで態度が変わったに違いない）",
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
			say = "えっと……相手全然反応しないけど？",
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
				"レジスタンス基地・防衛線",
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
			say = "攻撃もせず逃げもしないで、こっちを見てるだけ……まさか腰が引けてるんじゃないよね？",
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
			say = "別のことを企んでるかもしれないわよ",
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
			say = "さっきあいつが現れたとき、ほんの一瞬だったけど、確かに天候が変わったわ",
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
			say = "いつまた黒い竜巻が襲ってこないとも限らないっての……みんな、絶対に油断するんじゃないわよ！",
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
			say = "で、では……もう一度威嚇射撃をして、返答を促してみますか？",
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
			say = "落ち着け",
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
			say = "エターナル・スターの配置はまだ完了していない。ミッドガルドの壁の起動にも時間がかかる",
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
			say = "長引くのはこちらにとっても好都合だ",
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
			say = "向こうが動かないなら、こちらも動かん。このまま目を離さず、しっかり見張っておけ",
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
			say = "（……あなたたちの通信、全部聞かせてもらってるわ…）",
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
				"レジスタンス基地・外縁海域",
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
			say = "（……黒い竜巻をもう見たのね。まずい……）",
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
			say = "（どうやらリシャールは先手を打ってたみたい。今のところ壊滅的な事態にはなっていないけれど……）",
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
			say = "（ううん、あの子が悪意に満ちた罠をすでに仕掛けている可能性も……）",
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
			say = "（これ以上にらみ合っても仕方がない。急いで状況を確かめないと）",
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
			say = "「ヨークタウン」は手早く考えをまとめ、通信機を公共チャンネルに切り替えた。",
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
			say = "鉄血レジスタンスの皆さん、どうか身構えないで。私は「META」のヨークタウン。指揮官…{playername}からの指示で、皆さんの支援に来たの",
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
				"レジスタンス基地・防衛線",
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
			say = "その証拠に、私はあなたたち全員のことを知っているわ。フリッツ・ルメイ、「アドミラル・ヒッパー」、アドミラル・ツェンカー、Z52……",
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
			say = "あなたたちが指揮官さまと共に、星の獣を撃ち倒したことも知ってるわ",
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
			say = "今これほど警戒しているのは、きっと自分たちだけでは手に負えない厄介事に見舞われたからでしょう",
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
			say = "私は、そのために来たの",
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
			say = "だから、どうか身構えずに、しっかり話し合いましょう？",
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
			say = "えっ、{playername}が寄こした助っ人だったの！",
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
			say = "決戦の細かい事情まで知ってるし……それなら大丈夫だよね！",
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
			say = "まさか、こんな時に{playername}からの援軍が来てくださるなんて……",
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
			say = "外なる来訪者にして、「META」でもあるなんて……やはりただ者ではないと思っていました！",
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
			say = "……{playername}が寄こした者だったとはな",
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
			say = "これはまさに……「救いの天使」というやつだ……",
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
			say = "（本当に聞こえてたのね……本当に、助けを寄こしてくれたんだ……！）",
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
			say = "急げ！警戒を解除し、客人の入港を迎える準備を整えるよう各部署に通達しろ！",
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
			say = "「ヨークタウン」、鉄血レジスタンス基地へようこそ！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
