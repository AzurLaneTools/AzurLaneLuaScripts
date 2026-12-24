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
		name = "히류·META",
		boss_level_id = 1,
		state = "always",
		item_id = 100000,
		painting = "feilong",
		meta_id = 970701,
		id = 1,
		description = {
			{
				"어두운 빛의 하나후다",
				3,
				"전투 중 특수한 빛의 하나후다와 어둠의 하나후다를 발사해 지속적으로 범위 대미지를 입힌다."
			},
			{
				"차원의 웜홀",
				2,
				"전투 중 특수 구역이 출현하며 고에너지 구체를 발사해 커다란 대미지를 입힌다."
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
		name = "아크 로열·META",
		boss_level_id = 16,
		state = "always",
		item_id = 100000,
		painting = "huangjiafangzhou",
		meta_id = 970702,
		id = 2,
		description = {
			{
				"마탄의 사수",
				1,
				"전투 중 특수 총열이 나타나 전장에 맹렬한 공격을 퍼붓는다."
			},
			{
				"그림자 습격",
				2,
				"전투 중 양산형 구축함의 그림자가 나타나 적을 향해 돌진한다."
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
		name = "헬레나·META",
		boss_level_id = 31,
		state = "always",
		item_id = 100000,
		painting = "hailunna",
		meta_id = 970201,
		id = 3,
		description = {
			{
				"레이더 스캔·Hacking",
				2,
				"전투 중 레이더 스캔 구역을 만들며, 구역 내의 적은 받는 대미지가 증가한다."
			},
			{
				"「영」 사분면 전개-5%",
				1,
				"전투 중 해역 전체의 상태에 영향을 주는 특수 영역을 만들어, 적과 아군 모두 받는 대미지가 증가한다."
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
		name = "소류·META",
		boss_level_id = 46,
		state = "always",
		item_id = 100000,
		painting = "canglong",
		meta_id = 970703,
		id = 4,
		description = {
			{
				"불꽃 하나후다",
				3,
				"전투 중 연쇄 폭발을 일으키며 불꽃을 분출하는 특수 하나후다를 생산해 적을 공격한다."
			},
			{
				"불타는 바다",
				2,
				"해역 전체가 불길에 휩싸이며, 불길을 건드리는 적은 연소 효과를 받는다."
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
		name = "그나이제나우·META",
		boss_level_id = 61,
		state = "always",
		item_id = 100000,
		painting = "genaisennao",
		meta_id = 970401,
		id = 5,
		description = {
			{
				"불꽃의 사슬",
				2,
				"전투 중 특수한 화염 사슬로 적을 공격한다. 사슬에 닿는 적은 지속적인 감속 효과를 받는다."
			},
			{
				"잠항 어뢰",
				1,
				"전투 중 수중에서 항행하는 대형 어뢰를 끊임없이 방출한다. 적 주력함선에게 명중할 경우 대량의 대미지를 입힌다."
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
		name = "샤른호르스트·META",
		boss_level_id = 76,
		state = "always",
		item_id = 100000,
		painting = "shaenhuosite",
		meta_id = 970402,
		id = 6,
		description = {
			{
				"강철의 지팡이",
				2,
				"전투 중 전장에서 끊임없이 회전하며 연쇄 폭발을 일으키는 특수 탄막을 발동한다."
			},
			{
				"잠항 어뢰",
				1,
				"전투 중 수중에서 항행하는 대형 어뢰를 끊임없이 방출한다. 적 주력함선에게 명중할 경우 대량의 대미지를 입힌다."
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
		name = "리펄스·META",
		boss_level_id = 91,
		state = "always",
		item_id = 100000,
		painting = "fanji",
		meta_id = 970403,
		id = 7,
		description = {
			{
				"파이어워크 리펄스",
				3,
				"전투 개시 시 3겹의 실드 생성. 각 실드는 일부 받는 대미지 감소 효과 제공.\n<color=#92fc63>적이 공중 지원/전함 주포/어뢰 공격 시 자신의 전의가 2/2/1 누적된다. 전의 6/12/18 중첩 시 실드가 1겹씩 사라진다.</color>"
			},
			{
				"기사의 결의",
				1,
				"[파이어워크 리펄스]의 실드가 사라질 때마다 대미지 증가 스탯 상승. 동시에 공격 방식이 더욱 격해진다.\n<color=#92fc63>실드 전부 사라진 후 모든 전의를 방출해 “총력 개방” 상태가 된다.</color>"
			},
			{
				"용화의 마음",
				2,
				"전투 중 거대한 용암 형태의 구체가 나타나며 적 주력함선에게 커다란 대미지를 입힌다. 또한 항공모함의 은폐 상태를 완전히 해제시킨다."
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
		name = "리나운·META",
		boss_level_id = 106,
		state = "always",
		item_id = 100000,
		painting = "shengwang",
		meta_id = 970404,
		id = 8,
		description = {
			{
				"메테오",
				3,
				"전투 중 하늘에서 운석 형태의 구체가 낙하하며 범위 대미지를 입힌다."
			},
			{
				"섬멸의 횃불-열",
				1,
				"차징 공격 성공 시마다, 자신의 대미지 증가 스탯 상승.\n<color=#92fc63>차징 공격 누적 2회 성공 후 “총력 개방” 상태가 되어, 공격 방식이 변하며, 대미지 증가 스탯이 상승하며 받는 대미지 감소 스탯 감소. 동시에 명중 상승.</color>"
			},
			{
				"섬멸의 횃불-정",
				1,
				"차징 공격 실패 시마다, 소량의 내구도 회복 및 받는 대미지 감소 스탯 상승.\n<color=#92fc63>차징 공격 누적 2회 실패 후 “침묵” 상태가 되어, 공격 방식이 변하며, 받는 대미지 감소 스탯이 상승하며 대미지 증가 스탯 감소. 동시에 명중 감소.</color>"
			},
			{
				"용화의 마음",
				2,
				"전투 중 거대한 용암 형태의 구체가 나타나며 적 주력함선에게 커다란 대미지를 입힌다. 또한 항공모함의 은폐 상태를 완전히 해제시킨다."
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
		name = "애리조나·META",
		boss_level_id = 121,
		state = "always",
		item_id = 100000,
		painting = "yalisangna",
		meta_id = 970503,
		id = 9,
		description = {
			{
				"퍼지는 슬픔",
				2,
				"전투 중 옅은 푸른색의 안개가 덮인 지역이 나타나며, 적이 안개 속에 머물면 항속이 감소하고 받는 대미지가 증가한다.\n안개의 효과는 <color=#92fc63>적이 안개 속에 머무르는 시간에 따라 증가한다</color>. 안개의 범위를 벗어난 후 효과도 점차 사라진다."
			},
			{
				"흑조의 눈물",
				1,
				"임의의 적의 내구도가 50% 이하로 감소한 경우, 추가 회복 효과를 받는다.\n임의의 적의 내구도가 20% 이하로 감소한 경우, 받는 <color=#92fc63>모든 회복 효과가 대미지로 전환된다</color>."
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
		name = "퀸 엘리자베스·META",
		boss_level_id = 136,
		state = "always",
		item_id = 100000,
		painting = "yilishabainvwang",
		meta_id = 970504,
		id = 10,
		description = {
			{
				"「퀸 엘리자베스」 사분면 확장",
				1,
				"전투 중 전체 해역의 상태에 영향을 미치는 특수한 영역을 방출하며, 환영의 기사들을 소환한다. <color=#92fc63>환영의 기사는 비META 캐릭터의 공격에 대해 높은 대미지 감소 효과를 가진다</color>.\n환영의 기사가 모두 처치당하면 <color=#92fc63>영역이 붕괴되며 자신은 페널티를 받아</color>, 행동이 허약해지며 받는 대미지 증가 효과가 영구 적용된다."
			},
			{
				"META 친화성",
				2,
				"비META 캐릭터에게 입히는 대미지가 증가하며, META 캐릭터로부터 더 높은 대미지를 받는다."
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
		name = "알제리·META",
		boss_level_id = 151,
		state = "always",
		item_id = 100000,
		painting = "aerjiliya",
		meta_id = 970302,
		id = 11,
		description = {
			{
				"신의 기동",
				3,
				"전투 개시 시 '신의 기동'을 소환한다. '신의 기동'은 알제리·META가 받는 피해를 30% 경감한다.\n'신의 기동'이 피해를 받을 경우, 알제리·META가 대신 그 피해의 25%를 받는다."
			},
			{
				"엑스퍼게이트 플레임",
				1,
				"알제리·META의 공격이 명중한 적을 지속 시간이 짧고 고정 화염 피해량이 높은 특수 화염 '엑스퍼게이트 플레임' 상태로 만든다.\n또한, 전투 중 9초마다 내구가 가장 낮은 적을 '엑스퍼게이트 플레임' 상태로 만든다. 해당 효과는 주력 함대의 발견 게이지 효과를 무시한다."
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
		name = "진츠·META",
		boss_level_id = 166,
		state = "always",
		item_id = 100000,
		painting = "shentong",
		meta_id = 970205,
		id = 12,
		description = {
			{
				"계략의 철벽",
				2,
				"전투 시작 10초 후에 다음 효과를 얻는다. <color=#92fc63>전투 종료 시까지 자신이 받는 피해량을 20% 경감한다</color>. "
			},
			{
				"와해된 동맹",
				3,
				"함대 내의 소속 진영이 둘 이상인 경우, 1을 웃도는 진영 수만큼 자신의 모든 능력치가 5% 상승한다. \n(특별 계획함 이외의 콜라보 함선은 0으로 계산됨)"
			},
			{
				"거스를 수 없는 천명",
				1,
				"전투 시작 50초 후에 다음 효과를 얻는다. 4초가 경과할 때마다 <color=#92fc63>전투 종료 시까지 자신이 받는 피해량이 10% 상승한다</color>. "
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
		name = "키로프·META",
		boss_level_id = 181,
		state = "always",
		item_id = 100000,
		painting = "jiluofu",
		meta_id = 970206,
		id = 13,
		description = {
			{
				"기계 지원 협정",
				2,
				"키로프·META는 [후스피시카]와 [카미에이터]라는 2대의 전투 기계를 배치해 협동 작전을 수행한다.\n<color=#92fc63>[후스피시카]는 중장갑</color>을 가지고 있으며, 근거리 연속 전기 충격 무기와 자기 에너지 유탄을 장착하고 있지만 더 많은 추가 뇌격 데미지를 입는다. <color=#92fc63>[카미에이터]는 중형 장갑</color>을 가지고 있으며, 장거리 빔 무기와 냉동 폭탄을 장착하고 있지만 더 많은 추가 포격 데미지를 입는다.\n전투 기계가 제거되면 지원 협정에 의해 3초 후 <color=#92fc63>전장에 다시 소환</color>된다."
			},
			{
				"합동 전투 프레임",
				1,
				"전투 기계가 살아남을 경우, 키로프·META의 포격, 뇌격, 명중이 일정량 상승한다. 전투 기계가 제거될 때마다 키로프·META의 <color=#92fc63>방어력은 영구적으로 감소한다.</color>"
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
		name = "로드니·META",
		boss_level_id = 196,
		state = "always",
		item_id = 100000,
		painting = "luodeni",
		meta_id = 970505,
		id = 14,
		description = {
			{
				"차원 초월",
				1,
				"1.5초 내에 적 「로드니」가 사격·항공 공격을 실시한 경우, 로드니·META는 차원 초월 상태가 되어 <color=#92fc63>4초 동안 항속이 상승하고, 효과 대상에서 제외되어 피해를 무효화한다</color>. "
			},
			{
				"「나」의 투영",
				3,
				"전투 시작 시, 전장에 「로드니」의 투영을 7개 소환한다. \n투영은 공격하지 않으며, 받는 피해량은 1이 된다. <color=#92fc63>「로드니」의 투영이 소멸할 때마다 로드니·META가 주는 피해량이 상승하며, 받는 피해량은 경감된다</color>. \n전투 잔여 시간이 10초가 된 경우, 「로드니」의 투영은 모두 소멸한다. "
			},
			{
				"「로드니」의 종말",
				2,
				"「로드니」의 투영이 모두 소멸한 경우, 로드니·META는 차원 초월 상태가 되고, 그 후 <color=#92fc63>마지막 일격을 날려</color> 전투를 종료시킨다. "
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
		name = "위치타·META",
		boss_level_id = 211,
		state = "always",
		item_id = 100000,
		painting = "weiqita",
		meta_id = 970304,
		id = 15,
		description = {
			{
				"용맹한 전투",
				3,
				"전투 중에 <color=#92fc63>잃은 총 내구 수치가 최대치의 5%에 달할 때마다 자신이 주는 피해량이 5% 상승</color>한다. "
			},
			{
				"잿불의 사슬",
				2,
				"전투 중에 사슬을 날려 이에 아군이 명중한 경우, 사슬에 묶여 <color=#92fc63>일정 시간 동안 공격·이동 불가 상태에 빠지며, 받는 피해량이 20% 상승</color>한다. "
			},
			{
				"파이널 디씨전",
				1,
				"전투 종료가 임박했을 때 [이사회 제식 MKXIII형 오비탈 캐논]을 사용하여 전장 전역에 있는 모든 타깃에게 큰 피해를 입힌다. "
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
		name = "나가토·META",
		boss_level_id = 226,
		state = "always",
		item_id = 100000,
		painting = "changmen",
		meta_id = 970506,
		id = 16,
		description = {
			{
				"차고 이지러지는 달",
				1,
				"전장이 15초마다 <color=#92fc63>「휴월」과 「만월」 상태로 번갈아 바뀐다</color>. \n「휴월」 상태에서는「나가토·META」가 아군에게 주는 피해량이 20% 저하하며, 아군의 회복 효과가 50% 저하한다. \n「만월」 상태에서는「나가토·META」가 아군에게 주는 피해량이 20% 상승하며, 아군의 회복 효과가 100% 상승한다. "
			},
			{
				"피고 지는 꽃",
				2,
				"전투 중 전장에 결계가 출현하여 <color=#92fc63>현재 전장의 「휴월」과 「만월」 상태에 따라 다른 효과를 발휘한다</color>. \n「휴월」 상태에서는 결계에 있는 아군 함선의 내구가 계속 저하한다. \n「만월」 상태에서는 결계에 있는 아군 함선이 적에게 받는 피해량이 경감된다. "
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
		name = "다이호·META",
		boss_level_id = 241,
		state = "always",
		item_id = 100000,
		painting = "dafeng",
		meta_id = 970705,
		id = 17,
		description = {
			{
				"피안의 경계",
				2,
				"다이호·META가 <color=#92fc63>전투 한 번에 내구를 최대치의 50%만큼 잃은</color> 경우, 전장에 특수 영역을 전개한다. \n영역 내에 있는 다이호·META와 다이호·META의 소환물이 주는 피해량이 20% 상승하지만, 아군이 받는 <color=#92fc63>회복 효과가 피해 효과로 바뀐다</color>. \n특수 영역이 전개되는 동안에는 아군 함선이 전투 불능에 빠질 때마다 다이호·META가 주는 피해량이 상승한다. "
			},
			{
				"백귀의 그림자",
				1,
				"전투 중 다이호·META는 일정 간격으로 「환영의 그림자」를 소환하여 전투에 참여시킨다. <color=#92fc63>「환영의 그림자」에게 피해를 입힌 경우, 다이호·META도 동등한 피해를 입는다</color>. \n「환영의 그림자」는 일정 시간 후에 전장에서 소멸한다. "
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
		name = "호넷·META",
		boss_level_id = 256,
		state = "always",
		item_id = 100000,
		painting = "dahuangfeng",
		meta_id = 970706,
		id = 18,
		description = {
			{
				"저궤도 강습",
				2,
				"전투 중 저궤도 위성으로 지원 공격을 반복한다. "
			},
			{
				"고스트 오퍼레이션",
				1,
				"전투 중 18초마다 자신에게 「광학 위장」을 부여한다(최대 3개까지). 부여된 「광학 위장」 1개당 <color=#92fc63>회피율이 6% 상승</color>한다. \n「광학 위장」이 3개 부여되면 전자 임펄스 공격을 실시하고, <color=#92fc63>5초 동안 아군에게 시야 불량 효과를 부여한다(시야가 좁아지며 주포 공격 및 항공 공격을 사용할 수 없게 됨)</color>. "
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
		name = "카와카제·META",
		boss_level_id = 271,
		state = "always",
		item_id = 100000,
		painting = "jiangfeng",
		meta_id = 970108,
		id = 19,
		description = {
			{
				"이도류·석양",
				2,
				"카와카제·META는 일정 시간마다 <color=#92fc63>「이도류·석양」</color>을 발동하여, 살기를 내뿜어 0.5초간 목표의 이동속도를 대폭 감소시키며, 동시에 교차하는 참격으로 검기를 날린다. <color=#92fc63>참격 명중 시 목표의 최대 내구도 5%에 해당하는 고정 피해를 준다</color>.\n카와카제·META의 <color=#92fc63>모든 검기는 뇌격 대미지를 준다</color>."
			},
			{
				"과거의 그림자",
				3,
				"\n「이도류·석양」의 참격이 누적 10회 명중 및 대미지를 가했을 때, 혹은 단일 전투에서 자신의 내구도가 20% 감소할 때마다, 카와카제·META는 「피의 그림자」를 소환하여 <color=#92fc63>자신의 포격 및 뇌장 스탯을 영구적으로 강화하고 「이도류·석양」의 발동 간격을 단축시킨다</color>."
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
		name = "유다치·META",
		boss_level_id = 286,
		state = "stop",
		item_id = 100000,
		painting = "xili",
		meta_id = 970109,
		id = 20,
		description = {
			{
				"할퀴어 주마",
				2,
				"유다치·META는 <color=#92fc63>현재 내구가 최대치를 점하는 비율이 가장 높은</color> 함선을 계속 목표로 삼아, 5초 후에 해당 함선에게 손톱으로 큰 피해를 주고, 100%의 확률로 <color=#92fc63>20초 동안 지속되는 특수 점화 효과</color>를 부여한다(해당 공격의 피해를 회피해도 특수 점화 효과는 부여된다. 특수 점화 효과는 2초마다 점화 피해를 준다. 해당 효과를 연속으로 받아도 지속 시간이 초기화될 뿐, 효과가 2배로 적용되지는 않는다. 해당 공격은 5초에 1번만 발동 가능.).\n 목표로 삼은 동안에 내구가 최대치를 점하는 비율이 가장 높은 함선이 바뀌면 대상이 초기화된다. "
			},
			{
				"후려 갈겨 주마",
				3,
				"유다치·META의 어뢰 공격은 30%의 확률로 6초 동안 지속되는 특수 점화 효과를 부여할 수 있다 (해당 효과의 피해를 회피하더라도 특수 점화 효과는 부여된다. 특수 점화 효과는 1초마다 점화 피해를 입힌다. 해당 어뢰 공격에 의한 특수 점화 효과는 손톱에 의한 특수 점화 효과와 동시에 존재할 수 있다.). \n 유다치·META는 <color=#92fc63>점화 효과를 가진 적에게 주는 피해량이 30% 상승</color>한다. 「할퀴어 주마」, 「후려 갈겨 주마」의 특수 점화 효과를 지닌 함선이 전장에 있는 숫자만큼 <color=#92fc63>받는 피해량이 10% 경감된다</color>. "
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
		name = "요크타운·META",
		boss_level_id = 301,
		state = "stop",
		item_id = 100000,
		painting = "yuekecheng",
		meta_id = 970708,
		id = 21,
		description = {
			{
				"피관측자의 철학",
				1,
				"전투 시작 시 요크타운·META는 <color=#92fc63>「받는 피해량 60% 경감」</color> 강화 효과를 가진다. \n전투 중 <color=#92fc63>아군 유닛</color> 1개체당 요크타운·META가 받는 피해량이 15% 증가(<color=#92fc63>최대 12개체까지 적용</color>)한다. "
			},
			{
				"주시, 영원히",
				1,
				"요크타운·META가 전장에 있는 동안에는 5초마다 아군 전원의 대공 및 기동이 3% 저하한다. 해당 효과 발동 시 <color=#92fc63>요크타운·META로부터 가장 가까이 있는 아군은 효과를 2배로 받는다</color>. "
			},
			{
				"「제로」 사분면 전개 -5%",
				1,
				"전투 중 해역 전체 넓이의 영역이 전개된다. 양측 모두 받는 피해량이 3% 증가한다. "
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
		name = "레겐스부르크·META",
		boss_level_id = 316,
		state = "stop",
		item_id = 100000,
		painting = "leigensibao",
		meta_id = 970211,
		id = 22,
		description = {
			{
				"강자 살육",
				2,
				"전투 시작 시, 레겐스부르크·META는 적의 <color=#92fc63>포격·뇌장·항공·기동·명중</color> 각각의 <color=#92fc63>능력치가 가장 높은 유닛</color>에게 [강자 살육]을 1개 부여한다. 해당 능력치가 전부 0일 경우에는 [강자 살육]이 부여되지 않는다. 함선 1척이 여러 능력치가 가장 높을 경우에는 [강자 살육]이 중복으로 부여된다.\n[강자 살육]이 부여된 함선은 <color=#92fc63>보유 중인 [강자 살육] 개수에 따라 레겐스부르크·META에게 받는 피해량이 증가한다</color>(1개 보유 시 10% 증가, 2개째부터는 1개당 추가로 받는 피해 효과가 300% 곱연산됨). [강자 살육]을 보유 중인 함선이 주력 함대에 있으면, 점화 상태가 되어 피해를 받는다(점화 피해는 [강자 살육]의 영향을 받지 않음). \n[강자 살육]이 함선에 부여되지 않았을 경우에는 1개, [강자 살육]을 가졌던 함선이 전투 불능에 빠진 경우에는 그만큼의 [강자 살육]이 레겐스부르크·META에게 부여된다. 레겐스부르크·META가 가진 [강자 살육]의 개수만큼 <color=#92fc63>받는 피해량이 20% 경감된다</color>. "
			},
			{
				"단계적인 승리",
				1,
				"적 유닛이 <color=#92fc63>전투 불능에 빠지거나 화면에서 이탈</color>하면, 레겐스부르크·META의 포격과 뇌장이 15% 상승한다. "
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
		name = "브리스톨·META",
		boss_level_id = 331,
		item_id = 100000,
		painting = "bulisituoer",
		meta_id = 970112,
		id = 23,
		description = {
			{
				"램프 사용 - 관찰력 올인",
				3,
				"전투 중 브리스톨·META는 램프를 사용해 특정 구역을 밝게 비추며, 해당 구역에 있는 아군의 <color=#92fc63>회피율을 크게 감소</color>시킨다."
			},
			{
				"차원을 쫓는 사냥",
				2,
				"DATA-857이 브리스톨·META를 수행 중일 때 브리스톨·META가 주는 피해량이 20% 증가하고 받는 피해량은 20% 감소한다. \n<color=#92fc63>임의의 아군이 [완전 회피] 또는 [무적] 상태가 되면</color>, DATA-857은 브리스톨·META 수행을 해제하고, [완전 회피] 또는 [무적] 상태인 아군 1명(선봉함대 선두 함선 및 주력함대 기함을 우선적으로 선택)에게 <color=#92fc63>대상의 최대 내구 수치에 비례한 지속 피해를 가</color>한다. 해당 아군의 [완전 회피] 또는 [무적] 상태가 해제되면 DATA-857은 다시 브리스톨·META 수행에 돌아간다. "
			},
			{
				"등잔 밑이 어둡다",
				1,
				"전투 시작 후 일정 시간이 지나면 램프 주변에 수수께끼의 생물이 출현한다. 이 생물은 전장의 적과 아군 모두에게 약간의 영향을 끼칠 수 있다. \n수수께끼의 생물이 전장에 존재하는 동안, <color=#92fc63>전장에 있는 모든 유닛의 명중이 소폭 감소</color>한다. "
			}
		},
		state = {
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
					9,
					17
				},
				{
					12,
					0,
					0
				}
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
		name = "새러토가·META",
		boss_level_id = 346,
		state = "stop",
		item_id = 100000,
		painting = "salatuojia",
		meta_id = 970710,
		id = 24,
		description = {
			{
				"퍼니시★프롬 스카이",
				3,
				[[
전투 중, 궤도 병기에 의한 지원 출현.
1. 대규모 장거리 포격
2. 대규모 항공 병기 지원
3. 목표 록온(8초 동안 아군 <color=#92fc63>선봉함대 선두 함선이 받는 피해량 100% 증가</color>, 이 효과는 15초에 1번만 발동 가능)]]
			},
			{
				"체인지★배틀 뮤직",
				1,
				"새러토가·META의 장갑 타입이 25초마다 <color=#92fc63>중형 장갑/중장갑으로 교체된다</color>(우측 상단에 장갑 타입 변경 카운트다운이 출현, 전투 시작 시에는 중형 장갑). 장갑 타입이 교체될 때마다 함재기에 의한 항공 공격을 퍼붓는다. "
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
		name = "르 테리블·META",
		boss_level_id = 361,
		item_id = 100000,
		painting = "kebu",
		meta_id = 970115,
		id = 25,
		description = {
			{
				"서고의 관리자",
				1,
				"「르 테리블·META」는 전투 중 마도서를 사용해 영창을 진행하고 공격을 펼친다. 영창은 1회당 5초가 소요되며, 영창 도중 일정량의 피해를 입으면 중단된다. 영창에 성공하면 <color=#92fc63>현재 남은 내구 비율에 따라 대응하는 마법 공격을 펼치고</color>, 전투 종료 시까지 자신이 주는 피해량이 5% 증가한다. \n<color=#92fc63>펼치는 마법 공격은 자신의 남은 내구가 70% 초과, 70%~40%, 40% 미만일 때 바뀌며</color>, 각각 <color=#ff0000>화염</color>, <color=#00ffff>빙결</color>, <color=#ff00ff>뇌전</color> 속성이 된다. \n영창의 성공 및 중단 여부와 관계없이, 영창이 시작된 지 10초가 지나면 「르 테리블·META」는 다시 영창을 진행한다."
			},
			{
				"고속 영창",
				1,
				"「르 테리블·META」이 한 전투에서 내구가 25% 감소할 때마다, 또는 영창에 실패할 때마다 자신에게 인장을 1장 추가한다. 영창 시작 시 인장이 존재할 경우, <color=#92fc63>해당 인장을 제거하고 영창을 즉시 성공시킨다</color>. "
			},
			{
				"종막의 심판",
				2,
				"남은 전투 시간이 10초일 때 「르 테리블·META」의 영창은 일반 마법 공격 대신 스킬 「종막의 심판」을 발동한다. 「종막의 심판」이 발동하면 <color=#92fc63>아군 선봉함대의 내구가 각각 최대치의 10%만큼 감소하고, 전투 종료 시까지 이동 및 공격이 불가능해진다</color>."
			}
		},
		state = {
			{
				{
					2026,
					12,
					24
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
					25
				},
				{
					12,
					0,
					0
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
