return {
	id = 296365,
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
							monsterTemplateID = 295365,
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
										2987001,
										2987006
									}
								},
								{
									switchParam = 12,
									switchTo = 4,
									index = 3,
									switchType = 1,
									addWeapon = {
										2987011,
										2987016
									},
									removeWeapon = {
										2987001,
										2987006
									}
								},
								{
									switchType = 1,
									switchTo = 2,
									index = 4,
									switchParam = 1,
									removeWeapon = {
										2987011,
										2987016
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
										2987001,
										2987006,
										2987011,
										2987016
									}
								},
								{
									switchType = 1,
									switchTo = 13,
									index = 12,
									switchParam = 9,
									addWeapon = {
										2987021,
										2987026
									}
								},
								{
									switchParam = 1,
									switchTo = 14,
									index = 13,
									switchType = 1,
									addWeapon = {
										2987031
									},
									removeWeapon = {
										2987021,
										2987026
									}
								},
								{
									switchType = 1,
									switchTo = 15,
									index = 14,
									switchParam = 14,
									addWeapon = {
										2987036
									}
								},
								{
									switchType = 1,
									switchTo = 12,
									index = 15,
									switchParam = 1,
									removeWeapon = {
										2987031,
										2987036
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
										2987021,
										2987026,
										2987031,
										2987036
									}
								},
								{
									switchType = 1,
									switchTo = 23,
									index = 22,
									switchParam = 8,
									addWeapon = {
										2987041,
										2987046
									}
								},
								{
									switchType = 1,
									switchTo = 24,
									index = 23,
									switchParam = 1.5,
									removeWeapon = {
										2987041,
										2987046
									}
								},
								{
									switchType = 1,
									switchTo = 25,
									index = 24,
									switchParam = 3,
									addWeapon = {
										2987051,
										2987056
									}
								},
								{
									switchType = 1,
									switchTo = 26,
									index = 25,
									switchParam = 2,
									addWeapon = {
										2987061
									}
								},
								{
									switchType = 1,
									switchTo = 27,
									index = 26,
									switchParam = 11,
									addWeapon = {
										2987066
									}
								},
								{
									switchType = 1,
									switchTo = 28,
									index = 27,
									switchParam = 2,
									removeWeapon = {
										2987061
									}
								},
								{
									switchType = 1,
									switchTo = 22,
									index = 28,
									switchParam = 2,
									removeWeapon = {
										2987051,
										2987056,
										2987066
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
