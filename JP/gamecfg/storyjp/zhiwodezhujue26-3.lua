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
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "ふー、ふー、ふぅ――",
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
			say = "ぜーんぶ無害な灰になって、風に乗って飛んでっちゃえ～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "コツをつかんだ聖アイリス教国艦隊は、予定を巻く速さで、海域の中心にある城の前まで進軍した。",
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
			say = "ふふーん！あとはこのお城をこっぱみじんにすればいいんだよね！",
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
			say = "（「クレマンソー」殿も、とんだ逸材を引き当てたものですね……）",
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
			say = "「META」……よもや、再びここへ踏み入るとは……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "守護者の少女はふたたび紅の気流に乗り、城の高塔から宙へと舞い上がる。",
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
			say = "格好をつけて海面を離れるとは、とんだ愚策ですね",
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
			say = "黒き太陽が空に君臨し、冷たい輝きが鎖のように絡みつく。守護者は反応する暇もなく、宙にがっちりと縛りつけられた。",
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
			say = "……やりました！",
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
			say = "……「恐るべき」……とは良き名前",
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
			say = "……その名前、気に入った……して、あなたは？",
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
			say = "……まずい…っ！！",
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
			say = "目に見えない攻防は、一瞬で決着した。黒い太陽は砕け散り、世界は再び紅に支配された。",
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
			say = "けほっ……所詮は簡易版ということですね……",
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
			say = "危うく、大ごとになるところでした……",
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
			say = "テリブル、あなた……？",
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
			say = "何らかの方法で事なきを得た、とでも思ってください……",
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
			say = "またしばらくは力を出せそうにありませんね……けほっ……",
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
			say = "ふぅ……ノルマンディー、カサール、ポール、レイグ、ファンタスク",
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
			say = "ノルマンディーは皆を率いて攻撃を仕掛けてください。それと、ファンタスク、あの子には絶対に近づかないでください",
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
			say = "えっ？なんで？",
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
			say = "あの子には、私にも理解できない概念的な攻撃手段を持っています",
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
			say = "先ほど彼女が引き起こした負の感情に、危うく呑み込まれるところでした",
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
			say = "そして「恐るべき」に比べれば、「空想」のほうが明らかに危険です",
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
			say = "なるほど？つまりあの子は、私たちの名前の意味に合わせた攻撃をしてくるってこと？",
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
			say = "それなら、逆に見てみたくなっちゃった♪",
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
			say = "私は「空想」の名を持つ魔女――ル・ファンタスク！得意分野の勝負なら、ぜーったい負けないよ～！",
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
			say = "あの子は私に任せて！",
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
			say = "待て――",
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
			say = "心配ないない～！",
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
			say = "あ！このあと私が気を失っちゃっても、それは想定内だから、ちゃんと守ってね！",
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
			say = "頼りにしてるよ！",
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
			say = "それじゃ、行ってきまーす！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "皆が止める間もなく、ファンタスクは一陣の風のように海面を駆け抜け、守護者の足元へと飛んでいった。",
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
			say = "おーい――こんにちは！",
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
			say = "私はル・ファンタスク、「空想」って意味の名前なんだ。あなたのお名前は？",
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
			say = "「空想」……美しき名前",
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
			say = "……その名前を、私に……くれぬか？",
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
			say = "ふっふーん、欲しいなら、勝負してみよっか～！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "ファンタスクは聖霊晶をひとつかみ取り出し、とびきり格好いいポーズを決めた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "次の瞬間、体からふっと力が抜け、まっすぐ海面へ倒れ込んだ。",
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
			say = "えぇ……",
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
			say = "総員、耳を塞げ……援護の準備を！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
