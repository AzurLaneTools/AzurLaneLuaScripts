pg = pg or {}
pg.world_joint_boss_template = rawget(pg, "world_joint_boss_template") or setmetatable({
	__name = "world_joint_boss_template"
}, confNEO)
pg.world_joint_boss_template.all = {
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
	25
}
pg.base = pg.base or {}
pg.base.world_joint_boss_template = {}

(function ()
	pg.base.world_joint_boss_template[1] = {
		name = "龙·META",
		boss_level_id = 1,
		state = "always",
		item_id = 100000,
		painting = "feilong",
		meta_id = 970701,
		id = 1,
		description = {
			{
				"光暗花札",
				3,
				"战斗中发射特殊的光之花札与暗之花札，持续造成范围伤害。"
			},
			{
				"次元虫洞",
				2,
				"战斗中出现特殊区域，发射高能量球体造成高额伤害。"
			}
		},
		p_offset = {
			-36.45481,
			717.0379
		},
		p_offset_other = {
			411,
			777
		}
	}
	pg.base.world_joint_boss_template[2] = {
		name = "皇家方舟·META",
		boss_level_id = 16,
		state = "always",
		item_id = 100000,
		painting = "huangjiafangzhou",
		meta_id = 970702,
		id = 2,
		description = {
			{
				"魔弹射手",
				1,
				"战斗中出现特殊枪管对场上发动猛烈攻击。"
			},
			{
				"幻影强袭",
				2,
				"战斗中会出现量产型的驱逐舰的幻影向敌人发起冲锋。"
			}
		},
		p_offset = {
			-36.45481,
			629.5
		},
		p_offset_other = {
			411,
			574
		}
	}
	pg.base.world_joint_boss_template[3] = {
		name = "海伦娜·META",
		boss_level_id = 31,
		state = "always",
		item_id = 100000,
		painting = "hailunna",
		meta_id = 970201,
		id = 3,
		description = {
			{
				"雷达扫描·Hacking",
				2,
				"战斗中生成雷达扫描区域，区域内敌方单位会受到伤害加深效果影响。"
			},
			{
				"「零」象限展开-5%",
				1,
				"战斗中释放某种影响整个海域状态的的特殊领域，使敌我双方同时受到伤害加深效果影响。"
			}
		},
		p_offset = {
			-36.45481,
			610.5,
			0.95,
			0.95
		},
		p_offset_other = {
			296,
			610,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[4] = {
		name = "蛟·META",
		boss_level_id = 46,
		state = "always",
		item_id = 100000,
		painting = "canglong",
		meta_id = 970703,
		id = 4,
		description = {
			{
				"焰舞花札",
				3,
				"战斗中使用能够产生连环爆炸并喷发出火焰的特殊花札攻击敌人。"
			},
			{
				"燃烬之海",
				2,
				"将整片海域围困在熊熊烈火之中，敌人触碰火焰后会受到点燃效果。"
			}
		},
		p_offset = {
			-36.45481,
			610.5,
			0.95,
			0.95
		},
		p_offset_other = {
			296,
			610,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[5] = {
		name = "奥古斯塔·META",
		boss_level_id = 61,
		state = "always",
		item_id = 100000,
		painting = "genaisennao",
		meta_id = 970401,
		id = 5,
		description = {
			{
				"焰光之链",
				2,
				"战斗中使用特殊的火焰锁链攻击敌人，敌方单位触碰锁链会持续受到减速效果。"
			},
			{
				"潜航鱼雷",
				1,
				"战斗中会不断释放出在水下航行的大型鱼雷，在触碰敌方主力时会造成大量伤害。"
			}
		},
		p_offset = {
			-58.2,
			634.2
		},
		p_offset_other = {
			480,
			635
		}
	}
	pg.base.world_joint_boss_template[6] = {
		name = "格尔林德·META",
		boss_level_id = 76,
		state = "always",
		item_id = 100000,
		painting = "shaenhuosite",
		meta_id = 970402,
		id = 6,
		description = {
			{
				"钢火之杖",
				2,
				"战斗中将会释放在场中不断回旋且产生连环爆炸的特殊攻击弹幕。"
			},
			{
				"潜航鱼雷",
				1,
				"战斗中会不断释放出在水下航行的大型鱼雷，在触碰敌方主力时会造成大量伤害。"
			}
		},
		p_offset = {
			-58.2,
			634.2
		},
		p_offset_other = {
			480,
			635
		}
	}
	pg.base.world_joint_boss_template[7] = {
		name = "反击·META",
		boss_level_id = 91,
		state = "always",
		item_id = 100000,
		painting = "fanji",
		meta_id = 970403,
		id = 7,
		description = {
			{
				"反击焰火",
				3,
				"战斗开始时生成三层护盾，每层护盾各自提供部分减伤效果。\n<color=#92fc63>敌方单位每次使用空袭/跨射/鱼雷攻击时都会使自身积累2/2/1层战意，当战意层数达到6/12/18时自身会分别解除一层护盾。</color>"
			},
			{
				"骑士的决意",
				1,
				"自身每解除一层来自[反击焰火]的护盾，都会提高自身增伤属性，同时攻击方式会变得更加猛烈。\n<color=#92fc63>全部解除后将释放所有战意，使自身进入“全力以赴”状态。</color>"
			},
			{
				"熔火之心",
				2,
				"战斗中将会出现巨型熔岩形状球体，触碰敌方主力造成巨额伤害，并完全解除航母的隐蔽状态。"
			}
		},
		p_offset = {
			-28.2,
			609.2,
			0.95,
			0.95
		},
		p_offset_other = {
			510,
			611.2,
			0.95,
			0.95
		}
	}
	pg.base.world_joint_boss_template[8] = {
		name = "声望·META",
		boss_level_id = 106,
		state = "always",
		item_id = 100000,
		painting = "shengwang",
		meta_id = 970404,
		id = 8,
		description = {
			{
				"流星火雨",
				3,
				"战斗中将会出现从天而降的陨石形状球体，在落地后造成范围伤害。"
			},
			{
				"破敌之炬-烈",
				1,
				"每次蓄力攻击成功，都会提升自身增伤属性。\n<color=#92fc63>累计蓄力攻击成功两次后进入“全力以赴”状态，攻击方式发生变化，提升自身增伤属性并降低减伤属性，同时增加命中。</color>"
			},
			{
				"破敌之炬-静",
				1,
				"每次蓄力攻击失败，都会回复自身少量耐久并提升减伤属性。\n<color=#92fc63>累计蓄力攻击失败两次后进入“沉寂”状态，攻击方式发生变化，提升自身减伤属性并降低增伤属性，同时减少命中。</color>"
			},
			{
				"熔火之心",
				2,
				"战斗中将会出现巨型熔岩形状球体，触碰敌方主力造成巨额伤害，并完全解除航母的隐蔽状态。"
			}
		},
		p_offset = {
			-49.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[9] = {
		name = "亚利桑那·META",
		boss_level_id = 121,
		state = "always",
		item_id = 100000,
		painting = "yalisangna",
		meta_id = 970503,
		id = 9,
		description = {
			{
				"扩散的哀伤",
				2,
				"战斗中出现淡蓝色迷雾笼罩区域，敌方单位在迷雾中停留会降低航速，并受到伤害加深效果影响。\n迷雾的影响效果会随<color=#92fc63>敌方单位在迷雾中的持续停留时间而不断增加</color>，单位脱离迷雾范围后迷雾影响逐渐消失。"
			},
			{
				"黑潮之泪",
				1,
				"任意敌方单位耐久低于50%时，其会受到额外的恢复效果。\n任意敌方单位耐久低于20%时，其受到的<color=#92fc63>所有恢复效果将被反转为伤害。</color>"
			}
		},
		p_offset = {
			-49.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[10] = {
		name = "伊丽莎白女王·META",
		boss_level_id = 136,
		state = "always",
		item_id = 100000,
		painting = "yilishabainvwang",
		meta_id = 970504,
		id = 10,
		description = {
			{
				"「伊丽莎白」象限展开",
				1,
				"战斗中释放某种影响整个海域状态的的特殊领域，并召唤数名领域骑士，<color=#92fc63>领域骑士对非META角色的攻击有极大伤害减免效果</color>。\n若领域骑士被尽数消灭，则<color=#92fc63>领域崩溃并使自身遭到反噬</color>，行动将变得虚弱，且永久受到伤害加深效果影响。"
			},
			{
				"META亲和性",
				2,
				"自身对非META角色造成的伤害提高，同时受到来自META角色的更多伤害。"
			}
		},
		p_offset = {
			-118.8,
			589.5,
			0.9,
			0.9
		},
		p_offset_other = {
			388,
			586.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[11] = {
		name = "阿尔及利亚·META",
		boss_level_id = 151,
		state = "always",
		item_id = 100000,
		painting = "aerjiliya",
		meta_id = 970302,
		id = 11,
		description = {
			{
				"堕天之柱",
				3,
				"战斗开始时召唤四根「堕天之柱」，并使得自身受到的伤害降低30%。\n当任意堕天之柱受到攻击时，自身会<color=#92fc63>代替其承受25%的伤害</color>。\n堕天之柱的血量极高。"
			},
			{
				"涤罪之焰",
				1,
				"自身在战斗中的部分攻击会令被命中单位受到名为涤罪之焰的<color=#92fc63>特殊点燃效果</color>影响，该点燃单次持续时间较短，但固定伤害较高。\n同时，固定每隔9秒自身便会对<color=#92fc63>当前耐久值最低的敌方单位</color>施加涤罪之焰，目标选择无视后排隐匿。"
			}
		},
		p_offset = {
			-7,
			685,
			0.9,
			0.9
		},
		p_offset_other = {
			659,
			684.2,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[12] = {
		name = "貎·META",
		boss_level_id = 166,
		state = "always",
		item_id = 100000,
		painting = "shentong",
		meta_id = 970205,
		id = 12,
		description = {
			{
				"谋断的铁壁",
				2,
				"战斗开始10秒后，自身将获得20%的<color=#92fc63>特殊减伤效果</color>，持续至战斗结束。"
			},
			{
				"合纵的瓦解",
				3,
				"当敌方参战舰队成员所属阵营大于1时，每多1个不同阵营，都会使自身的全属性提升5%。\n（不计算联动等特殊阵营）"
			},
			{
				"难违的天命",
				1,
				"战斗开始50秒后，自身会随着时间流逝逐渐变得虚弱，<color=#92fc63>受到的伤害逐步提升</color>，每过4秒增加10%。"
			}
		},
		p_offset = {
			-118.8,
			585.5,
			0.8,
			0.8
		},
		p_offset_other = {
			426,
			587.7,
			0.8,
			0.8
		}
	}
	pg.base.world_joint_boss_template[13] = {
		name = "基洛夫·META",
		boss_level_id = 181,
		state = "always",
		item_id = 100000,
		painting = "jiluofu",
		meta_id = 970206,
		id = 13,
		description = {
			{
				"机械支援协议",
				2,
				"基洛夫·META会部署名为「闪流」与「彗星」的两台战斗机械协同作战。\n<color=#92fc63>「闪流」拥有重型装甲</color>，装备了近距离持续电击武器与磁能榴弹，自身会额外受到更多雷击伤害；<color=#92fc63>「彗星」拥有中型装甲</color>，装备了远距离光束武器与冷冻炸弹，自身会额外受到更多炮击伤害。\n若战斗机械被消灭，支援协议会在3秒后将其<color=#92fc63>重新部署至战场</color>。"
			},
			{
				"联合战斗框架",
				1,
				"每台战斗机械存活时，都能为基洛夫·META提供一定的炮击、雷击、命中加成。每消灭一台战斗机械，都会使基洛夫·META自身<color=#92fc63>防御力永久下降</color>。"
			}
		},
		p_offset = {
			-118.8,
			545.7,
			0.8,
			0.8
		},
		p_offset_other = {
			426,
			545.7,
			0.8,
			0.8
		}
	}
	pg.base.world_joint_boss_template[14] = {
		name = "罗德尼·META",
		boss_level_id = 196,
		state = "always",
		item_id = 100000,
		painting = "luodeni",
		meta_id = 970505,
		id = 14,
		description = {
			{
				"维度跨越",
				1,
				"当1.5秒内我方连续进行过两次跨射/空袭时，罗德尼·META会进入维度跨越状态，使其在接下来的<color=#92fc63>4秒内航速提高，无法被选中并规避一切伤害</color>。"
			},
			{
				"「我」的投影",
				3,
				"战斗开始后，战场上将会出现七个「罗德尼」的投影。\n投影不具备任何攻击手段，同时只会受到固定1伤害。<color=#92fc63>每个被消灭的投影都会使得罗德尼·META得到强化，提升其伤害与减伤能力</color>。\n战斗剩余时间不足10秒时，所有「罗德尼」的投影将会消失。"
			},
			{
				"「我们」的终结",
				2,
				"当场上的「罗德尼」被全部消灭后，罗德尼·META将进入维度跨越状态，并在维度跨越状态结束后<color=#92fc63>释放终结一击</color>，结束战斗。"
			}
		},
		p_offset = {
			36.7,
			679.8,
			1,
			1
		},
		p_offset_other = {
			632,
			679.8,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[15] = {
		name = "威奇塔·META",
		boss_level_id = 211,
		state = "always",
		item_id = 100000,
		painting = "weiqita",
		meta_id = 970304,
		id = 15,
		description = {
			{
				"愈战愈勇",
				3,
				"单次战斗过程中，自身<color=#92fc63>每累计损失5%耐久值，便会获得5%的伤害提升</color>。"
			},
			{
				"烬火之链",
				2,
				"战斗中会释放出多条锁链，被锁链命中的单位将被束缚，在被束缚期间<color=#92fc63>无法移动、开火，并额外受到20%伤害</color>。"
			},
			{
				"收尾打击",
				1,
				"战斗的末尾会启用理事会制式MKXIII型外置轨道炮，对战场全域造成巨额伤害。"
			}
		},
		p_offset = {
			10,
			679.8,
			1,
			1
		},
		p_offset_other = {
			615,
			679.8,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[16] = {
		name = "鲨·META",
		boss_level_id = 226,
		state = "always",
		item_id = 100000,
		painting = "changmen",
		meta_id = 970506,
		id = 16,
		description = {
			{
				"月亏月盈",
				1,
				"整个海域会<color=#92fc63>周期性在月亏与月盈状态之间切换</color>，每15秒轮换一次。\n月亏状态下，鲨·META对我方造成的伤害降低20%，同时我方受到的治疗效果降低50%。\n月盈状态下，鲨·META对我方造成的伤害提高20%，同时我方受到治疗效果额外增加100%。"
			},
			{
				"樱花结界",
				2,
				"战斗中会出现樱花结界，<color=#92fc63>结界的效果会跟随月亏月盈的状态发生变化</color>。\n月亏状态下，我方角色身处于樱花结界中时会持续损失耐久。\n月盈状态下，我方角色身处于樱花结界中时会减少受到的伤害。"
			}
		},
		p_offset = {
			-50,
			680,
			1,
			1
		},
		p_offset_other = {
			630,
			620,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[17] = {
		name = "鹩·META",
		boss_level_id = 241,
		state = "always",
		item_id = 100000,
		painting = "dafeng",
		meta_id = 970705,
		id = 17,
		description = {
			{
				"彼岸领域",
				2,
				"鹩·META<color=#92fc63>单场战斗内损失血量超过50%</color>时，会开启全屏领域。\n领域内鹩·META及其召唤物造成的伤害提高20%，我方单位受到的<color=#92fc63>所有回复效果反转为伤害</color>。\n领域持续期间，我方舰队每次损失单位，都会令鹩·META获得伤害强化。"
			},
			{
				"百鬼之影",
				1,
				"战斗中鹩·META会周期性召唤出幻形之息协助作战，其<color=#92fc63>受到的伤害会同等传递至鹩·META自身</color>。\n幻形之息会在持续一段时间后自行消失。"
			}
		},
		p_offset = {
			-26,
			648,
			1,
			1
		},
		p_offset_other = {
			580,
			676,
			1,
			1
		}
	}
	pg.base.world_joint_boss_template[18] = {
		name = "大黄蜂·META",
		boss_level_id = 256,
		state = "always",
		item_id = 100000,
		painting = "dahuangfeng",
		meta_id = 970706,
		id = 18,
		description = {
			{
				"近地轨道支援",
				2,
				"战斗中，大黄蜂·META能够得到来自于近地轨道卫星提供的多种类型支援。"
			},
			{
				"幽灵行动",
				1,
				"大黄蜂·META每隔18秒，都会为其自身增添一层光学迷彩效果，每1层<color=#92fc63>提高自身6%回避率</color>，最多叠加3层。\n光学迷彩效果达到3层后，大黄蜂·META将会使用一次电磁脉冲攻击，<color=#92fc63>对所有我方单位造成致盲效果</color>，持续5秒。（视野受到影响，无法使用主炮开火、空袭支援等功能）"
			}
		},
		p_offset = {
			-16,
			580,
			1,
			1
		},
		p_offset_other = {
			472,
			562,
			0.9,
			0.9
		}
	}
	pg.base.world_joint_boss_template[19] = {
		name = "茳·META",
		boss_level_id = 271,
		state = "always",
		item_id = 100000,
		painting = "jiangfeng",
		meta_id = 970108,
		id = 19,
		description = {
			{
				"二刀流·夕照",
				2,
				"\t茳·META每隔一段时间施展一次<color=#92fc63>「二刀流·夕照」</color>，以杀气锁定，0.5秒内大幅度降低目标移动速度，并同时造成交叉斩击，附带产生剑气。<color=#92fc63>斩击若命中则固定造成目标耐久上限5%的伤害</color>。\n茳·META的<color=#92fc63>所有剑气均会造成雷击伤害</color>。"
			},
			{
				"过去之影",
				3,
				"\n「二刀流·夕照」的斩击每累计命中并造成伤害10次，或在单次战斗中自身每累计损失20%耐久，茳·META都将召唤一只「血影」，<color=#92fc63>永久提升自身炮击、雷击，并降低「二刀流·夕照」的释放间隔</color>。"
			}
		},
		p_offset = {
			-376,
			465,
			0.73,
			0.73
		},
		p_offset_other = {
			236,
			484,
			0.68,
			0.68
		}
	}
	pg.base.world_joint_boss_template[20] = {
		name = "椿·META",
		boss_level_id = 286,
		state = "stop",
		item_id = 100000,
		painting = "xili",
		meta_id = 970109,
		id = 20,
		description = {
			{
				"我挠挠挠挠",
				2,
				"椿·META会持续锁定我方<color=#92fc63>当前耐久百分比最高</color>的角色，5秒后对其施展爪击造成大量伤害，并100%附加<color=#92fc63>持续20秒的特殊点燃状态</color>（无视闪避，每2秒造成一次点燃伤害，重复附加时不叠加而是重置时间），之后技能进入5秒冷却。\n若锁定期间我方耐久百分比最高的角色发生变化，则重新开始锁定。"
			},
			{
				"我打打打打",
				3,
				"椿·META的鱼雷同样有30%概率造成持续时间6秒的特殊点燃（无视闪避，每1秒造成一次点燃伤害，点燃伤害可与爪击特殊点燃叠加）。\n椿·META对<color=#92fc63>点燃状态下的单位造成的伤害提升30%</color>，每个处于特殊点燃状态中的我方单位都会使椿·META<color=#92fc63>受到的伤害降低10%</color>。"
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			240,
			484,
			0.68,
			0.68
		}
	}
	pg.base.world_joint_boss_template[21] = {
		name = "约克城·META",
		boss_level_id = 301,
		state = "stop",
		item_id = 100000,
		painting = "yuekecheng",
		meta_id = 970708,
		id = 21,
		description = {
			{
				"被观测者的哲学",
				1,
				"约克城·META初始便拥有<color=#92fc63>60%的高额基础减伤</color>。\n海域中每有一个有<color=#92fc63>归属于我方的单位</color>在场，便会使约克城·META受到的伤害额外提升15%，我方单位数量<color=#92fc63>大于等于12时效果达到最大</color>。"
			},
			{
				"注视，直到永远",
				1,
				"约克城·META在场时，每5秒降低我方全体单位3%防空与3%机动，并对此时距离她<color=#92fc63>最近的我方角色产生双倍效果</color>。"
			},
			{
				"「零」象限展开-5%",
				1,
				"战斗中释放某种影响整个海域状态的的特殊领域，同时提升3%敌我双方受到的伤害。"
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			190,
			467,
			0.65,
			0.65
		}
	}
	pg.base.world_joint_boss_template[22] = {
		name = "瑞吉娜·META",
		boss_level_id = 316,
		state = "stop",
		item_id = 100000,
		painting = "leigensibao",
		meta_id = 970211,
		id = 22,
		description = {
			{
				"强者狩猎",
				2,
				"进入战斗后，瑞吉娜·META将分别向<color=#92fc63>我方角色炮击、雷击、航空、机动、命中</color>五项数值中，各自<color=#92fc63>数值最高者</color>释放一枚强者印记，若我方所有角色该项数值均为0，则不会释放对应的印记。\n多枚强者印记可叠加在同一角色身上，拥有强者印记会<color=#92fc63>使持有者受到来自瑞吉娜·META的伤害增加</color>，第一枚增加10%，第二枚及之后每一枚额外增加200%；若持有者位于主力舰队，还会持续受到火焰造成的点燃效果（点燃效果与印记数量无关）\n无论是一开始就未释放，还是持有者被击败时所携带的印记都会回到瑞吉娜·META手中，<color=#92fc63>每一枚为其提升20%的减伤效果</color>。"
			},
			{
				"阶段式胜利",
				1,
				"我方单位每次<color=#92fc63>被击败或消失</color>离开战斗海域，都会使瑞吉娜·META的士气增加，提升其15%炮击与雷击。"
			}
		},
		p_offset = {
			-330,
			470,
			0.7,
			0.7
		},
		p_offset_other = {
			330,
			470,
			0.65,
			0.65
		}
	}
	pg.base.world_joint_boss_template[23] = {
		name = "布里斯托尔·META",
		boss_level_id = 331,
		state = "stop",
		item_id = 100000,
		painting = "bulisituoer",
		meta_id = 970112,
		id = 23,
		description = {
			{
				"情报调查（传奇）",
				3,
				"战斗内布里斯托尔·META会使用提灯调查特定区域，处于区域中的我方单位<color=#92fc63>回避率大幅度降低</color>。"
			},
			{
				"维度追猎",
				2,
				"DATA-857初始处于跟随状态，该状态下会使布里斯托尔·META造成的伤害提升20%，受到的伤害减少20%。\n跟随状态下，当<color=#92fc63>我方任意角色进入【完全回避】或【无敌】</color>时，DATA-857会暂时离开布里斯托尔·META，并持续对一个处于该类状态的我方角色（优先选择先锋领舰与主力旗舰）造成<color=#92fc63>基于耐久百分比的高额伤害</color>，直到其退出该类状态。"
			},
			{
				"灯下之影",
				1,
				"战斗一段时间后，布里斯托尔·META的提灯下会出现一些神秘的生物——但对敌我双方似乎没有太大影响？\n受神秘生物的影响，敌我双方单位<color=#92fc63>命中小幅度下降</color>。"
			}
		},
		p_offset = {
			-392,
			457,
			0.7,
			0.7
		},
		p_offset_other = {
			261,
			495,
			0.7,
			0.7
		}
	}
	pg.base.world_joint_boss_template[24] = {
		name = "萨拉托加·META",
		boss_level_id = 346,
		state = "stop",
		item_id = 100000,
		painting = "salatuojia",
		meta_id = 970710,
		id = 24,
		description = {
			{
				"审判★从天而降",
				3,
				[[
战斗中，萨拉托加meta会得到大量来自近地轨道的支援效果，包含如下：
1.大规模远程炮击
2.大量额外战机
3.目标锁定（8秒内我方<color=#92fc63>先锋领舰额外受到100%伤害</color>，冷却15秒）]]
			},
			{
				"变幻★战术音乐",
				1,
				"萨拉托加meta初始装甲类型为中甲，之后每隔25秒会在<color=#92fc63>中甲与重甲之间切换</color>（以右上倒计时为准），每次切换时都会释放一轮舰载机。"
			}
		},
		p_offset = {
			-392,
			483,
			0.7,
			0.7
		},
		p_offset_other = {
			261,
			523,
			0.7,
			0.7
		}
	}
	pg.base.world_joint_boss_template[25] = {
		name = "可怖·META",
		boss_level_id = 361,
		item_id = 100000,
		painting = "kebu",
		meta_id = 970115,
		id = 25,
		description = {
			{
				"书库管理员",
				1,
				"可怖·META可在战斗中借助多本魔导书进行攻击。每次咏唱持续5秒，期间受到一定伤害会被打断。咏唱成功时，<color=#92fc63>根据自身当前耐久百分比触发对应魔法攻击</color>，并永久提升自身5%伤害。\n<color=#92fc63>咏唱魔法以70%与40%耐久百分比为临界点</color>，分别对应<color=#ff0000>火</color>、<color=#00ffff>冰</color>、<color=#ff00ff>雷</color>三种属性。\n无论咏唱成功与否都会在上一次咏唱开始的10秒后进行下一次咏唱。"
			},
			{
				"高速咏唱",
				1,
				"可怖·META战斗中每损失25%最大耐久或咏唱失败一次，便会为自身添加一枚印记，咏唱开始时自身若拥有印记，则会<color=#92fc63>消耗一枚印记使咏唱立即完成</color>。"
			},
			{
				"终幕审判",
				2,
				"可怖·META在倒计时10秒时进行最后一次咏唱，该次咏唱成功会改为发动「终幕审判」技能，使<color=#92fc63>我方先锋舰队全体（包括处于【完全回避】或【无敌】的角色）一瞬间损失10%最大耐久，后续无法移动、开火直至战斗结束</color>。"
			}
		},
		state = {
			{
				{
					2026,
					12,
					10
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		p_offset = {
			-384,
			463,
			0.75,
			0.75
		},
		p_offset_other = {
			288,
			492,
			0.7,
			0.7
		}
	}
end)()
