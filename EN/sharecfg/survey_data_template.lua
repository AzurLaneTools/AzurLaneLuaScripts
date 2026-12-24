pg = pg or {}
pg.survey_data_template = rawget(pg, "survey_data_template") or setmetatable({
	__name = "survey_data_template"
}, confNEO)
pg.survey_data_template.all = {
	1001,
	1002,
	1004,
	1003,
	1005,
	1006,
	1007,
	1008,
	1009,
	1010,
	1014,
	1011,
	1013,
	1015,
	1016,
	1017
}
pg.base = pg.base or {}
pg.base.survey_data_template = {}

(function ()
	pg.base.survey_data_template[1001] = {
		ios_url = "",
		uo_url = "",
		main_url = "http://survey.yostar.net/vm/r8CSDpI.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1001,
		name = "Azur Lane 5th Anniversary Survey",
		main_activity = "231774834",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1002] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/eOIYeHc.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1002,
		name = "Azur Lane 6th Anniversary Survey",
		main_activity = "278045828",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1004] = {
		ios_url = "https://usersurvey.biligame.com/vm/w7z60Lu.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.biligame.com/vm/OQzoQgi.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://usersurvey.biligame.com/vm/Ps01cq1.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		id = 1004,
		name = "问卷第四期",
		main_activity = "286199803",
		ios_activity = "286230079",
		uo_activity = "286230272",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1003] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/eOIYeHc.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1003,
		name = "Azur Lane 6th Anniversary Survey",
		main_activity = "278045828",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1005] = {
		ios_url = "https://usersurvey.wjx.cn/vm/wFx2bAQ.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/twi78ax.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://survey.yostar.net/vm/eUJtBi9.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1005,
		name = "问卷第五期",
		main_activity = "290167648",
		ios_activity = "252629969",
		uo_activity = "252629896",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1006] = {
		ios_url = "https://usersurvey.wjx.cn/vm/wFx2bAQ.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/twi78ax.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://survey.yostar.net/vm/YEvzMVP.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1006,
		name = "问卷第六期",
		main_activity = "295774347",
		ios_activity = "252629969",
		uo_activity = "252629896",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1007] = {
		ios_url = "https://usersurvey.wjx.cn/vm/wFx2bAQ.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/twi78ax.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://survey.yostar.net/vm/Y5okrXt.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1007,
		name = "问卷第七期",
		main_activity = "317390637",
		ios_activity = "252629969",
		uo_activity = "252629896",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1008] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/QS8Ca5t.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1008,
		name = "Azur Lane 7th Anniversary Survey",
		main_activity = "327385595",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1009] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/tMGdrNt.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1009,
		name = "A Note Through the Firmament Survey",
		main_activity = "343087256",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1010] = {
		ios_url = "https://usersurvey.wjx.cn/vm/Pz4fXxz.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/PpslfXd.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&## ",
		main_url = "https://usersurvey.wjx.cn/vm/rjAKHK5.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		id = 1010,
		name = "版本问卷2",
		main_activity = "344746594",
		ios_activity = "344745283",
		uo_activity = "344745703",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1014] = {
		ios_url = "https://usersurvey.wjx.cn/vm/mBYmfYc.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/eDwrY3J.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&## ",
		main_url = "https://usersurvey.wjx.cn/vm/rGqpU4e.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		id = 1014,
		name = "《碧蓝航线》9周年调研问卷",
		main_activity = "367254314",
		ios_activity = "367301381",
		uo_activity = "367299798",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1011] = {
		ios_url = "https://usersurvey.wjx.cn/vm/wFx2bAQ.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/twi78ax.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://survey.yostar.net/vm/OYvNIxd.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		id = 1011,
		name = "26226问卷",
		main_activity = "350052922",
		ios_activity = "252629969",
		uo_activity = "252629896",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1013] = {
		ios_url = "https://usersurvey.wjx.cn/vm/wFx2bAQ.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		uo_url = "https://usersurvey.wjx.cn/vm/twi78ax.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		main_url = "https://survey.yostar.net/vm/m6X8Lfd.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6&##",
		id = 1013,
		name = "Survey",
		main_activity = "365863051",
		ios_activity = "252629969",
		uo_activity = "252629896",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1015] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/O4t7Fnh.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1015,
		name = "Azur Lane 8th Anniversary Survey",
		main_activity = "379875892",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1016] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/hLuG1AD.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1016,
		name = "Survey",
		main_activity = "381451700",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
	pg.base.survey_data_template[1017] = {
		ios_url = "",
		uo_url = "",
		main_url = "https://survey.yostar.net/vm/Y0FOyQG.aspx?q1=$1&q2=$2&q3=$3&q4=$4&q5=$5&sojumpparm=$6",
		id = 1017,
		name = "Survey",
		main_activity = "405769857",
		ios_activity = "",
		uo_activity = "",
		bonus = {
			{
				2,
				20001,
				5
			}
		}
	}
end)()
