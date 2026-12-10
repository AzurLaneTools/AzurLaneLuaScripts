return {
	id = 296363,
	stages = {
		{
			timeCount = 80,
			totalArea = {
				-80,
				20,
				150,
				70
			},
			playerArea = {
				-80,
				20,
				42,
				68
			},
			fleetCorrdinate = {
				-80,
				0,
				75
			},
			stageBuff = {
				{
					id = 295010,
					level = 1
				}
			},
			waves = {
				{
					triggerType = 1,
					waveIndex = 100,
					preWaves = {},
					triggerParams = {
						timeout = 0.5
					}
				},
				{
					triggerType = 0,
					key = true,
					waveIndex = 101,
					conditionType = 1,
					preWaves = {
						100
					},
					triggerParam = {},
					spawn = {
						{
							monsterTemplateID = 295363,
							sickness = 0.5,
							delay = 0.2,
							corrdinate = {
								-10,
								0,
								55
							},
							buffList = {},
							bossData = {
								hpBarNum = 100,
								icon = ""
							},
							phase = {
								{
									switchType = 1,
									switchTo = 1,
									index = 0,
									switchParam = 0.5,
									setAI = 20006
								},
								{
									switchType = 1,
									switchTo = 2,
									index = 1,
									switchParam = 0.5,
									addBuff = {
										201960,
										295031
									}
								},
								{
									switchType = 1,
									switchTo = 3,
									index = 2,
									switchParam = 12,
									addWeapon = {
										2987000,
										2987005
									}
								},
								{
									switchParam = 12,
									switchTo = 4,
									index = 3,
									switchType = 1,
									addWeapon = {
										2987010,
										2987015
									},
									removeWeapon = {
										2987000,
										2987005
									}
								},
								{
									switchType = 1,
									switchTo = 2,
									index = 4,
									switchParam = 1,
									removeWeapon = {
										2987010,
										2987015
									}
								},
								{
									switchTo = 12,
									switchParam = 2,
									index = 11,
									switchType = 1,
									removeBuff = {
										295031
									},
									addBuff = {
										295032
									},
									removeWeapon = {
										2987000,
										2987005,
										2987010,
										2987015
									}
								},
								{
									switchType = 1,
									switchTo = 13,
									index = 12,
									switchParam = 9,
									addWeapon = {
										2987020,
										2987025
									}
								},
								{
									switchParam = 1,
									switchTo = 14,
									index = 13,
									switchType = 1,
									addWeapon = {
										2987030
									},
									removeWeapon = {
										2987020,
										2987025
									}
								},
								{
									switchType = 1,
									switchTo = 15,
									index = 14,
									switchParam = 14,
									addWeapon = {
										2987035
									}
								},
								{
									switchType = 1,
									switchTo = 12,
									index = 15,
									switchParam = 1,
									removeWeapon = {
										2987030,
										2987035
									}
								},
								{
									switchTo = 22,
									switchParam = 2,
									index = 21,
									switchType = 1,
									removeBuff = {
										295032
									},
									addBuff = {
										295033
									},
									removeWeapon = {
										2987020,
										2987025,
										2987030,
										2987035
									}
								},
								{
									switchType = 1,
									switchTo = 23,
									index = 22,
									switchParam = 8,
									addWeapon = {
										2987040,
										2987045
									}
								},
								{
									switchType = 1,
									switchTo = 24,
									index = 23,
									switchParam = 1.5,
									removeWeapon = {
										2987040,
										2987045
									}
								},
								{
									switchType = 1,
									switchTo = 25,
									index = 24,
									switchParam = 3,
									addWeapon = {
										2987050,
										2987055
									}
								},
								{
									switchType = 1,
									switchTo = 26,
									index = 25,
									switchParam = 2,
									addWeapon = {
										2987060
									}
								},
								{
									switchType = 1,
									switchTo = 27,
									index = 26,
									switchParam = 11,
									addWeapon = {
										2987065
									}
								},
								{
									switchType = 1,
									switchTo = 28,
									index = 27,
									switchParam = 2,
									removeWeapon = {
										2987060
									}
								},
								{
									switchType = 1,
									switchTo = 22,
									index = 28,
									switchParam = 2,
									removeWeapon = {
										2987050,
										2987055,
										2987065
									}
								}
							}
						}
					}
				},
				{
					triggerType = 0,
					waveIndex = 2001,
					conditionType = 1,
					preWaves = {
						100
					},
					triggerParam = {},
					spawn = {
						{
							monsterTemplateID = 295996,
							delay = 0,
							corrdinate = {
								-12,
								0,
								83
							},
							buffList = {}
						},
						{
							monsterTemplateID = 295996,
							delay = 0,
							corrdinate = {
								-25,
								0,
								70
							},
							buffList = {}
						},
						{
							monsterTemplateID = 295996,
							delay = 0,
							corrdinate = {
								-25,
								0,
								42
							},
							buffList = {}
						},
						{
							monsterTemplateID = 295996,
							delay = 0,
							corrdinate = {
								-12,
								0,
								29
							},
							buffList = {}
						}
					}
				},
				{
					triggerType = 8,
					key = true,
					waveIndex = 900,
					preWaves = {
						101
					},
					triggerParams = {}
				}
			}
		}
	},
	fleet_prefab = {}
}
