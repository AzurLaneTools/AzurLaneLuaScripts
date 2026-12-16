pg = pg or {}
pg.activity_medal_group = rawget(pg, "activity_medal_group") or setmetatable({
	__name = "activity_medal_group"
}, confNEO)
pg.activity_medal_group.all = {
	5711,
	5769,
	5812,
	5875,
	5913,
	5970,
	5971,
	50021,
	50087,
	50136,
	50209,
	50295,
	50359,
	50405,
	50441,
	50482,
	50607,
	50616,
	50659,
	51078,
	51110,
	51113,
	51143,
	51154,
	51611,
	51409,
	51227
}
pg.base = pg.base or {}
pg.base.activity_medal_group = {}

(function ()
	pg.base.activity_medal_group[5711] = {
		id = 5711,
		entrance_picture = "medalAlbum/5711",
		group_name = "星光下的余晖（占坑配置）",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5733,
				{
					21043,
					21035,
					21036,
					21037,
					21038,
					21039,
					21040,
					21041,
					21042
				}
			},
			{
				2,
				1000058,
				{
					10000431,
					10000432,
					10000433,
					10000434,
					10000435,
					10000436,
					10000437,
					10000438,
					10000439
				}
			}
		},
		ui_prefab = {
			scene = "StarLightMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				293,
				1
			},
			{
				8,
				65500,
				1
			}
		},
		task_show = {
			10000431,
			10000431
		}
	}
	pg.base.activity_medal_group[5769] = {
		id = 5769,
		entrance_picture = "medalAlbum/5769",
		group_name = "Spring Fashion Festa",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5769,
				{
					21126,
					21118,
					21119,
					21120,
					21121,
					21122,
					21123,
					21124,
					21125
				}
			}
		},
		ui_prefab = {
			scene = "SpringFashionFestaMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				65510,
				1
			}
		},
		task_show = {
			-1,
			21126
		}
	}
	pg.base.activity_medal_group[5812] = {
		id = 5812,
		entrance_picture = "medalAlbum/5812",
		group_name = "Paradiso of Shackled Light",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5812,
				{
					21286,
					21278,
					21279,
					21280,
					21281,
					21282,
					21283,
					21284,
					21285
				}
			},
			{
				2,
				1000076,
				{
					10000441,
					10000442,
					10000443,
					10000444,
					10000445,
					10000446,
					10000447,
					10000448,
					10000449
				}
			}
		},
		ui_prefab = {
			scene = "DivineLightMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				295,
				1
			},
			{
				8,
				65540,
				1
			}
		},
		task_show = {
			10000441,
			10000441
		}
	}
	pg.base.activity_medal_group[5875] = {
		id = 5875,
		entrance_picture = "medalAlbum/5875",
		group_name = "Letters from Valley Hospital",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5875,
				{
					21659,
					21651,
					21652,
					21653,
					21654,
					21655,
					21656,
					21657,
					21658
				}
			}
		},
		ui_prefab = {
			scene = "ValleyMessageAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				296,
				1
			},
			{
				8,
				65570,
				1
			}
		},
		task_show = {
			21659,
			21659
		}
	}
	pg.base.activity_medal_group[5913] = {
		id = 5913,
		entrance_picture = "medalAlbum/5913",
		group_name = "Toward Tulipa's Seas",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5913,
				{
					21711,
					21703,
					21704,
					21705,
					21706,
					21707,
					21708,
					21709,
					21710
				}
			},
			{
				2,
				50837,
				{
					21952,
					21944,
					21945,
					21946,
					21947,
					21948,
					21949,
					21950,
					21951
				}
			}
		},
		ui_prefab = {
			scene = "TulipKingdomMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				302,
				1
			},
			{
				8,
				65593,
				1
			}
		},
		task_show = {
			21952,
			21952
		}
	}
	pg.base.activity_medal_group[5970] = {
		id = 5970,
		entrance_picture = "medalAlbum/5970",
		group_name = "A Rose on the High Tower",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5970,
				{
					21714,
					21715,
					21716,
					21717,
					21718,
					21719,
					21720,
					21721,
					21722
				}
			},
			{
				2,
				1000097,
				{
					10000401,
					10000402,
					10000403,
					10000404,
					10000405,
					10000406,
					10000407,
					10000408,
					10000409
				}
			}
		},
		ui_prefab = {
			scene = "TowerRoseMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				303,
				1
			},
			{
				8,
				65602,
				1
			}
		},
		task_show = {
			10000401,
			10000401
		}
	}
	pg.base.activity_medal_group[5971] = {
		id = 5971,
		entrance_picture = "medalAlbum/5971",
		group_name = "Villa Resort",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				5971,
				{
					21723,
					21724,
					21725,
					21726,
					21727,
					21728,
					21729,
					21730
				}
			}
		},
		ui_prefab = {
			scene = "HolidayVillaMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				304,
				1
			},
			{
				8,
				65611,
				1
			}
		},
		task_show = {
			21723,
			21723
		}
	}
	pg.base.activity_medal_group[50021] = {
		id = 50021,
		entrance_picture = "MedalAlbum/50021",
		group_name = "The Neon City Investigator",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50021,
				{
					21776,
					21777,
					21778,
					21779,
					21780,
					21781,
					21782,
					21783,
					21784
				}
			}
		},
		ui_prefab = {
			scene = "CamouflageCityMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				65631,
				1
			}
		},
		task_show = {
			-1,
			21776
		}
	}
	pg.base.activity_medal_group[50087] = {
		id = 50087,
		entrance_picture = "medalAlbum/50087",
		group_name = "Secrets of the Abyss",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50087,
				{
					21802,
					21803,
					21804,
					21805,
					21806,
					21807,
					21808,
					21809,
					21810
				}
			},
			{
				2,
				1000111,
				{
					10000411,
					10000412,
					10000413,
					10000414,
					10000415,
					10000416,
					10000417,
					10000418,
					10000419
				}
			}
		},
		ui_prefab = {
			scene = "MassenaMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				314,
				1
			},
			{
				8,
				65665,
				1
			}
		},
		task_show = {
			10000411,
			10000411
		}
	}
	pg.base.activity_medal_group[50136] = {
		id = 50136,
		entrance_picture = "medalAlbum/50136",
		group_name = "A Dance for Amahara Above",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50136,
				{
					21835,
					21836,
					21837,
					21838,
					21839,
					21840,
					21841,
					21842,
					21843,
					21844
				}
			},
			{
				2,
				1000138,
				{
					10000421,
					10000422,
					10000423,
					10000424,
					10000425,
					10000426,
					10000427,
					10000428,
					10000429,
					10000430
				}
			}
		},
		ui_prefab = {
			scene = "TianYuTianYuanMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				316,
				1
			},
			{
				8,
				65685,
				1
			}
		},
		task_show = {
			10000430,
			10000421
		}
	}
	pg.base.activity_medal_group[50209] = {
		id = 50209,
		entrance_picture = "medalAlbum/50209",
		group_name = "Tempesta and Islas de Libertád",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50209,
				{
					21849,
					21850,
					21851,
					21852,
					21853,
					21854,
					21855,
					21856,
					21857,
					21858
				}
			}
		},
		ui_prefab = {
			scene = "SailingShip3MedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				319,
				1
			},
			{
				8,
				65722,
				1
			}
		},
		task_show = {
			21858,
			21849
		}
	}
	pg.base.activity_medal_group[50295] = {
		id = 50295,
		entrance_picture = "medalAlbum/50295",
		group_name = "A Note Through the Firmament",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50295,
				{
					21873,
					21874,
					21875,
					21876,
					21877,
					21878,
					21879,
					21880,
					21881,
					21882
				}
			},
			{
				2,
				1000158,
				{
					10000451,
					10000452,
					10000453,
					10000454,
					10000455,
					10000456,
					10000457,
					10000458,
					10000459,
					10000460
				}
			}
		},
		ui_prefab = {
			scene = "TianqiongMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				323,
				1
			},
			{
				8,
				65785,
				1
			}
		},
		task_show = {
			10000460,
			10000451
		}
	}
	pg.base.activity_medal_group[50359] = {
		id = 50359,
		entrance_picture = "medalAlbum/50359",
		group_name = "Light & Shadow Fashion Shoot!",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50359,
				{
					21883,
					21884,
					21885,
					21886,
					21887,
					21888,
					21889,
					21890,
					21891
				}
			}
		},
		ui_prefab = {
			scene = "SardiniaSPMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				65802,
				1
			}
		},
		task_show = {
			-1,
			21883
		}
	}
	pg.base.activity_medal_group[50405] = {
		id = 50405,
		entrance_picture = "medalAlbum/50405",
		group_name = "Spring Auction Adventure",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50405,
				{
					21892,
					21893,
					21894,
					21895,
					21896,
					21897,
					21898,
					21899,
					21900
				}
			}
		},
		ui_prefab = {
			scene = "DonghuangMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				65848,
				1
			}
		},
		task_show = {
			-1,
			21892
		}
	}
	pg.base.activity_medal_group[50441] = {
		id = 50441,
		entrance_picture = "medalAlbum/50441",
		group_name = "Springtide Inn Online",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50441,
				{
					21901,
					21902,
					21903,
					21904,
					21905,
					21906,
					21907,
					21908,
					21909,
					21910
				}
			}
		},
		ui_prefab = {
			scene = "MedalAlbumMoskvaView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				331,
				1
			},
			{
				8,
				65860,
				1
			}
		},
		task_show = {
			21910,
			21901
		}
	}
	pg.base.activity_medal_group[50482] = {
		id = 50482,
		entrance_picture = "medalAlbum/50482",
		group_name = "The Vagabond's Recruitment Plan",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50482,
				{
					21914,
					21915,
					21916,
					21917,
					21918,
					21919,
					21920,
					21921,
					21922,
					21923
				}
			}
		},
		ui_prefab = {
			scene = "YunLongSPMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				332,
				1
			},
			{
				8,
				65886,
				1
			}
		},
		task_show = {
			21923,
			21914
		}
	}
	pg.base.activity_medal_group[50607] = {
		id = 50607,
		entrance_picture = "MedalAlbum/50607",
		group_name = "Alliance Before the Hagiobull",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50607,
				{
					21924,
					21925,
					21926,
					21927,
					21928,
					21929,
					21930,
					21931,
					21932,
					21933
				}
			}
		},
		ui_prefab = {
			scene = "GeZiMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				335,
				1
			},
			{
				8,
				65920,
				1
			}
		},
		task_show = {
			21933,
			21924
		}
	}
	pg.base.activity_medal_group[50616] = {
		id = 50616,
		entrance_picture = "MedalAlbum/50616",
		group_name = "The Opulent! The Glamorous! Luxury Bay!",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50616,
				{
					21934,
					21935,
					21936,
					21937,
					21938,
					21939,
					21940,
					21941,
					21968
				}
			}
		},
		ui_prefab = {
			scene = "FujinBayMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				338,
				1
			},
			{
				8,
				65929,
				1
			}
		},
		task_show = {
			21968,
			21934
		}
	}
	pg.base.activity_medal_group[50659] = {
		id = 50659,
		entrance_picture = "MedalAlbum/50659",
		group_name = "Miracle by Midnight",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				50659,
				{
					21975,
					21976,
					21977,
					21978,
					21979,
					21980,
					21981,
					21982,
					21983,
					21984
				}
			}
		},
		ui_prefab = {
			scene = "DreamTourMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				339,
				1
			},
			{
				8,
				65992,
				1
			}
		},
		task_show = {
			21984,
			21975
		}
	}
	pg.base.activity_medal_group[51078] = {
		id = 51078,
		entrance_picture = "medalAlbum/51078",
		group_name = "Authentic Horror Story: Escape from White Night Manor!",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51078,
				{
					21988,
					21989,
					21990,
					21991,
					21992,
					21993,
					21994,
					21995,
					21996
				}
			}
		},
		ui_prefab = {
			scene = "EscapeManorMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				66052,
				1
			}
		},
		task_show = {
			-1,
			21988
		}
	}
	pg.base.activity_medal_group[51110] = {
		id = 51110,
		entrance_picture = "medalAlbum/51110",
		group_name = "Depths of the Astrarium",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51110,
				{
					25701,
					25702,
					25703,
					25704,
					25705,
					25706,
					25707,
					25708,
					25709,
					25710
				}
			}
		},
		ui_prefab = {
			scene = "StarsCityMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				343,
				1
			},
			{
				8,
				66065,
				1
			}
		},
		task_show = {
			25710,
			25701
		}
	}
	pg.base.activity_medal_group[51113] = {
		id = 51113,
		entrance_picture = "medalAlbum/51113",
		group_name = "Seaside Speedstars",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51113,
				{
					25711,
					25712,
					25713,
					25714,
					25715,
					25716,
					25717,
					25718
				}
			}
		},
		ui_prefab = {
			scene = "RapidSeasideMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				344,
				1
			},
			{
				8,
				66074,
				1
			}
		},
		task_show = {
			-1,
			25711
		}
	}
	pg.base.activity_medal_group[51143] = {
		id = 51143,
		entrance_picture = "medalAlbum/51143",
		group_name = "Tales of the Paranormal",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51143,
				{
					25719,
					25720,
					25721,
					25722,
					25723,
					25724,
					25725,
					25726,
					25727,
					25728
				}
			}
		},
		ui_prefab = {
			scene = "ShadowCityMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				348,
				1
			},
			{
				8,
				66094,
				1
			}
		},
		task_show = {
			25728,
			25719
		}
	}
	pg.base.activity_medal_group[51154] = {
		id = 51154,
		entrance_picture = "MedalAlbum/51154",
		group_name = "A Slightly Paranormal State of Affairs",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51154,
				{
					25729,
					25730,
					25731,
					25732,
					25733,
					25734,
					25735,
					25736,
					25737
				}
			}
		},
		ui_prefab = {
			scene = "ShiningMagicMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				347,
				1
			},
			{
				8,
				66103,
				1
			}
		},
		task_show = {
			25737,
			25729
		}
	}
	pg.base.activity_medal_group[51611] = {
		id = 51611,
		entrance_picture = "MedalAlbum/51611",
		group_name = "Tempesta and the Corridor of Fog",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51611,
				{
					25738,
					25739,
					25740,
					25741,
					25742,
					25743,
					25744,
					25745,
					25746,
					25747
				}
			}
		},
		ui_prefab = {
			scene = "WindFogCorridorMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				351,
				1
			},
			{
				8,
				66113,
				1
			}
		},
		task_show = {
			25747,
			25738
		}
	}
	pg.base.activity_medal_group[51409] = {
		id = 51409,
		entrance_picture = "medalAlbum/51409",
		group_name = "The Transfer Student of Veritas Academy",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51409,
				{
					25748,
					25749,
					25750,
					25751,
					25752,
					25753,
					25754,
					25755,
					25756
				}
			}
		},
		ui_prefab = {
			scene = "VeritasAcademyMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{},
			{
				8,
				66122,
				1
			}
		},
		task_show = {
			-1,
			25748
		}
	}
	pg.base.activity_medal_group[51227] = {
		id = 51227,
		entrance_picture = "medalAlbum/51227",
		group_name = "To You, My Hero",
		is_out_of_print = 0,
		activity_link = {
			{
				1,
				51227,
				{
					25757,
					25758,
					25759,
					25760,
					25761,
					25762,
					25763,
					25764,
					25765,
					25766
				}
			}
		},
		ui_prefab = {
			scene = "BlackSunMedalAlbumView",
			mediator = "MedalAlbumTemplateMediator"
		},
		item_show = {
			{
				5,
				355,
				1
			},
			{
				8,
				66144,
				1
			}
		},
		task_show = {
			25766,
			25757
		}
	}
end)()
