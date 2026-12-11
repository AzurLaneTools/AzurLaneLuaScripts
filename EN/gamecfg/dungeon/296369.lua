return {
	id = 296369,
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
							monsterTemplateID = 295369,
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
										2987002,
										2987007
									}
								},
								{
									switchParam = 12,
									switchTo = 4,
									index = 3,
									switchType = 1,
									addWeapon = {
										2987012,
										2987017
									},
									removeWeapon = {
										2987002,
										2987007
									}
								},
								{
									switchType = 1,
									switchTo = 2,
									index = 4,
									switchParam = 1,
									removeWeapon = {
										2987012,
										2987017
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
										2987002,
										2987007,
										2987012,
										2987017
									}
								},
								{
									switchType = 1,
									switchTo = 13,
									index = 12,
									switchParam = 9,
									addWeapon = {
										2987022,
										2987027
									}
								},
								{
									switchParam = 1,
									switchTo = 14,
									index = 13,
									switchType = 1,
									addWeapon = {
										2987032
									},
									removeWeapon = {
										2987022,
										2987027
									}
								},
								{
									switchType = 1,
									switchTo = 15,
									index = 14,
									switchParam = 14,
									addWeapon = {
										2987037
									}
								},
								{
									switchType = 1,
									switchTo = 12,
									index = 15,
									switchParam = 1,
									removeWeapon = {
										2987032,
										2987037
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
										2987022,
										2987027,
										2987032,
										2987037
									}
								},
								{
									switchType = 1,
									switchTo = 23,
									index = 22,
									switchParam = 8,
									addWeapon = {
										2987042,
										2987047
									}
								},
								{
									switchType = 1,
									switchTo = 24,
									index = 23,
									switchParam = 1.5,
									removeWeapon = {
										2987042,
										2987047
									}
								},
								{
									switchType = 1,
									switchTo = 25,
									index = 24,
									switchParam = 3,
									addWeapon = {
										2987052,
										2987057
									}
								},
								{
									switchType = 1,
									switchTo = 26,
									index = 25,
									switchParam = 2,
									addWeapon = {
										2987062
									}
								},
								{
									switchType = 1,
									switchTo = 27,
									index = 26,
									switchParam = 11,
									addWeapon = {
										2987067
									}
								},
								{
									switchType = 1,
									switchTo = 28,
									index = 27,
									switchParam = 2,
									removeWeapon = {
										2987062
									}
								},
								{
									switchType = 1,
									switchTo = 22,
									index = 28,
									switchParam = 2,
									removeWeapon = {
										2987052,
										2987057,
										2987067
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
