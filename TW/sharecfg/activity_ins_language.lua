pg = pg or {}
pg.activity_ins_language = rawget(pg, "activity_ins_language") or setmetatable({
	__name = "activity_ins_language"
}, confNEO)
pg.activity_ins_language.__namecode__ = true
pg.activity_ins_language.all = {
	"ins_op_1_1_1",
	"ins_op_1_1_2",
	"op_reply_1_1_1",
	"op_reply_1_1_2",
	"ins_1",
	"ins_discuss_1_1",
	"ins_discuss_1_2",
	"ins_discuss_1_3",
	"ins_reply_1_3_1",
	"ins_reply_1_3_2",
	"ins_op_2_1_1",
	"op_reply_2_1_1",
	"ins_2",
	"ins_discuss_2_1",
	"ins_reply_2_1_1",
	"ins_reply_2_1_2",
	"ins_discuss_2_2",
	"ins_reply_2_2_1",
	"ins_discuss_2_3",
	"ins_3",
	"ins_discuss_3_1",
	"ins_reply_3_1_1",
	"ins_reply_3_1_2",
	"ins_discuss_3_2",
	"ins_reply_3_2_1",
	"ins_reply_3_2_2",
	"ins_op_3_1_1",
	"op_reply_3_1_1",
	"ins_4",
	"ins_discuss_4_1",
	"ins_discuss_4_2",
	"ins_reply_4_2_1",
	"ins_reply_4_2_2",
	"ins_reply_4_2_3",
	"ins_discuss_4_3",
	"ins_discuss_4_4",
	"ins_op_4_1_1",
	"op_reply_4_1_1",
	"ins_op_4_1_2",
	"op_reply_4_1_2",
	"ins_5",
	"ins_discuss_5_1",
	"ins_reply_5_1_1",
	"ins_reply_5_1_2",
	"ins_reply_5_1_3",
	"ins_discuss_5_2",
	"ins_reply_5_2_1",
	"ins_reply_5_2_2",
	"ins_op_5_1_1",
	"op_reply_5_1_1",
	"ins_op_5_1_2",
	"op_reply_5_1_2",
	"ins_6",
	"ins_discuss_6_1",
	"ins_reply_6_1_1",
	"ins_reply_6_1_2",
	"ins_discuss_6_2",
	"ins_reply_6_2_1",
	"ins_reply_6_2_2",
	"ins_reply_6_2_3",
	"ins_reply_6_2_4",
	"ins_op_6_1_1",
	"op_reply_6_1_1",
	"ins_7",
	"ins_discuss_7_1",
	"ins_reply_7_1_1",
	"ins_discuss_7_2",
	"ins_discuss_7_3",
	"ins_op_7_1_1",
	"op_reply_7_1_1",
	"ins_8",
	"ins_discuss_8_1",
	"ins_reply_8_1_1",
	"ins_discuss_8_2",
	"ins_discuss_8_3",
	"ins_op_8_1_1",
	"ins_op_8_1_2",
	"op_reply_8_1_1",
	"op_reply_8_1_2",
	"ins_9",
	"ins_discuss_9_1",
	"ins_discuss_9_2",
	"ins_discuss_9_3",
	"ins_discuss_9_4",
	"ins_op_9_1_1",
	"op_reply_9_1_1",
	"ins_10",
	"ins_discuss_10_1",
	"ins_reply_10_1_1",
	"ins_discuss_10_2",
	"ins_discuss_10_3",
	"ins_reply_10_3_1",
	"ins_reply_10_3_2",
	"ins_reply_10_3_3",
	"ins_op_10_1_1",
	"op_reply_10_1_1",
	"ins_11",
	"ins_discuss_11_1",
	"ins_reply_11_1_1",
	"ins_reply_11_1_2",
	"ins_discuss_11_2",
	"ins_reply_11_2_1",
	"ins_discuss_11_3",
	"ins_reply_11_3_1",
	"ins_op_11_1_1",
	"op_reply_11_1_1",
	"ins_12",
	"ins_discuss_12_1",
	"ins_reply_12_1_1",
	"ins_discuss_12_2",
	"ins_reply_12_2_1",
	"ins_discuss_12_3",
	"ins_reply_12_3_1",
	"ins_reply_12_3_2",
	"ins_op_12_1_1",
	"ins_op_12_1_2",
	"op_reply_12_1_1",
	"op_reply_12_1_2",
	"ins_13",
	"ins_discuss_13_1",
	"ins_discuss_13_2",
	"ins_reply_13_2_1",
	"ins_reply_13_2_2",
	"ins_op_13_1_1",
	"ins_op_13_1_2",
	"op_reply_13_1_1",
	"op_reply_13_1_2",
	"ins_14",
	"ins_discuss_14_1",
	"ins_reply_14_1_1",
	"ins_reply_14_1_2",
	"ins_discuss_14_2",
	"ins_op_14_1_1",
	"op_reply_14_1_1",
	"ins_15",
	"ins_discuss_15_1",
	"ins_discuss_15_2",
	"ins_discuss_15_3",
	"ins_reply_15_3_1",
	"ins_op_15_1_1",
	"op_reply_15_1_1",
	"ins_16",
	"ins_discuss_16_1",
	"ins_reply_16_1_1",
	"ins_discuss_16_2",
	"ins_reply_16_2_1",
	"ins_reply_16_2_2",
	"ins_op_16_1_1",
	"op_reply_16_1_1",
	"ins_17",
	"ins_discuss_17_1",
	"ins_reply_17_1_1",
	"ins_reply_17_1_2",
	"ins_reply_17_1_3",
	"ins_discuss_17_2",
	"ins_discuss_17_3",
	"ins_op_17_1_1",
	"op_reply_17_1_1",
	"ins_18",
	"ins_discuss_18_1",
	"ins_reply_18_1_1",
	"ins_reply_18_1_2",
	"ins_discuss_18_2",
	"ins_discuss_18_3",
	"ins_op_18_1_1",
	"ins_op_18_1_2",
	"op_reply_18_1_1",
	"op_reply_18_1_2",
	"ins_19",
	"ins_discuss_19_1",
	"ins_discuss_19_2",
	"ins_reply_19_2_1",
	"ins_reply_19_2_2",
	"ins_reply_19_2_3",
	"ins_op_19_1_1",
	"ins_op_19_1_2",
	"op_reply_19_1_1",
	"op_reply_19_1_2",
	"ins_20",
	"ins_discuss_20_1",
	"ins_reply_20_1_1",
	"ins_discuss_20_2",
	"ins_reply_20_2_1",
	"ins_discuss_20_3",
	"ins_op_20_1_1",
	"op_reply_20_1_1",
	"ins_21",
	"ins_discuss_21_1",
	"ins_reply_21_1_1",
	"ins_reply_21_1_2",
	"ins_discuss_21_2",
	"ins_reply_21_2_1",
	"ins_discuss_21_3",
	"ins_reply_21_3_1",
	"ins_op_21_1_1",
	"ins_op_21_1_2",
	"op_reply_21_1_1",
	"op_reply_21_1_2",
	"ins_22",
	"ins_discuss_22_1",
	"ins_reply_22_1_1",
	"ins_reply_22_1_2",
	"ins_reply_22_1_3",
	"ins_reply_22_1_4",
	"ins_reply_22_1_5",
	"ins_op_22_1_1",
	"ins_op_22_1_2",
	"op_reply_22_1_1",
	"op_reply_22_1_2",
	"ins_23",
	"ins_discuss_23_1",
	"ins_reply_23_1_1",
	"ins_discuss_23_2",
	"ins_reply_23_2_1",
	"ins_op_23_1_1",
	"ins_op_23_1_2",
	"op_reply_23_1_1",
	"op_reply_23_1_2",
	"ins_24",
	"ins_discuss_24_1",
	"ins_reply_24_1_1",
	"ins_reply_24_1_2",
	"ins_reply_24_1_3",
	"ins_reply_24_1_4",
	"ins_discuss_24_2",
	"ins_reply_24_2_1",
	"ins_op_24_1_1",
	"ins_op_24_1_2",
	"op_reply_24_1_1",
	"op_reply_24_1_2",
	"ins_25",
	"ins_discuss_25_1",
	"ins_reply_25_1_1",
	"ins_discuss_25_2",
	"ins_discuss_25_3",
	"ins_discuss_25_4",
	"ins_op_25_1_1",
	"ins_op_25_1_2",
	"op_reply_25_1_1",
	"op_reply_25_1_2",
	"ins_26",
	"ins_discuss_26_1",
	"ins_reply_26_1_1",
	"ins_discuss_26_2",
	"ins_reply_26_2_1",
	"ins_discuss_26_3",
	"ins_op_26_1_1",
	"ins_op_26_1_2",
	"op_reply_26_1_1",
	"op_reply_26_1_2",
	"ins_27",
	"ins_discuss_27_1",
	"ins_reply_27_1_1",
	"ins_reply_27_1_2",
	"ins_discuss_27_2",
	"ins_reply_27_2_1",
	"ins_reply_27_2_2",
	"ins_reply_27_2_3",
	"ins_op_27_1_1",
	"ins_op_27_1_2",
	"op_reply_27_1_1",
	"op_reply_27_1_2",
	"ins_28",
	"ins_discuss_28_1",
	"ins_reply_28_1_1",
	"ins_discuss_28_2",
	"ins_reply_28_2_1",
	"ins_op_28_1_1",
	"ins_op_28_1_2",
	"op_reply_28_1_1",
	"op_reply_28_1_2",
	"ins_29",
	"ins_discuss_29_1",
	"ins_reply_29_1_1",
	"ins_discuss_29_2",
	"ins_reply_29_2_1",
	"ins_op_29_1_1",
	"ins_op_29_1_2",
	"op_reply_29_1_1",
	"op_reply_29_1_2",
	"ins_30",
	"ins_discuss_30_1",
	"ins_reply_30_1_1",
	"ins_reply_30_1_2",
	"ins_discuss_30_2",
	"ins_reply_30_2_1",
	"ins_discuss_30_3",
	"ins_reply_30_3_1",
	"ins_op_30_1_1",
	"ins_op_30_1_2",
	"op_reply_30_1_1",
	"op_reply_30_1_2",
	"ins_31",
	"ins_discuss_31_1",
	"ins_reply_31_1_1",
	"ins_reply_31_1_2",
	"ins_discuss_31_2",
	"ins_reply_31_2_1",
	"ins_op_31_1_1",
	"ins_op_31_1_2",
	"op_reply_31_1_1",
	"op_reply_31_1_2",
	"ins_32",
	"ins_discuss_32_1",
	"ins_reply_32_1_1",
	"ins_discuss_32_2",
	"ins_reply_32_2_1",
	"ins_op_32_1_1",
	"ins_op_32_1_2",
	"op_reply_32_1_1",
	"op_reply_32_1_2",
	"ins_33",
	"ins_discuss_33_1",
	"ins_reply_33_1_1",
	"ins_reply_33_1_2",
	"ins_reply_33_1_3",
	"ins_discuss_33_2",
	"ins_reply_33_2_1",
	"ins_op_33_1_1",
	"ins_op_33_1_2",
	"op_reply_33_1_1",
	"op_reply_33_1_2",
	"ins_34",
	"ins_discuss_34_1",
	"ins_reply_34_1_1",
	"ins_reply_34_1_2",
	"ins_discuss_34_2",
	"ins_reply_34_2_1",
	"ins_op_34_1_1",
	"ins_op_34_1_2",
	"op_reply_34_1_1",
	"op_reply_34_1_2",
	"ins_35",
	"ins_discuss_35_1",
	"ins_discuss_35_2",
	"ins_reply_35_2_1",
	"ins_reply_35_2_2",
	"ins_reply_35_2_3",
	"ins_op_35_1_1",
	"ins_op_35_1_2",
	"op_reply_35_1_1",
	"op_reply_35_1_2",
	"ins_36",
	"ins_discuss_36_1",
	"ins_reply_36_1_1",
	"ins_reply_36_1_2",
	"ins_reply_36_1_3",
	"ins_discuss_36_2",
	"ins_op_36_1_1",
	"ins_op_36_1_2",
	"op_reply_36_1_1",
	"op_reply_36_1_2",
	"ins_37",
	"ins_discuss_37_1",
	"ins_reply_37_1_1",
	"ins_discuss_37_2",
	"ins_op_37_1_1",
	"ins_op_37_1_2",
	"op_reply_37_1_1",
	"op_reply_37_1_2",
	"ins_reply_36_2_1",
	"ins_38",
	"ins_discuss_38_1",
	"ins_reply_38_1_1",
	"ins_discuss_38_2",
	"ins_reply_38_2_1",
	"ins_discuss_38_3",
	"ins_reply_38_3_1",
	"ins_op_38_1_1",
	"ins_op_38_1_2",
	"op_reply_38_1_1",
	"op_reply_38_1_2",
	"ins_39",
	"ins_discuss_39_1",
	"ins_reply_39_1_1",
	"ins_discuss_39_2",
	"ins_reply_39_2_1",
	"ins_discuss_39_3",
	"ins_reply_39_3_1",
	"ins_reply_39_3_2",
	"ins_reply_39_3_3",
	"ins_reply_39_3_4",
	"ins_op_39_1_1",
	"op_reply_39_1_1",
	"ins_40",
	"ins_discuss_40_1",
	"ins_reply_40_1_1",
	"ins_discuss_40_2",
	"ins_reply_40_2_1",
	"ins_reply_40_2_2",
	"ins_discuss_40_3",
	"ins_reply_40_3_1",
	"ins_reply_40_3_2",
	"ins_reply_40_3_3",
	"ins_op_40_1_1",
	"ins_op_40_1_2",
	"op_reply_40_1_1",
	"op_reply_40_1_2",
	"op_reply_40_1_3",
	"op_reply_40_1_4",
	"op_reply_40_1_5",
	"op_reply_40_1_6",
	"ins_41",
	"ins_discuss_41_1",
	"ins_reply_41_1_1",
	"ins_reply_41_1_2",
	"ins_reply_41_1_3",
	"ins_reply_41_1_4",
	"ins_discuss_41_2",
	"ins_reply_41_2_1",
	"ins_reply_41_2_2",
	"ins_discuss_41_3",
	"ins_reply_41_3_1",
	"ins_reply_41_3_2",
	"ins_reply_41_3_3",
	"ins_op_41_1_1",
	"ins_op_41_1_2",
	"op_reply_41_1_1",
	"op_reply_41_1_2",
	"op_reply_41_1_3",
	"op_reply_41_1_4",
	"ins_42",
	"ins_discuss_42_1",
	"ins_reply_42_1_1",
	"ins_discuss_42_2",
	"ins_reply_42_2_1",
	"ins_reply_42_2_2",
	"ins_reply_42_2_3",
	"ins_reply_42_2_4",
	"ins_reply_42_2_5",
	"ins_reply_42_2_6",
	"ins_op_42_1_1",
	"ins_op_42_1_2",
	"op_reply_42_1_1",
	"op_reply_42_1_2",
	"ins_43",
	"ins_discuss_43_1",
	"ins_reply_43_1_1",
	"ins_reply_43_1_2",
	"ins_discuss_43_2",
	"ins_reply_43_2_1",
	"ins_discuss_43_3",
	"ins_reply_43_3_1",
	"ins_reply_43_3_2",
	"ins_reply_43_3_3",
	"ins_op_43_1_1",
	"ins_op_43_1_2",
	"op_reply_43_1_1",
	"op_reply_43_1_2",
	"ins_44",
	"ins_discuss_44_1",
	"ins_reply_44_1_1",
	"ins_reply_44_1_2",
	"ins_reply_44_1_3",
	"ins_discuss_44_2",
	"ins_reply_44_2_1",
	"ins_op_44_1_1",
	"ins_op_44_1_2",
	"op_reply_44_1_1",
	"op_reply_44_1_2",
	"ins_45",
	"ins_discuss_45_1",
	"ins_reply_45_1_1",
	"ins_reply_45_1_2",
	"ins_reply_45_1_3",
	"ins_discuss_45_2",
	"ins_reply_45_2_1",
	"ins_discuss_45_3",
	"ins_reply_45_3_1",
	"ins_op_45_1_1",
	"ins_op_45_1_2",
	"op_reply_45_1_1",
	"op_reply_45_1_2",
	"ins_46",
	"ins_discuss_46_1",
	"ins_reply_46_1_1",
	"ins_reply_46_1_2",
	"ins_discuss_46_2",
	"ins_reply_46_2_1",
	"ins_reply_46_2_2",
	"ins_reply_46_2_3",
	"ins_reply_46_2_4",
	"ins_op_46_1_1",
	"ins_op_46_1_2",
	"op_reply_46_1_1",
	"op_reply_46_1_2",
	"ins_47",
	"ins_discuss_47_1",
	"ins_reply_47_1_1",
	"ins_discuss_47_2",
	"ins_reply_47_2_1",
	"ins_discuss_47_3",
	"ins_reply_47_3_1",
	"ins_reply_47_3_2",
	"ins_op_47_1_1",
	"ins_op_47_1_2",
	"op_reply_47_1_1",
	"op_reply_47_1_2",
	"ins_48",
	"ins_discuss_48_1",
	"ins_reply_48_1_1",
	"ins_discuss_48_2",
	"ins_reply_48_2_1",
	"ins_reply_48_2_2",
	"ins_discuss_48_3",
	"ins_reply_48_3_1",
	"ins_reply_48_3_2",
	"ins_reply_48_3_3",
	"ins_op_48_1_1",
	"ins_op_48_1_2",
	"op_reply_48_1_1",
	"op_reply_48_1_2",
	"op_reply_48_1_3",
	"ins_49",
	"ins_discuss_49_1",
	"ins_reply_49_1_1",
	"ins_reply_49_1_2",
	"ins_reply_49_1_3",
	"ins_discuss_49_2",
	"ins_reply_49_2_1",
	"ins_op_49_1_1",
	"ins_op_49_1_2",
	"op_reply_49_1_1",
	"op_reply_49_1_2",
	"ins_50",
	"ins_discuss_50_1",
	"ins_reply_50_1_1",
	"ins_discuss_50_2",
	"ins_reply_50_2_1",
	"ins_reply_50_2_2",
	"ins_discuss_50_3",
	"ins_reply_50_3_1",
	"ins_op_50_1_1",
	"ins_op_50_1_2",
	"op_reply_50_1_1",
	"op_reply_50_1_2",
	"ins_51",
	"ins_discuss_51_1",
	"ins_reply_51_1_1",
	"ins_reply_51_1_2",
	"ins_discuss_51_2",
	"ins_discuss_51_3",
	"ins_op_51_1_1",
	"ins_op_51_1_2",
	"op_reply_51_1_1",
	"op_reply_51_1_2",
	"ins_52",
	"ins_discuss_52_1",
	"ins_reply_52_1_1",
	"ins_discuss_52_2",
	"ins_reply_52_2_1",
	"ins_reply_52_2_2",
	"ins_reply_52_2_3",
	"ins_op_52_1_1",
	"ins_op_52_1_2",
	"op_reply_52_1_1",
	"op_reply_52_1_2",
	"ins_53",
	"ins_discuss_53_1",
	"ins_reply_53_1_1",
	"ins_discuss_53_2",
	"ins_reply_53_2_1",
	"ins_op_53_1_1",
	"ins_op_53_1_2",
	"op_reply_53_1_1",
	"op_reply_53_1_2",
	"ins_54",
	"ins_discuss_54_1",
	"ins_reply_54_1_1",
	"ins_discuss_54_2",
	"ins_reply_54_2_1",
	"ins_op_54_1_1",
	"ins_op_54_1_2",
	"op_reply_54_1_1",
	"op_reply_54_1_2",
	"ins_55",
	"ins_discuss_55_1",
	"ins_reply_55_1_1",
	"ins_discuss_55_2",
	"ins_reply_55_2_1",
	"ins_reply_55_2_2",
	"ins_reply_55_2_3",
	"ins_op_55_1_1",
	"ins_op_55_1_2",
	"op_reply_55_1_1",
	"op_reply_55_1_2",
	"ins_56",
	"ins_discuss_56_1",
	"ins_reply_56_1_1",
	"ins_discuss_56_2",
	"ins_reply_56_2_1",
	"ins_op_56_1_1",
	"ins_op_56_1_2",
	"op_reply_56_1_1",
	"op_reply_56_1_2",
	"ins_57",
	"ins_discuss_57_1",
	"ins_discuss_57_2",
	"ins_discuss_57_3",
	"ins_discuss_57_4",
	"ins_op_57_1_1",
	"ins_op_57_1_2",
	"op_reply_57_1_1",
	"op_reply_57_1_2",
	"ins_58",
	"ins_discuss_58_1",
	"ins_reply_58_1_1",
	"ins_discuss_58_2",
	"ins_reply_58_2_1",
	"ins_op_58_1_1",
	"ins_op_58_1_2",
	"op_reply_58_1_1",
	"op_reply_58_1_2",
	"ins_59",
	"ins_discuss_59_1",
	"ins_reply_59_1_1",
	"ins_discuss_59_2",
	"ins_reply_59_2_1",
	"ins_op_59_1_1",
	"ins_op_59_1_2",
	"op_reply_59_1_1",
	"op_reply_59_1_2",
	"ins_60",
	"ins_discuss_60_1",
	"ins_reply_60_1_1",
	"ins_discuss_60_2",
	"ins_reply_60_2_1",
	"ins_reply_60_2_2",
	"ins_op_60_1_1",
	"op_reply_60_1_1",
	"op_reply_60_1_2",
	"ins_61",
	"ins_discuss_61_1",
	"ins_reply_61_1_1",
	"ins_reply_61_1_2",
	"ins_discuss_61_2",
	"ins_reply_61_2_1",
	"ins_reply_61_2_2",
	"ins_reply_61_2_3",
	"ins_reply_61_2_4",
	"ins_op_61_1_1",
	"op_reply_61_1_1",
	"ins_op_61_1_2",
	"op_reply_61_1_2",
	"ins_62",
	"ins_discuss_62_1",
	"ins_reply_62_1_1",
	"ins_reply_62_1_2",
	"ins_reply_62_1_3",
	"ins_discuss_62_2",
	"ins_reply_62_2_1",
	"ins_reply_62_2_2",
	"ins_reply_62_2_3",
	"ins_op_62_1_1",
	"op_reply_62_1_1",
	"ins_op_62_1_2",
	"op_reply_62_1_2",
	"ins_63",
	"ins_discuss_63_1",
	"ins_reply_63_1_1",
	"ins_reply_63_1_2",
	"ins_discuss_63_2",
	"ins_reply_63_2_1",
	"ins_reply_63_2_2",
	"ins_op_63_1_1",
	"op_reply_63_1_1",
	"ins_op_63_1_2",
	"op_reply_63_1_2",
	"ins_64",
	"ins_discuss_64_1",
	"ins_reply_64_1_1",
	"ins_discuss_64_2",
	"ins_reply_64_2_1",
	"ins_reply_64_2_2",
	"ins_op_64_1_1",
	"op_reply_64_1_1",
	"ins_65",
	"ins_discuss_65_1",
	"ins_reply_65_1_1",
	"ins_discuss_65_2",
	"ins_reply_65_2_1",
	"ins_reply_65_2_2",
	"ins_op_65_1_1",
	"op_reply_65_1_1",
	"ins_op_65_1_2",
	"op_reply_65_1_2",
	"ins_66",
	"ins_discuss_66_1",
	"ins_reply_66_1_1",
	"ins_reply_66_1_2",
	"ins_reply_66_1_3",
	"ins_discuss_66_2",
	"ins_reply_66_2_1",
	"ins_reply_66_2_2",
	"ins_op_66_1_1",
	"op_reply_66_1_1",
	"ins_67",
	"ins_discuss_67_1",
	"ins_reply_67_1_1",
	"ins_reply_67_1_2",
	"ins_reply_67_1_3",
	"ins_discuss_67_2",
	"ins_reply_67_2_1",
	"ins_reply_67_2_2",
	"ins_op_67_1_1",
	"op_reply_67_1_1",
	"ins_68",
	"ins_discuss_68_1",
	"ins_reply_68_1_1",
	"ins_reply_68_1_2",
	"ins_discuss_68_2",
	"ins_reply_68_2_1",
	"ins_reply_68_2_2",
	"ins_reply_68_2_3",
	"ins_op_68_1_1",
	"op_reply_68_1_1",
	"ins_op_68_1_2",
	"op_reply_68_1_2",
	"ins_69",
	"ins_discuss_69_1",
	"ins_reply_69_1_1",
	"ins_discuss_69_2",
	"ins_reply_69_2_1",
	"ins_discuss_69_3",
	"ins_reply_69_3_1",
	"ins_op_69_1_1",
	"op_reply_69_1_1",
	"ins_op_69_1_2",
	"op_reply_69_1_2",
	"ins_70",
	"ins_discuss_70_1",
	"ins_reply_70_1_1",
	"ins_reply_70_1_2",
	"ins_reply_70_1_3",
	"ins_discuss_70_2",
	"ins_reply_70_2_1",
	"ins_reply_70_2_2",
	"ins_op_70_1_1",
	"op_reply_70_1_1",
	"ins_71",
	"ins_discuss_71_1",
	"ins_reply_71_1_1",
	"ins_reply_71_1_2",
	"ins_reply_71_1_3",
	"ins_discuss_71_2",
	"ins_reply_71_2_1",
	"ins_reply_71_2_2",
	"ins_reply_71_2_3",
	"ins_reply_71_2_4",
	"ins_op_71_1_1",
	"op_reply_71_1_1",
	"op_reply_71_1_2",
	"op_reply_71_1_3",
	"ins_72",
	"ins_discuss_72_1",
	"ins_reply_72_1_1",
	"ins_reply_72_1_2",
	"ins_discuss_72_2",
	"ins_reply_72_2_1",
	"ins_reply_72_2_2",
	"ins_op_72_1_1",
	"op_reply_72_1_1",
	"ins_op_72_1_2",
	"op_reply_72_1_2",
	"ins_73",
	"ins_discuss_73_1",
	"ins_reply_73_1_1",
	"ins_reply_73_1_2",
	"ins_reply_73_1_3",
	"ins_reply_73_1_4",
	"ins_reply_73_1_5",
	"ins_discuss_73_2",
	"ins_reply_73_2_1",
	"ins_op_73_1_1",
	"op_reply_73_1_1",
	"ins_op_73_1_2",
	"op_reply_73_1_2",
	"ins_74",
	"ins_discuss_74_1",
	"ins_reply_74_1_1",
	"ins_reply_74_1_2",
	"ins_discuss_74_2",
	"ins_reply_74_2_1",
	"ins_op_74_1_1",
	"op_reply_74_1_1",
	"ins_op_74_1_2",
	"op_reply_74_1_2",
	"ins_75",
	"ins_discuss_75_1",
	"ins_reply_75_1_1",
	"ins_discuss_75_2",
	"ins_reply_75_2_1",
	"ins_reply_75_2_2",
	"ins_reply_75_2_3",
	"ins_op_75_1_1",
	"op_reply_75_1_1",
	"op_reply_75_1_2",
	"ins_76",
	"ins_discuss_76_1",
	"ins_reply_76_1_1",
	"ins_discuss_76_2",
	"ins_reply_76_2_1",
	"ins_discuss_76_3",
	"ins_reply_76_3_1",
	"ins_op_76_1_1",
	"op_reply_76_1_1",
	"op_reply_76_1_2",
	"ins_77",
	"ins_discuss_77_1",
	"ins_reply_77_1_1",
	"ins_discuss_77_2",
	"ins_reply_77_2_1",
	"ins_reply_77_2_2",
	"ins_reply_77_2_3",
	"ins_op_77_1_1",
	"op_reply_77_1_1",
	"ins_op_77_1_2",
	"op_reply_77_1_2",
	"ins_op_77_1_3",
	"op_reply_77_1_3",
	"ins_78",
	"ins_discuss_78_1",
	"ins_reply_78_1_1",
	"ins_reply_78_1_2",
	"ins_reply_78_1_3",
	"ins_discuss_78_2",
	"ins_reply_78_2_1",
	"ins_reply_78_2_2",
	"ins_reply_78_2_3",
	"ins_op_78_1_1",
	"op_reply_78_1_1",
	"ins_op_78_1_2",
	"op_reply_78_1_2",
	"ins_79",
	"ins_discuss_79_1",
	"ins_reply_79_1_1",
	"ins_discuss_79_2",
	"ins_discuss_79_3",
	"ins_reply_79_3_1",
	"ins_reply_79_3_2",
	"ins_reply_79_3_3",
	"ins_reply_79_3_4",
	"ins_reply_79_3_5",
	"ins_reply_79_3_6",
	"ins_reply_79_3_7",
	"ins_op_79_1_1",
	"op_reply_79_1_1",
	"ins_op_79_1_2",
	"op_reply_79_1_2",
	"ins_80",
	"ins_discuss_80_1",
	"ins_reply_80_1_1",
	"ins_reply_80_1_2",
	"ins_reply_80_1_3",
	"ins_discuss_80_2",
	"ins_reply_80_2_1",
	"ins_reply_80_2_2",
	"ins_reply_80_2_3",
	"ins_reply_80_2_4",
	"ins_op_80_1_1",
	"op_reply_80_1_1",
	"ins_op_80_1_2",
	"op_reply_80_1_2",
	"op_reply_80_1_3",
	"ins_81",
	"ins_discuss_81_1",
	"ins_reply_81_1_1",
	"ins_discuss_81_2",
	"ins_reply_81_2_1",
	"ins_reply_81_2_2",
	"ins_op_81_1_1",
	"op_reply_81_1_1",
	"ins_82",
	"ins_discuss_82_1",
	"ins_reply_82_1_1",
	"ins_reply_82_1_2",
	"ins_reply_82_1_3",
	"ins_discuss_82_2",
	"ins_reply_82_2_1",
	"ins_op_82_1_1",
	"op_reply_82_1_1",
	"ins_op_82_1_2",
	"op_reply_82_1_2",
	"ins_83",
	"ins_discuss_83_1",
	"ins_reply_83_1_1",
	"ins_reply_83_1_2",
	"ins_discuss_83_2",
	"ins_reply_83_2_1",
	"ins_reply_83_2_2",
	"ins_op_83_1_1",
	"op_reply_83_1_1",
	"op_reply_83_1_2",
	"ins_84",
	"ins_discuss_84_1",
	"ins_reply_84_1_1",
	"ins_reply_84_1_2",
	"ins_discuss_84_2",
	"ins_reply_84_2_1",
	"ins_reply_84_2_2",
	"ins_discuss_84_3",
	"ins_reply_84_3_1",
	"ins_op_84_1_1",
	"op_reply_84_1_1",
	"ins_op_84_1_2",
	"op_reply_84_1_2",
	"ins_85",
	"ins_discuss_85_1",
	"ins_reply_85_1_1",
	"ins_discuss_85_2",
	"ins_reply_85_2_1",
	"ins_reply_85_2_2",
	"ins_reply_85_2_3",
	"ins_op_85_1_1",
	"op_reply_85_1_1",
	"ins_op_85_1_2",
	"op_reply_85_1_2",
	"ins_86",
	"ins_discuss_86_1",
	"ins_reply_86_1_1",
	"ins_reply_86_1_2",
	"ins_discuss_86_2",
	"ins_reply_86_2_1",
	"ins_discuss_86_3",
	"ins_reply_86_3_1",
	"ins_reply_86_3_2",
	"ins_reply_86_3_3",
	"ins_op_86_1_1",
	"op_reply_86_1_1",
	"ins_op_86_1_2",
	"op_reply_86_1_2",
	"ins_87",
	"ins_discuss_87_1",
	"ins_reply_87_1_1",
	"ins_reply_87_1_2",
	"ins_reply_87_1_3",
	"ins_discuss_87_2",
	"ins_reply_87_2_1",
	"ins_reply_87_2_2",
	"ins_op_87_1_1",
	"op_reply_87_1_1",
	"ins_88",
	"ins_discuss_88_1",
	"ins_reply_88_1_1",
	"ins_reply_88_1_2",
	"ins_discuss_88_2",
	"ins_reply_88_2_1",
	"ins_reply_88_2_2",
	"ins_reply_88_2_3",
	"ins_op_88_1_1",
	"op_reply_88_1_1",
	"ins_op_88_1_2",
	"op_reply_88_1_2",
	"ins_89",
	"ins_discuss_89_1",
	"ins_reply_89_1_1",
	"ins_reply_89_1_2",
	"ins_discuss_89_2",
	"ins_reply_89_2_1",
	"ins_reply_89_2_2",
	"ins_reply_89_2_3",
	"ins_op_89_1_1",
	"op_reply_89_1_1",
	"ins_op_89_1_2",
	"op_reply_89_1_2",
	"ins_90",
	"ins_discuss_90_1",
	"ins_reply_90_1_1",
	"ins_reply_90_1_2",
	"ins_discuss_90_2",
	"ins_reply_90_2_1",
	"ins_reply_90_2_2",
	"ins_discuss_90_3",
	"ins_reply_90_3_1",
	"ins_reply_90_3_2",
	"ins_op_90_1_1",
	"op_reply_90_1_1",
	"ins_op_90_1_2",
	"op_reply_90_1_2",
	"ins_91",
	"ins_discuss_91_1",
	"ins_reply_91_1_1",
	"ins_reply_91_1_2",
	"ins_reply_91_1_3",
	"ins_discuss_91_2",
	"ins_reply_91_2_1",
	"ins_reply_91_2_2",
	"ins_reply_91_2_3",
	"ins_op_91_1_1",
	"op_reply_91_1_1",
	"ins_op_91_1_2",
	"op_reply_91_1_2",
	"ins_92",
	"ins_discuss_92_1",
	"ins_reply_92_1_1",
	"ins_reply_92_1_2",
	"ins_reply_92_1_3",
	"ins_reply_92_1_4",
	"ins_discuss_92_2",
	"ins_reply_92_2_1",
	"ins_op_92_1_1",
	"op_reply_92_1_1",
	"ins_op_92_1_2",
	"op_reply_92_1_2",
	"ins_93",
	"ins_discuss_93_1",
	"ins_reply_93_1_1",
	"ins_reply_93_1_2",
	"ins_discuss_93_2",
	"ins_reply_93_2_1",
	"ins_reply_93_2_2",
	"ins_reply_93_2_3",
	"ins_reply_93_2_4",
	"ins_op_93_1_1",
	"op_reply_93_1_1",
	"ins_op_93_1_2",
	"op_reply_93_1_2",
	"ins_94",
	"ins_discuss_94_1",
	"ins_reply_94_1_1",
	"ins_reply_94_1_2",
	"ins_reply_94_1_3",
	"ins_reply_94_1_4",
	"ins_discuss_94_2",
	"ins_reply_94_2_1",
	"ins_reply_94_2_2",
	"ins_reply_94_2_3",
	"ins_reply_94_2_4",
	"ins_op_94_1_1",
	"op_reply_94_1_1",
	"ins_op_94_1_2",
	"op_reply_94_1_2",
	"ins_95",
	"ins_discuss_95_1",
	"ins_reply_95_1_1",
	"ins_reply_95_1_2",
	"ins_reply_95_1_3",
	"ins_discuss_95_2",
	"ins_reply_95_2_1",
	"ins_reply_95_2_2",
	"ins_reply_95_2_3",
	"ins_reply_95_2_4",
	"ins_reply_95_2_5",
	"ins_op_95_1_1",
	"op_reply_95_1_1",
	"ins_op_95_1_2",
	"op_reply_95_1_2",
	"ins_96",
	"ins_discuss_96_1",
	"ins_reply_96_1_1",
	"ins_reply_96_1_2",
	"ins_discuss_96_2",
	"ins_reply_96_2_1",
	"ins_discuss_96_3",
	"ins_reply_96_3_1",
	"ins_reply_96_3_2",
	"ins_reply_96_3_3",
	"ins_op_96_1_1",
	"op_reply_96_1_1",
	"ins_op_96_1_2",
	"op_reply_96_1_2",
	"ins_97",
	"ins_discuss_97_1",
	"ins_reply_97_1_1",
	"ins_reply_97_1_2",
	"ins_reply_97_1_3",
	"ins_discuss_97_2",
	"ins_reply_97_2_1",
	"ins_reply_97_2_2",
	"ins_reply_97_2_3",
	"ins_op_97_1_1",
	"op_reply_97_1_1",
	"ins_op_97_1_2",
	"op_reply_97_1_2",
	"ins_98",
	"ins_discuss_98_1",
	"ins_reply_98_1_1",
	"ins_discuss_98_2",
	"ins_reply_98_2_1",
	"ins_discuss_98_3",
	"ins_reply_98_3_1",
	"ins_reply_98_3_2",
	"ins_op_98_1_1",
	"op_reply_98_1_1",
	"ins_op_98_1_2",
	"op_reply_98_1_2",
	"ins_99",
	"ins_discuss_99_1",
	"ins_reply_99_1_1",
	"ins_reply_99_1_2",
	"ins_reply_99_1_3",
	"ins_reply_99_1_4",
	"ins_discuss_99_2",
	"ins_reply_99_2_1",
	"ins_reply_99_2_2",
	"ins_reply_99_2_3",
	"ins_op_99_1_1",
	"op_reply_99_1_1",
	"ins_op_99_1_2",
	"op_reply_99_1_2",
	"ins_100",
	"ins_discuss_100_1",
	"ins_reply_100_1_1",
	"ins_reply_100_1_2",
	"ins_discuss_100_2",
	"ins_reply_100_2_1",
	"ins_reply_100_2_2",
	"ins_reply_100_2_3",
	"ins_op_100_1_1",
	"op_reply_100_1_1",
	"ins_op_100_1_2",
	"op_reply_100_1_2",
	"ins_101",
	"ins_discuss_101_1",
	"ins_reply_101_1_1",
	"ins_discuss_101_2",
	"ins_discuss_101_3",
	"ins_op_101_1_1",
	"op_reply_101_1_1",
	"ins_102",
	"ins_discuss_102_1",
	"ins_reply_102_1_1",
	"ins_reply_102_1_2",
	"ins_discuss_102_2",
	"ins_reply_102_2_1",
	"ins_reply_102_2_2",
	"ins_reply_102_2_3",
	"ins_reply_102_2_4",
	"ins_op_102_1_1",
	"op_reply_102_1_1",
	"ins_op_102_1_2",
	"op_reply_102_1_2",
	"ins_103",
	"ins_discuss_103_1",
	"ins_reply_103_1_1",
	"ins_reply_103_1_2",
	"ins_reply_103_1_3",
	"ins_reply_103_1_4",
	"ins_discuss_103_2",
	"ins_reply_103_2_1",
	"ins_reply_103_2_2",
	"ins_op_103_1_1",
	"op_reply_103_1_1",
	"ins_op_103_1_2",
	"op_reply_103_1_2",
	"ins_104",
	"ins_discuss_104_1",
	"ins_reply_104_1_1",
	"ins_reply_104_1_2",
	"ins_discuss_104_2",
	"ins_reply_104_2_1",
	"ins_reply_104_2_2",
	"ins_reply_104_2_3",
	"ins_reply_104_2_4",
	"ins_reply_104_2_5",
	"ins_reply_104_2_6",
	"ins_reply_104_2_7",
	"ins_op_104_1_1",
	"op_reply_104_1_1",
	"ins_op_104_1_2",
	"op_reply_104_1_2",
	"ins_105",
	"ins_discuss_105_1",
	"ins_reply_105_1_1",
	"ins_reply_105_1_2",
	"ins_reply_105_1_3",
	"ins_reply_105_1_4",
	"ins_reply_105_1_5",
	"ins_discuss_105_2",
	"ins_reply_105_2_1",
	"ins_reply_105_2_2",
	"ins_reply_105_2_3",
	"ins_op_105_1_1",
	"op_reply_105_1_1",
	"ins_op_105_1_2",
	"op_reply_105_1_2",
	"ins_106",
	"ins_discuss_106_1",
	"ins_reply_106_1_1",
	"ins_reply_106_1_2",
	"ins_reply_106_1_3",
	"ins_discuss_106_2",
	"ins_reply_106_2_1",
	"ins_reply_106_2_2",
	"ins_reply_106_2_3",
	"ins_op_106_1_1",
	"op_reply_106_1_1",
	"ins_op_106_1_2",
	"op_reply_106_1_2",
	"ins_107",
	"ins_discuss_107_1",
	"ins_reply_107_1_1",
	"ins_reply_107_1_2",
	"ins_discuss_107_2",
	"ins_reply_107_2_1",
	"ins_reply_107_2_2",
	"ins_reply_107_2_3",
	"ins_op_107_1_1",
	"op_reply_107_1_1",
	"ins_op_107_1_2",
	"op_reply_107_1_2",
	"ins_108",
	"ins_discuss_108_1",
	"ins_reply_108_1_1",
	"ins_discuss_108_2",
	"ins_reply_108_2_1",
	"ins_reply_108_2_2",
	"ins_reply_108_2_3",
	"ins_op_108_1_1",
	"op_reply_108_1_1",
	"ins_op_108_1_2",
	"op_reply_108_1_2",
	"ins_109",
	"ins_discuss_109_1",
	"ins_reply_109_1_1",
	"ins_reply_109_1_2",
	"ins_reply_109_1_3",
	"ins_discuss_109_2",
	"ins_reply_109_2_1",
	"ins_reply_109_2_2",
	"ins_op_109_1_1",
	"op_reply_109_1_1",
	"ins_110",
	"ins_discuss_110_1",
	"ins_reply_110_1_1",
	"ins_reply_110_1_2",
	"ins_reply_110_1_3",
	"ins_discuss_110_2",
	"ins_reply_110_2_1",
	"ins_reply_110_2_2",
	"ins_op_110_1_1",
	"op_reply_110_1_1",
	"ins_111",
	"ins_discuss_111_1",
	"ins_reply_111_1_1",
	"ins_reply_111_1_2",
	"ins_discuss_111_2",
	"ins_reply_111_2_1",
	"ins_discuss_111_3",
	"ins_reply_111_3_1",
	"ins_reply_111_3_2",
	"ins_op_111_1_1",
	"op_reply_111_1_1",
	"ins_op_111_1_2",
	"op_reply_111_1_2",
	"ins_112",
	"ins_discuss_112_1",
	"ins_reply_112_1_1",
	"ins_reply_112_1_2",
	"ins_reply_112_1_3",
	"ins_reply_112_1_4",
	"ins_discuss_112_2",
	"ins_reply_112_2_1",
	"ins_reply_112_2_2",
	"ins_reply_112_2_3",
	"ins_op_112_1_1",
	"op_reply_112_1_1",
	"ins_op_112_1_2",
	"op_reply_112_1_2",
	"ins_113",
	"ins_discuss_113_1",
	"ins_reply_113_1_1",
	"ins_reply_113_1_2",
	"ins_reply_113_1_3",
	"ins_discuss_113_2",
	"ins_reply_113_2_1",
	"ins_reply_113_2_2",
	"ins_op_113_1_1",
	"op_reply_113_1_1",
	"ins_op_113_1_2",
	"op_reply_113_1_2",
	"ins_114",
	"ins_discuss_114_1",
	"ins_reply_114_1_1",
	"ins_reply_114_1_2",
	"ins_discuss_114_2",
	"ins_reply_114_2_1",
	"ins_reply_114_2_2",
	"ins_reply_114_2_3",
	"ins_op_114_1_1",
	"op_reply_114_1_1",
	"ins_op_114_1_2",
	"op_reply_114_1_2",
	"ins_115",
	"ins_discuss_115_1",
	"ins_reply_115_1_1",
	"ins_discuss_115_2",
	"ins_reply_115_2_1",
	"ins_reply_115_2_2",
	"ins_reply_115_2_3",
	"ins_reply_115_2_4",
	"ins_op_115_1_1",
	"op_reply_115_1_1",
	"ins_op_115_1_2",
	"op_reply_115_1_2",
	"ins_116",
	"ins_discuss_116_1",
	"ins_reply_116_1_1",
	"ins_reply_116_1_2",
	"ins_discuss_116_2",
	"ins_reply_116_2_1",
	"ins_reply_116_2_2",
	"ins_op_116_1_1",
	"op_reply_116_1_1",
	"ins_op_116_1_2",
	"op_reply_116_1_2",
	"ins_117",
	"ins_discuss_117_1",
	"ins_reply_117_1_1",
	"ins_reply_117_1_2",
	"ins_discuss_117_2",
	"ins_reply_117_2_1",
	"ins_reply_117_2_2",
	"ins_reply_117_2_3",
	"ins_op_117_1_1",
	"op_reply_117_1_1",
	"ins_op_117_1_2",
	"op_reply_117_1_2",
	"ins_118",
	"ins_discuss_118_1",
	"ins_reply_118_1_1",
	"ins_reply_118_1_2",
	"ins_reply_118_1_3",
	"ins_discuss_118_2",
	"ins_reply_118_2_1",
	"ins_op_118_1_1",
	"op_reply_118_1_1",
	"ins_119",
	"ins_discuss_119_1",
	"ins_reply_119_1_1",
	"ins_reply_119_1_2",
	"ins_reply_119_1_3",
	"ins_discuss_119_2",
	"ins_reply_119_2_1",
	"ins_reply_119_2_2",
	"ins_reply_119_2_3",
	"ins_reply_119_2_4",
	"ins_op_119_1_1",
	"op_reply_119_1_1",
	"ins_120",
	"ins_discuss_120_1",
	"ins_reply_120_1_1",
	"ins_reply_120_1_2",
	"ins_discuss_120_2",
	"ins_reply_120_2_1",
	"ins_reply_120_2_2",
	"ins_reply_120_2_3",
	"ins_op_120_1_1",
	"op_reply_120_1_1",
	"ins_op_120_1_2",
	"op_reply_120_1_2",
	"ins_121",
	"ins_discuss_121_1",
	"ins_reply_121_1_1",
	"ins_reply_121_1_2",
	"ins_reply_121_1_3",
	"ins_reply_121_1_4",
	"ins_discuss_121_2",
	"ins_reply_121_2_1",
	"ins_reply_121_2_2",
	"ins_reply_121_2_3",
	"ins_reply_121_2_4",
	"ins_reply_121_2_5",
	"ins_op_121_1_1",
	"op_reply_121_1_1",
	"ins_122",
	"ins_discuss_122_1",
	"ins_reply_122_1_1",
	"ins_reply_122_1_2",
	"ins_discuss_122_2",
	"ins_reply_122_2_1",
	"ins_reply_122_2_2",
	"ins_reply_122_2_3",
	"ins_op_122_1_1",
	"op_reply_122_1_1",
	"ins_123",
	"ins_discuss_123_1",
	"ins_reply_123_1_1",
	"ins_reply_123_1_2",
	"ins_discuss_123_2",
	"ins_reply_123_2_1",
	"ins_reply_123_2_2",
	"ins_reply_123_2_3",
	"ins_op_123_1_1",
	"op_reply_123_1_1",
	"ins_op_123_1_2",
	"op_reply_123_1_2",
	"ins_124",
	"ins_discuss_124_1",
	"ins_reply_124_1_1",
	"ins_reply_124_1_2",
	"ins_reply_124_1_3",
	"ins_discuss_124_2",
	"ins_reply_124_2_1",
	"ins_reply_124_2_2",
	"ins_op_124_1_1",
	"op_reply_124_1_1",
	"ins_125",
	"ins_discuss_125_1",
	"ins_reply_125_1_1",
	"ins_discuss_125_2",
	"ins_reply_125_2_1",
	"ins_reply_125_2_2",
	"ins_reply_125_2_3",
	"ins_op_125_1_1",
	"op_reply_125_1_1",
	"ins_126",
	"ins_discuss_126_1",
	"ins_reply_126_1_1",
	"ins_discuss_126_2",
	"ins_reply_126_2_1",
	"ins_discuss_126_3",
	"ins_reply_126_3_1",
	"ins_op_126_1_1",
	"op_reply_126_1_1",
	"ins_op_126_1_2",
	"op_reply_126_1_2",
	"ins_127",
	"ins_discuss_127_1",
	"ins_reply_127_1_1",
	"ins_reply_127_1_2",
	"ins_reply_127_1_3",
	"ins_discuss_127_2",
	"ins_reply_127_2_1",
	"ins_op_127_1_1",
	"op_reply_127_1_1",
	"ins_op_127_1_2",
	"op_reply_127_1_2",
	"ins_128",
	"ins_discuss_128_1",
	"ins_reply_128_1_1",
	"ins_reply_128_1_2",
	"ins_reply_128_1_3",
	"ins_discuss_128_2",
	"ins_reply_128_2_1",
	"ins_reply_128_2_2",
	"ins_reply_128_2_3",
	"ins_op_128_1_1",
	"op_reply_128_1_1",
	"op_reply_128_1_2",
	"op_reply_128_1_3",
	"ins_129",
	"ins_discuss_129_1",
	"ins_reply_129_1_1",
	"ins_reply_129_1_2",
	"ins_reply_129_1_3",
	"ins_reply_129_1_4",
	"ins_discuss_129_2",
	"ins_reply_129_2_1",
	"ins_reply_129_2_2",
	"ins_reply_129_2_3",
	"ins_op_129_1_1",
	"op_reply_129_1_1",
	"ins_130",
	"ins_discuss_130_1",
	"ins_reply_130_1_1",
	"ins_reply_130_1_2",
	"ins_reply_130_1_3",
	"ins_discuss_130_2",
	"ins_reply_130_2_1",
	"ins_reply_130_2_2",
	"ins_reply_130_2_3",
	"ins_reply_130_2_4",
	"ins_op_130_1_1",
	"op_reply_130_1_1",
	"ins_131",
	"ins_discuss_131_1",
	"ins_reply_131_1_1",
	"ins_reply_131_1_2",
	"ins_reply_131_1_3",
	"ins_reply_131_1_4",
	"ins_discuss_131_2",
	"ins_reply_131_2_1",
	"ins_reply_131_2_2",
	"ins_reply_131_2_3",
	"ins_reply_131_2_4",
	"ins_op_131_1_1",
	"op_reply_131_1_1",
	"ins_op_131_1_2",
	"op_reply_131_1_2",
	"ins_132",
	"ins_discuss_132_1",
	"ins_reply_132_1_1",
	"ins_reply_132_1_2",
	"ins_discuss_132_2",
	"ins_reply_132_2_1",
	"ins_discuss_132_3",
	"ins_reply_132_3_1",
	"ins_op_132_1_1",
	"op_reply_132_1_1",
	"ins_op_132_1_2",
	"op_reply_132_1_2",
	"ins_133",
	"ins_discuss_133_1",
	"ins_reply_133_1_1",
	"ins_reply_133_1_2",
	"ins_discuss_133_2",
	"ins_reply_133_2_1",
	"ins_reply_133_2_2",
	"ins_reply_133_2_3",
	"ins_op_133_1_1",
	"op_reply_133_1_1",
	"ins_op_133_1_2",
	"op_reply_133_1_2",
	"ins_134",
	"ins_discuss_134_1",
	"ins_reply_134_1_1",
	"ins_discuss_134_2",
	"ins_reply_134_2_1",
	"ins_reply_134_2_2",
	"ins_discuss_134_3",
	"ins_reply_134_3_1",
	"ins_reply_134_3_2",
	"ins_reply_134_3_3",
	"ins_op_134_1_1",
	"op_reply_134_1_1",
	"ins_op_134_1_2",
	"op_reply_134_1_2",
	"ins_135",
	"ins_discuss_135_1",
	"ins_reply_135_1_1",
	"ins_reply_135_1_2",
	"ins_reply_135_1_3",
	"ins_discuss_135_2",
	"ins_reply_135_2_1",
	"ins_discuss_135_3",
	"ins_reply_135_3_1",
	"ins_op_135_1_1",
	"op_reply_135_1_1",
	"ins_op_135_1_2",
	"op_reply_135_1_2",
	"ins_136",
	"ins_discuss_136_1",
	"ins_reply_136_1_1",
	"ins_reply_136_1_2",
	"ins_reply_136_1_3",
	"ins_reply_136_1_4",
	"ins_reply_136_1_5",
	"ins_discuss_136_2",
	"ins_reply_136_2_1",
	"ins_reply_136_2_2",
	"ins_reply_136_2_3",
	"ins_op_136_1_1",
	"op_reply_136_1_1",
	"ins_op_136_1_2",
	"op_reply_136_1_2",
	"ins_137",
	"ins_discuss_137_1",
	"ins_reply_137_1_1",
	"ins_reply_137_1_2",
	"ins_reply_137_1_3",
	"ins_discuss_137_2",
	"ins_reply_137_2_1",
	"ins_reply_137_2_2",
	"ins_reply_137_2_3",
	"ins_op_137_1_1",
	"op_reply_137_1_1",
	"ins_op_137_1_2",
	"op_reply_137_1_2",
	"ins_138",
	"ins_discuss_138_1",
	"ins_reply_138_1_1",
	"ins_reply_138_1_2",
	"ins_reply_138_1_3",
	"ins_discuss_138_2",
	"ins_reply_138_2_1",
	"ins_reply_138_2_2",
	"ins_reply_138_2_3",
	"ins_reply_138_2_4",
	"ins_reply_138_2_5",
	"ins_op_138_1_1",
	"op_reply_138_1_1",
	"ins_139",
	"ins_discuss_139_1",
	"ins_reply_139_1_1",
	"ins_reply_139_1_2",
	"ins_reply_139_1_3",
	"ins_reply_139_1_4",
	"ins_discuss_139_2",
	"ins_reply_139_2_1",
	"ins_discuss_139_3",
	"ins_reply_139_3_1",
	"ins_reply_139_3_2",
	"ins_reply_139_3_3",
	"ins_op_139_1_1",
	"op_reply_139_1_1",
	"ins_op_139_1_2",
	"op_reply_139_1_2",
	"ins_140",
	"ins_discuss_140_1",
	"ins_reply_140_1_1",
	"ins_reply_140_1_2",
	"ins_reply_140_1_3",
	"ins_reply_140_1_4",
	"ins_discuss_140_2",
	"ins_reply_140_2_1",
	"ins_reply_140_2_2",
	"ins_op_140_1_1",
	"op_reply_140_1_1",
	"ins_op_140_1_2",
	"op_reply_140_1_2",
	"ins_141",
	"ins_discuss_141_1",
	"ins_reply_141_1_1",
	"ins_reply_141_1_2",
	"ins_reply_141_1_3",
	"ins_discuss_141_2",
	"ins_reply_141_2_1",
	"ins_reply_141_2_2",
	"ins_op_141_1_1",
	"op_reply_141_1_1",
	"ins_op_141_1_2",
	"op_reply_141_1_2",
	"ins_142",
	"ins_discuss_142_1",
	"ins_reply_142_1_1",
	"ins_reply_142_1_2",
	"ins_discuss_142_2",
	"ins_reply_142_2_1",
	"ins_reply_142_2_2",
	"ins_reply_142_2_3",
	"ins_op_142_1_1",
	"op_reply_142_1_1",
	"ins_op_142_1_2",
	"op_reply_142_1_2",
	"ins_143",
	"ins_discuss_143_1",
	"ins_reply_143_1_1",
	"ins_reply_143_1_2",
	"ins_discuss_143_2",
	"ins_reply_143_2_1",
	"ins_reply_143_2_2",
	"ins_reply_143_2_3",
	"ins_discuss_143_3",
	"ins_reply_143_3_1",
	"ins_reply_143_3_2",
	"ins_op_143_1_1",
	"op_reply_143_1_1",
	"ins_op_143_1_2",
	"op_reply_143_1_2",
	"ins_144",
	"ins_discuss_144_1",
	"ins_reply_144_1_1",
	"ins_reply_144_1_2",
	"ins_reply_144_1_3",
	"ins_reply_144_1_4",
	"ins_discuss_144_2",
	"ins_reply_144_2_1",
	"ins_reply_144_2_2",
	"ins_op_144_1_1",
	"op_reply_144_1_1",
	"ins_op_144_1_2",
	"op_reply_144_1_2",
	"ins_145",
	"ins_discuss_145_1",
	"ins_reply_145_1_1",
	"ins_discuss_145_2",
	"ins_reply_145_2_1",
	"ins_reply_145_2_2",
	"ins_discuss_145_3",
	"ins_reply_145_3_1",
	"ins_reply_145_3_2",
	"ins_reply_145_3_3",
	"ins_reply_145_3_4",
	"ins_op_145_1_1",
	"op_reply_145_1_1",
	"op_reply_145_1_2",
	"ins_op_145_1_2",
	"op_reply_145_1_3",
	"ins_146",
	"ins_discuss_146_1",
	"ins_reply_146_1_1",
	"ins_reply_146_1_2",
	"ins_reply_146_1_3",
	"ins_discuss_146_2",
	"ins_reply_146_2_1",
	"ins_reply_146_2_2",
	"ins_reply_146_2_3",
	"ins_reply_146_2_4",
	"ins_op_146_1_1",
	"op_reply_146_1_1",
	"ins_op_146_1_2",
	"op_reply_146_1_2",
	"ins_147",
	"ins_discuss_147_1",
	"ins_reply_147_1_1",
	"ins_discuss_147_2",
	"ins_reply_147_2_1",
	"ins_reply_147_2_2",
	"ins_discuss_147_3",
	"ins_reply_147_3_1",
	"ins_reply_147_3_2",
	"ins_reply_147_3_3",
	"ins_reply_147_3_4",
	"ins_op_147_1_1",
	"op_reply_147_1_1",
	"ins_op_147_1_2",
	"op_reply_147_1_2",
	"ins_148",
	"ins_discuss_148_1",
	"ins_reply_148_1_1",
	"ins_reply_148_1_2",
	"ins_discuss_148_2",
	"ins_reply_148_2_1",
	"ins_reply_148_2_2",
	"ins_reply_148_2_3",
	"ins_op_148_1_1",
	"op_reply_148_1_1",
	"ins_op_148_1_2",
	"op_reply_148_1_2",
	"ins_149",
	"ins_discuss_149_1",
	"ins_reply_149_1_1",
	"ins_discuss_149_2",
	"ins_reply_149_2_1",
	"ins_reply_149_2_2",
	"ins_op_149_1_1",
	"op_reply_149_1_1",
	"ins_150",
	"ins_discuss_150_1",
	"ins_reply_150_1_1",
	"ins_reply_150_1_2",
	"ins_discuss_150_2",
	"ins_reply_150_2_1",
	"ins_reply_150_2_2",
	"ins_reply_150_2_3",
	"ins_reply_150_2_4",
	"ins_op_150_1_1",
	"op_reply_150_1_1",
	"ins_op_150_1_2",
	"op_reply_150_1_2",
	"ins_151",
	"ins_discuss_151_1",
	"ins_reply_151_1_1",
	"ins_discuss_151_2",
	"ins_reply_151_2_1",
	"ins_discuss_151_3",
	"ins_reply_151_3_1",
	"ins_reply_151_3_2",
	"ins_reply_151_3_3",
	"ins_op_151_1_1",
	"op_reply_151_1_1",
	"ins_op_151_1_2",
	"op_reply_151_1_2",
	"op_reply_151_1_3",
	"ins_152",
	"ins_discuss_152_1",
	"ins_reply_152_1_1",
	"ins_reply_152_1_2",
	"ins_discuss_152_2",
	"ins_reply_152_2_1",
	"ins_reply_152_2_2",
	"ins_reply_152_2_3",
	"ins_discuss_152_3",
	"ins_reply_152_3_1",
	"ins_op_152_1_1",
	"op_reply_152_1_1",
	"ins_op_152_1_2",
	"op_reply_152_1_2",
	"ins_153",
	"ins_discuss_153_1",
	"ins_reply_153_1_1",
	"ins_reply_153_1_2",
	"ins_discuss_153_2",
	"ins_reply_153_2_1",
	"ins_reply_153_2_2",
	"ins_reply_153_2_3",
	"ins_op_153_1_1",
	"op_reply_153_1_1",
	"ins_154",
	"ins_discuss_154_1",
	"ins_reply_154_1_1",
	"ins_reply_154_1_2",
	"ins_reply_154_1_3",
	"ins_discuss_154_2",
	"ins_reply_154_2_1",
	"ins_discuss_154_3",
	"ins_reply_154_3_1",
	"ins_op_154_1_1",
	"op_reply_154_1_1",
	"ins_op_154_1_2",
	"op_reply_154_1_2",
	"ins_155",
	"ins_discuss_155_1",
	"ins_reply_155_1_1",
	"ins_reply_155_1_2",
	"ins_reply_155_1_3",
	"ins_discuss_155_2",
	"ins_reply_155_2_1",
	"ins_reply_155_2_2",
	"ins_op_155_1_1",
	"op_reply_155_1_1",
	"ins_op_155_1_2",
	"op_reply_155_1_2",
	"ins_156",
	"ins_discuss_156_1",
	"ins_reply_156_1_1",
	"ins_reply_156_1_2",
	"ins_discuss_156_2",
	"ins_reply_156_2_1",
	"ins_reply_156_2_2",
	"ins_reply_156_2_3",
	"ins_op_156_1_1",
	"op_reply_156_1_1",
	"ins_157",
	"ins_discuss_157_1",
	"ins_reply_157_1_1",
	"ins_discuss_157_2",
	"ins_reply_157_2_1",
	"ins_reply_157_2_2",
	"ins_discuss_157_3",
	"ins_reply_157_3_1",
	"ins_op_157_1_1",
	"op_reply_157_1_1",
	"ins_op_157_1_2",
	"op_reply_157_1_2",
	"ins_158",
	"ins_discuss_158_1",
	"ins_reply_158_1_1",
	"ins_reply_158_1_2",
	"ins_discuss_158_2",
	"ins_reply_158_2_1",
	"ins_reply_158_2_2",
	"ins_reply_158_2_3",
	"ins_reply_158_2_4",
	"ins_op_158_1_1",
	"op_reply_158_1_1",
	"ins_op_158_1_2",
	"op_reply_158_1_2",
	"ins_159",
	"ins_discuss_159_1",
	"ins_reply_159_1_1",
	"ins_reply_159_1_2",
	"ins_discuss_159_2",
	"ins_reply_159_2_1",
	"ins_reply_159_2_2",
	"ins_reply_159_2_3",
	"ins_discuss_159_3",
	"ins_reply_159_3_1",
	"ins_reply_159_3_2",
	"ins_reply_159_3_3",
	"ins_op_159_1_1",
	"op_reply_159_1_1",
	"ins_160",
	"ins_discuss_160_1",
	"ins_reply_160_1_1",
	"ins_reply_160_1_2",
	"ins_reply_160_1_3",
	"ins_discuss_160_2",
	"ins_reply_160_2_1",
	"ins_reply_160_2_2",
	"ins_reply_160_2_3",
	"ins_op_160_1_1",
	"op_reply_160_1_1",
	"ins_161",
	"ins_discuss_161_1",
	"ins_reply_161_1_1",
	"ins_reply_161_1_2",
	"ins_reply_161_1_3",
	"ins_discuss_161_2",
	"ins_reply_161_2_1",
	"ins_reply_161_2_2",
	"ins_reply_161_2_3",
	"ins_op_161_1_1",
	"op_reply_161_1_1",
	"ins_op_161_1_2",
	"op_reply_161_1_2",
	"ins_162",
	"ins_discuss_162_1",
	"ins_reply_162_1_1",
	"ins_reply_162_1_2",
	"ins_discuss_162_2",
	"ins_reply_162_2_1",
	"ins_reply_162_2_2",
	"ins_op_162_1_1",
	"op_reply_162_1_1",
	"ins_163",
	"ins_discuss_163_1",
	"ins_reply_163_1_1",
	"ins_reply_163_1_2",
	"ins_reply_163_1_3",
	"ins_discuss_163_2",
	"ins_reply_163_2_1",
	"ins_reply_163_2_2",
	"ins_reply_163_2_3",
	"ins_op_163_1_1",
	"op_reply_163_1_1",
	"ins_op_163_1_2",
	"op_reply_163_1_2",
	"ins_164",
	"ins_discuss_164_1",
	"ins_reply_164_1_1",
	"ins_reply_164_1_2",
	"ins_discuss_164_2",
	"ins_reply_164_2_1",
	"ins_reply_164_2_2",
	"ins_op_164_1_1",
	"op_reply_164_1_1",
	"ins_165",
	"ins_discuss_165_1",
	"ins_reply_165_1_1",
	"ins_reply_165_1_2",
	"ins_reply_165_1_3",
	"ins_discuss_165_2",
	"ins_reply_165_2_1",
	"ins_discuss_165_3",
	"ins_reply_165_3_1",
	"ins_op_165_1_1",
	"op_reply_165_1_1",
	"ins_op_165_1_2",
	"op_reply_165_1_2",
	"ins_166",
	"ins_discuss_166_1",
	"ins_reply_166_1_1",
	"ins_reply_166_1_2",
	"ins_discuss_166_2",
	"ins_reply_166_2_1",
	"ins_reply_166_2_2",
	"ins_discuss_166_3",
	"ins_reply_166_3_1",
	"ins_op_166_1_1",
	"op_reply_166_1_1",
	"ins_167",
	"ins_discuss_167_1",
	"ins_reply_167_1_1",
	"ins_discuss_167_2",
	"ins_reply_167_2_1",
	"ins_op_167_1_1",
	"op_reply_167_1_1",
	"ins_op_167_1_2",
	"op_reply_167_1_2",
	"ins_168",
	"ins_discuss_168_1",
	"ins_reply_168_1_1",
	"ins_discuss_168_2",
	"ins_reply_168_2_1",
	"ins_reply_168_2_2",
	"ins_reply_168_2_3",
	"ins_op_168_1_1",
	"op_reply_168_1_1",
	"ins_op_168_1_2",
	"op_reply_168_1_2",
	"ins_169",
	"ins_discuss_169_1",
	"ins_reply_169_1_1",
	"ins_discuss_169_2",
	"ins_reply_169_2_1",
	"ins_discuss_169_3",
	"ins_reply_169_3_1",
	"ins_reply_169_3_2",
	"ins_op_169_1_1",
	"op_reply_169_1_1",
	"ins_op_169_1_2",
	"op_reply_169_1_2",
	"ins_170",
	"ins_discuss_170_1",
	"ins_reply_170_1_1",
	"ins_reply_170_1_2",
	"ins_reply_170_1_3",
	"ins_discuss_170_2",
	"ins_reply_170_2_1",
	"ins_reply_170_2_2",
	"ins_reply_170_2_3",
	"ins_op_170_1_1",
	"op_reply_170_1_1",
	"ins_op_170_1_2",
	"op_reply_170_1_2",
	"ins_171",
	"ins_discuss_171_1",
	"ins_reply_171_1_1",
	"ins_discuss_171_2",
	"ins_reply_171_2_1",
	"ins_reply_171_2_2",
	"ins_reply_171_2_3",
	"ins_discuss_171_3",
	"ins_reply_171_3_1",
	"ins_reply_171_3_2",
	"ins_op_171_1_1",
	"op_reply_171_1_1",
	"ins_172",
	"ins_discuss_172_1",
	"ins_reply_172_1_1",
	"ins_reply_172_1_2",
	"ins_reply_172_1_3",
	"ins_discuss_172_2",
	"ins_reply_172_2_1",
	"ins_reply_172_2_2",
	"ins_reply_172_2_3",
	"ins_op_172_1_1",
	"op_reply_172_1_1",
	"ins_173",
	"ins_discuss_173_1",
	"ins_reply_173_1_1",
	"ins_reply_173_1_2",
	"ins_discuss_173_2",
	"ins_reply_173_2_1",
	"ins_discuss_173_3",
	"ins_reply_173_3_1",
	"ins_reply_173_3_2",
	"ins_reply_173_3_3",
	"ins_op_173_1_1",
	"op_reply_173_1_1",
	"ins_174",
	"ins_discuss_174_1",
	"ins_reply_174_1_1",
	"ins_reply_174_1_2",
	"ins_discuss_174_2",
	"ins_reply_174_2_1",
	"ins_discuss_174_3",
	"ins_reply_174_3_1",
	"ins_reply_174_3_2",
	"ins_op_174_1_1",
	"op_reply_174_1_1",
	"op_reply_174_1_2",
	"ins_175",
	"ins_discuss_175_1",
	"ins_reply_175_1_1",
	"ins_reply_175_1_2",
	"ins_reply_175_1_3",
	"ins_discuss_175_2",
	"ins_reply_175_2_1",
	"ins_reply_175_2_2",
	"ins_reply_175_2_3",
	"ins_op_175_1_1",
	"op_reply_175_1_1",
	"ins_op_175_1_2",
	"op_reply_175_1_2",
	"ins_176",
	"ins_discuss_176_1",
	"ins_reply_176_1_1",
	"ins_discuss_176_2",
	"ins_reply_176_2_1",
	"ins_reply_176_2_2",
	"ins_reply_176_2_3",
	"ins_op_176_1_1",
	"op_reply_176_1_1",
	"ins_177",
	"ins_discuss_177_1",
	"ins_reply_177_1_1",
	"ins_reply_177_1_2",
	"ins_discuss_177_2",
	"ins_reply_177_2_1",
	"ins_discuss_177_3",
	"ins_reply_177_3_1",
	"ins_op_177_1_1",
	"op_reply_177_1_1",
	"ins_op_177_1_2",
	"op_reply_177_1_2",
	"ins_178",
	"ins_discuss_178_1",
	"ins_reply_178_1_1",
	"ins_reply_178_1_2",
	"ins_discuss_178_2",
	"ins_reply_178_2_1",
	"ins_reply_178_2_2",
	"ins_op_178_1_1",
	"op_reply_178_1_1",
	"ins_op_178_1_2",
	"op_reply_178_1_2",
	"ins_179",
	"ins_discuss_179_1",
	"ins_reply_179_1_1",
	"ins_reply_179_1_2",
	"ins_discuss_179_2",
	"ins_reply_179_2_1",
	"ins_reply_179_2_2",
	"ins_op_179_1_1",
	"op_reply_179_1_1",
	"ins_op_179_1_2",
	"op_reply_179_1_2",
	"ins_180",
	"ins_discuss_180_1",
	"ins_reply_180_1_1",
	"ins_discuss_180_2",
	"ins_reply_180_2_1",
	"ins_reply_180_2_2",
	"ins_discuss_180_3",
	"ins_reply_180_3_1",
	"ins_op_180_1_1",
	"op_reply_180_1_1",
	"ins_op_180_1_2",
	"op_reply_180_1_2",
	"ins_181",
	"ins_discuss_181_1",
	"ins_reply_181_1_1",
	"ins_reply_181_1_2",
	"ins_discuss_181_2",
	"ins_reply_181_2_1",
	"ins_reply_181_2_2",
	"ins_op_181_1_1",
	"op_reply_181_1_1",
	"ins_op_181_1_2",
	"op_reply_181_1_2",
	"ins_182",
	"ins_discuss_182_1",
	"ins_reply_182_1_1",
	"ins_reply_182_1_2",
	"ins_discuss_182_2",
	"ins_reply_182_2_1",
	"ins_reply_182_2_2",
	"ins_reply_182_2_3",
	"ins_discuss_182_3",
	"ins_reply_182_3_1",
	"ins_reply_182_3_2",
	"ins_reply_182_3_3",
	"ins_op_182_1_1",
	"op_reply_182_1_1",
	"ins_183",
	"ins_discuss_183_1",
	"ins_reply_183_1_1",
	"ins_reply_183_1_2",
	"ins_reply_183_1_3",
	"ins_discuss_183_2",
	"ins_reply_183_2_1",
	"ins_discuss_183_3",
	"ins_reply_183_3_1",
	"ins_reply_183_3_2",
	"ins_op_183_1_1",
	"op_reply_183_1_1",
	"ins_op_183_1_2",
	"op_reply_183_1_2",
	"ins_184",
	"ins_discuss_184_1",
	"ins_reply_184_1_1",
	"ins_reply_184_1_2",
	"ins_reply_184_1_3",
	"ins_discuss_184_2",
	"ins_reply_184_2_1",
	"ins_op_184_1_1",
	"op_reply_184_1_1",
	"ins_op_184_1_2",
	"op_reply_184_1_2",
	"ins_185",
	"ins_discuss_185_1",
	"ins_reply_185_1_1",
	"ins_discuss_185_2",
	"ins_reply_185_2_1",
	"ins_reply_185_2_2",
	"ins_op_185_1_1",
	"op_reply_185_1_1",
	"op_reply_185_1_2",
	"ins_186",
	"ins_discuss_186_1",
	"ins_reply_186_1_1",
	"ins_reply_186_1_2",
	"ins_reply_186_1_3",
	"ins_discuss_186_2",
	"ins_reply_186_2_1",
	"ins_reply_186_2_2",
	"ins_reply_186_2_3",
	"ins_op_186_1_1",
	"op_reply_186_1_1",
	"ins_op_186_1_2",
	"op_reply_186_1_2",
	"ins_187",
	"ins_discuss_187_1",
	"ins_reply_187_1_1",
	"ins_discuss_187_2",
	"ins_reply_187_2_1",
	"ins_discuss_187_3",
	"ins_reply_187_3_1",
	"ins_op_187_1_1",
	"op_reply_187_1_1",
	"ins_188",
	"ins_discuss_188_1",
	"ins_reply_188_1_1",
	"ins_reply_188_1_2",
	"ins_discuss_188_2",
	"ins_reply_188_2_1",
	"ins_reply_188_2_2",
	"ins_reply_188_2_3",
	"ins_reply_188_2_4",
	"ins_op_188_1_1",
	"op_reply_188_1_1",
	"ins_op_188_1_2",
	"op_reply_188_1_2",
	"ins_189",
	"ins_discuss_189_1",
	"ins_reply_189_1_1",
	"ins_reply_189_1_2",
	"ins_discuss_189_2",
	"ins_reply_189_2_1",
	"ins_op_189_1_1",
	"op_reply_189_1_1",
	"ins_op_189_1_2",
	"op_reply_189_1_2",
	"ins_190",
	"ins_discuss_190_1",
	"ins_reply_190_1_1",
	"ins_reply_190_1_2",
	"ins_discuss_190_2",
	"ins_reply_190_2_1",
	"ins_reply_190_2_2",
	"ins_reply_190_2_3",
	"ins_discuss_190_3",
	"ins_reply_190_3_1",
	"ins_op_190_1_1",
	"op_reply_190_1_1",
	"ins_op_190_1_2",
	"op_reply_190_1_2",
	"ins_191",
	"ins_discuss_191_1",
	"ins_reply_191_1_1",
	"ins_discuss_191_2",
	"ins_reply_191_2_1",
	"ins_reply_191_2_2",
	"ins_op_191_1_1",
	"op_reply_191_1_1",
	"ins_op_191_1_2",
	"op_reply_191_1_2",
	"ins_192",
	"ins_discuss_192_1",
	"ins_reply_192_1_1",
	"ins_reply_192_1_2",
	"ins_reply_192_1_3",
	"ins_discuss_192_2",
	"ins_reply_192_2_1",
	"ins_op_192_1_1",
	"op_reply_192_1_1",
	"ins_op_192_1_2",
	"op_reply_192_1_2",
	"ins_193",
	"ins_discuss_193_1",
	"ins_reply_193_1_1",
	"ins_reply_193_1_2",
	"ins_discuss_193_2",
	"ins_reply_193_2_1",
	"ins_reply_193_2_2",
	"ins_discuss_193_3",
	"ins_reply_193_3_1",
	"ins_op_193_1_1",
	"op_reply_193_1_1",
	"ins_op_193_1_2",
	"op_reply_193_1_2",
	"ins_194",
	"ins_discuss_194_1",
	"ins_reply_194_1_1",
	"ins_reply_194_1_2",
	"ins_discuss_194_2",
	"ins_reply_194_2_1",
	"ins_reply_194_2_2",
	"ins_op_194_1_1",
	"op_reply_194_1_1",
	"ins_195",
	"ins_discuss_195_1",
	"ins_reply_195_1_1",
	"ins_reply_195_1_2",
	"ins_reply_195_1_3",
	"ins_discuss_195_2",
	"ins_reply_195_2_1",
	"ins_reply_195_2_2",
	"ins_op_195_1_1",
	"op_reply_195_1_1",
	"ins_op_195_1_2",
	"op_reply_195_1_2",
	"ins_196",
	"ins_discuss_196_1",
	"ins_reply_196_1_1",
	"ins_discuss_196_2",
	"ins_reply_196_2_1",
	"ins_discuss_196_3",
	"ins_reply_196_3_1",
	"ins_op_196_1_1",
	"op_reply_196_1_1",
	"ins_op_196_1_2",
	"op_reply_196_1_2",
	"ins_197",
	"ins_discuss_197_1",
	"ins_reply_197_1_1",
	"ins_reply_197_1_2",
	"ins_discuss_197_2",
	"ins_reply_197_2_1",
	"ins_discuss_197_3",
	"ins_reply_197_3_1",
	"ins_op_197_1_1",
	"op_reply_197_1_1",
	"op_reply_197_1_2",
	"ins_198",
	"ins_discuss_198_1",
	"ins_reply_198_1_1",
	"ins_discuss_198_2",
	"ins_reply_198_2_1",
	"ins_discuss_198_3",
	"ins_reply_198_3_1",
	"ins_op_198_1_1",
	"op_reply_198_1_1",
	"ins_op_198_1_2",
	"op_reply_198_1_2",
	"ins_199",
	"ins_discuss_199_1",
	"ins_reply_199_1_1",
	"ins_discuss_199_2",
	"ins_reply_199_2_1",
	"ins_discuss_199_3",
	"ins_reply_199_3_1",
	"ins_op_199_1_1",
	"op_reply_199_1_1",
	"ins_200",
	"ins_discuss_200_1",
	"ins_reply_200_1_1",
	"ins_reply_200_1_2",
	"ins_reply_200_1_3",
	"ins_discuss_200_2",
	"ins_reply_200_2_1",
	"ins_op_200_1_1",
	"op_reply_200_1_1",
	"ins_op_200_1_2",
	"op_reply_200_1_2",
	"ins_201",
	"ins_discuss_201_1",
	"ins_reply_201_1_1",
	"ins_discuss_201_2",
	"ins_reply_201_2_1",
	"ins_reply_201_2_2",
	"ins_op_201_1_1",
	"op_reply_201_1_1",
	"ins_202",
	"ins_discuss_202_1",
	"ins_reply_202_1_1",
	"ins_reply_202_1_2",
	"ins_reply_202_1_3",
	"ins_discuss_202_2",
	"ins_reply_202_2_1",
	"ins_discuss_202_3",
	"ins_reply_202_3_1",
	"ins_op_202_1_1",
	"op_reply_202_1_1",
	"ins_op_202_1_2",
	"op_reply_202_1_2",
	"ins_203",
	"ins_discuss_203_1",
	"ins_reply_203_1_1",
	"ins_reply_203_1_2",
	"ins_reply_203_1_3",
	"ins_discuss_203_2",
	"ins_reply_203_2_1",
	"ins_discuss_203_3",
	"ins_reply_203_3_1",
	"ins_op_203_1_1",
	"op_reply_203_1_1",
	"ins_op_203_1_2",
	"op_reply_203_1_2",
	"ins_204",
	"ins_discuss_204_1",
	"ins_reply_204_1_1",
	"ins_discuss_204_2",
	"ins_reply_204_2_1",
	"ins_discuss_204_3",
	"ins_reply_204_3_1",
	"ins_reply_204_3_2",
	"ins_op_204_1_1",
	"op_reply_204_1_1",
	"ins_op_204_1_2",
	"op_reply_204_1_2",
	"ins_205",
	"ins_discuss_205_1",
	"ins_reply_205_1_1",
	"ins_reply_205_1_2",
	"ins_discuss_205_2",
	"ins_reply_205_2_1",
	"ins_discuss_205_3",
	"ins_reply_205_3_1",
	"ins_op_205_1_1",
	"op_reply_205_1_1",
	"ins_op_205_1_2",
	"op_reply_205_1_2",
	"ins_206",
	"ins_discuss_206_1",
	"ins_reply_206_1_1",
	"ins_reply_206_1_2",
	"ins_reply_206_1_3",
	"ins_discuss_206_2",
	"ins_reply_206_2_1",
	"ins_discuss_206_3",
	"ins_reply_206_3_1",
	"ins_op_206_1_1",
	"op_reply_206_1_1",
	"ins_op_206_1_2",
	"op_reply_206_1_2",
	"ins_207",
	"ins_discuss_207_1",
	"ins_reply_207_1_1",
	"ins_discuss_207_2",
	"ins_reply_207_2_1",
	"ins_reply_207_2_2",
	"ins_discuss_207_3",
	"ins_reply_207_3_1",
	"ins_op_207_1_1",
	"op_reply_207_1_1",
	"ins_op_207_1_2",
	"op_reply_207_1_2",
	"ins_208",
	"ins_discuss_208_1",
	"ins_reply_208_1_1",
	"ins_reply_208_1_2",
	"ins_reply_208_1_3",
	"ins_discuss_208_2",
	"ins_reply_208_2_1",
	"ins_op_208_1_1",
	"op_reply_208_1_1",
	"ins_op_208_1_2",
	"op_reply_208_1_2",
	"ins_209",
	"ins_discuss_209_1",
	"ins_reply_209_1_1",
	"ins_reply_209_1_2",
	"ins_discuss_209_2",
	"ins_reply_209_2_1",
	"ins_discuss_209_3",
	"ins_reply_209_3_1",
	"ins_discuss_209_4",
	"ins_reply_209_4_1",
	"ins_op_209_1_1",
	"op_reply_209_1_1",
	"ins_210",
	"ins_discuss_210_1",
	"ins_reply_210_1_1",
	"ins_reply_210_1_2",
	"ins_discuss_210_2",
	"ins_reply_210_2_1",
	"ins_discuss_210_3",
	"ins_reply_210_3_1",
	"ins_op_210_1_1",
	"op_reply_210_1_1",
	"ins_211",
	"ins_discuss_211_1",
	"ins_reply_211_1_1",
	"ins_reply_211_1_2",
	"ins_discuss_211_2",
	"ins_reply_211_2_1",
	"ins_reply_211_2_2",
	"ins_reply_211_2_3",
	"ins_op_211_1_1",
	"op_reply_211_1_1",
	"ins_212",
	"ins_discuss_212_1",
	"ins_reply_212_1_1",
	"ins_discuss_212_2",
	"ins_reply_212_2_1",
	"ins_reply_212_2_2",
	"ins_discuss_212_3",
	"ins_reply_212_3_1",
	"ins_op_212_1_1",
	"op_reply_212_1_1",
	"ins_213",
	"ins_discuss_213_1",
	"ins_reply_213_1_1",
	"ins_reply_213_1_2",
	"ins_discuss_213_2",
	"ins_reply_213_2_1",
	"ins_reply_213_2_2",
	"ins_op_213_1_1",
	"op_reply_213_1_1",
	"ins_op_213_1_2",
	"op_reply_213_1_2",
	"ins_214",
	"ins_discuss_214_1",
	"ins_reply_214_1_1",
	"ins_discuss_214_2",
	"ins_reply_214_2_1",
	"ins_discuss_214_3",
	"ins_reply_214_3_1",
	"ins_op_214_1_1",
	"op_reply_214_1_1",
	"ins_215",
	"ins_discuss_215_1",
	"ins_reply_215_1_1",
	"ins_reply_215_1_2",
	"ins_reply_215_1_3",
	"ins_discuss_215_2",
	"ins_reply_215_2_1",
	"ins_reply_215_2_2",
	"ins_discuss_215_3",
	"ins_reply_215_3_1",
	"ins_op_215_1_1",
	"op_reply_215_1_1",
	"ins_op_215_1_2",
	"op_reply_215_1_2",
	"ins_216",
	"ins_discuss_216_1",
	"ins_reply_216_1_1",
	"ins_reply_216_1_2",
	"ins_reply_216_1_3",
	"ins_discuss_216_2",
	"ins_reply_216_2_1",
	"ins_discuss_216_3",
	"ins_reply_216_3_1",
	"ins_reply_216_3_2",
	"ins_reply_216_3_3",
	"ins_op_216_1_1",
	"op_reply_216_1_1",
	"ins_op_216_1_2",
	"op_reply_216_1_2",
	"ins_217",
	"ins_discuss_217_1",
	"ins_reply_217_1_1",
	"ins_discuss_217_2",
	"ins_reply_217_2_1",
	"ins_reply_217_2_2",
	"ins_reply_217_2_3",
	"ins_discuss_217_3",
	"ins_reply_217_3_1",
	"ins_op_217_1_1",
	"op_reply_217_1_1",
	"ins_218",
	"ins_discuss_218_1",
	"ins_reply_218_1_1",
	"ins_discuss_218_2",
	"ins_reply_218_2_1",
	"ins_discuss_218_3",
	"ins_reply_218_3_1",
	"ins_op_218_1_1",
	"op_reply_218_1_1",
	"ins_op_218_1_2",
	"op_reply_218_1_2",
	"ins_219",
	"ins_discuss_219_1",
	"ins_reply_219_1_1",
	"ins_discuss_219_2",
	"ins_reply_219_2_1",
	"ins_reply_219_2_2",
	"ins_discuss_219_3",
	"ins_reply_219_3_1",
	"ins_reply_219_3_2",
	"ins_op_219_1_1",
	"op_reply_219_1_1",
	"ins_op_219_1_2",
	"op_reply_219_1_2",
	"ins_220",
	"ins_discuss_220_1",
	"ins_reply_220_1_1",
	"ins_reply_220_1_2",
	"ins_discuss_220_2",
	"ins_reply_220_2_1",
	"ins_reply_220_2_2",
	"ins_op_220_1_1",
	"op_reply_220_1_1",
	"ins_op_220_1_2",
	"op_reply_220_1_2",
	"ins_221",
	"ins_discuss_221_1",
	"ins_reply_221_1_1",
	"ins_discuss_221_2",
	"ins_reply_221_2_1",
	"ins_discuss_221_3",
	"ins_reply_221_3_1",
	"ins_op_221_1_1",
	"op_reply_221_1_1",
	"ins_op_221_1_2",
	"op_reply_221_1_2",
	"ins_222",
	"ins_discuss_222_1",
	"ins_reply_222_1_1",
	"ins_reply_222_1_2",
	"ins_discuss_222_2",
	"ins_reply_222_2_1",
	"ins_discuss_222_3",
	"ins_reply_222_3_1",
	"ins_reply_222_3_2",
	"ins_op_222_1_1",
	"op_reply_222_1_1",
	"op_reply_222_1_2",
	"ins_op_222_1_2",
	"op_reply_222_1_3",
	"ins_223",
	"ins_discuss_223_1",
	"ins_reply_223_1_1",
	"ins_reply_223_1_2",
	"ins_discuss_223_2",
	"ins_reply_223_2_1",
	"ins_reply_223_2_2",
	"ins_discuss_223_3",
	"ins_reply_223_3_1",
	"ins_op_223_1_1",
	"op_reply_223_1_1",
	"ins_op_223_1_2",
	"op_reply_223_1_2",
	"ins_224",
	"ins_discuss_224_1",
	"ins_reply_224_1_1",
	"ins_reply_224_1_2",
	"ins_reply_224_1_3",
	"ins_discuss_224_2",
	"ins_reply_224_2_1",
	"ins_discuss_224_3",
	"ins_reply_224_3_1",
	"ins_op_224_1_1",
	"op_reply_224_1_1",
	"ins_225",
	"ins_discuss_225_1",
	"ins_reply_225_1_1",
	"ins_reply_225_1_2",
	"ins_discuss_225_2",
	"ins_reply_225_2_1",
	"ins_reply_225_2_2",
	"ins_reply_225_2_3",
	"ins_op_225_1_1",
	"op_reply_225_1_1",
	"ins_226",
	"ins_discuss_226_1",
	"ins_reply_226_1_1",
	"ins_reply_226_1_2",
	"ins_discuss_226_2",
	"ins_reply_226_2_1",
	"ins_reply_226_2_2",
	"ins_reply_226_2_3",
	"ins_discuss_226_3",
	"ins_reply_226_3_1",
	"ins_op_226_1_1",
	"op_reply_226_1_1",
	"ins_227",
	"ins_discuss_227_1",
	"ins_reply_227_1_1",
	"ins_reply_227_1_2",
	"ins_reply_227_1_3",
	"ins_reply_227_1_4",
	"ins_discuss_227_2",
	"ins_reply_227_2_1",
	"ins_reply_227_2_2",
	"ins_op_227_1_1",
	"op_reply_227_1_1",
	"ins_op_227_1_2",
	"op_reply_227_1_2",
	"ins_228",
	"ins_discuss_228_1",
	"ins_reply_228_1_1",
	"ins_reply_228_1_2",
	"ins_reply_228_1_3",
	"ins_discuss_228_2",
	"ins_reply_228_2_1",
	"ins_reply_228_2_2",
	"ins_op_228_1_1",
	"op_reply_228_1_1",
	"ins_229",
	"ins_discuss_229_1",
	"ins_reply_229_1_1",
	"ins_discuss_229_2",
	"ins_reply_229_2_1",
	"ins_reply_229_2_2",
	"ins_discuss_229_3",
	"ins_reply_229_3_1",
	"ins_op_229_1_1",
	"op_reply_229_1_1",
	"ins_op_229_1_2",
	"op_reply_229_1_2",
	"ins_230",
	"ins_discuss_230_1",
	"ins_reply_230_1_1",
	"ins_reply_230_1_2",
	"ins_reply_230_1_3",
	"ins_discuss_230_2",
	"ins_reply_230_2_1",
	"ins_reply_230_2_2",
	"ins_op_230_1_1",
	"op_reply_230_1_1",
	"ins_op_230_1_2",
	"op_reply_230_1_2",
	"ins_231",
	"ins_discuss_231_1",
	"ins_reply_231_1_1",
	"ins_discuss_231_2",
	"ins_reply_231_2_1",
	"ins_reply_231_2_2",
	"ins_discuss_231_3",
	"ins_reply_231_3_1",
	"ins_op_231_1_1",
	"op_reply_231_1_1",
	"ins_232",
	"ins_discuss_232_1",
	"ins_reply_232_1_1",
	"ins_discuss_232_2",
	"ins_reply_232_2_1",
	"ins_reply_232_2_2",
	"ins_op_232_1_1",
	"op_reply_232_1_1",
	"ins_233",
	"ins_discuss_233_1",
	"ins_reply_233_1_1",
	"ins_reply_233_1_2",
	"ins_discuss_233_2",
	"ins_reply_233_2_1",
	"ins_reply_233_2_2",
	"ins_reply_233_2_3",
	"ins_op_233_1_1",
	"op_reply_233_1_1",
	"ins_op_233_1_2",
	"op_reply_233_1_2",
	"ins_234",
	"ins_discuss_234_1",
	"ins_reply_234_1_1",
	"ins_reply_234_1_2",
	"ins_discuss_234_2",
	"ins_reply_234_2_1",
	"ins_reply_234_2_2",
	"ins_op_234_1_1",
	"op_reply_234_1_1",
	"ins_op_234_1_2",
	"op_reply_234_1_2",
	"ins_235",
	"ins_discuss_235_1",
	"ins_reply_235_1_1",
	"ins_reply_235_1_2",
	"ins_reply_235_1_3",
	"ins_discuss_235_2",
	"ins_reply_235_2_1",
	"ins_reply_235_2_2",
	"ins_op_235_1_1",
	"op_reply_235_1_1",
	"op_reply_235_1_2",
	"ins_236",
	"ins_discuss_236_1",
	"ins_reply_236_1_1",
	"ins_reply_236_1_2",
	"ins_discuss_236_2",
	"ins_reply_236_2_1",
	"ins_discuss_236_3",
	"ins_reply_236_3_1",
	"ins_reply_236_3_2",
	"ins_op_236_1_1",
	"op_reply_236_1_1",
	"ins_op_236_1_2",
	"op_reply_236_1_2",
	"ins_237",
	"ins_discuss_237_1",
	"ins_reply_237_1_1",
	"ins_discuss_237_2",
	"ins_reply_237_2_1",
	"ins_discuss_237_3",
	"ins_reply_237_3_1",
	"ins_reply_237_3_2",
	"ins_discuss_237_4",
	"ins_reply_237_4_1",
	"ins_op_237_1_1",
	"op_reply_237_1_1",
	"ins_238",
	"ins_discuss_238_1",
	"ins_reply_238_1_1",
	"ins_reply_238_1_2",
	"ins_discuss_238_2",
	"ins_reply_238_2_1",
	"ins_reply_238_2_2",
	"ins_reply_238_2_3",
	"ins_op_238_1_1",
	"op_reply_238_1_1",
	"ins_239",
	"ins_discuss_239_1",
	"ins_reply_239_1_1",
	"ins_reply_239_1_2",
	"ins_discuss_239_2",
	"ins_reply_239_2_1",
	"ins_discuss_239_3",
	"ins_reply_239_3_1",
	"ins_op_239_1_1",
	"op_reply_239_1_1",
	"ins_240",
	"ins_discuss_240_1",
	"ins_reply_240_1_1",
	"ins_reply_240_1_2",
	"ins_discuss_240_2",
	"ins_reply_240_2_1",
	"ins_reply_240_2_2",
	"ins_op_240_1_1",
	"op_reply_240_1_1",
	"ins_241",
	"ins_discuss_241_1",
	"ins_reply_241_1_1",
	"ins_reply_241_1_2",
	"ins_discuss_241_2",
	"ins_reply_241_2_1",
	"ins_reply_241_2_2",
	"ins_op_241_1_1",
	"op_reply_241_1_1",
	"ins_242",
	"ins_discuss_242_1",
	"ins_reply_242_1_1",
	"ins_discuss_242_2",
	"ins_reply_242_2_1",
	"ins_reply_242_2_2",
	"ins_op_242_1_1",
	"op_reply_242_1_1",
	"ins_243",
	"ins_discuss_243_1",
	"ins_reply_243_1_1",
	"ins_discuss_243_2",
	"ins_reply_243_2_1",
	"ins_discuss_243_3",
	"ins_reply_243_3_1",
	"ins_reply_243_3_2",
	"ins_op_243_1_1",
	"op_reply_243_1_1",
	"ins_244",
	"ins_discuss_244_1",
	"ins_reply_244_1_1",
	"ins_discuss_244_2",
	"ins_reply_244_2_1",
	"ins_reply_244_2_2",
	"ins_op_244_1_1",
	"op_reply_244_1_1",
	"ins_245",
	"ins_discuss_245_1",
	"ins_reply_245_1_1",
	"ins_reply_245_1_2",
	"ins_discuss_245_2",
	"ins_reply_245_2_1",
	"ins_reply_245_2_2",
	"ins_op_245_1_1",
	"op_reply_245_1_1",
	"ins_op_245_1_2",
	"op_reply_245_1_2",
	"ins_246",
	"ins_discuss_246_1",
	"ins_reply_246_1_1",
	"ins_reply_246_1_2",
	"ins_discuss_246_2",
	"ins_reply_246_2_1",
	"ins_op_246_1_1",
	"op_reply_246_1_1",
	"ins_247",
	"ins_discuss_247_1",
	"ins_reply_247_1_1",
	"ins_discuss_247_2",
	"ins_reply_247_2_1",
	"ins_reply_247_2_2",
	"ins_op_247_1_1",
	"op_reply_247_1_1",
	"ins_248",
	"ins_discuss_248_1",
	"ins_reply_248_1_1",
	"ins_discuss_248_2",
	"ins_reply_248_2_1",
	"ins_reply_248_2_2",
	"ins_op_248_1_1",
	"op_reply_248_1_1",
	"ins_249",
	"ins_discuss_249_1",
	"ins_reply_249_1_1",
	"ins_discuss_249_2",
	"ins_reply_249_2_1",
	"ins_discuss_249_3",
	"ins_reply_249_3_1",
	"ins_reply_249_3_2",
	"ins_op_249_1_1",
	"op_reply_249_1_1",
	"ins_250",
	"ins_discuss_250_1",
	"ins_reply_250_1_1",
	"ins_reply_250_1_2",
	"ins_discuss_250_2",
	"ins_reply_250_2_1",
	"ins_reply_250_2_2",
	"ins_op_250_1_1",
	"op_reply_250_1_1",
	"ins_251",
	"ins_discuss_251_1",
	"ins_reply_251_1_1",
	"ins_discuss_251_2",
	"ins_reply_251_2_1",
	"ins_discuss_251_3",
	"ins_reply_251_3_1",
	"ins_reply_251_3_2",
	"ins_op_251_1_1",
	"op_reply_251_1_1",
	"ins_op_251_1_2",
	"op_reply_251_1_2",
	"ins_252",
	"ins_discuss_252_1",
	"ins_reply_252_1_1",
	"ins_reply_252_1_2",
	"ins_reply_252_1_3",
	"ins_reply_252_1_4",
	"ins_discuss_252_2",
	"ins_reply_252_2_1",
	"ins_op_252_1_1",
	"op_reply_252_1_1",
	"ins_253",
	"ins_discuss_253_1",
	"ins_reply_253_1_1",
	"ins_reply_253_1_2",
	"ins_discuss_253_2",
	"ins_reply_253_2_1",
	"ins_op_253_1_1",
	"op_reply_253_1_1",
	"ins_254",
	"ins_discuss_254_1",
	"ins_reply_254_1_1",
	"ins_discuss_254_2",
	"ins_reply_254_2_1",
	"ins_discuss_254_3",
	"ins_reply_254_3_1",
	"ins_reply_254_3_2",
	"ins_op_254_1_1",
	"op_reply_254_1_1",
	"ins_255",
	"ins_discuss_255_1",
	"ins_reply_255_1_1",
	"ins_discuss_255_2",
	"ins_reply_255_2_1",
	"ins_reply_255_2_2",
	"ins_op_255_1_1",
	"op_reply_255_1_1",
	"ins_256",
	"ins_discuss_256_1",
	"ins_reply_256_1_1",
	"ins_discuss_256_2",
	"ins_reply_256_2_1",
	"ins_reply_256_2_2",
	"ins_op_256_1_1",
	"op_reply_256_1_1",
	"ins_257",
	"ins_discuss_257_1",
	"ins_reply_257_1_1",
	"ins_discuss_257_2",
	"ins_reply_257_2_1",
	"ins_reply_257_2_2",
	"ins_reply_257_2_3",
	"ins_op_257_1_1",
	"op_reply_257_1_1",
	"ins_258",
	"ins_discuss_258_1",
	"ins_reply_258_1_1",
	"ins_reply_258_1_2",
	"ins_discuss_258_2",
	"ins_reply_258_2_1",
	"ins_op_258_1_1",
	"op_reply_258_1_1",
	"ins_259",
	"ins_discuss_259_1",
	"ins_reply_259_1_1",
	"ins_reply_259_1_2",
	"ins_discuss_259_2",
	"ins_reply_259_2_1",
	"ins_reply_259_2_2",
	"ins_discuss_259_3",
	"ins_reply_259_3_1",
	"ins_op_259_1_1",
	"op_reply_259_1_1",
	"ins_260",
	"ins_discuss_260_1",
	"ins_reply_260_1_1",
	"ins_discuss_260_2",
	"ins_reply_260_2_1",
	"ins_discuss_260_3",
	"ins_reply_260_3_1",
	"ins_op_260_1_1",
	"op_reply_260_1_1",
	"ins_261",
	"ins_discuss_261_1",
	"ins_reply_261_1_1",
	"ins_reply_261_1_2",
	"ins_discuss_261_2",
	"ins_reply_261_2_1",
	"ins_reply_261_2_2",
	"ins_op_261_1_1",
	"op_reply_261_1_1",
	"ins_262",
	"ins_discuss_262_1",
	"ins_reply_262_1_1",
	"ins_reply_262_1_2",
	"ins_discuss_262_2",
	"ins_reply_262_2_1",
	"ins_op_262_1_1",
	"op_reply_262_1_1",
	"ins_263",
	"ins_discuss_263_1",
	"ins_reply_263_1_1",
	"ins_reply_263_1_2",
	"ins_discuss_263_2",
	"ins_reply_263_2_1",
	"ins_op_263_1_1",
	"op_reply_263_1_1",
	"ins_264",
	"ins_discuss_264_1",
	"ins_reply_264_1_1",
	"ins_reply_264_1_2",
	"ins_discuss_264_2",
	"ins_reply_264_2_1",
	"ins_reply_264_2_2",
	"ins_discuss_264_3",
	"ins_reply_264_3_1",
	"ins_op_264_1_1",
	"op_reply_264_1_1",
	"ins_265",
	"ins_discuss_265_1",
	"ins_reply_265_1_1",
	"ins_reply_265_1_2",
	"ins_reply_265_1_3",
	"ins_discuss_265_2",
	"ins_reply_265_2_1",
	"ins_reply_265_2_2",
	"ins_op_265_1_1",
	"op_reply_265_1_1",
	"ins_266",
	"ins_discuss_266_1",
	"ins_reply_266_1_1",
	"ins_reply_266_1_2",
	"ins_discuss_266_2",
	"ins_reply_266_2_1",
	"ins_discuss_266_3",
	"ins_reply_266_3_1",
	"ins_op_266_1_1",
	"op_reply_266_1_1",
	"ins_267",
	"ins_discuss_267_1",
	"ins_reply_267_1_1",
	"ins_reply_267_1_2",
	"ins_reply_267_1_3",
	"ins_discuss_267_2",
	"ins_reply_267_2_1",
	"ins_reply_267_2_2",
	"ins_reply_267_2_3",
	"ins_op_267_1_1",
	"op_reply_267_1_1",
	"ins_268",
	"ins_discuss_268_1",
	"ins_reply_268_1_1",
	"ins_discuss_268_2",
	"ins_reply_268_2_1",
	"ins_reply_268_2_2",
	"ins_discuss_268_3",
	"ins_reply_268_3_1",
	"ins_reply_268_3_2",
	"ins_op_268_1_1",
	"op_reply_268_1_1",
	"ins_269",
	"ins_discuss_269_1",
	"ins_reply_269_1_1",
	"ins_reply_269_1_2",
	"ins_discuss_269_2",
	"ins_reply_269_2_1",
	"ins_reply_269_2_2",
	"ins_op_269_1_1",
	"op_reply_269_1_1",
	"ins_270",
	"ins_discuss_270_1",
	"ins_reply_270_1_1",
	"ins_reply_270_1_2",
	"ins_discuss_270_2",
	"ins_reply_270_2_1",
	"ins_reply_270_2_2",
	"ins_reply_270_2_3",
	"ins_op_270_1_1",
	"op_reply_270_1_1",
	"ins_271",
	"ins_discuss_271_1",
	"ins_reply_271_1_1",
	"ins_discuss_271_2",
	"ins_reply_271_2_1",
	"ins_discuss_271_3",
	"ins_reply_271_3_1",
	"ins_reply_271_3_2",
	"ins_op_271_1_1",
	"op_reply_271_1_1",
	"ins_op_271_1_2",
	"op_reply_271_1_2",
	"ins_272",
	"ins_discuss_272_1",
	"ins_reply_272_1_1",
	"ins_discuss_272_2",
	"ins_reply_272_2_1",
	"ins_discuss_272_3",
	"ins_reply_272_3_1",
	"ins_op_272_1_1",
	"op_reply_272_1_1",
	"ins_273",
	"ins_discuss_273_1",
	"ins_reply_273_1_1",
	"ins_reply_273_1_2",
	"ins_reply_273_1_3",
	"ins_discuss_273_2",
	"ins_reply_273_2_1",
	"ins_reply_273_2_2",
	"ins_op_273_1_1",
	"op_reply_273_1_1",
	"ins_274",
	"ins_discuss_274_1",
	"ins_reply_274_1_1",
	"ins_discuss_274_2",
	"ins_reply_274_2_1",
	"ins_discuss_274_3",
	"ins_reply_274_3_1",
	"ins_op_274_1_1",
	"op_reply_274_1_1",
	"ins_275",
	"ins_discuss_275_1",
	"ins_reply_275_1_1",
	"ins_discuss_275_2",
	"ins_reply_275_2_1",
	"ins_discuss_275_3",
	"ins_reply_275_3_1",
	"ins_reply_275_3_2",
	"ins_op_275_1_1",
	"op_reply_275_1_1",
	"ins_276",
	"ins_discuss_276_1",
	"ins_reply_276_1_1",
	"ins_discuss_276_2",
	"ins_reply_276_2_1",
	"ins_discuss_276_3",
	"ins_reply_276_3_1",
	"ins_op_276_1_1",
	"op_reply_276_1_1",
	"ins_277",
	"ins_discuss_277_1",
	"ins_reply_277_1_1",
	"ins_discuss_277_2",
	"ins_reply_277_2_1",
	"ins_discuss_277_3",
	"ins_reply_277_3_1",
	"ins_op_277_1_1",
	"op_reply_277_1_1",
	"ins_278",
	"ins_discuss_278_1",
	"ins_reply_278_1_1",
	"ins_reply_278_1_2",
	"ins_reply_278_1_3",
	"ins_discuss_278_2",
	"ins_reply_278_2_1",
	"ins_reply_278_2_2",
	"ins_discuss_278_3",
	"ins_reply_278_3_1",
	"ins_op_278_1_1",
	"op_reply_278_1_1",
	"ins_279",
	"ins_discuss_279_1",
	"ins_reply_279_1_1",
	"ins_reply_279_1_2",
	"ins_discuss_279_2",
	"ins_reply_279_2_1",
	"ins_reply_279_2_2",
	"ins_op_279_1_1",
	"op_reply_279_1_1",
	"ins_280",
	"ins_discuss_280_1",
	"ins_reply_280_1_1",
	"ins_discuss_280_2",
	"ins_reply_280_2_1",
	"ins_reply_280_2_2",
	"ins_reply_280_2_3",
	"ins_reply_280_2_4",
	"ins_op_280_1_1",
	"op_reply_280_1_1",
	"ins_op_280_1_2",
	"op_reply_280_1_2",
	"ins_281",
	"ins_discuss_281_1",
	"ins_reply_281_1_1",
	"ins_reply_281_1_2",
	"ins_reply_281_1_3",
	"ins_reply_281_1_4",
	"ins_discuss_281_2",
	"ins_reply_281_2_1",
	"ins_reply_281_2_2",
	"ins_op_281_1_1",
	"op_reply_281_1_1",
	"ins_282",
	"ins_discuss_282_1",
	"ins_reply_282_1_1",
	"ins_reply_282_1_2",
	"ins_discuss_282_2",
	"ins_reply_282_2_1",
	"ins_discuss_282_3",
	"ins_reply_282_3_1",
	"ins_op_282_1_1",
	"op_reply_282_1_1",
	"ins_op_282_1_2",
	"op_reply_282_1_2",
	"ins_283",
	"ins_discuss_283_1",
	"ins_reply_283_1_1",
	"ins_discuss_283_2",
	"ins_reply_283_2_1",
	"ins_discuss_283_3",
	"ins_reply_283_3_1",
	"ins_op_283_1_1",
	"op_reply_283_1_1",
	"ins_284",
	"ins_discuss_284_1",
	"ins_reply_284_1_1",
	"ins_reply_284_1_2",
	"ins_discuss_284_2",
	"ins_reply_284_2_1",
	"ins_reply_284_2_2",
	"ins_reply_284_2_3",
	"ins_reply_284_2_4",
	"ins_op_284_1_1",
	"op_reply_284_1_1",
	"ins_op_284_1_2",
	"op_reply_284_1_2",
	"ins_285",
	"ins_discuss_285_1",
	"ins_reply_285_1_1",
	"ins_discuss_285_2",
	"ins_reply_285_2_1",
	"ins_reply_285_2_2",
	"ins_reply_285_2_3",
	"ins_op_285_1_1",
	"op_reply_285_1_1",
	"ins_286",
	"ins_discuss_286_1",
	"ins_reply_286_1_1",
	"ins_discuss_286_2",
	"ins_reply_286_2_1",
	"ins_reply_286_2_2",
	"ins_op_286_1_1",
	"op_reply_286_1_1",
	"ins_287",
	"ins_discuss_287_1",
	"ins_reply_287_1_1",
	"ins_discuss_287_2",
	"ins_reply_287_2_1",
	"ins_discuss_287_3",
	"ins_reply_287_3_1",
	"ins_op_287_1_1",
	"op_reply_287_1_1",
	"ins_288",
	"ins_discuss_288_1",
	"ins_reply_288_1_1",
	"ins_reply_288_1_2",
	"ins_discuss_288_2",
	"ins_reply_288_2_1",
	"ins_op_288_1_1",
	"op_reply_288_1_1",
	"ins_289",
	"ins_discuss_289_1",
	"ins_reply_289_1_1",
	"ins_reply_289_1_2",
	"ins_discuss_289_2",
	"ins_reply_289_2_1",
	"ins_reply_289_2_2",
	"ins_op_289_1_1",
	"op_reply_289_1_1",
	"ins_290",
	"ins_discuss_290_1",
	"ins_reply_290_1_1",
	"ins_reply_290_1_2",
	"ins_discuss_290_2",
	"ins_reply_290_2_1",
	"ins_reply_290_2_2",
	"ins_op_290_1_1",
	"op_reply_290_1_1",
	"ins_291",
	"ins_discuss_291_1",
	"ins_reply_291_1_1",
	"ins_reply_291_1_2",
	"ins_reply_291_1_3",
	"ins_discuss_291_2",
	"ins_reply_291_2_1",
	"ins_op_291_1_1",
	"op_reply_291_1_1",
	"ins_292",
	"ins_discuss_292_1",
	"ins_reply_292_1_1",
	"ins_discuss_292_2",
	"ins_reply_292_2_1",
	"ins_reply_292_2_2",
	"ins_reply_292_2_3",
	"ins_discuss_292_3",
	"ins_reply_292_3_1",
	"ins_op_292_1_1",
	"op_reply_292_1_1",
	"ins_293",
	"ins_discuss_293_1",
	"ins_reply_293_1_1",
	"ins_discuss_293_2",
	"ins_reply_293_2_1",
	"ins_discuss_293_3",
	"ins_reply_293_3_1",
	"ins_reply_293_3_2",
	"ins_op_293_1_1",
	"op_reply_293_1_1",
	"ins_op_293_1_2",
	"op_reply_293_1_2",
	"ins_294",
	"ins_discuss_294_1",
	"ins_reply_294_1_1",
	"ins_reply_294_1_2",
	"ins_reply_294_1_3",
	"ins_discuss_294_2",
	"ins_reply_294_2_1",
	"ins_op_294_1_1",
	"op_reply_294_1_1",
	"ins_op_294_1_2",
	"op_reply_294_1_2",
	"ins_295",
	"ins_discuss_295_1",
	"ins_reply_295_1_1",
	"ins_reply_295_1_2",
	"ins_discuss_295_2",
	"ins_reply_295_2_1",
	"ins_discuss_295_3",
	"ins_reply_295_3_1",
	"ins_op_295_1_1",
	"op_reply_295_1_1",
	"ins_296",
	"ins_discuss_296_1",
	"ins_reply_296_1_1",
	"ins_reply_296_1_2",
	"ins_reply_296_1_3",
	"ins_discuss_296_2",
	"ins_reply_296_2_1",
	"ins_reply_296_2_2",
	"ins_op_296_1_1",
	"op_reply_296_1_1",
	"ins_297",
	"ins_discuss_297_1",
	"ins_reply_297_1_1",
	"ins_discuss_297_2",
	"ins_reply_297_2_1",
	"ins_discuss_297_3",
	"ins_reply_297_3_1",
	"ins_op_297_1_1",
	"op_reply_297_1_1",
	"ins_298",
	"ins_discuss_298_1",
	"ins_reply_298_1_1",
	"ins_reply_298_1_2",
	"ins_discuss_298_2",
	"ins_reply_298_2_1",
	"ins_op_298_1_1",
	"op_reply_298_1_1",
	"ins_299",
	"ins_discuss_299_1",
	"ins_reply_299_1_1",
	"ins_discuss_299_2",
	"ins_reply_299_2_1",
	"ins_discuss_299_3",
	"ins_reply_299_3_1",
	"ins_op_299_1_1",
	"op_reply_299_1_1",
	"ins_op_299_1_2",
	"op_reply_299_1_2",
	"ins_300",
	"ins_discuss_300_1",
	"ins_reply_300_1_1",
	"ins_discuss_300_2",
	"ins_reply_300_2_1",
	"ins_discuss_300_3",
	"ins_reply_300_3_1",
	"ins_reply_300_3_2",
	"ins_op_300_1_1",
	"op_reply_300_1_1",
	"ins_op_300_1_2",
	"op_reply_300_1_2",
	"ins_301",
	"ins_discuss_301_1",
	"ins_reply_301_1_1",
	"ins_discuss_301_2",
	"ins_reply_301_2_1",
	"ins_reply_301_2_2",
	"ins_reply_301_2_3",
	"ins_op_301_1_1",
	"op_reply_301_1_1",
	"ins_op_301_1_2",
	"op_reply_301_1_2",
	"ins_302",
	"ins_discuss_302_1",
	"ins_reply_302_1_1",
	"ins_discuss_302_2",
	"ins_reply_302_2_1",
	"ins_reply_302_2_2",
	"ins_discuss_302_3",
	"ins_reply_302_3_1",
	"ins_op_302_1_1",
	"op_reply_302_1_1",
	"ins_303",
	"ins_discuss_303_1",
	"ins_reply_303_1_1",
	"ins_discuss_303_2",
	"ins_reply_303_2_1",
	"ins_discuss_303_3",
	"ins_reply_303_3_1",
	"ins_reply_303_3_2",
	"ins_op_303_1_1",
	"op_reply_303_1_1",
	"ins_op_303_1_2",
	"op_reply_303_1_2",
	"ins_304",
	"ins_discuss_304_1",
	"ins_reply_304_1_1",
	"ins_discuss_304_2",
	"ins_reply_304_2_1",
	"ins_reply_304_2_2",
	"ins_reply_304_2_3",
	"ins_discuss_304_3",
	"ins_reply_304_3_1",
	"ins_op_304_1_1",
	"op_reply_304_1_1",
	"ins_op_304_1_2",
	"op_reply_304_1_2",
	"ins_305",
	"ins_discuss_305_1",
	"ins_reply_305_1_1",
	"ins_discuss_305_2",
	"ins_reply_305_2_1",
	"ins_reply_305_2_2",
	"ins_reply_305_2_3",
	"ins_op_305_1_1",
	"op_reply_305_1_1",
	"ins_306",
	"ins_discuss_306_1",
	"ins_reply_306_1_1",
	"ins_reply_306_1_2",
	"ins_reply_306_1_3",
	"ins_discuss_306_2",
	"ins_reply_306_2_1",
	"ins_reply_306_2_2",
	"ins_op_306_1_1",
	"op_reply_306_1_1",
	"ins_307",
	"ins_discuss_307_1",
	"ins_reply_307_1_1",
	"ins_reply_307_1_2",
	"ins_discuss_307_2",
	"ins_reply_307_2_1",
	"ins_op_307_1_1",
	"op_reply_307_1_1",
	"ins_308",
	"ins_discuss_308_1",
	"ins_reply_308_1_1",
	"ins_reply_308_1_2",
	"ins_discuss_308_2",
	"ins_reply_308_2_1",
	"ins_discuss_308_3",
	"ins_reply_308_3_1",
	"ins_op_308_1_1",
	"op_reply_308_1_1",
	"ins_309",
	"ins_discuss_309_1",
	"ins_reply_309_1_1",
	"ins_reply_309_1_2",
	"ins_reply_309_1_3",
	"ins_discuss_309_2",
	"ins_reply_309_2_1",
	"ins_reply_309_2_2",
	"ins_op_309_1_1",
	"op_reply_309_1_1",
	"ins_op_309_1_2",
	"op_reply_309_1_2",
	"ins_310",
	"ins_discuss_310_1",
	"ins_reply_310_1_1",
	"ins_reply_310_1_2",
	"ins_discuss_310_2",
	"ins_reply_310_2_1",
	"ins_reply_310_2_2",
	"ins_reply_310_2_3",
	"ins_op_310_1_1",
	"op_reply_310_1_1",
	"ins_311",
	"ins_discuss_311_1",
	"ins_reply_311_1_1",
	"ins_reply_311_1_2",
	"ins_discuss_311_2",
	"ins_reply_311_2_1",
	"ins_reply_311_2_2",
	"ins_op_311_1_1",
	"op_reply_311_1_1",
	"ins_312",
	"ins_discuss_312_1",
	"ins_reply_312_1_1",
	"ins_discuss_312_2",
	"ins_reply_312_2_1",
	"ins_reply_312_2_2",
	"ins_op_312_1_1",
	"op_reply_312_1_1",
	"ins_313",
	"ins_discuss_313_1",
	"ins_reply_313_1_1",
	"ins_reply_313_1_2",
	"ins_discuss_313_2",
	"ins_reply_313_2_1",
	"ins_discuss_313_3",
	"ins_reply_313_3_1",
	"ins_op_313_1_1",
	"op_reply_313_1_1",
	"ins_op_313_1_2",
	"op_reply_313_1_2",
	"ins_314",
	"ins_discuss_314_1",
	"ins_reply_314_1_1",
	"ins_discuss_314_2",
	"ins_reply_314_2_1",
	"ins_reply_314_2_2",
	"ins_reply_314_2_3",
	"ins_op_314_1_1",
	"op_reply_314_1_1",
	"ins_op_314_1_2",
	"op_reply_314_1_2",
	"ins_315",
	"ins_discuss_315_1",
	"ins_reply_315_1_1",
	"ins_reply_315_1_2",
	"ins_discuss_315_2",
	"ins_reply_315_2_1",
	"ins_discuss_315_3",
	"ins_reply_315_3_1",
	"ins_op_315_1_1",
	"op_reply_315_1_1",
	"ins_316",
	"ins_discuss_316_1",
	"ins_reply_316_1_1",
	"ins_discuss_316_2",
	"ins_reply_316_2_1",
	"ins_discuss_316_3",
	"ins_reply_316_3_1",
	"ins_reply_316_3_2",
	"ins_op_316_1_1",
	"op_reply_316_1_1",
	"ins_317",
	"ins_discuss_317_1",
	"ins_reply_317_1_1",
	"ins_reply_317_1_2",
	"ins_discuss_317_2",
	"ins_reply_317_2_1",
	"ins_reply_317_2_2",
	"ins_reply_317_2_3",
	"ins_op_317_1_1",
	"op_reply_317_1_1",
	"ins_318",
	"ins_discuss_318_1",
	"ins_reply_318_1_1",
	"ins_discuss_318_2",
	"ins_reply_318_2_1",
	"ins_discuss_318_3",
	"ins_reply_318_3_1",
	"ins_reply_318_3_2",
	"ins_op_318_1_1",
	"op_reply_318_1_1",
	"ins_319",
	"ins_discuss_319_1",
	"ins_reply_319_1_1",
	"ins_discuss_319_2",
	"ins_reply_319_2_1",
	"ins_reply_319_2_2",
	"ins_op_319_1_1",
	"op_reply_319_1_1",
	"ins_op_319_1_2",
	"op_reply_319_1_2",
	"ins_320",
	"ins_discuss_320_1",
	"ins_reply_320_1_1",
	"ins_discuss_320_2",
	"ins_reply_320_2_1",
	"ins_discuss_320_3",
	"ins_reply_320_3_1",
	"ins_op_320_1_1",
	"op_reply_320_1_1",
	"ins_321",
	"ins_discuss_321_1",
	"ins_reply_321_1_1",
	"ins_reply_321_1_2",
	"ins_discuss_321_2",
	"ins_reply_321_2_1",
	"ins_reply_321_2_2",
	"ins_discuss_321_3",
	"ins_reply_321_3_1",
	"ins_op_321_1_1",
	"op_reply_321_1_1",
	"ins_op_321_1_2",
	"op_reply_321_1_2",
	"ins_322",
	"ins_discuss_322_1",
	"ins_reply_322_1_1",
	"ins_reply_322_1_2",
	"ins_discuss_322_2",
	"ins_reply_322_2_1",
	"ins_reply_322_2_2",
	"ins_discuss_322_3",
	"ins_reply_322_3_1",
	"ins_reply_322_3_2",
	"ins_reply_322_3_3",
	"ins_op_322_1_1",
	"op_reply_322_1_1",
	"ins_323",
	"ins_discuss_323_1",
	"ins_reply_323_1_1",
	"ins_reply_323_1_2",
	"ins_reply_323_1_3",
	"ins_discuss_323_2",
	"ins_reply_323_2_1",
	"ins_reply_323_2_2",
	"ins_reply_323_2_3",
	"ins_op_323_1_1",
	"op_reply_323_1_1",
	"ins_324",
	"ins_discuss_324_1",
	"ins_reply_324_1_1",
	"ins_discuss_324_2",
	"ins_reply_324_2_1",
	"ins_reply_324_2_2",
	"ins_reply_324_2_3",
	"ins_op_324_1_1",
	"op_reply_324_1_1",
	"ins_325",
	"ins_discuss_325_1",
	"ins_reply_325_1_1",
	"ins_discuss_325_2",
	"ins_reply_325_2_1",
	"ins_reply_325_2_2",
	"ins_reply_325_2_3",
	"ins_reply_325_2_4",
	"ins_discuss_325_3",
	"ins_reply_325_3_1",
	"ins_op_325_1_1",
	"op_reply_325_1_1",
	"ins_326",
	"ins_discuss_326_1",
	"ins_reply_326_1_1",
	"ins_discuss_326_2",
	"ins_reply_326_2_1",
	"ins_reply_326_2_2",
	"ins_op_326_1_1",
	"op_reply_326_1_1",
	"ins_327",
	"ins_discuss_327_1",
	"ins_reply_327_1_1",
	"ins_reply_327_1_2",
	"ins_discuss_327_2",
	"ins_reply_327_2_1",
	"ins_reply_327_2_2",
	"ins_discuss_327_3",
	"ins_reply_327_3_1",
	"ins_reply_327_3_2",
	"ins_op_327_1_1",
	"op_reply_327_1_1",
	"ins_328",
	"ins_discuss_328_1",
	"ins_reply_328_1_1",
	"ins_discuss_328_2",
	"ins_reply_328_2_1",
	"ins_reply_328_2_2",
	"ins_discuss_328_3",
	"ins_reply_328_3_1",
	"ins_reply_328_3_2",
	"ins_op_328_1_1",
	"op_reply_328_1_1",
	"ins_329",
	"ins_discuss_329_1",
	"ins_reply_329_1_1",
	"ins_discuss_329_2",
	"ins_reply_329_2_1",
	"ins_reply_329_2_2",
	"ins_discuss_329_3",
	"ins_reply_329_3_1",
	"ins_op_329_1_1",
	"op_reply_329_1_1",
	"ins_330",
	"ins_discuss_330_1",
	"ins_reply_330_1_1",
	"ins_discuss_330_2",
	"ins_reply_330_2_1",
	"ins_reply_330_2_2",
	"ins_reply_330_2_3",
	"ins_op_330_1_1",
	"op_reply_330_1_1",
	"ins_331",
	"ins_discuss_331_1",
	"ins_reply_331_1_1",
	"ins_reply_331_1_2",
	"ins_reply_331_1_3",
	"ins_discuss_331_2",
	"ins_reply_331_2_1",
	"ins_reply_331_2_2",
	"ins_reply_331_2_3",
	"ins_op_331_1_1",
	"op_reply_331_1_1",
	"ins_332",
	"ins_discuss_332_1",
	"ins_reply_332_1_1",
	"ins_discuss_332_2",
	"ins_reply_332_2_1",
	"ins_reply_332_2_2",
	"ins_reply_332_2_3",
	"ins_discuss_332_3",
	"ins_reply_332_3_1",
	"ins_reply_332_3_2",
	"ins_op_332_1_1",
	"op_reply_332_1_1",
	"ins_333",
	"ins_discuss_333_1",
	"ins_reply_333_1_1",
	"ins_reply_333_1_2",
	"ins_reply_333_1_3",
	"ins_reply_333_1_4",
	"ins_discuss_333_2",
	"ins_reply_333_2_1",
	"ins_reply_333_2_2",
	"ins_reply_333_2_3",
	"ins_op_333_1_1",
	"op_reply_333_1_1",
	"ins_334",
	"ins_discuss_334_1",
	"ins_reply_334_1_1",
	"ins_discuss_334_2",
	"ins_reply_334_2_1",
	"ins_discuss_334_3",
	"ins_reply_334_3_1",
	"ins_reply_334_3_2",
	"ins_op_334_1_1",
	"op_reply_334_1_1",
	"ins_335",
	"ins_discuss_335_1",
	"ins_reply_335_1_1",
	"ins_reply_335_1_2",
	"ins_reply_335_1_3",
	"ins_discuss_335_2",
	"ins_reply_335_2_1",
	"ins_reply_335_2_2",
	"ins_reply_335_2_3",
	"ins_op_335_1_1",
	"op_reply_335_1_1",
	"ins_336",
	"ins_discuss_336_1",
	"ins_reply_336_1_1",
	"ins_discuss_336_2",
	"ins_reply_336_2_1",
	"ins_reply_336_2_2",
	"ins_op_336_1_1",
	"op_reply_336_1_1",
	"ins_337",
	"ins_discuss_337_1",
	"ins_reply_337_1_1",
	"ins_reply_337_1_2",
	"ins_reply_337_1_3",
	"ins_discuss_337_2",
	"ins_reply_337_2_1",
	"ins_reply_337_2_2",
	"ins_op_337_1_1",
	"op_reply_337_1_1",
	"ins_338",
	"ins_discuss_338_1",
	"ins_reply_338_1_1",
	"ins_reply_338_1_2",
	"ins_discuss_338_2",
	"ins_reply_338_2_1",
	"ins_discuss_338_3",
	"ins_reply_338_3_1",
	"ins_op_338_1_1",
	"op_reply_338_1_1",
	"ins_339",
	"ins_discuss_339_1",
	"ins_reply_339_1_1",
	"ins_reply_339_1_2",
	"ins_reply_339_1_3",
	"ins_discuss_339_2",
	"ins_reply_339_2_1",
	"ins_reply_339_2_2",
	"ins_op_339_1_1",
	"op_reply_339_1_1",
	"ins_340",
	"ins_discuss_340_1",
	"ins_reply_340_1_1",
	"ins_reply_340_1_2",
	"ins_reply_340_1_3",
	"ins_discuss_340_2",
	"ins_reply_340_2_1",
	"ins_reply_340_2_2",
	"ins_reply_340_2_3",
	"ins_op_340_1_1",
	"op_reply_340_1_1",
	"ins_341",
	"ins_discuss_341_1",
	"ins_reply_341_1_1",
	"ins_discuss_341_2",
	"ins_reply_341_2_1",
	"ins_discuss_341_3",
	"ins_reply_341_3_1",
	"ins_reply_341_3_2",
	"ins_op_341_1_1",
	"op_reply_341_1_1",
	"ins_342",
	"ins_discuss_342_1",
	"ins_reply_342_1_1",
	"ins_reply_342_1_2",
	"ins_discuss_342_2",
	"ins_reply_342_2_1",
	"ins_discuss_342_3",
	"ins_reply_342_3_1",
	"ins_op_342_1_1",
	"op_reply_342_1_1",
	"ins_343",
	"ins_discuss_343_1",
	"ins_reply_343_1_1",
	"ins_discuss_343_2",
	"ins_reply_343_2_1",
	"ins_discuss_343_3",
	"ins_reply_343_3_1",
	"ins_op_343_1_1",
	"op_reply_343_1_1",
	"ins_344",
	"ins_discuss_344_1",
	"ins_reply_344_1_1",
	"ins_discuss_344_2",
	"ins_reply_344_2_1",
	"ins_reply_344_2_2",
	"ins_op_344_1_1",
	"op_reply_344_1_1",
	"ins_345",
	"ins_discuss_345_1",
	"ins_reply_345_1_1",
	"ins_reply_345_1_2",
	"ins_discuss_345_2",
	"ins_reply_345_2_1",
	"ins_reply_345_2_2",
	"ins_op_345_1_1",
	"op_reply_345_1_1",
	"ins_346",
	"ins_discuss_346_1",
	"ins_reply_346_1_1",
	"ins_discuss_346_2",
	"ins_reply_346_2_1",
	"ins_discuss_346_3",
	"ins_reply_346_3_1",
	"ins_reply_346_3_2",
	"ins_op_346_1_1",
	"op_reply_346_1_1",
	"ins_347",
	"ins_discuss_347_1",
	"ins_reply_347_1_1",
	"ins_discuss_347_2",
	"ins_reply_347_2_1",
	"ins_discuss_347_3",
	"ins_reply_347_3_1",
	"ins_op_347_1_1",
	"op_reply_347_1_1",
	"ins_348",
	"ins_discuss_348_1",
	"ins_reply_348_1_1",
	"ins_discuss_348_2",
	"ins_reply_348_2_1",
	"ins_discuss_348_3",
	"ins_reply_348_3_1",
	"ins_reply_348_3_2",
	"ins_reply_348_3_3",
	"ins_op_348_1_1",
	"op_reply_348_1_1",
	"ins_349",
	"ins_discuss_349_1",
	"ins_reply_349_1_1",
	"ins_reply_349_1_2",
	"ins_reply_349_1_3",
	"ins_discuss_349_2",
	"ins_reply_349_2_1",
	"ins_discuss_349_3",
	"ins_reply_349_3_1",
	"ins_op_349_1_1",
	"op_reply_349_1_1",
	"ins_350",
	"ins_discuss_350_1",
	"ins_reply_350_1_1",
	"ins_discuss_350_2",
	"ins_reply_350_2_1",
	"ins_reply_350_2_2",
	"ins_reply_350_2_3",
	"ins_reply_350_2_4",
	"ins_op_350_1_1",
	"op_reply_350_1_1",
	"ins_351",
	"ins_discuss_351_1",
	"ins_reply_351_1_1",
	"ins_reply_351_1_2",
	"ins_discuss_351_2",
	"ins_reply_351_2_1",
	"ins_reply_351_2_2",
	"ins_op_351_1_1",
	"op_reply_351_1_1",
	"ins_352",
	"ins_discuss_352_1",
	"ins_reply_352_1_1",
	"ins_discuss_352_2",
	"ins_reply_352_2_1",
	"ins_reply_352_2_2",
	"ins_discuss_352_3",
	"ins_reply_352_3_1",
	"ins_op_352_1_1",
	"op_reply_352_1_1",
	"ins_353",
	"ins_discuss_353_1",
	"ins_reply_353_1_1",
	"ins_discuss_353_2",
	"ins_reply_353_2_1",
	"ins_discuss_353_3",
	"ins_reply_353_3_1",
	"ins_op_353_1_1",
	"op_reply_353_1_1",
	"ins_354",
	"ins_discuss_354_1",
	"ins_reply_354_1_1",
	"ins_reply_354_1_2",
	"ins_discuss_354_2",
	"ins_reply_354_2_1",
	"ins_reply_354_2_2",
	"ins_op_354_1_1",
	"op_reply_354_1_1",
	"ins_355",
	"ins_discuss_355_1",
	"ins_reply_355_1_1",
	"ins_discuss_355_2",
	"ins_reply_355_2_1",
	"ins_reply_355_2_2",
	"ins_reply_355_2_3",
	"ins_op_355_1_1",
	"op_reply_355_1_1",
	"ins_356",
	"ins_discuss_356_1",
	"ins_reply_356_1_1",
	"ins_discuss_356_2",
	"ins_reply_356_2_1",
	"ins_reply_356_2_2",
	"ins_reply_356_2_3",
	"ins_discuss_356_3",
	"ins_reply_356_3_1",
	"ins_op_356_1_1",
	"op_reply_356_1_1",
	"ins_357",
	"ins_discuss_357_1",
	"ins_reply_357_1_1",
	"ins_discuss_357_2",
	"ins_reply_357_2_1",
	"ins_reply_357_2_2",
	"ins_reply_357_2_3",
	"ins_op_357_1_1",
	"op_reply_357_1_1",
	"ins_358",
	"ins_discuss_358_1",
	"ins_reply_358_1_1",
	"ins_reply_358_1_2",
	"ins_reply_358_1_3",
	"ins_discuss_358_2",
	"ins_reply_358_2_1",
	"ins_reply_358_2_2",
	"ins_op_358_1_1",
	"op_reply_358_1_1",
	"ins_359",
	"ins_discuss_359_1",
	"ins_reply_359_1_1",
	"ins_discuss_359_2",
	"ins_reply_359_2_1",
	"ins_discuss_359_3",
	"ins_reply_359_3_1",
	"ins_reply_359_3_2",
	"ins_op_359_1_1",
	"op_reply_359_1_1",
	"ins_360",
	"ins_discuss_360_1",
	"ins_reply_360_1_1",
	"ins_reply_360_1_2",
	"ins_discuss_360_2",
	"ins_reply_360_2_1",
	"ins_reply_360_2_2",
	"ins_discuss_360_3",
	"ins_reply_360_3_1",
	"ins_op_360_1_1",
	"op_reply_360_1_1",
	"ins_361",
	"ins_discuss_361_1",
	"ins_reply_361_1_1",
	"ins_discuss_361_2",
	"ins_reply_361_2_1",
	"ins_discuss_361_3",
	"ins_reply_361_3_1",
	"ins_op_361_1_1",
	"op_reply_361_1_1",
	"ins_op_361_1_2",
	"op_reply_361_1_2",
	"ins_362",
	"ins_discuss_362_1",
	"ins_reply_362_1_1",
	"ins_discuss_362_2",
	"ins_reply_362_2_1",
	"ins_discuss_362_3",
	"ins_reply_362_3_1",
	"ins_op_362_1_1",
	"op_reply_362_1_1",
	"ins_363",
	"ins_discuss_363_1",
	"ins_reply_363_1_1",
	"ins_discuss_363_2",
	"ins_reply_363_2_1",
	"ins_discuss_363_3",
	"ins_reply_363_3_1",
	"ins_op_363_1_1",
	"op_reply_363_1_1",
	"ins_364",
	"ins_discuss_364_1",
	"ins_reply_364_1_1",
	"ins_reply_364_1_2",
	"ins_discuss_364_2",
	"ins_reply_364_2_1",
	"ins_op_364_1_1",
	"op_reply_364_1_1",
	"ins_365",
	"ins_discuss_365_1",
	"ins_reply_365_1_1",
	"ins_discuss_365_2",
	"ins_reply_365_2_1",
	"ins_reply_365_2_2",
	"ins_discuss_365_3",
	"ins_reply_365_3_1",
	"ins_op_365_1_1",
	"op_reply_365_1_1",
	"ins_366",
	"ins_discuss_366_1",
	"ins_reply_366_1_1",
	"ins_reply_366_1_2",
	"ins_discuss_366_2",
	"ins_reply_366_2_1",
	"ins_op_366_1_1",
	"op_reply_366_1_1",
	"ins_367",
	"ins_discuss_367_1",
	"ins_reply_367_1_1",
	"ins_reply_367_1_2",
	"ins_reply_367_1_3",
	"ins_reply_367_2_1",
	"ins_reply_367_2_2",
	"ins_discuss_367_3",
	"ins_reply_367_3_1",
	"ins_op_367_1_1",
	"op_reply_367_1_1",
	"ins_368",
	"ins_discuss_368_1",
	"ins_reply_368_1_1",
	"ins_reply_368_1_2",
	"ins_discuss_368_2",
	"ins_reply_368_2_1",
	"ins_discuss_368_3",
	"ins_reply_368_3_1",
	"ins_discuss_368_4",
	"ins_reply_368_4_1",
	"ins_op_368_1_1",
	"op_reply_368_1_1",
	"ins_369",
	"ins_discuss_369_1",
	"ins_reply_369_1_1",
	"ins_reply_369_1_2",
	"ins_discuss_369_2",
	"ins_reply_369_2_1",
	"ins_reply_369_2_2",
	"ins_discuss_369_3",
	"ins_reply_369_3_1",
	"ins_op_369_1_1",
	"op_reply_369_1_1",
	"ins_370",
	"ins_discuss_370_1",
	"ins_reply_370_1_1",
	"ins_reply_370_1_2",
	"ins_discuss_370_2",
	"ins_reply_370_2_1",
	"ins_discuss_370_3",
	"ins_reply_370_3_1",
	"ins_reply_370_3_2",
	"ins_op_370_1_1",
	"op_reply_370_1_1",
	"ins_371",
	"ins_discuss_371_1",
	"ins_reply_371_1_1",
	"ins_discuss_371_2",
	"ins_reply_371_2_1",
	"ins_reply_371_2_2",
	"ins_reply_371_2_3",
	"ins_discuss_371_3",
	"ins_reply_371_3_1",
	"ins_op_371_1_1",
	"op_reply_371_1_1",
	"ins_372",
	"ins_discuss_372_1",
	"ins_reply_372_1_1",
	"ins_reply_372_1_2",
	"ins_reply_372_1_3",
	"ins_reply_372_1_4",
	"ins_discuss_372_2",
	"ins_reply_372_2_1",
	"ins_op_372_1_1",
	"op_reply_372_1_1",
	"ins_373",
	"ins_discuss_373_1",
	"ins_reply_373_1_1",
	"ins_discuss_373_2",
	"ins_reply_373_2_1",
	"ins_reply_373_2_2",
	"ins_reply_373_2_3",
	"ins_reply_373_2_4",
	"ins_op_373_1_1",
	"op_reply_373_1_1",
	"ins_374",
	"ins_discuss_374_1",
	"ins_reply_374_1_1",
	"ins_reply_374_1_2",
	"ins_discuss_374_2",
	"ins_reply_374_2_1",
	"ins_discuss_374_3",
	"ins_reply_374_3_1",
	"ins_op_374_1_1",
	"op_reply_374_1_1",
	"ins_375",
	"ins_discuss_375_1",
	"ins_reply_375_1_1",
	"ins_reply_375_1_2",
	"ins_reply_375_1_3",
	"ins_discuss_375_2",
	"ins_reply_375_2_1",
	"ins_reply_375_2_2",
	"ins_op_375_1_1",
	"op_reply_375_1_1",
	"ins_376",
	"ins_discuss_376_1",
	"ins_reply_376_1_1",
	"ins_discuss_376_2",
	"ins_reply_376_2_1",
	"ins_reply_376_2_2",
	"ins_discuss_376_3",
	"ins_reply_376_3_1",
	"ins_reply_376_3_2",
	"ins_reply_376_3_3",
	"ins_op_376_1_1",
	"op_reply_376_1_1",
	"ins_377",
	"ins_discuss_377_1",
	"ins_reply_377_1_1",
	"ins_discuss_377_2",
	"ins_reply_377_2_1",
	"ins_reply_377_2_2",
	"ins_discuss_377_3",
	"ins_reply_377_3_1",
	"ins_reply_377_3_2",
	"ins_op_377_1_1",
	"op_reply_377_1_1",
	"ins_378",
	"ins_discuss_378_1",
	"ins_reply_378_1_1",
	"ins_reply_378_1_2",
	"ins_reply_378_1_3",
	"ins_discuss_378_2",
	"ins_reply_378_2_1",
	"ins_op_378_1_1",
	"op_reply_378_1_1",
	"ins_380",
	"ins_discuss_380_1",
	"ins_reply_380_1_1",
	"ins_reply_380_1_2",
	"ins_discuss_380_2",
	"ins_reply_380_2_1",
	"ins_discuss_380_3",
	"ins_reply_380_3_1",
	"ins_op_380_1_1",
	"op_reply_380_1_1",
	"ins_381",
	"ins_discuss_381_1",
	"ins_reply_381_1_1",
	"ins_reply_381_1_2",
	"ins_reply_381_1_3",
	"ins_discuss_381_2",
	"ins_reply_381_2_1",
	"ins_discuss_381_3",
	"ins_reply_381_3_1",
	"ins_op_381_1_1",
	"op_reply_381_1_1",
	"ins_op_381_1_2",
	"op_reply_381_1_2",
	"ins_382",
	"ins_discuss_382_1",
	"ins_reply_382_1_1",
	"ins_discuss_382_2",
	"ins_reply_382_2_1",
	"ins_discuss_382_3",
	"ins_reply_382_3_1",
	"ins_reply_382_3_2",
	"ins_op_382_1_1",
	"op_reply_382_1_1",
	"ins_390",
	"ins_discuss_390_1",
	"ins_reply_390_1_1",
	"ins_reply_390_1_2",
	"ins_discuss_390_2",
	"ins_reply_390_2_1",
	"ins_discuss_390_3",
	"ins_reply_390_3_1",
	"ins_reply_390_3_2",
	"ins_op_390_1_1",
	"op_reply_390_1_1",
	"ins_391",
	"ins_discuss_391_1",
	"ins_reply_391_1_1",
	"ins_discuss_391_2",
	"ins_reply_391_2_1",
	"ins_discuss_391_3",
	"ins_reply_391_3_1",
	"ins_op_391_1_1",
	"op_reply_391_1_1",
	"ins_392",
	"ins_discuss_392_1",
	"ins_reply_392_1_1",
	"ins_discuss_392_2",
	"ins_reply_392_2_1",
	"ins_reply_392_2_2",
	"ins_reply_392_2_3",
	"ins_op_392_1_1",
	"op_reply_392_1_1",
	"ins_393",
	"ins_discuss_393_1",
	"ins_reply_393_1_1",
	"ins_discuss_393_2",
	"ins_reply_393_2_1",
	"ins_reply_393_2_2",
	"ins_reply_393_2_3",
	"ins_discuss_393_3",
	"ins_reply_393_3_1",
	"ins_reply_393_3_2",
	"ins_op_393_1_1",
	"op_reply_393_1_1",
	"ins_394",
	"ins_discuss_394_1",
	"ins_reply_394_1_1",
	"ins_discuss_394_2",
	"ins_reply_394_2_1",
	"ins_discuss_394_3",
	"ins_reply_394_3_1",
	"ins_reply_394_3_2",
	"ins_op_394_1_1",
	"op_reply_394_1_1",
	"ins_395",
	"ins_discuss_395_1",
	"ins_reply_395_1_1",
	"ins_reply_395_1_2",
	"ins_reply_395_1_3",
	"ins_reply_395_1_4",
	"ins_discuss_395_2",
	"ins_reply_395_2_1",
	"ins_op_395_1_1",
	"op_reply_395_1_1",
	"ins_396",
	"ins_discuss_396_1",
	"ins_reply_396_1_1",
	"ins_reply_396_1_2",
	"ins_reply_396_1_3",
	"ins_discuss_396_2",
	"ins_reply_396_2_1",
	"ins_reply_396_2_2",
	"ins_discuss_396_3",
	"ins_reply_396_3_1",
	"ins_op_396_1_1",
	"op_reply_396_1_1",
	"ins_op_396_1_2",
	"op_reply_396_1_2",
	"ins_397",
	"ins_discuss_397_1",
	"ins_reply_397_1_1",
	"ins_discuss_397_2",
	"ins_reply_397_2_1",
	"ins_reply_397_2_2",
	"ins_reply_397_2_3",
	"ins_reply_397_2_4",
	"ins_discuss_397_3",
	"ins_reply_397_3_1",
	"ins_reply_397_3_2",
	"ins_reply_397_3_3",
	"ins_op_397_1_1",
	"op_reply_397_1_1",
	"ins_398",
	"ins_discuss_398_1",
	"ins_reply_398_1_1",
	"ins_reply_398_1_2",
	"ins_reply_398_1_3",
	"ins_reply_398_1_4",
	"ins_discuss_398_2",
	"ins_reply_398_2_1",
	"ins_reply_398_2_2",
	"ins_reply_398_2_3",
	"ins_discuss_398_3",
	"ins_reply_398_3_1",
	"ins_reply_398_3_2",
	"ins_reply_398_3_3",
	"ins_op_398_1_1",
	"op_reply_398_1_1",
	"ins_399",
	"ins_discuss_399_1",
	"ins_reply_399_1_1",
	"ins_reply_399_1_2",
	"ins_reply_399_1_3",
	"ins_discuss_399_2",
	"ins_reply_399_2_1",
	"ins_op_399_1_1",
	"op_reply_399_1_1",
	"ins_op_399_1_2",
	"op_reply_399_1_2",
	"ins_400",
	"ins_discuss_400_1",
	"ins_reply_400_1_1",
	"ins_discuss_400_2",
	"ins_reply_400_2_1",
	"ins_discuss_400_3",
	"ins_reply_400_3_1",
	"ins_op_400_1_1",
	"op_reply_400_1_1",
	"ins_op_400_1_2",
	"op_reply_400_1_2",
	"ins_401",
	"ins_discuss_401_1",
	"ins_reply_401_1_1",
	"ins_reply_401_1_2",
	"ins_discuss_401_2",
	"ins_reply_401_2_1",
	"ins_reply_401_2_2",
	"ins_reply_401_2_3",
	"ins_discuss_401_3",
	"ins_reply_401_3_1",
	"ins_reply_401_3_2",
	"ins_op_401_1_1",
	"op_reply_401_1_1",
	"ins_402",
	"ins_discuss_402_1",
	"ins_reply_402_1_1",
	"ins_discuss_402_2",
	"ins_reply_402_2_1",
	"ins_reply_402_2_2",
	"ins_discuss_402_3",
	"ins_reply_402_3_1",
	"ins_op_402_1_1",
	"op_reply_402_1_1",
	"ins_403",
	"ins_discuss_403_1",
	"ins_reply_403_1_1",
	"ins_reply_403_1_2",
	"ins_reply_403_1_3",
	"ins_discuss_403_2",
	"ins_reply_403_2_1",
	"ins_reply_403_2_2",
	"ins_op_403_1_1",
	"op_reply_403_1_1",
	"ins_op_403_1_2",
	"op_reply_403_1_2",
	"ins_404",
	"ins_discuss_404_1",
	"ins_reply_404_1_1",
	"ins_discuss_404_2",
	"ins_reply_404_2_1",
	"ins_reply_404_2_2",
	"ins_op_404_1_1",
	"op_reply_404_1_1",
	"ins_op_404_1_2",
	"op_reply_404_1_2",
	"ins_405",
	"ins_discuss_405_1",
	"ins_reply_405_1_1",
	"ins_reply_405_1_2",
	"ins_reply_405_1_3",
	"ins_reply_405_1_4",
	"ins_discuss_405_2",
	"ins_reply_405_2_1",
	"ins_reply_405_2_2",
	"ins_reply_405_2_3",
	"ins_op_405_1_1",
	"op_reply_405_1_1",
	"ins_406",
	"ins_discuss_406_1",
	"ins_reply_406_1_1",
	"ins_reply_406_1_2",
	"ins_discuss_406_2",
	"ins_reply_406_2_1",
	"ins_reply_406_2_2",
	"ins_reply_406_2_3",
	"ins_op_406_1_1",
	"op_reply_406_1_1",
	"ins_407",
	"ins_discuss_407_1",
	"ins_reply_407_1_1",
	"ins_reply_407_1_2",
	"ins_discuss_407_2",
	"ins_reply_407_2_1",
	"ins_reply_407_2_2",
	"ins_reply_407_2_3",
	"ins_discuss_407_3",
	"ins_reply_407_3_1",
	"ins_reply_407_3_2",
	"ins_reply_407_3_3",
	"ins_reply_407_3_4",
	"ins_op_407_1_1",
	"op_reply_407_1_1",
	"ins_408",
	"ins_discuss_408_1",
	"ins_reply_408_1_1",
	"ins_discuss_408_2",
	"ins_reply_408_2_1",
	"ins_op_408_1_1",
	"op_reply_408_1_1",
	"ins_op_408_1_2",
	"op_reply_408_1_2",
	"ins_409",
	"ins_discuss_409_1",
	"ins_reply_409_1_1",
	"ins_reply_409_1_2",
	"ins_reply_409_1_3",
	"ins_discuss_409_2",
	"ins_reply_409_2_1",
	"ins_op_409_1_1",
	"op_reply_409_1_1",
	"ins_op_409_1_2",
	"op_reply_409_1_2",
	"ins_410",
	"ins_discuss_410_1",
	"ins_reply_410_1_1",
	"ins_reply_410_1_2",
	"ins_reply_410_1_3",
	"ins_discuss_410_2",
	"ins_reply_410_2_1",
	"ins_reply_410_2_2",
	"ins_discuss_410_3",
	"ins_reply_410_3_1",
	"ins_op_410_1_1",
	"op_reply_410_1_1",
	"ins_op_410_1_2",
	"op_reply_410_1_2",
	"ins_411",
	"ins_discuss_411_1",
	"ins_reply_411_1_1",
	"ins_discuss_411_2",
	"ins_reply_411_2_1",
	"ins_reply_411_2_2",
	"ins_discuss_411_3",
	"ins_reply_411_3_1",
	"ins_reply_411_3_2",
	"ins_reply_411_3_3",
	"ins_op_411_1_1",
	"op_reply_411_1_1",
	"ins_op_411_1_2",
	"op_reply_411_1_2",
	"ins_412",
	"ins_discuss_412_1",
	"ins_reply_412_1_1",
	"ins_reply_412_1_2",
	"ins_discuss_412_2",
	"ins_reply_412_2_1",
	"ins_reply_412_2_2",
	"ins_discuss_412_3",
	"ins_reply_412_3_1",
	"ins_op_412_1_1",
	"op_reply_412_1_1",
	"ins_op_412_1_2",
	"op_reply_412_1_2",
	"ins_413",
	"ins_discuss_413_1",
	"ins_reply_413_1_1",
	"ins_reply_413_1_2",
	"ins_reply_413_1_3",
	"ins_discuss_413_2",
	"ins_reply_413_2_1",
	"ins_reply_413_2_2",
	"ins_discuss_413_3",
	"ins_reply_413_3_1",
	"ins_reply_413_3_2",
	"ins_reply_413_3_3",
	"ins_op_413_1_1",
	"op_reply_413_1_1",
	"ins_op_413_1_2",
	"op_reply_413_1_2",
	"ins_414",
	"ins_discuss_414_1",
	"ins_reply_414_1_1",
	"ins_reply_414_1_2",
	"ins_discuss_414_2",
	"ins_reply_414_2_1",
	"ins_discuss_414_3",
	"ins_reply_414_3_1",
	"ins_reply_414_3_2",
	"ins_op_414_1_1",
	"op_reply_414_1_1",
	"ins_415",
	"ins_discuss_415_1",
	"ins_reply_415_1_1",
	"ins_reply_415_1_2",
	"ins_reply_415_1_3",
	"ins_discuss_415_2",
	"ins_reply_415_2_1",
	"ins_reply_415_2_2",
	"ins_op_415_1_1",
	"op_reply_415_1_1",
	"ins_op_415_1_2",
	"op_reply_415_1_2",
	"ins_416",
	"ins_discuss_416_1",
	"ins_reply_416_1_1",
	"ins_discuss_416_2",
	"ins_reply_416_2_1",
	"ins_discuss_416_3",
	"ins_reply_416_3_1",
	"ins_discuss_416_4",
	"ins_reply_416_4_1",
	"ins_op_416_1_1",
	"op_reply_416_1_1",
	"ins_op_416_1_2",
	"op_reply_416_1_2",
	"ins_417",
	"ins_discuss_417_1",
	"ins_reply_417_1_1",
	"ins_reply_417_1_2",
	"ins_reply_417_1_3",
	"ins_discuss_417_2",
	"ins_reply_417_2_1",
	"ins_reply_417_2_2",
	"ins_reply_417_2_3",
	"ins_op_417_1_1",
	"op_reply_417_1_1",
	"ins_op_417_1_2",
	"op_reply_417_1_2",
	"ins_418",
	"ins_discuss_418_1",
	"ins_reply_418_1_1",
	"ins_reply_418_1_2",
	"ins_discuss_418_2",
	"ins_reply_418_2_1",
	"ins_reply_418_2_2",
	"ins_discuss_418_3",
	"ins_reply_418_3_1",
	"ins_op_418_1_1",
	"op_reply_418_1_1",
	"ins_op_418_1_2",
	"op_reply_418_1_2",
	"ins_419",
	"ins_discuss_419_1",
	"ins_reply_419_1_1",
	"ins_reply_419_1_2",
	"ins_discuss_419_2",
	"ins_reply_419_2_1",
	"ins_reply_419_2_2",
	"ins_op_419_1_1",
	"op_reply_419_1_1",
	"ins_op_419_1_2",
	"op_reply_419_1_2",
	"ins_420",
	"ins_discuss_420_1",
	"ins_reply_420_1_1",
	"ins_reply_420_1_2",
	"ins_discuss_420_2",
	"ins_reply_420_2_1",
	"ins_reply_420_2_2",
	"ins_reply_420_2_3",
	"ins_op_420_1_1",
	"op_reply_420_1_1",
	"ins_op_420_1_2",
	"op_reply_420_1_2",
	"ins_421",
	"ins_discuss_421_1",
	"ins_reply_421_1_1",
	"ins_reply_421_1_2",
	"ins_discuss_421_2",
	"ins_reply_421_2_1",
	"ins_reply_421_2_2",
	"ins_discuss_421_3",
	"ins_reply_421_3_1",
	"ins_reply_421_3_2",
	"ins_op_421_1_1",
	"op_reply_421_1_1",
	"ins_422",
	"ins_discuss_422_1",
	"ins_reply_422_1_1",
	"ins_reply_422_1_2",
	"ins_discuss_422_2",
	"ins_reply_422_2_1",
	"ins_reply_422_2_2",
	"ins_op_422_1_1",
	"op_reply_422_1_1",
	"ins_423",
	"ins_discuss_423_1",
	"ins_reply_423_1_1",
	"ins_reply_423_1_2",
	"ins_reply_423_1_3",
	"ins_discuss_423_2",
	"ins_reply_423_2_1",
	"ins_reply_423_2_2",
	"ins_op_423_1_1",
	"op_reply_423_1_1",
	"ins_424",
	"ins_discuss_424_1",
	"ins_reply_424_1_1",
	"ins_reply_424_1_2",
	"ins_discuss_424_2",
	"ins_reply_424_2_1",
	"ins_op_424_1_1",
	"op_reply_424_1_1",
	"ins_op_424_1_2",
	"op_reply_424_1_2",
	"ins_425",
	"ins_discuss_425_1",
	"ins_reply_425_1_1",
	"ins_reply_425_1_2",
	"ins_discuss_425_2",
	"ins_reply_425_2_1",
	"ins_reply_425_2_2",
	"ins_op_425_1_1",
	"op_reply_425_1_1",
	"ins_op_425_1_2",
	"op_reply_425_1_2",
	"ins_426",
	"ins_discuss_426_1",
	"ins_reply_426_1_1",
	"ins_reply_426_1_2",
	"ins_discuss_426_2",
	"ins_reply_426_2_1",
	"ins_reply_426_2_2",
	"ins_discuss_426_3",
	"ins_reply_426_3_1",
	"ins_reply_426_3_2",
	"ins_op_426_1_1",
	"op_reply_426_1_1",
	"ins_op_426_1_2",
	"op_reply_426_1_2",
	"ins_427",
	"ins_discuss_427_1",
	"ins_reply_427_1_1",
	"ins_reply_427_1_2",
	"ins_discuss_427_2",
	"ins_reply_427_2_1",
	"ins_reply_427_2_2",
	"ins_discuss_427_3",
	"ins_reply_427_3_1",
	"ins_reply_427_3_2",
	"ins_reply_427_3_3",
	"ins_op_427_1_1",
	"op_reply_427_1_1",
	"ins_op_427_1_2",
	"op_reply_427_1_2",
	"ins_428",
	"ins_discuss_428_1",
	"ins_reply_428_1_1",
	"ins_reply_428_1_2",
	"ins_discuss_428_2",
	"ins_reply_428_2_1",
	"ins_reply_428_2_2",
	"ins_op_428_1_1",
	"op_reply_428_1_1",
	"ins_op_428_1_2",
	"op_reply_428_1_2",
	"ins_429",
	"ins_discuss_429_1",
	"ins_reply_429_1_1",
	"ins_reply_429_1_2",
	"ins_reply_429_1_3",
	"ins_reply_429_1_4",
	"ins_discuss_429_2",
	"ins_reply_429_2_1",
	"ins_op_429_1_1",
	"op_reply_429_1_1",
	"ins_op_429_1_2",
	"op_reply_429_1_2",
	"ins_430",
	"ins_discuss_430_1",
	"ins_reply_430_1_1",
	"ins_reply_430_1_2",
	"ins_discuss_430_2",
	"ins_reply_430_2_1",
	"ins_discuss_430_3",
	"ins_reply_430_3_1",
	"ins_reply_430_3_2",
	"ins_op_430_1_1",
	"op_reply_430_1_1",
	"ins_op_430_1_2",
	"op_reply_430_1_2",
	"ins_431",
	"ins_discuss_431_1",
	"ins_reply_431_1_1",
	"ins_discuss_431_2",
	"ins_reply_431_2_1",
	"ins_reply_431_2_2",
	"ins_op_431_1_1",
	"op_reply_431_1_1",
	"ins_op_431_1_2",
	"op_reply_431_1_2",
	"ins_432",
	"ins_discuss_432_1",
	"ins_reply_432_1_1",
	"ins_discuss_432_2",
	"ins_reply_432_2_1",
	"ins_reply_432_2_2",
	"ins_discuss_432_3",
	"ins_reply_432_3_1",
	"ins_reply_432_3_2",
	"ins_op_432_1_1",
	"op_reply_432_1_1",
	"ins_op_432_1_2",
	"op_reply_432_1_2",
	"ins_433",
	"ins_discuss_433_1",
	"ins_reply_433_1_1",
	"ins_discuss_433_2",
	"ins_reply_433_2_1",
	"ins_reply_433_2_2",
	"ins_op_433_1_1",
	"op_reply_433_1_1",
	"ins_op_433_1_2",
	"op_reply_433_1_2",
	"ins_434",
	"ins_discuss_434_1",
	"ins_reply_434_1_1",
	"ins_reply_434_1_2",
	"ins_discuss_434_2",
	"ins_reply_434_2_1",
	"ins_reply_434_2_2",
	"ins_op_434_1_1",
	"op_reply_434_1_1",
	"ins_op_434_1_2",
	"op_reply_434_1_2",
	"ins_435",
	"ins_discuss_435_1",
	"ins_reply_435_1_1",
	"ins_reply_435_1_2",
	"ins_discuss_435_2",
	"ins_reply_435_2_1",
	"ins_discuss_435_3",
	"ins_reply_435_3_1",
	"ins_reply_435_3_2",
	"ins_op_435_1_1",
	"op_reply_435_1_1",
	"ins_op_435_1_2",
	"op_reply_435_1_2",
	"ins_436",
	"ins_discuss_436_1",
	"ins_reply_436_1_1",
	"ins_discuss_436_2",
	"ins_reply_436_2_1",
	"ins_discuss_436_3",
	"ins_reply_436_3_1",
	"ins_op_436_1_1",
	"op_reply_436_1_1",
	"ins_op_436_1_2",
	"op_reply_436_1_2",
	"ins_437",
	"ins_discuss_437_1",
	"ins_reply_437_1_1",
	"ins_reply_437_1_2",
	"ins_discuss_437_2",
	"ins_reply_437_2_1",
	"ins_reply_437_2_2",
	"ins_op_437_1_1",
	"op_reply_437_1_1",
	"ins_op_437_1_2",
	"op_reply_437_1_2",
	"ins_438",
	"ins_discuss_438_1",
	"ins_reply_438_1_1",
	"ins_discuss_438_2",
	"ins_reply_438_2_1",
	"ins_discuss_438_3",
	"ins_reply_438_3_1",
	"ins_reply_438_3_2",
	"ins_op_438_1_1",
	"op_reply_438_1_1",
	"ins_op_438_1_2",
	"op_reply_438_1_2",
	"ins_439",
	"ins_discuss_439_1",
	"ins_reply_439_1_1",
	"ins_discuss_439_2",
	"ins_reply_439_2_1",
	"ins_reply_439_2_2",
	"ins_discuss_439_3",
	"ins_reply_439_3_1",
	"ins_reply_439_3_2",
	"ins_reply_439_3_3",
	"ins_op_439_1_1",
	"op_reply_439_1_1",
	"ins_op_439_1_2",
	"op_reply_439_1_2",
	"ins_440",
	"ins_discuss_440_1",
	"ins_reply_440_1_1",
	"ins_reply_440_1_2",
	"ins_discuss_440_2",
	"ins_reply_440_2_1",
	"ins_reply_440_2_2",
	"ins_reply_440_2_3",
	"ins_op_440_1_1",
	"op_reply_440_1_1",
	"ins_op_440_1_2",
	"op_reply_440_1_2",
	"ins_441",
	"ins_discuss_441_1",
	"ins_reply_441_1_1",
	"ins_discuss_441_2",
	"ins_reply_441_2_1",
	"ins_reply_441_2_2",
	"ins_reply_441_2_3",
	"ins_reply_441_2_4",
	"ins_discuss_441_3",
	"ins_reply_441_3_1",
	"ins_reply_441_3_2",
	"ins_reply_441_3_3",
	"ins_reply_441_3_4",
	"ins_op_441_1_1",
	"op_reply_441_1_1",
	"ins_op_441_1_2",
	"op_reply_441_1_2",
	"ins_442",
	"ins_discuss_442_1",
	"ins_reply_442_1_1",
	"ins_discuss_442_2",
	"ins_reply_442_2_1",
	"ins_reply_442_2_2",
	"ins_reply_442_2_3",
	"ins_discuss_442_3",
	"ins_reply_442_3_1",
	"ins_reply_442_3_2",
	"ins_op_442_1_1",
	"op_reply_442_1_1",
	"ins_op_442_1_2",
	"op_reply_442_1_2",
	"ins_443",
	"ins_discuss_443_1",
	"ins_reply_443_1_1",
	"ins_discuss_443_2",
	"ins_reply_443_2_1",
	"ins_reply_443_2_2",
	"ins_discuss_443_3",
	"ins_reply_443_3_1",
	"ins_op_443_1_1",
	"op_reply_443_1_1",
	"ins_op_443_1_2",
	"op_reply_443_1_2",
	"ins_444",
	"ins_discuss_444_1",
	"ins_reply_444_1_1",
	"ins_reply_444_1_2",
	"ins_discuss_444_2",
	"ins_reply_444_2_1",
	"ins_op_444_1_1",
	"op_reply_444_1_1",
	"ins_op_444_1_2",
	"op_reply_444_1_2",
	"ins_445",
	"ins_discuss_445_1",
	"ins_reply_445_1_1",
	"ins_reply_445_1_2",
	"ins_reply_445_1_3",
	"ins_discuss_445_2",
	"ins_reply_445_2_1",
	"ins_reply_445_2_2",
	"ins_reply_445_2_3",
	"ins_op_445_1_1",
	"op_reply_445_1_1",
	"ins_op_445_1_2",
	"op_reply_445_1_2",
	"ins_446",
	"ins_discuss_446_1",
	"ins_reply_446_1_1",
	"ins_reply_446_1_2",
	"ins_discuss_446_2",
	"ins_reply_446_2_1",
	"ins_reply_446_2_2",
	"ins_op_446_1_1",
	"op_reply_446_1_1",
	"ins_op_446_1_2",
	"op_reply_446_1_2",
	"ins_447",
	"ins_discuss_447_1",
	"ins_reply_447_1_1",
	"ins_reply_447_1_2",
	"ins_discuss_447_2",
	"ins_reply_447_2_1",
	"ins_reply_447_2_2",
	"ins_op_447_1_1",
	"op_reply_447_1_1",
	"ins_op_447_1_2",
	"op_reply_447_1_2",
	"ins_448",
	"ins_discuss_448_1",
	"ins_reply_448_1_1",
	"ins_reply_448_1_2",
	"ins_discuss_448_2",
	"ins_reply_448_2_1",
	"ins_discuss_448_3",
	"ins_reply_448_3_1",
	"ins_reply_448_3_2",
	"ins_op_448_1_1",
	"op_reply_448_1_1",
	"ins_op_448_1_2",
	"op_reply_448_1_2",
	"ins_449",
	"ins_discuss_449_1",
	"ins_reply_449_1_1",
	"ins_discuss_449_2",
	"ins_reply_449_2_1",
	"ins_reply_449_2_2",
	"ins_reply_449_2_3",
	"ins_discuss_449_3",
	"ins_reply_449_3_1",
	"ins_reply_449_3_2",
	"ins_op_449_1_1",
	"op_reply_449_1_1",
	"ins_op_449_1_2",
	"op_reply_449_1_2",
	"op_reply_449_1_3",
	"ins_450",
	"ins_discuss_450_1",
	"ins_reply_450_1_1",
	"ins_reply_450_1_2",
	"ins_reply_450_1_3",
	"ins_reply_450_1_4",
	"ins_reply_450_1_5",
	"ins_reply_450_1_6",
	"ins_discuss_450_2",
	"ins_reply_450_2_1",
	"ins_reply_450_2_2",
	"ins_reply_450_2_3",
	"ins_discuss_450_3",
	"ins_reply_450_3_1",
	"ins_reply_450_3_2",
	"ins_reply_450_3_3",
	"ins_op_450_1_1",
	"op_reply_450_1_1",
	"ins_451",
	"ins_discuss_451_1",
	"ins_reply_451_1_1",
	"ins_reply_451_1_2",
	"ins_reply_451_1_3",
	"ins_discuss_451_2",
	"ins_reply_451_2_1",
	"ins_reply_451_2_2",
	"ins_reply_451_2_3",
	"ins_discuss_451_3",
	"ins_reply_451_3_1",
	"ins_reply_451_3_2",
	"ins_reply_451_3_3",
	"ins_op_451_1_1",
	"op_reply_451_1_1",
	"ins_op_451_1_2",
	"op_reply_451_1_2",
	"ins_452",
	"ins_discuss_452_1",
	"ins_reply_452_1_1",
	"ins_discuss_452_2",
	"ins_reply_452_2_1",
	"ins_reply_452_2_2",
	"ins_reply_452_2_3",
	"ins_reply_452_2_4",
	"ins_discuss_452_3",
	"ins_reply_452_3_1",
	"ins_reply_452_3_2",
	"ins_reply_452_3_3",
	"ins_reply_452_3_4",
	"ins_op_452_1_1",
	"op_reply_452_1_1",
	"ins_op_452_1_2",
	"op_reply_452_1_2",
	"ins_453",
	"ins_discuss_453_1",
	"ins_reply_453_1_1",
	"ins_reply_453_1_2",
	"ins_discuss_453_2",
	"ins_reply_453_2_1",
	"ins_reply_453_2_2",
	"ins_reply_453_2_3",
	"ins_op_453_1_1",
	"op_reply_453_1_1",
	"ins_op_453_1_2",
	"op_reply_453_1_2",
	"ins_454",
	"ins_discuss_454_1",
	"ins_reply_454_1_1",
	"ins_reply_454_1_2",
	"ins_reply_454_1_3",
	"ins_reply_454_1_4",
	"ins_discuss_454_2",
	"ins_reply_454_2_1",
	"ins_reply_454_2_2",
	"ins_reply_454_2_3",
	"ins_discuss_454_3",
	"ins_reply_454_3_1",
	"ins_reply_454_3_2",
	"ins_reply_454_3_3",
	"ins_op_454_1_1",
	"op_reply_454_1_1",
	"ins_op_454_1_2",
	"op_reply_454_1_2",
	"ins_455",
	"ins_discuss_455_1",
	"ins_reply_455_1_1",
	"ins_reply_455_1_2",
	"ins_reply_455_1_3",
	"ins_reply_455_1_4",
	"ins_discuss_455_2",
	"ins_reply_455_2_1",
	"ins_reply_455_2_2",
	"ins_discuss_455_3",
	"ins_reply_455_3_1",
	"ins_reply_455_3_2",
	"ins_op_455_1_1",
	"op_reply_455_1_1",
	"ins_op_455_1_2",
	"op_reply_455_1_2",
	"ins_457",
	"ins_discuss_457_1",
	"ins_reply_457_1_1",
	"ins_reply_457_1_2",
	"ins_reply_457_1_3",
	"ins_reply_457_1_4",
	"ins_discuss_457_2",
	"ins_reply_457_2_1",
	"ins_reply_457_2_2",
	"ins_reply_457_2_3",
	"ins_reply_457_2_4",
	"ins_op_457_1_1",
	"op_reply_457_1_1",
	"ins_op_457_1_2",
	"op_reply_457_1_2",
	"ins_458",
	"ins_discuss_458_1",
	"ins_reply_458_1_1",
	"ins_reply_458_1_2",
	"ins_reply_458_1_3",
	"ins_discuss_458_2",
	"ins_reply_458_2_1",
	"ins_reply_458_2_2",
	"ins_reply_458_2_3",
	"ins_reply_458_2_4",
	"ins_op_458_1_1",
	"op_reply_458_1_1",
	"ins_op_458_1_2",
	"op_reply_458_1_2",
	"ins_459",
	"ins_discuss_459_1",
	"ins_reply_459_1_1",
	"ins_reply_459_1_2",
	"ins_reply_459_1_3",
	"ins_discuss_459_2",
	"ins_reply_459_2_1",
	"ins_reply_459_2_2",
	"ins_reply_459_2_3",
	"ins_reply_459_2_4",
	"ins_reply_459_2_5",
	"ins_op_459_1_1",
	"op_reply_459_1_1",
	"ins_op_459_1_2",
	"op_reply_459_1_2",
	"ins_460",
	"ins_discuss_460_1",
	"ins_reply_460_1_1",
	"ins_reply_460_1_2",
	"ins_reply_460_1_3",
	"ins_discuss_460_2",
	"ins_reply_460_2_1",
	"ins_reply_460_2_2",
	"ins_reply_460_2_3",
	"ins_op_460_1_1",
	"op_reply_460_1_1",
	"ins_op_460_1_2",
	"op_reply_460_1_2",
	"ins_461",
	"ins_discuss_461_1",
	"ins_reply_461_1_1",
	"ins_reply_461_1_2",
	"ins_discuss_461_2",
	"ins_reply_461_2_1",
	"ins_reply_461_2_2",
	"ins_op_461_1_1",
	"op_reply_461_1_1",
	"ins_op_461_1_2",
	"op_reply_461_1_2",
	"ins_462",
	"ins_discuss_462_1",
	"ins_reply_462_1_1",
	"ins_reply_462_1_2",
	"ins_reply_462_1_3",
	"ins_reply_462_1_4",
	"ins_reply_462_1_5",
	"ins_discuss_462_2",
	"ins_reply_462_2_1",
	"ins_reply_462_2_2",
	"ins_reply_462_2_3",
	"ins_discuss_462_3",
	"ins_reply_462_3_1",
	"ins_reply_462_3_2",
	"ins_reply_462_3_3",
	"ins_reply_462_3_4",
	"ins_op_462_1_1",
	"op_reply_462_1_1",
	"ins_op_462_1_2",
	"op_reply_462_1_2",
	"ins_463",
	"ins_discuss_463_1",
	"ins_reply_463_1_1",
	"ins_reply_463_1_2",
	"ins_discuss_463_2",
	"ins_reply_463_2_1",
	"ins_reply_463_2_2",
	"ins_discuss_463_3",
	"ins_reply_463_3_1",
	"ins_reply_463_3_2",
	"ins_reply_463_3_3",
	"ins_op_463_1_1",
	"op_reply_463_1_1",
	"ins_op_463_1_2",
	"op_reply_463_1_2",
	"ins_464",
	"ins_discuss_464_1",
	"ins_reply_464_1_1",
	"ins_discuss_464_2",
	"ins_reply_464_2_1",
	"ins_discuss_464_3",
	"ins_reply_464_3_1",
	"ins_op_464_1_1",
	"op_reply_464_1_1",
	"ins_op_464_1_2",
	"op_reply_464_1_2",
	"ins_465",
	"ins_discuss_465_1",
	"ins_reply_465_1_1",
	"ins_discuss_465_2",
	"ins_reply_465_2_1",
	"ins_reply_465_2_2",
	"ins_reply_465_2_3",
	"ins_discuss_465_3",
	"ins_reply_465_3_1",
	"ins_reply_465_3_2",
	"ins_op_465_1_1",
	"op_reply_465_1_1",
	"ins_op_465_1_2",
	"op_reply_465_1_2",
	"ins_466",
	"ins_discuss_466_1",
	"ins_reply_466_1_1",
	"ins_reply_466_1_2",
	"ins_reply_466_1_3",
	"ins_discuss_466_2",
	"ins_reply_466_2_1",
	"ins_reply_466_2_2",
	"ins_reply_466_2_3",
	"ins_op_466_1_1",
	"op_reply_466_1_1",
	"ins_op_466_1_2",
	"op_reply_466_1_2",
	"ins_467",
	"ins_discuss_467_1",
	"ins_reply_467_1_1",
	"ins_reply_467_1_2",
	"ins_discuss_467_2",
	"ins_reply_467_2_1",
	"ins_op_467_1_1",
	"op_reply_467_1_1",
	"ins_op_467_1_2",
	"op_reply_467_1_2",
	"ins_468",
	"ins_discuss_468_1",
	"ins_reply_468_1_1",
	"ins_reply_468_1_2",
	"ins_discuss_468_2",
	"ins_reply_468_2_1",
	"ins_op_468_1_1",
	"op_reply_468_1_1",
	"ins_op_468_1_2",
	"op_reply_468_1_2",
	"ins_469",
	"ins_discuss_469_1",
	"ins_reply_469_1_1",
	"ins_discuss_469_2",
	"ins_reply_469_2_1",
	"ins_op_469_1_1",
	"op_reply_469_1_1",
	"ins_op_469_1_2",
	"op_reply_469_1_2",
	"ins_470",
	"ins_discuss_470_1",
	"ins_reply_470_1_1",
	"ins_discuss_470_2",
	"ins_reply_470_2_1",
	"ins_op_470_1_1",
	"op_reply_470_1_1",
	"ins_op_470_1_2",
	"op_reply_470_1_2",
	"ins_471",
	"ins_discuss_471_1",
	"ins_reply_471_1_1",
	"ins_discuss_471_2",
	"ins_reply_471_2_1",
	"ins_reply_471_2_2",
	"ins_reply_471_2_3",
	"ins_op_471_1_1",
	"op_reply_471_1_1",
	"ins_op_471_1_2",
	"op_reply_471_1_2",
	"ins_472",
	"ins_discuss_472_1",
	"ins_reply_472_1_1",
	"ins_discuss_472_2",
	"ins_reply_472_2_1",
	"ins_discuss_472_3",
	"ins_reply_472_3_1",
	"ins_op_472_1_1",
	"op_reply_472_1_1",
	"ins_op_472_1_2",
	"op_reply_472_1_2",
	"ins_473",
	"ins_discuss_473_1",
	"ins_reply_473_1_1",
	"ins_reply_473_1_2",
	"ins_reply_473_1_3",
	"ins_discuss_473_2",
	"ins_reply_473_2_1",
	"ins_reply_473_2_2",
	"ins_op_473_1_1",
	"op_reply_473_1_1",
	"ins_op_473_1_2",
	"op_reply_473_1_2",
	"ins_474",
	"ins_discuss_474_1",
	"ins_reply_474_1_1",
	"ins_reply_474_1_2",
	"ins_reply_474_1_3",
	"ins_discuss_474_2",
	"ins_reply_474_2_1",
	"ins_reply_474_2_2",
	"ins_reply_474_2_3",
	"ins_op_474_1_1",
	"op_reply_474_1_1",
	"ins_op_474_1_2",
	"op_reply_474_1_2",
	"ins_475",
	"ins_discuss_475_1",
	"ins_reply_475_1_1",
	"ins_reply_475_1_2",
	"ins_reply_475_1_3",
	"ins_reply_475_1_4",
	"ins_discuss_475_2",
	"ins_reply_475_2_1",
	"ins_reply_475_2_2",
	"ins_reply_475_2_3",
	"ins_discuss_475_3",
	"ins_reply_475_3_1",
	"ins_reply_475_3_2",
	"ins_op_475_1_1",
	"op_reply_475_1_1",
	"ins_op_475_1_2",
	"op_reply_475_1_2",
	"ins_476",
	"ins_discuss_476_1",
	"ins_reply_476_1_1",
	"ins_reply_476_1_2",
	"ins_discuss_476_2",
	"ins_reply_476_2_1",
	"ins_reply_476_2_2",
	"ins_reply_476_2_3",
	"ins_discuss_476_3",
	"ins_reply_476_3_1",
	"ins_reply_476_3_2",
	"ins_reply_476_3_3",
	"ins_op_476_1_1",
	"op_reply_476_1_1",
	"ins_op_476_1_2",
	"op_reply_476_1_2",
	"ins_477",
	"ins_discuss_477_1",
	"ins_reply_477_1_1",
	"ins_reply_477_1_2",
	"ins_reply_477_1_3",
	"ins_discuss_477_2",
	"ins_reply_477_2_1",
	"ins_discuss_477_3",
	"ins_reply_477_3_1",
	"ins_op_477_1_1",
	"op_reply_477_1_1",
	"ins_op_477_1_2",
	"op_reply_477_1_2",
	"ins_478",
	"ins_discuss_478_1",
	"ins_reply_478_1_1",
	"ins_reply_478_1_2",
	"ins_discuss_478_2",
	"ins_reply_478_2_1",
	"ins_reply_478_2_2",
	"ins_discuss_478_3",
	"ins_reply_478_3_1",
	"ins_reply_478_3_2",
	"ins_reply_478_3_3",
	"ins_op_478_1_1",
	"op_reply_478_1_1",
	"ins_op_478_1_2",
	"op_reply_478_1_2",
	"ins_479",
	"ins_discuss_479_1",
	"ins_reply_479_1_1",
	"ins_reply_479_1_2",
	"ins_reply_479_1_3",
	"ins_discuss_479_2",
	"ins_reply_479_2_1",
	"ins_reply_479_2_2",
	"ins_discuss_479_3",
	"ins_reply_479_3_1",
	"ins_reply_479_3_2",
	"ins_reply_479_3_3",
	"ins_op_479_1_1",
	"op_reply_479_1_1",
	"ins_op_479_1_2",
	"op_reply_479_1_2",
	"ins_480",
	"ins_discuss_480_1",
	"ins_reply_480_1_1",
	"ins_reply_480_1_2",
	"ins_discuss_480_2",
	"ins_reply_480_2_1",
	"ins_reply_480_2_2",
	"ins_discuss_480_3",
	"ins_reply_480_3_1",
	"ins_reply_480_3_2",
	"ins_reply_480_3_3",
	"ins_op_480_1_1",
	"op_reply_480_1_1",
	"ins_op_480_1_2",
	"op_reply_480_1_2",
	"ins_481",
	"ins_discuss_481_1",
	"ins_reply_481_1_1",
	"ins_reply_481_1_2",
	"ins_discuss_481_2",
	"ins_reply_481_2_1",
	"ins_reply_481_2_2",
	"ins_op_481_1_1",
	"op_reply_481_1_1",
	"ins_op_481_1_2",
	"op_reply_481_1_2",
	"ins_482",
	"ins_discuss_482_1",
	"ins_reply_482_1_1",
	"ins_reply_482_1_2",
	"ins_reply_482_1_3",
	"ins_reply_482_1_4",
	"ins_discuss_482_2",
	"ins_reply_482_2_1",
	"ins_reply_482_2_2",
	"ins_op_482_1_1",
	"op_reply_482_1_1",
	"ins_op_482_1_2",
	"op_reply_482_1_2",
	"ins_483",
	"ins_discuss_483_1",
	"ins_reply_483_1_1",
	"ins_reply_483_1_2",
	"ins_reply_483_1_3",
	"ins_reply_483_1_4",
	"ins_discuss_483_2",
	"ins_reply_483_2_1",
	"ins_reply_483_2_2",
	"ins_discuss_483_3",
	"ins_reply_483_3_1",
	"ins_reply_483_3_2",
	"ins_reply_483_3_3",
	"ins_reply_483_3_4",
	"ins_reply_483_3_5",
	"ins_op_483_1_1",
	"op_reply_483_1_1",
	"ins_op_483_1_2",
	"op_reply_483_1_2",
	"ins_484",
	"ins_discuss_484_1",
	"ins_reply_484_1_1",
	"ins_reply_484_1_2",
	"ins_reply_484_1_3",
	"ins_discuss_484_2",
	"ins_reply_484_2_1",
	"ins_reply_484_2_2",
	"ins_discuss_484_3",
	"ins_reply_484_3_1",
	"ins_reply_484_3_2",
	"ins_reply_484_3_3",
	"ins_reply_484_3_4",
	"ins_op_484_1_1",
	"op_reply_484_1_1",
	"ins_op_484_1_2",
	"op_reply_484_1_2",
	"ins_485",
	"ins_discuss_485_1",
	"ins_reply_485_1_1",
	"ins_reply_485_1_2",
	"ins_discuss_485_2",
	"ins_reply_485_2_1",
	"ins_reply_485_2_2",
	"ins_reply_485_2_3",
	"ins_reply_485_2_4",
	"ins_discuss_485_3",
	"ins_reply_485_3_1",
	"ins_reply_485_3_2",
	"ins_reply_485_3_3",
	"ins_reply_485_3_4",
	"ins_op_485_1_1",
	"op_reply_485_1_1",
	"ins_op_485_1_2",
	"op_reply_485_1_2",
	"ins_486",
	"ins_discuss_486_1",
	"ins_reply_486_1_1",
	"ins_reply_486_1_2",
	"ins_reply_486_1_3",
	"ins_reply_486_1_4",
	"ins_discuss_486_2",
	"ins_reply_486_2_1",
	"ins_reply_486_2_2",
	"ins_reply_486_2_3",
	"ins_reply_486_2_4",
	"ins_discuss_486_3",
	"ins_reply_486_3_1",
	"ins_reply_486_3_2",
	"ins_reply_486_3_3",
	"ins_reply_486_3_4",
	"ins_op_486_1_1",
	"op_reply_486_1_1",
	"ins_op_486_1_2",
	"op_reply_486_1_2",
	"ins_487",
	"ins_discuss_487_1",
	"ins_reply_487_1_1",
	"ins_reply_487_1_2",
	"ins_reply_487_1_3",
	"ins_discuss_487_2",
	"ins_reply_487_2_1",
	"ins_reply_487_2_2",
	"ins_reply_487_2_3",
	"ins_reply_487_2_4",
	"ins_op_487_1_1",
	"op_reply_487_1_1",
	"ins_op_487_1_2",
	"op_reply_487_1_2",
	"ins_488",
	"ins_discuss_488_1",
	"ins_reply_488_1_1",
	"ins_reply_488_1_2",
	"ins_reply_488_1_3",
	"ins_discuss_488_2",
	"ins_reply_488_2_1",
	"ins_reply_488_2_2",
	"ins_reply_488_2_3",
	"ins_reply_488_2_4",
	"ins_reply_488_2_5",
	"ins_op_488_1_1",
	"op_reply_488_1_1",
	"ins_op_488_1_2",
	"op_reply_488_1_2",
	"ins_489",
	"ins_discuss_489_1",
	"ins_reply_489_1_1",
	"ins_reply_489_1_2",
	"ins_reply_489_1_3",
	"ins_discuss_489_2",
	"ins_reply_489_2_1",
	"ins_reply_489_2_2",
	"ins_reply_489_2_3",
	"ins_discuss_489_3",
	"ins_reply_489_3_1",
	"ins_reply_489_3_2",
	"ins_reply_489_3_3",
	"ins_reply_489_3_4",
	"ins_reply_489_3_5",
	"ins_op_489_1_1",
	"op_reply_489_1_1",
	"ins_op_489_1_2",
	"op_reply_489_1_2",
	"ins_490",
	"ins_discuss_490_1",
	"ins_reply_490_1_1",
	"ins_reply_490_1_2",
	"ins_reply_490_1_3",
	"ins_discuss_490_2",
	"ins_reply_490_2_1",
	"ins_reply_490_2_2",
	"ins_reply_490_2_3",
	"ins_op_490_1_1",
	"op_reply_490_1_1",
	"ins_op_490_1_2",
	"op_reply_490_1_2",
	"ins_491",
	"ins_discuss_491_1",
	"ins_reply_491_1_1",
	"ins_reply_491_1_2",
	"ins_reply_491_1_3",
	"ins_reply_491_1_4",
	"ins_discuss_491_2",
	"ins_reply_491_2_1",
	"ins_reply_491_2_2",
	"ins_reply_491_2_3",
	"ins_discuss_491_3",
	"ins_reply_491_3_1",
	"ins_op_491_1_1",
	"op_reply_491_1_1",
	"ins_op_491_1_2",
	"op_reply_491_1_2",
	"ins_492",
	"ins_discuss_492_1",
	"ins_reply_492_1_1",
	"ins_reply_492_1_2",
	"ins_reply_492_1_3",
	"ins_reply_492_1_4",
	"ins_discuss_492_2",
	"ins_reply_492_2_1",
	"ins_discuss_492_3",
	"ins_reply_492_3_1",
	"ins_reply_492_3_2",
	"ins_op_492_1_1",
	"op_reply_492_1_1",
	"ins_op_492_1_2",
	"op_reply_492_1_2",
	"ins_493",
	"ins_discuss_493_1",
	"ins_reply_493_1_1",
	"ins_reply_493_1_2",
	"ins_reply_493_1_3",
	"ins_discuss_493_2",
	"ins_reply_493_2_1",
	"ins_reply_493_2_2",
	"ins_discuss_493_3",
	"ins_reply_493_3_1",
	"ins_op_493_1_1",
	"op_reply_493_1_1",
	"ins_op_493_1_2",
	"op_reply_493_1_2",
	"ins_494",
	"ins_discuss_494_1",
	"ins_reply_494_1_1",
	"ins_reply_494_1_2",
	"ins_reply_494_1_3",
	"ins_discuss_494_2",
	"ins_reply_494_2_1",
	"ins_reply_494_2_2",
	"ins_reply_494_2_3",
	"ins_op_494_1_1",
	"op_reply_494_1_1",
	"ins_op_494_1_2",
	"op_reply_494_1_2",
	"ins_495",
	"ins_discuss_495_1",
	"ins_reply_495_1_1",
	"ins_reply_495_1_2",
	"ins_reply_495_1_3",
	"ins_reply_495_1_4",
	"ins_discuss_495_2",
	"ins_reply_495_2_1",
	"ins_reply_495_2_2",
	"ins_discuss_495_3",
	"ins_reply_495_3_1",
	"ins_op_495_1_1",
	"op_reply_495_1_1",
	"ins_op_495_1_2",
	"op_reply_495_1_2",
	"ins_496",
	"ins_discuss_496_1",
	"ins_reply_496_1_1",
	"ins_reply_496_1_2",
	"ins_reply_496_1_3",
	"ins_discuss_496_2",
	"ins_reply_496_2_1",
	"ins_reply_496_2_2",
	"ins_discuss_496_3",
	"ins_reply_496_3_1",
	"ins_reply_496_3_2",
	"ins_reply_496_3_3",
	"ins_op_496_1_1",
	"op_reply_496_1_1",
	"ins_op_496_1_2",
	"op_reply_496_1_2",
	"ins_497",
	"ins_discuss_497_1",
	"ins_reply_497_1_1",
	"ins_reply_497_1_2",
	"ins_discuss_497_2",
	"ins_reply_497_2_1",
	"ins_reply_497_2_2",
	"ins_discuss_497_3",
	"ins_reply_497_3_1",
	"ins_reply_497_3_2",
	"ins_reply_497_3_3",
	"ins_op_497_1_1",
	"op_reply_497_1_1",
	"ins_op_497_1_2",
	"op_reply_497_1_2",
	"ins_498",
	"ins_discuss_498_1",
	"ins_reply_498_1_1",
	"ins_reply_498_1_2",
	"ins_reply_498_1_3",
	"ins_reply_498_1_4",
	"ins_discuss_498_2",
	"ins_reply_498_2_1",
	"ins_discuss_498_3",
	"ins_reply_498_3_1",
	"ins_reply_498_3_2",
	"ins_reply_498_3_3",
	"ins_op_498_1_1",
	"op_reply_498_1_1",
	"ins_op_498_1_2",
	"op_reply_498_1_2",
	"ins_499",
	"ins_discuss_499_1",
	"ins_reply_499_1_1",
	"ins_reply_499_1_2",
	"ins_reply_499_1_3",
	"ins_discuss_499_2",
	"ins_reply_499_2_1",
	"ins_reply_499_2_2",
	"ins_reply_499_2_3",
	"ins_op_499_1_1",
	"op_reply_499_1_1",
	"ins_op_499_1_2",
	"op_reply_499_1_2",
	"ins_500",
	"ins_discuss_500_1",
	"ins_reply_500_1_1",
	"ins_reply_500_1_2",
	"ins_reply_500_1_3",
	"ins_reply_500_1_4",
	"ins_discuss_500_2",
	"ins_reply_500_2_1",
	"ins_reply_500_2_2",
	"ins_reply_500_2_3",
	"ins_op_500_1_1",
	"op_reply_500_1_1",
	"ins_op_500_1_2",
	"op_reply_500_1_2",
	"ins_501",
	"ins_discuss_501_1",
	"ins_reply_501_1_1",
	"ins_reply_501_1_2",
	"ins_reply_501_1_3",
	"ins_reply_501_1_4",
	"ins_reply_501_1_5",
	"ins_discuss_501_2",
	"ins_reply_501_2_1",
	"ins_reply_501_2_2",
	"ins_discuss_501_3",
	"ins_reply_501_3_1",
	"ins_reply_501_3_2",
	"ins_op_501_1_1",
	"op_reply_501_1_1",
	"ins_op_501_1_2",
	"op_reply_501_1_2",
	"ins_502",
	"ins_discuss_502_1",
	"ins_reply_502_1_1",
	"ins_reply_502_1_2",
	"ins_reply_502_1_3",
	"ins_discuss_502_2",
	"ins_reply_502_2_1",
	"ins_reply_502_2_2",
	"ins_reply_502_2_3",
	"ins_reply_502_2_4",
	"ins_op_502_1_1",
	"op_reply_502_1_1",
	"ins_op_502_1_2",
	"op_reply_502_1_2",
	"ins_503",
	"ins_discuss_503_1",
	"ins_reply_503_1_1",
	"ins_reply_503_1_2",
	"ins_reply_503_1_3",
	"ins_reply_503_1_4",
	"ins_reply_503_1_5",
	"ins_discuss_503_2",
	"ins_reply_503_2_1",
	"ins_reply_503_2_2",
	"ins_reply_503_2_3",
	"ins_reply_503_2_4",
	"ins_op_503_1_1",
	"op_reply_503_1_1",
	"ins_op_503_1_2",
	"op_reply_503_1_2",
	"ins_504",
	"ins_discuss_504_1",
	"ins_reply_504_1_1",
	"ins_reply_504_1_2",
	"ins_reply_504_1_3",
	"ins_discuss_504_2",
	"ins_reply_504_2_1",
	"ins_reply_504_2_2",
	"ins_reply_504_2_3",
	"ins_reply_504_2_4",
	"ins_discuss_504_3",
	"ins_reply_504_3_1",
	"ins_reply_504_3_2",
	"ins_reply_504_3_3",
	"ins_reply_504_3_4",
	"ins_op_504_1_1",
	"op_reply_504_1_1",
	"ins_op_504_1_2",
	"op_reply_504_1_2",
	"ins_505",
	"ins_discuss_505_1",
	"ins_reply_505_1_1",
	"ins_reply_505_1_2",
	"ins_discuss_505_2",
	"ins_reply_505_2_1",
	"ins_reply_505_2_2",
	"ins_discuss_505_3",
	"ins_reply_505_3_1",
	"ins_reply_505_3_2",
	"ins_op_505_1_1",
	"op_reply_505_1_1",
	"ins_op_505_1_2",
	"op_reply_505_1_2",
	"ins_506",
	"ins_discuss_506_1",
	"ins_reply_506_1_1",
	"ins_reply_506_1_2",
	"ins_reply_506_1_3",
	"ins_reply_506_1_4",
	"ins_discuss_506_2",
	"ins_reply_506_2_1",
	"ins_reply_506_2_2",
	"ins_reply_506_2_3",
	"ins_op_506_1_1",
	"op_reply_506_1_1",
	"ins_op_506_1_2",
	"op_reply_506_1_2",
	"ins_507",
	"ins_discuss_507_1",
	"ins_reply_507_1_1",
	"ins_reply_507_1_2",
	"ins_reply_507_1_3",
	"ins_discuss_507_2",
	"ins_reply_507_2_1",
	"ins_reply_507_2_2",
	"ins_reply_507_2_3",
	"ins_op_507_1_1",
	"op_reply_507_1_1",
	"ins_op_507_1_2",
	"op_reply_507_1_2",
	"ins_508",
	"ins_discuss_508_1",
	"ins_reply_508_1_1",
	"ins_reply_508_1_2",
	"ins_reply_508_1_3",
	"ins_reply_508_1_4",
	"ins_discuss_508_2",
	"ins_reply_508_2_1",
	"ins_reply_508_2_2",
	"ins_reply_508_2_3",
	"ins_op_508_1_1",
	"op_reply_508_1_1",
	"ins_op_508_1_2",
	"op_reply_508_1_2",
	"ins_509",
	"ins_discuss_509_1",
	"ins_reply_509_1_1",
	"ins_reply_509_1_2",
	"ins_reply_509_1_3",
	"ins_reply_509_1_4",
	"ins_reply_509_1_5",
	"ins_discuss_509_2",
	"ins_reply_509_2_1",
	"ins_reply_509_2_2",
	"ins_reply_509_2_3",
	"ins_reply_509_2_4",
	"ins_op_509_1_1",
	"op_reply_509_1_1",
	"ins_op_509_1_2",
	"op_reply_509_1_2",
	"ins_510",
	"ins_discuss_510_1",
	"ins_reply_510_1_1",
	"ins_reply_510_1_2",
	"ins_reply_510_1_3",
	"ins_discuss_510_2",
	"ins_reply_510_2_1",
	"ins_reply_510_2_2",
	"ins_reply_510_2_3",
	"ins_op_510_1_1",
	"op_reply_510_1_1",
	"ins_op_510_1_2",
	"op_reply_510_1_2",
	"ins_511",
	"ins_discuss_511_1",
	"ins_reply_511_1_1",
	"ins_reply_511_1_2",
	"ins_reply_511_1_3",
	"ins_discuss_511_2",
	"ins_reply_511_2_1",
	"ins_reply_511_2_2",
	"ins_reply_511_2_3",
	"ins_reply_511_2_4",
	"ins_discuss_511_3",
	"ins_reply_511_3_1",
	"ins_reply_511_3_2",
	"ins_reply_511_3_3",
	"ins_reply_511_3_4",
	"ins_op_511_1_1",
	"op_reply_511_1_1",
	"ins_op_511_1_2",
	"op_reply_511_1_2",
	"ins_512",
	"ins_discuss_512_1",
	"ins_reply_512_1_1",
	"ins_reply_512_1_2",
	"ins_reply_512_1_3",
	"ins_reply_512_1_4",
	"ins_reply_512_1_5",
	"ins_discuss_512_2",
	"ins_reply_512_2_1",
	"ins_reply_512_2_2",
	"ins_discuss_512_3",
	"ins_reply_512_3_1",
	"ins_reply_512_3_2",
	"ins_reply_512_3_3",
	"ins_reply_512_3_4",
	"ins_op_512_1_1",
	"op_reply_512_1_1",
	"ins_op_512_1_2",
	"op_reply_512_1_2",
	"ins_513",
	"ins_discuss_513_1",
	"ins_reply_513_1_1",
	"ins_reply_513_1_2",
	"ins_reply_513_1_3",
	"ins_reply_513_1_4",
	"ins_discuss_513_2",
	"ins_reply_513_2_1",
	"ins_reply_513_2_2",
	"ins_reply_513_2_3",
	"ins_op_513_1_1",
	"op_reply_513_1_1",
	"ins_op_513_1_2",
	"op_reply_513_1_2",
	"ins_514",
	"ins_discuss_514_1",
	"ins_reply_514_1_1",
	"ins_reply_514_1_2",
	"ins_reply_514_1_3",
	"ins_reply_514_1_4",
	"ins_reply_514_1_5",
	"ins_discuss_514_2",
	"ins_reply_514_2_1",
	"ins_reply_514_2_2",
	"ins_reply_514_2_3",
	"ins_discuss_514_3",
	"ins_reply_514_3_1",
	"ins_reply_514_3_2",
	"ins_reply_514_3_3",
	"ins_reply_514_3_4",
	"ins_op_514_1_1",
	"op_reply_514_1_1",
	"ins_op_514_1_2",
	"op_reply_514_1_2",
	"ins_515",
	"ins_discuss_515_1",
	"ins_reply_515_1_1",
	"ins_reply_515_1_2",
	"ins_reply_515_1_3",
	"ins_reply_515_1_4",
	"ins_reply_515_1_5",
	"ins_discuss_515_2",
	"ins_reply_515_2_1",
	"ins_reply_515_2_2",
	"ins_reply_515_2_3",
	"ins_reply_515_2_4",
	"ins_op_515_1_1",
	"op_reply_515_1_1",
	"ins_op_515_1_2",
	"op_reply_515_1_2",
	"ins_516",
	"ins_discuss_516_1",
	"ins_reply_516_1_1",
	"ins_reply_516_1_2",
	"ins_reply_516_1_3",
	"ins_reply_516_1_4",
	"ins_discuss_516_2",
	"ins_reply_516_2_1",
	"ins_reply_516_2_2",
	"ins_reply_516_2_3",
	"ins_reply_516_2_4",
	"ins_reply_516_2_5",
	"ins_reply_516_2_6",
	"ins_op_516_1_1",
	"op_reply_516_1_1",
	"ins_op_516_1_2",
	"op_reply_516_1_2",
	"ins_517",
	"ins_discuss_517_1",
	"ins_reply_517_1_1",
	"ins_reply_517_1_2",
	"ins_reply_517_1_3",
	"ins_reply_517_1_4",
	"ins_discuss_517_2",
	"ins_reply_517_2_1",
	"ins_reply_517_2_2",
	"ins_reply_517_2_3",
	"ins_reply_517_2_4",
	"ins_op_517_1_1",
	"op_reply_517_1_1",
	"ins_op_517_1_2",
	"op_reply_517_1_2",
	"ins_518",
	"ins_discuss_518_1",
	"ins_reply_518_1_1",
	"ins_reply_518_1_2",
	"ins_reply_518_1_3",
	"ins_discuss_518_2",
	"ins_reply_518_2_1",
	"ins_discuss_518_3",
	"ins_reply_518_3_1",
	"ins_reply_518_3_2",
	"ins_reply_518_3_3",
	"ins_reply_518_3_4",
	"ins_reply_518_3_5",
	"ins_op_518_1_1",
	"op_reply_518_1_1",
	"ins_op_518_1_2",
	"op_reply_518_1_2",
	"ins_519",
	"ins_discuss_519_1",
	"ins_reply_519_1_1",
	"ins_reply_519_1_2",
	"ins_reply_519_1_3",
	"ins_reply_519_1_4",
	"ins_reply_519_1_5",
	"ins_discuss_519_2",
	"ins_reply_519_2_1",
	"ins_reply_519_2_2",
	"ins_reply_519_2_3",
	"ins_reply_519_2_4",
	"ins_discuss_519_3",
	"ins_reply_519_3_1",
	"ins_reply_519_3_2",
	"ins_reply_519_3_3",
	"ins_op_519_1_1",
	"op_reply_519_1_1",
	"ins_op_519_1_2",
	"op_reply_519_1_2",
	"ins_520",
	"ins_discuss_520_1",
	"ins_reply_520_1_1",
	"ins_reply_520_1_2",
	"ins_reply_520_1_3",
	"ins_reply_520_1_4",
	"ins_discuss_520_2",
	"ins_reply_520_2_1",
	"ins_reply_520_2_2",
	"ins_discuss_520_3",
	"ins_reply_520_3_1",
	"ins_reply_520_3_2",
	"ins_reply_520_3_3",
	"ins_reply_520_3_4",
	"ins_op_520_1_1",
	"op_reply_520_1_1",
	"ins_op_520_1_2",
	"op_reply_520_1_2",
	"ins_521",
	"ins_discuss_521_1",
	"ins_reply_521_1_1",
	"ins_reply_521_1_2",
	"ins_reply_521_1_3",
	"ins_discuss_521_2",
	"ins_reply_521_2_1",
	"ins_reply_521_2_2",
	"ins_discuss_521_3",
	"ins_reply_521_3_1",
	"ins_reply_521_3_2",
	"ins_op_521_1_1",
	"op_reply_521_1_1",
	"ins_op_521_1_2",
	"op_reply_521_1_2",
	"ins_522",
	"ins_discuss_522_1",
	"ins_reply_522_1_1",
	"ins_reply_522_1_2",
	"ins_reply_522_1_3",
	"ins_discuss_522_2",
	"ins_reply_522_2_1",
	"ins_reply_522_2_2",
	"ins_reply_522_2_3",
	"ins_reply_522_2_4",
	"ins_discuss_522_3",
	"ins_reply_522_3_1",
	"ins_reply_522_3_2",
	"ins_reply_522_3_3",
	"ins_reply_522_3_4",
	"ins_reply_522_3_5",
	"ins_reply_522_3_6",
	"ins_op_522_1_1",
	"op_reply_522_1_1",
	"ins_op_522_1_2",
	"op_reply_522_1_2",
	"ins_523",
	"ins_discuss_523_1",
	"ins_reply_523_1_1",
	"ins_discuss_523_2",
	"ins_reply_523_2_1",
	"ins_discuss_523_3",
	"ins_reply_523_3_1",
	"ins_discuss_523_4",
	"ins_op_523_1_1",
	"op_reply_523_1_1",
	"ins_op_523_1_2",
	"op_reply_523_1_2",
	"ins_524",
	"ins_discuss_524_1",
	"ins_reply_524_1_1",
	"ins_reply_524_1_2",
	"ins_reply_524_1_3",
	"ins_discuss_524_2",
	"ins_reply_524_2_1",
	"ins_reply_524_2_2",
	"ins_reply_524_2_3",
	"ins_discuss_524_3",
	"ins_reply_524_3_1",
	"ins_reply_524_3_2",
	"ins_reply_524_3_3",
	"ins_reply_524_3_4",
	"ins_op_524_1_1",
	"op_reply_524_1_1",
	"ins_op_524_1_2",
	"op_reply_524_1_2",
	"ins_525",
	"ins_discuss_525_1",
	"ins_reply_525_1_1",
	"ins_reply_525_1_2",
	"ins_discuss_525_2",
	"ins_reply_525_2_1",
	"ins_reply_525_2_2",
	"ins_discuss_525_3",
	"ins_reply_525_3_1",
	"ins_reply_525_3_2",
	"ins_reply_525_3_3",
	"ins_op_525_1_1",
	"op_reply_525_1_1",
	"ins_op_525_1_2",
	"op_reply_525_1_2",
	"ins_526",
	"ins_discuss_526_1",
	"ins_reply_526_1_1",
	"ins_reply_526_1_2",
	"ins_reply_526_1_3",
	"ins_discuss_526_2",
	"ins_reply_526_2_1",
	"ins_reply_526_2_2",
	"ins_discuss_526_3",
	"ins_reply_526_3_1",
	"ins_reply_526_3_2",
	"ins_op_526_1_1",
	"op_reply_526_1_1",
	"ins_op_526_1_2",
	"op_reply_526_1_2",
	"ins_527",
	"ins_discuss_527_1",
	"ins_reply_527_1_1",
	"ins_reply_527_1_2",
	"ins_reply_527_1_3",
	"ins_reply_527_1_4",
	"ins_discuss_527_2",
	"ins_reply_527_2_1",
	"ins_reply_527_2_2",
	"ins_reply_527_2_3",
	"ins_reply_527_2_4",
	"ins_discuss_527_3",
	"ins_reply_527_3_1",
	"ins_reply_527_3_2",
	"ins_reply_527_3_3",
	"ins_reply_527_3_4",
	"ins_op_527_1_1",
	"op_reply_527_1_1",
	"ins_op_527_1_2",
	"op_reply_527_1_2",
	"ins_528",
	"ins_discuss_528_1",
	"ins_reply_528_1_1",
	"ins_reply_528_1_2",
	"ins_reply_528_1_3",
	"ins_discuss_528_2",
	"ins_reply_528_2_1",
	"ins_reply_528_2_2",
	"ins_reply_528_2_3",
	"ins_reply_528_2_4",
	"ins_reply_528_2_5",
	"ins_discuss_528_3",
	"ins_reply_528_3_1",
	"ins_reply_528_3_2",
	"ins_reply_528_3_3",
	"ins_reply_528_3_4",
	"ins_op_528_1_1",
	"op_reply_528_1_1",
	"ins_op_528_1_2",
	"op_reply_528_1_2",
	"ins_529",
	"ins_discuss_529_1",
	"ins_reply_529_1_1",
	"ins_reply_529_1_2",
	"ins_reply_529_1_3",
	"ins_reply_529_1_4",
	"ins_discuss_529_2",
	"ins_reply_529_2_1",
	"ins_reply_529_2_2",
	"ins_reply_529_2_3",
	"ins_reply_529_2_4",
	"ins_op_529_1_1",
	"op_reply_529_1_1",
	"ins_op_529_1_2",
	"op_reply_529_1_2",
	"ins_530",
	"ins_discuss_530_1",
	"ins_reply_530_1_1",
	"ins_reply_530_1_2",
	"ins_discuss_530_2",
	"ins_reply_530_2_1",
	"ins_reply_530_2_2",
	"ins_reply_530_2_3",
	"ins_reply_530_2_4",
	"ins_reply_530_2_5",
	"ins_op_530_1_1",
	"op_reply_530_1_1",
	"ins_op_530_1_2",
	"op_reply_530_1_2",
	"ins_531",
	"ins_discuss_531_1",
	"ins_reply_531_1_1",
	"ins_reply_531_1_2",
	"ins_reply_531_1_3",
	"ins_discuss_531_2",
	"ins_reply_531_2_1",
	"ins_reply_531_2_2",
	"ins_reply_531_2_3",
	"ins_op_531_1_1",
	"op_reply_531_1_1",
	"ins_op_531_1_2",
	"op_reply_531_1_2",
	"ins_532",
	"ins_discuss_532_1",
	"ins_reply_532_1_1",
	"ins_reply_532_1_2",
	"ins_reply_532_1_3",
	"ins_reply_532_1_4",
	"ins_reply_532_1_5",
	"ins_discuss_532_2",
	"ins_reply_532_2_1",
	"ins_reply_532_2_2",
	"ins_reply_532_2_3",
	"ins_reply_532_2_4",
	"ins_reply_532_2_5",
	"ins_op_532_1_1",
	"op_reply_532_1_1",
	"ins_op_532_1_2",
	"op_reply_532_1_2",
	"ins_533",
	"ins_discuss_533_1",
	"ins_reply_533_1_1",
	"ins_reply_533_1_2",
	"ins_reply_533_1_3",
	"ins_discuss_533_2",
	"ins_reply_533_2_1",
	"ins_reply_533_2_2",
	"ins_reply_533_2_3",
	"ins_reply_533_2_4",
	"ins_reply_533_2_5",
	"ins_discuss_533_3",
	"ins_reply_533_3_1",
	"ins_reply_533_3_2",
	"ins_reply_533_3_3",
	"ins_op_533_1_1",
	"op_reply_533_1_1",
	"ins_op_533_1_2",
	"op_reply_533_1_2",
	"ins_534",
	"ins_discuss_534_1",
	"ins_reply_534_1_1",
	"ins_reply_534_1_2",
	"ins_reply_534_1_3",
	"ins_reply_534_1_4",
	"ins_discuss_534_2",
	"ins_reply_534_2_1",
	"ins_reply_534_2_2",
	"ins_reply_534_2_3",
	"ins_op_534_1_1",
	"op_reply_534_1_1",
	"ins_op_534_1_2",
	"op_reply_534_1_2",
	"ins_535",
	"ins_discuss_535_1",
	"ins_reply_535_1_1",
	"ins_reply_535_1_2",
	"ins_reply_535_1_3",
	"ins_discuss_535_2",
	"ins_reply_535_2_1",
	"ins_reply_535_2_2",
	"ins_reply_535_2_3",
	"ins_discuss_535_3",
	"ins_reply_535_3_1",
	"ins_reply_535_3_2",
	"ins_reply_535_3_3",
	"ins_op_535_1_1",
	"op_reply_535_1_1",
	"ins_op_535_1_2",
	"op_reply_535_1_2",
	"ins_536",
	"ins_discuss_536_1",
	"ins_reply_536_1_1",
	"ins_reply_536_1_2",
	"ins_reply_536_1_3",
	"ins_discuss_536_2",
	"ins_reply_536_2_1",
	"ins_reply_536_2_2",
	"ins_reply_536_2_3",
	"ins_reply_536_2_4",
	"ins_reply_536_2_5",
	"ins_discuss_536_3",
	"ins_reply_536_3_1",
	"ins_reply_536_3_2",
	"ins_reply_536_3_3",
	"ins_reply_536_3_4",
	"ins_op_536_1_1",
	"op_reply_536_1_1",
	"ins_op_536_1_2",
	"op_reply_536_1_2",
	"ins_537",
	"ins_discuss_537_1",
	"ins_reply_537_1_1",
	"ins_discuss_537_2",
	"ins_reply_537_2_1",
	"ins_reply_537_2_2",
	"ins_reply_537_2_3",
	"ins_reply_537_2_4",
	"ins_reply_537_2_5",
	"ins_reply_537_2_6",
	"ins_discuss_537_3",
	"ins_reply_537_3_1",
	"ins_reply_537_3_2",
	"ins_reply_537_3_3",
	"ins_reply_537_3_4",
	"ins_op_537_1_1",
	"op_reply_537_1_1",
	"ins_op_537_1_2",
	"op_reply_537_1_2",
	"ins_538",
	"ins_discuss_538_1",
	"ins_reply_538_1_1",
	"ins_reply_538_1_2",
	"ins_reply_538_1_3",
	"ins_reply_538_1_4",
	"ins_reply_538_1_5",
	"ins_discuss_538_2",
	"ins_reply_538_2_1",
	"ins_reply_538_2_2",
	"ins_reply_538_2_3",
	"ins_op_538_1_1",
	"op_reply_538_1_1",
	"ins_op_538_1_2",
	"op_reply_538_1_2",
	"ins_539",
	"ins_discuss_539_1",
	"ins_reply_539_1_1",
	"ins_reply_539_1_2",
	"ins_reply_539_1_3",
	"ins_discuss_539_2",
	"ins_reply_539_2_1",
	"ins_reply_539_2_2",
	"ins_reply_539_2_3",
	"ins_reply_539_2_4",
	"ins_op_539_1_1",
	"op_reply_539_1_1",
	"ins_op_539_1_2",
	"op_reply_539_1_2",
	"ins_540",
	"ins_discuss_540_1",
	"ins_reply_540_1_1",
	"ins_reply_540_1_2",
	"ins_reply_540_1_3",
	"ins_reply_540_1_4",
	"ins_discuss_540_2",
	"ins_reply_540_2_1",
	"ins_reply_540_2_2",
	"ins_reply_540_2_3",
	"ins_op_540_1_1",
	"op_reply_540_1_1",
	"ins_op_540_1_2",
	"op_reply_540_1_2",
	"ins_541",
	"ins_discuss_541_1",
	"ins_reply_541_1_1",
	"ins_reply_541_1_2",
	"ins_reply_541_1_3",
	"ins_reply_541_1_4",
	"ins_discuss_541_2",
	"ins_reply_541_2_1",
	"ins_reply_541_2_2",
	"ins_reply_541_2_3",
	"ins_reply_541_2_4",
	"ins_reply_541_2_5",
	"ins_op_541_1_1",
	"op_reply_541_1_1",
	"ins_op_541_1_2",
	"op_reply_541_1_2",
	"ins_542",
	"ins_discuss_542_1",
	"ins_reply_542_1_1",
	"ins_reply_542_1_2",
	"ins_discuss_542_2",
	"ins_reply_542_2_1",
	"ins_reply_542_2_2",
	"ins_reply_542_2_3",
	"ins_reply_542_2_4",
	"ins_reply_542_2_5",
	"ins_discuss_542_3",
	"ins_reply_542_3_1",
	"ins_reply_542_3_2",
	"ins_reply_542_3_3",
	"ins_reply_542_3_4",
	"ins_reply_542_3_5",
	"ins_op_542_1_1",
	"op_reply_542_1_1",
	"ins_op_542_1_2",
	"op_reply_542_1_2",
	"ins_543",
	"ins_discuss_543_1",
	"ins_reply_543_1_1",
	"ins_reply_543_1_2",
	"ins_discuss_543_2",
	"ins_reply_543_2_1",
	"ins_reply_543_2_2",
	"ins_reply_543_2_3",
	"ins_reply_543_2_4",
	"ins_reply_543_2_5",
	"ins_discuss_543_3",
	"ins_reply_543_3_1",
	"ins_reply_543_3_2",
	"ins_reply_543_3_3",
	"ins_reply_543_3_4",
	"ins_op_543_1_1",
	"op_reply_543_1_1",
	"ins_op_543_1_2",
	"op_reply_543_1_2",
	"ins_544",
	"ins_discuss_544_1",
	"ins_reply_544_1_1",
	"ins_reply_544_1_2",
	"ins_reply_544_1_3",
	"ins_reply_544_1_4",
	"ins_discuss_544_2",
	"ins_reply_544_2_1",
	"ins_reply_544_2_2",
	"ins_reply_544_2_3",
	"ins_reply_544_2_4",
	"ins_reply_544_2_5",
	"ins_reply_544_2_6",
	"ins_op_544_1_1",
	"op_reply_544_1_1",
	"ins_op_544_1_2",
	"op_reply_544_1_2",
	"ins_545",
	"ins_discuss_545_1",
	"ins_reply_545_1_1",
	"ins_reply_545_1_2",
	"ins_discuss_545_2",
	"ins_reply_545_2_1",
	"ins_reply_545_2_2",
	"ins_discuss_545_3",
	"ins_reply_545_3_1",
	"ins_reply_545_3_2",
	"ins_reply_545_3_3",
	"ins_op_545_1_1",
	"op_reply_545_1_1",
	"ins_op_545_1_2",
	"op_reply_545_1_2",
	"ins_546",
	"ins_discuss_546_1",
	"ins_reply_546_1_1",
	"ins_reply_546_1_2",
	"ins_reply_546_1_3",
	"ins_discuss_546_2",
	"ins_reply_546_2_1",
	"ins_reply_546_2_2",
	"ins_reply_546_2_3",
	"ins_discuss_546_3",
	"ins_reply_546_3_1",
	"ins_reply_546_3_2",
	"ins_op_546_1_1",
	"op_reply_546_1_1",
	"ins_op_546_1_2",
	"op_reply_546_1_2",
	"ins_547",
	"ins_discuss_547_1",
	"ins_reply_547_1_1",
	"ins_reply_547_1_2",
	"ins_reply_547_1_3",
	"ins_reply_547_1_4",
	"ins_discuss_547_2",
	"ins_reply_547_2_1",
	"ins_reply_547_2_2",
	"ins_reply_547_2_3",
	"ins_reply_547_2_4",
	"ins_discuss_547_3",
	"ins_reply_547_3_1",
	"ins_reply_547_3_2",
	"ins_reply_547_3_3",
	"ins_reply_547_3_4",
	"ins_op_547_1_1",
	"op_reply_547_1_1",
	"ins_op_547_1_2",
	"op_reply_547_1_2",
	"ins_548",
	"ins_discuss_548_1",
	"ins_reply_548_1_1",
	"ins_reply_548_1_2",
	"ins_reply_548_1_3",
	"ins_discuss_548_2",
	"ins_reply_548_2_1",
	"ins_reply_548_2_2",
	"ins_reply_548_2_3",
	"ins_reply_548_2_4",
	"ins_reply_548_2_5",
	"ins_reply_548_2_6",
	"ins_discuss_548_3",
	"ins_reply_548_3_1",
	"ins_reply_548_3_2",
	"ins_reply_548_3_3",
	"ins_op_548_1_1",
	"op_reply_548_1_1",
	"ins_op_548_1_2",
	"op_reply_548_1_2",
	"ins_549",
	"ins_discuss_549_1",
	"ins_reply_549_1_1",
	"ins_discuss_549_2",
	"ins_reply_549_2_1",
	"ins_reply_549_2_2",
	"ins_reply_549_2_3",
	"ins_discuss_549_3",
	"ins_reply_549_3_1",
	"ins_reply_549_3_2",
	"ins_reply_549_3_3",
	"ins_reply_549_3_4",
	"ins_op_549_1_1",
	"op_reply_549_1_1",
	"ins_op_549_1_2",
	"op_reply_549_1_2",
	"ins_550",
	"ins_discuss_550_1",
	"ins_reply_550_1_1",
	"ins_reply_550_1_2",
	"ins_discuss_550_2",
	"ins_reply_550_2_1",
	"ins_reply_550_2_2",
	"ins_reply_550_2_3",
	"ins_reply_550_2_4",
	"ins_reply_550_2_5",
	"ins_reply_550_2_6",
	"ins_discuss_550_3",
	"ins_reply_550_3_1",
	"ins_reply_550_3_2",
	"ins_op_550_1_1",
	"op_reply_550_1_1",
	"ins_op_550_1_2",
	"op_reply_550_1_2",
	"ins_551",
	"ins_discuss_551_1",
	"ins_reply_551_1_1",
	"ins_reply_551_1_2",
	"ins_reply_551_1_3",
	"ins_discuss_551_2",
	"ins_reply_551_2_1",
	"ins_discuss_551_3",
	"ins_reply_551_3_1",
	"ins_reply_551_3_2",
	"ins_reply_551_3_3",
	"ins_reply_551_3_4",
	"ins_op_551_1_1",
	"op_reply_551_1_1",
	"ins_op_551_1_2",
	"op_reply_551_1_2",
	"ins_552",
	"ins_discuss_552_1",
	"ins_reply_552_1_1",
	"ins_reply_552_1_2",
	"ins_reply_552_1_3",
	"ins_reply_552_1_4",
	"ins_reply_552_1_5",
	"ins_reply_552_1_6",
	"ins_discuss_552_2",
	"ins_reply_552_2_1",
	"ins_reply_552_2_2",
	"ins_reply_552_2_3",
	"ins_reply_552_2_4",
	"ins_op_552_1_1",
	"op_reply_552_1_1",
	"ins_op_552_1_2",
	"op_reply_552_1_2",
	"ins_553",
	"ins_discuss_553_1",
	"ins_reply_553_1_1",
	"ins_reply_553_1_2",
	"ins_reply_553_1_3",
	"ins_reply_553_1_4",
	"ins_reply_553_1_5",
	"ins_reply_553_1_6",
	"ins_discuss_553_2",
	"ins_reply_553_2_1",
	"ins_reply_553_2_2",
	"ins_reply_553_2_3",
	"ins_discuss_553_3",
	"ins_reply_553_3_1",
	"ins_reply_553_3_2",
	"ins_reply_553_3_3",
	"ins_reply_553_3_4",
	"ins_reply_553_3_5",
	"ins_op_553_1_1",
	"op_reply_553_1_1",
	"ins_op_553_1_2",
	"op_reply_553_1_2",
	"ins_554",
	"ins_discuss_554_1",
	"ins_reply_554_1_1",
	"ins_reply_554_1_2",
	"ins_reply_554_1_3",
	"ins_reply_554_1_4",
	"ins_discuss_554_2",
	"ins_reply_554_2_1",
	"ins_reply_554_2_2",
	"ins_reply_554_2_3",
	"ins_reply_554_2_4",
	"ins_reply_554_2_5",
	"ins_discuss_554_3",
	"ins_reply_554_3_1",
	"ins_reply_554_3_2",
	"ins_reply_554_3_3",
	"ins_reply_554_3_4",
	"ins_op_554_1_1",
	"op_reply_554_1_1",
	"ins_op_554_1_2",
	"op_reply_554_1_2",
	"ins_555",
	"ins_discuss_555_1",
	"ins_reply_555_1_1",
	"ins_reply_555_1_2",
	"ins_reply_555_1_3",
	"ins_reply_555_1_4",
	"ins_discuss_555_2",
	"ins_reply_555_2_1",
	"ins_reply_555_2_2",
	"ins_reply_555_2_3",
	"ins_reply_555_2_4",
	"ins_reply_555_2_5",
	"ins_op_555_1_1",
	"op_reply_555_1_1",
	"ins_op_555_1_2",
	"op_reply_555_1_2",
	"ins_556",
	"ins_discuss_556_1",
	"ins_reply_556_1_1",
	"ins_reply_556_1_2",
	"ins_reply_556_1_3",
	"ins_discuss_556_2",
	"ins_reply_556_2_1",
	"ins_reply_556_2_2",
	"ins_reply_556_2_3",
	"ins_reply_556_2_4",
	"ins_discuss_556_3",
	"ins_reply_556_3_1",
	"ins_reply_556_3_2",
	"ins_reply_556_3_3",
	"ins_reply_556_3_4",
	"ins_reply_556_3_5",
	"ins_op_556_1_1",
	"op_reply_556_1_1",
	"ins_op_556_1_2",
	"op_reply_556_1_2",
	"ins_557",
	"ins_discuss_557_1",
	"ins_reply_557_1_1",
	"ins_reply_557_1_2",
	"ins_reply_557_1_3",
	"ins_reply_557_1_4",
	"ins_discuss_557_2",
	"ins_reply_557_2_1",
	"ins_reply_557_2_2",
	"ins_reply_557_2_3",
	"ins_reply_557_2_4",
	"ins_op_557_1_1",
	"op_reply_557_1_1",
	"ins_op_557_1_2",
	"op_reply_557_1_2",
	"ins_558",
	"ins_discuss_558_1",
	"ins_reply_558_1_1",
	"ins_reply_558_1_2",
	"ins_reply_558_1_3",
	"ins_discuss_558_2",
	"ins_reply_558_2_1",
	"ins_reply_558_2_2",
	"ins_reply_558_2_3",
	"ins_op_558_1_1",
	"op_reply_558_1_1",
	"ins_op_558_1_2",
	"op_reply_558_1_2",
	"ins_559",
	"ins_discuss_559_1",
	"ins_reply_559_1_1",
	"ins_reply_559_1_2",
	"ins_reply_559_1_3",
	"ins_reply_559_1_4",
	"ins_discuss_559_2",
	"ins_reply_559_2_1",
	"ins_reply_559_2_2",
	"ins_reply_559_2_3",
	"ins_op_559_1_1",
	"op_reply_559_1_1",
	"ins_op_559_1_2",
	"op_reply_559_1_2",
	"ins_560",
	"ins_discuss_560_1",
	"ins_reply_560_1_1",
	"ins_reply_560_1_2",
	"ins_reply_560_1_3",
	"ins_reply_560_1_4",
	"ins_reply_560_1_5",
	"ins_discuss_560_2",
	"ins_reply_560_2_1",
	"ins_reply_560_2_2",
	"ins_reply_560_2_3",
	"ins_reply_560_2_4",
	"ins_op_560_1_1",
	"op_reply_560_1_1",
	"ins_op_560_1_2",
	"op_reply_560_1_2",
	"ins_561",
	"ins_discuss_561_1",
	"ins_reply_561_1_1",
	"ins_reply_561_1_2",
	"ins_reply_561_1_3",
	"ins_reply_561_1_4",
	"ins_reply_561_1_5",
	"ins_reply_561_1_6",
	"ins_reply_561_1_7",
	"ins_discuss_561_2",
	"ins_reply_561_2_1",
	"ins_reply_561_2_2",
	"ins_reply_561_2_3",
	"ins_reply_561_2_4",
	"ins_op_561_1_1",
	"op_reply_561_1_1",
	"ins_op_561_1_2",
	"op_reply_561_1_2",
	"ins_562",
	"ins_discuss_562_1",
	"ins_reply_562_1_1",
	"ins_reply_562_1_2",
	"ins_reply_562_1_3",
	"ins_discuss_562_2",
	"ins_reply_562_2_1",
	"ins_reply_562_2_2",
	"ins_reply_562_2_3",
	"ins_reply_562_2_4",
	"ins_op_562_1_1",
	"op_reply_562_1_1",
	"ins_op_562_1_2",
	"op_reply_562_1_2",
	"ins_563",
	"ins_discuss_563_1",
	"ins_reply_563_1_1",
	"ins_reply_563_1_2",
	"ins_reply_563_1_3",
	"ins_reply_563_1_4",
	"ins_reply_563_1_5",
	"ins_discuss_563_2",
	"ins_reply_563_2_1",
	"ins_reply_563_2_2",
	"ins_reply_563_2_3",
	"ins_reply_563_2_4",
	"ins_reply_563_2_5",
	"ins_reply_563_2_6",
	"ins_op_563_1_1",
	"op_reply_563_1_1",
	"ins_op_563_1_2",
	"op_reply_563_1_2",
	"ins_564",
	"ins_discuss_564_1",
	"ins_reply_564_1_1",
	"ins_reply_564_1_2",
	"ins_reply_564_1_3",
	"ins_reply_564_1_4",
	"ins_discuss_564_2",
	"ins_reply_564_2_1",
	"ins_reply_564_2_2",
	"ins_reply_564_2_3",
	"ins_reply_564_2_4",
	"ins_reply_564_2_5",
	"ins_op_564_1_1",
	"op_reply_564_1_1",
	"ins_op_564_1_2",
	"op_reply_564_1_2",
	"ins_565",
	"ins_discuss_565_1",
	"ins_reply_565_1_1",
	"ins_reply_565_1_2",
	"ins_reply_565_1_3",
	"ins_reply_565_1_4",
	"ins_reply_565_1_5",
	"ins_discuss_565_2",
	"ins_reply_565_2_1",
	"ins_reply_565_2_2",
	"ins_reply_565_2_3",
	"ins_op_565_1_1",
	"op_reply_565_1_1",
	"ins_op_565_1_2",
	"op_reply_565_1_2",
	"ins_566",
	"ins_discuss_566_1",
	"ins_reply_566_1_1",
	"ins_reply_566_1_2",
	"ins_reply_566_1_3",
	"ins_reply_566_1_4",
	"ins_discuss_566_2",
	"ins_reply_566_2_1",
	"ins_reply_566_2_2",
	"ins_reply_566_2_3",
	"ins_reply_566_2_4",
	"ins_op_566_1_1",
	"op_reply_566_1_1",
	"ins_op_566_1_2",
	"op_reply_566_1_2",
	"ins_567",
	"ins_discuss_567_1",
	"ins_reply_567_1_1",
	"ins_reply_567_1_2",
	"ins_reply_567_1_3",
	"ins_discuss_567_2",
	"ins_reply_567_2_1",
	"ins_reply_567_2_2",
	"ins_discuss_567_3",
	"ins_reply_567_3_1",
	"ins_reply_567_3_2",
	"ins_reply_567_3_3",
	"ins_reply_567_3_4",
	"ins_reply_567_3_5",
	"ins_op_567_1_1",
	"op_reply_567_1_1",
	"ins_op_567_1_2",
	"op_reply_567_1_2",
	"ins_570",
	"ins_discuss_570_1",
	"ins_reply_570_1_1",
	"ins_reply_570_1_2",
	"ins_reply_570_1_3",
	"ins_reply_570_1_4",
	"ins_discuss_570_2",
	"ins_reply_570_2_1",
	"ins_reply_570_2_2",
	"ins_reply_570_2_3",
	"ins_reply_570_2_4",
	"ins_op_570_1_1",
	"op_reply_570_1_1",
	"ins_op_570_1_2",
	"op_reply_570_1_2",
	"ins_571",
	"ins_discuss_571_1",
	"ins_reply_571_1_1",
	"ins_reply_571_1_2",
	"ins_reply_571_1_3",
	"ins_reply_571_1_4",
	"ins_reply_571_1_5",
	"ins_reply_571_1_6",
	"ins_discuss_571_2",
	"ins_reply_571_2_1",
	"ins_reply_571_2_2",
	"ins_reply_571_2_3",
	"ins_reply_571_2_4",
	"ins_op_571_1_1",
	"op_reply_571_1_1",
	"ins_op_571_1_2",
	"op_reply_571_1_2",
	"ins_572",
	"ins_discuss_572_1",
	"ins_reply_572_1_1",
	"ins_reply_572_1_2",
	"ins_reply_572_1_3",
	"ins_reply_572_1_4",
	"ins_reply_572_1_5",
	"ins_discuss_572_2",
	"ins_reply_572_2_1",
	"ins_reply_572_2_2",
	"ins_reply_572_2_3",
	"ins_reply_572_2_4",
	"ins_reply_572_2_5",
	"ins_reply_572_2_6",
	"ins_reply_572_2_7",
	"ins_op_572_1_1",
	"op_reply_572_1_1",
	"ins_op_572_1_2",
	"op_reply_572_1_2",
	"ins_573",
	"ins_discuss_573_1",
	"ins_reply_573_1_1",
	"ins_reply_573_1_2",
	"ins_reply_573_1_3",
	"ins_reply_573_1_4",
	"ins_reply_573_1_5",
	"ins_discuss_573_2",
	"ins_reply_573_2_1",
	"ins_reply_573_2_2",
	"ins_reply_573_2_3",
	"ins_op_573_1_1",
	"op_reply_573_1_1",
	"ins_op_573_1_2",
	"op_reply_573_1_2",
	"ins_574",
	"ins_discuss_574_1",
	"ins_reply_574_1_1",
	"ins_reply_574_1_2",
	"ins_reply_574_1_3",
	"ins_reply_574_1_4",
	"ins_discuss_574_2",
	"ins_reply_574_2_1",
	"ins_reply_574_2_2",
	"ins_reply_574_2_3",
	"ins_reply_574_2_4",
	"ins_op_574_1_1",
	"op_reply_574_1_1",
	"ins_op_574_1_2",
	"op_reply_574_1_2",
	"ins_575",
	"ins_discuss_575_1",
	"ins_reply_575_1_1",
	"ins_reply_575_1_2",
	"ins_reply_575_1_3",
	"ins_reply_575_1_4",
	"ins_discuss_575_2",
	"ins_reply_575_2_1",
	"ins_reply_575_2_2",
	"ins_reply_575_2_3",
	"ins_reply_575_2_4",
	"ins_op_575_1_1",
	"op_reply_575_1_1",
	"ins_op_575_1_2",
	"op_reply_575_1_2",
	"ins_576",
	"ins_discuss_576_1",
	"ins_reply_576_1_1",
	"ins_reply_576_1_2",
	"ins_reply_576_1_3",
	"ins_discuss_576_2",
	"ins_reply_576_2_1",
	"ins_reply_576_2_2",
	"ins_reply_576_2_3",
	"ins_reply_576_2_4",
	"ins_op_576_1_1",
	"op_reply_576_1_1",
	"ins_op_576_1_2",
	"op_reply_576_1_2",
	"ins_577",
	"ins_discuss_577_1",
	"ins_reply_577_1_1",
	"ins_reply_577_1_2",
	"ins_reply_577_1_3",
	"ins_discuss_577_2",
	"ins_reply_577_2_1",
	"ins_reply_577_2_2",
	"ins_reply_577_2_3",
	"ins_reply_577_2_4",
	"ins_op_577_1_1",
	"op_reply_577_1_1",
	"ins_op_577_1_2",
	"op_reply_577_1_2",
	"ins_578",
	"ins_discuss_578_1",
	"ins_reply_578_1_1",
	"ins_reply_578_1_2",
	"ins_discuss_578_2",
	"ins_reply_578_2_1",
	"ins_reply_578_2_2",
	"ins_reply_578_2_3",
	"ins_reply_578_2_4",
	"ins_op_578_1_1",
	"op_reply_578_1_1",
	"ins_op_578_1_2",
	"op_reply_578_1_2",
	"ins_579",
	"ins_discuss_579_1",
	"ins_reply_579_1_1",
	"ins_reply_579_1_2",
	"ins_discuss_579_2",
	"ins_reply_579_2_1",
	"ins_reply_579_2_2",
	"ins_reply_579_2_3",
	"ins_reply_579_2_4",
	"ins_op_579_1_1",
	"op_reply_579_1_1",
	"ins_op_579_1_2",
	"op_reply_579_1_2",
	"ins_580",
	"ins_discuss_580_1",
	"ins_reply_580_1_1",
	"ins_reply_580_1_2",
	"ins_reply_580_1_3",
	"ins_discuss_580_2",
	"ins_reply_580_2_1",
	"ins_reply_580_2_2",
	"ins_reply_580_2_3",
	"ins_op_580_1_1",
	"op_reply_580_1_1",
	"ins_op_580_1_2",
	"op_reply_580_1_2",
	"ins_581",
	"ins_discuss_581_1",
	"ins_reply_581_1_1",
	"ins_reply_581_1_2",
	"ins_reply_581_1_3",
	"ins_discuss_581_2",
	"ins_reply_581_2_1",
	"ins_reply_581_2_2",
	"ins_reply_581_2_3",
	"ins_op_581_1_1",
	"op_reply_581_1_1",
	"ins_op_581_1_2",
	"op_reply_581_1_2",
	"ins_582",
	"ins_discuss_582_1",
	"ins_reply_582_1_1",
	"ins_reply_582_1_2",
	"ins_discuss_582_2",
	"ins_reply_582_2_1",
	"ins_reply_582_2_2",
	"ins_op_582_1_1",
	"op_reply_582_1_1",
	"ins_op_582_1_2",
	"op_reply_582_1_2",
	"ins_583",
	"ins_discuss_583_1",
	"ins_reply_583_1_1",
	"ins_discuss_583_2",
	"ins_reply_583_2_1",
	"ins_reply_583_2_2",
	"ins_discuss_583_3",
	"ins_reply_583_3_1",
	"ins_reply_583_3_2",
	"ins_reply_583_3_3",
	"ins_op_583_1_1",
	"op_reply_583_1_1",
	"ins_op_583_1_2",
	"op_reply_583_1_2",
	"ins_584",
	"ins_discuss_584_1",
	"ins_reply_584_1_1",
	"ins_discuss_584_2",
	"ins_reply_584_2_1",
	"ins_reply_584_2_2",
	"ins_reply_584_2_3",
	"ins_reply_584_2_4",
	"ins_op_584_1_1",
	"op_reply_584_1_1",
	"ins_op_584_1_2",
	"op_reply_584_1_2",
	"ins_585",
	"ins_discuss_585_1",
	"ins_reply_585_1_1",
	"ins_discuss_585_2",
	"ins_reply_585_2_1",
	"ins_reply_585_2_2",
	"ins_op_585_1_1",
	"op_reply_585_1_1",
	"ins_op_585_1_2",
	"op_reply_585_1_2",
	"ins_586",
	"ins_discuss_586_1",
	"ins_reply_586_1_1",
	"ins_discuss_586_2",
	"ins_reply_586_2_1",
	"ins_reply_586_2_2",
	"ins_discuss_586_3",
	"ins_reply_586_3_1",
	"ins_reply_586_3_2",
	"ins_op_586_1_1",
	"op_reply_586_1_1",
	"ins_op_586_1_2",
	"op_reply_586_1_2",
	"ins_587",
	"ins_discuss_587_1",
	"ins_reply_587_1_1",
	"ins_reply_587_1_2",
	"ins_reply_587_1_3",
	"ins_discuss_587_2",
	"ins_reply_587_2_1",
	"ins_reply_587_2_2",
	"ins_reply_587_2_3",
	"ins_reply_587_2_4",
	"ins_op_587_1_1",
	"op_reply_587_1_1",
	"ins_op_587_1_2",
	"op_reply_587_1_2",
	"ins_588",
	"ins_discuss_588_1",
	"ins_reply_588_1_1",
	"ins_reply_588_1_2",
	"ins_discuss_588_2",
	"ins_reply_588_2_1",
	"ins_reply_588_2_2",
	"ins_op_588_1_1",
	"op_reply_588_1_1",
	"ins_op_588_1_2",
	"op_reply_588_1_2",
	"ins_589",
	"ins_discuss_589_1",
	"ins_reply_589_1_1",
	"ins_reply_589_1_2",
	"ins_reply_589_1_3",
	"ins_discuss_589_2",
	"ins_reply_589_2_1",
	"ins_reply_589_2_2",
	"ins_op_589_1_1",
	"op_reply_589_1_1",
	"ins_op_589_1_2",
	"op_reply_589_1_2",
	"ins_590",
	"ins_discuss_590_1",
	"ins_reply_590_1_1",
	"ins_reply_590_1_2",
	"ins_discuss_590_2",
	"ins_reply_590_2_1",
	"ins_reply_590_2_2",
	"ins_op_590_1_1",
	"op_reply_590_1_1",
	"ins_op_590_1_2",
	"op_reply_590_1_2",
	"ins_591",
	"ins_discuss_591_1",
	"ins_reply_591_1_1",
	"ins_reply_591_1_2",
	"ins_reply_591_1_3",
	"ins_discuss_591_2",
	"ins_reply_591_2_1",
	"ins_reply_591_2_2",
	"ins_reply_591_2_3",
	"ins_op_591_1_1",
	"op_reply_591_1_1",
	"ins_op_591_1_2",
	"op_reply_591_1_2",
	"ins_592",
	"ins_discuss_592_1",
	"ins_reply_592_1_1",
	"ins_reply_592_1_2",
	"ins_reply_592_1_3",
	"ins_reply_592_1_4",
	"ins_discuss_592_2",
	"ins_reply_592_2_1",
	"ins_reply_592_2_2",
	"ins_reply_592_2_3",
	"ins_reply_592_2_4",
	"ins_reply_592_2_5",
	"ins_op_592_1_1",
	"op_reply_592_1_1",
	"ins_op_592_1_2",
	"op_reply_592_1_2",
	"ins_593",
	"ins_discuss_593_1",
	"ins_reply_593_1_1",
	"ins_reply_593_1_2",
	"ins_reply_593_1_3",
	"ins_reply_593_1_4",
	"ins_discuss_593_2",
	"ins_reply_593_2_1",
	"ins_reply_593_2_2",
	"ins_reply_593_2_3",
	"ins_reply_593_2_4",
	"ins_op_593_1_1",
	"op_reply_593_1_1",
	"ins_op_593_1_2",
	"op_reply_593_1_2",
	"ins_594",
	"ins_discuss_594_1",
	"ins_reply_594_1_1",
	"ins_reply_594_1_2",
	"ins_reply_594_1_3",
	"ins_discuss_594_2",
	"ins_reply_594_2_1",
	"ins_reply_594_2_2",
	"ins_reply_594_2_3",
	"ins_reply_594_2_4",
	"ins_reply_594_2_5",
	"ins_op_594_1_1",
	"op_reply_594_1_1",
	"ins_op_594_1_2",
	"op_reply_594_1_2",
	"ins_595",
	"ins_discuss_595_1",
	"ins_reply_595_1_1",
	"ins_reply_595_1_2",
	"ins_reply_595_1_3",
	"ins_reply_595_1_4",
	"ins_reply_595_1_5",
	"ins_discuss_595_2",
	"ins_reply_595_2_1",
	"ins_reply_595_2_2",
	"ins_op_595_1_1",
	"op_reply_595_1_1",
	"ins_op_595_1_2",
	"op_reply_595_1_2",
	"ins_596",
	"ins_discuss_596_1",
	"ins_reply_596_1_1",
	"ins_reply_596_1_2",
	"ins_reply_596_1_3",
	"ins_discuss_596_2",
	"ins_reply_596_2_1",
	"ins_reply_596_2_2",
	"ins_reply_596_2_3",
	"ins_reply_596_2_4",
	"ins_op_596_1_1",
	"op_reply_596_1_1",
	"ins_op_596_1_2",
	"op_reply_596_1_2",
	"ins_597",
	"ins_discuss_597_1",
	"ins_reply_597_1_1",
	"ins_reply_597_1_2",
	"ins_reply_597_1_3",
	"ins_discuss_597_2",
	"ins_reply_597_2_1",
	"ins_reply_597_2_2",
	"ins_reply_597_2_3",
	"ins_op_597_1_1",
	"op_reply_597_1_1",
	"ins_op_597_1_2",
	"op_reply_597_1_2",
	"ins_598",
	"ins_discuss_598_1",
	"ins_reply_598_1_1",
	"ins_discuss_598_2",
	"ins_reply_598_2_1",
	"ins_reply_598_2_2",
	"ins_reply_598_2_3",
	"ins_reply_598_2_4",
	"ins_reply_598_2_5",
	"ins_reply_598_2_6",
	"ins_op_598_1_1",
	"op_reply_598_1_1",
	"ins_op_598_1_2",
	"op_reply_598_1_2",
	"ins_599",
	"ins_discuss_599_1",
	"ins_reply_599_1_1",
	"ins_reply_599_1_2",
	"ins_reply_599_1_3",
	"ins_discuss_599_2",
	"ins_reply_599_2_1",
	"ins_reply_599_2_2",
	"ins_reply_599_2_3",
	"ins_op_599_1_1",
	"op_reply_599_1_1",
	"ins_op_599_1_2",
	"op_reply_599_1_2",
	"ins_600",
	"ins_discuss_600_1",
	"ins_reply_600_1_1",
	"ins_reply_600_1_2",
	"ins_reply_600_1_3",
	"ins_reply_600_1_4",
	"ins_discuss_600_2",
	"ins_reply_600_2_1",
	"ins_reply_600_2_2",
	"ins_reply_600_2_3",
	"ins_op_600_1_1",
	"op_reply_600_1_1",
	"ins_op_600_1_2",
	"op_reply_600_1_2",
	"ins_601",
	"ins_discuss_601_1",
	"ins_reply_601_1_1",
	"ins_reply_601_1_2",
	"ins_reply_601_1_3",
	"ins_reply_601_1_4",
	"ins_discuss_601_2",
	"ins_reply_601_2_1",
	"ins_reply_601_2_2",
	"ins_reply_601_2_3",
	"ins_op_601_1_1",
	"op_reply_601_1_1",
	"ins_op_601_1_2",
	"op_reply_601_1_2",
	"ins_602",
	"ins_discuss_602_1",
	"ins_reply_602_1_1",
	"ins_reply_602_1_2",
	"ins_discuss_602_2",
	"ins_reply_602_2_1",
	"ins_reply_602_2_2",
	"ins_op_602_1_1",
	"op_reply_602_1_1",
	"ins_op_602_1_2",
	"op_reply_602_1_2",
	"ins_603",
	"ins_discuss_603_1",
	"ins_reply_603_1_1",
	"ins_reply_603_1_2",
	"ins_reply_603_1_3",
	"ins_discuss_603_2",
	"ins_reply_603_2_1",
	"ins_reply_603_2_2",
	"ins_reply_603_2_3",
	"ins_reply_603_2_4",
	"ins_op_603_1_1",
	"op_reply_603_1_1",
	"ins_op_603_1_2",
	"op_reply_603_1_2",
	"ins_604",
	"ins_discuss_604_1",
	"ins_reply_604_1_1",
	"ins_reply_604_1_2",
	"ins_reply_604_1_3",
	"ins_reply_604_1_4",
	"ins_reply_604_1_5",
	"ins_discuss_604_2",
	"ins_reply_604_2_1",
	"ins_reply_604_2_2",
	"ins_reply_604_2_3",
	"ins_reply_604_2_4",
	"ins_op_604_1_1",
	"op_reply_604_1_1",
	"ins_op_604_1_2",
	"op_reply_604_1_2",
	"ins_605",
	"ins_discuss_605_1",
	"ins_reply_605_1_1",
	"ins_reply_605_1_2",
	"ins_reply_605_1_3",
	"ins_discuss_605_2",
	"ins_reply_605_2_1",
	"ins_reply_605_2_2",
	"ins_reply_605_2_3",
	"ins_reply_605_2_4",
	"ins_reply_605_2_5",
	"ins_reply_605_2_6",
	"ins_op_605_1_1",
	"op_reply_605_1_1",
	"ins_op_605_1_2",
	"op_reply_605_1_2",
	"ins_606",
	"ins_discuss_606_1",
	"ins_reply_606_1_1",
	"ins_reply_606_1_2",
	"ins_reply_606_1_3",
	"ins_reply_606_1_4",
	"ins_discuss_606_2",
	"ins_reply_606_2_1",
	"ins_reply_606_2_2",
	"ins_reply_606_2_3",
	"ins_op_606_1_1",
	"op_reply_606_1_1",
	"ins_op_606_1_2",
	"op_reply_606_1_2",
	"ins_607",
	"ins_discuss_607_1",
	"ins_reply_607_1_1",
	"ins_reply_607_1_2",
	"ins_reply_607_1_3",
	"ins_reply_607_1_4",
	"ins_discuss_607_2",
	"ins_reply_607_2_1",
	"ins_reply_607_2_2",
	"ins_op_607_1_1",
	"op_reply_607_1_1",
	"ins_op_607_1_2",
	"op_reply_607_1_2",
	"ins_608",
	"ins_discuss_608_1",
	"ins_reply_608_1_1",
	"ins_reply_608_1_2",
	"ins_reply_608_1_3",
	"ins_discuss_608_2",
	"ins_reply_608_2_1",
	"ins_reply_608_2_2",
	"ins_reply_608_2_3",
	"ins_op_608_1_1",
	"op_reply_608_1_1",
	"ins_op_608_1_2",
	"op_reply_608_1_2",
	"ins_609",
	"ins_discuss_609_1",
	"ins_reply_609_1_1",
	"ins_reply_609_1_2",
	"ins_reply_609_1_3",
	"ins_discuss_609_2",
	"ins_reply_609_2_1",
	"ins_reply_609_2_2",
	"ins_reply_609_2_3",
	"ins_op_609_1_1",
	"op_reply_609_1_1",
	"ins_op_609_1_2",
	"op_reply_609_1_2",
	"ins_610",
	"ins_discuss_610_1",
	"ins_reply_610_1_1",
	"ins_reply_610_1_2",
	"ins_reply_610_1_3",
	"ins_discuss_610_2",
	"ins_reply_610_2_1",
	"ins_op_610_1_1",
	"op_reply_610_1_1",
	"ins_op_610_1_2",
	"op_reply_610_1_2",
	"ins_611",
	"ins_discuss_611_1",
	"ins_reply_611_1_1",
	"ins_reply_611_1_2",
	"ins_discuss_611_2",
	"ins_reply_611_2_1",
	"ins_reply_611_2_2",
	"ins_reply_611_2_3",
	"ins_op_611_1_1",
	"op_reply_611_1_1",
	"ins_op_611_1_2",
	"op_reply_611_1_2",
	"ins_612",
	"ins_discuss_612_1",
	"ins_reply_612_1_1",
	"ins_discuss_612_2",
	"ins_reply_612_2_1",
	"ins_reply_612_2_2",
	"ins_reply_612_2_3",
	"ins_reply_612_2_4",
	"ins_discuss_612_3",
	"ins_reply_612_3_1",
	"ins_op_612_1_1",
	"op_reply_612_1_1",
	"ins_op_612_1_2",
	"op_reply_612_1_2",
	"ins_613",
	"ins_discuss_613_1",
	"ins_reply_613_1_1",
	"ins_reply_613_1_2",
	"ins_reply_613_1_3",
	"ins_reply_613_1_4",
	"ins_discuss_613_2",
	"ins_reply_613_2_1",
	"ins_reply_613_2_2",
	"ins_reply_613_2_3",
	"ins_op_613_1_1",
	"op_reply_613_1_1",
	"ins_op_613_1_2",
	"op_reply_613_1_2",
	"ins_614",
	"ins_discuss_614_1",
	"ins_reply_614_1_1",
	"ins_reply_614_1_2",
	"ins_discuss_614_2",
	"ins_reply_614_2_1",
	"ins_op_614_1_1",
	"op_reply_614_1_1",
	"ins_op_614_1_2",
	"op_reply_614_1_2",
	"ins_615",
	"ins_discuss_615_1",
	"ins_reply_615_1_1",
	"ins_reply_615_1_2",
	"ins_discuss_615_2",
	"ins_reply_615_2_1",
	"ins_reply_615_2_2",
	"ins_reply_615_2_3",
	"ins_op_615_1_1",
	"op_reply_615_1_1",
	"ins_op_615_1_2",
	"op_reply_615_1_2",
	"ins_616",
	"ins_discuss_616_1",
	"ins_reply_616_1_1",
	"ins_reply_616_1_2",
	"ins_reply_616_1_3",
	"ins_reply_616_1_4",
	"ins_discuss_616_2",
	"ins_reply_616_2_1",
	"ins_op_616_1_1",
	"op_reply_616_1_1",
	"ins_op_616_1_2",
	"op_reply_616_1_2",
	"ins_617",
	"ins_discuss_617_1",
	"ins_reply_617_1_1",
	"ins_reply_617_1_2",
	"ins_discuss_617_2",
	"ins_reply_617_2_1",
	"ins_reply_617_2_2",
	"ins_reply_617_2_3",
	"ins_reply_617_2_4",
	"ins_reply_617_2_5",
	"ins_op_617_1_1",
	"op_reply_617_1_1",
	"ins_op_617_1_2",
	"op_reply_617_1_2",
	"ins_618",
	"ins_discuss_618_1",
	"ins_reply_618_1_1",
	"ins_reply_618_1_2",
	"ins_reply_618_1_3",
	"ins_discuss_618_2",
	"ins_reply_618_2_1",
	"ins_op_618_1_1",
	"op_reply_618_1_1",
	"ins_op_618_1_2",
	"op_reply_618_1_2",
	"ins_619",
	"ins_discuss_619_1",
	"ins_reply_619_1_1",
	"ins_reply_619_1_2",
	"ins_reply_619_1_3",
	"ins_reply_619_1_4",
	"ins_discuss_619_2",
	"ins_reply_619_2_1",
	"ins_reply_619_2_2",
	"ins_reply_619_2_3",
	"ins_op_619_1_1",
	"op_reply_619_1_1",
	"ins_op_619_1_2",
	"op_reply_619_1_2",
	"ins_620",
	"ins_discuss_620_1",
	"ins_reply_620_1_1",
	"ins_reply_620_1_2",
	"ins_discuss_620_2",
	"ins_reply_620_2_1",
	"ins_reply_620_2_2",
	"ins_discuss_620_3",
	"ins_reply_620_3_1",
	"ins_reply_620_3_2",
	"ins_op_620_1_1",
	"op_reply_620_1_1",
	"ins_op_620_1_2",
	"op_reply_620_1_2",
	"ins_621",
	"ins_discuss_621_1",
	"ins_reply_621_1_1",
	"ins_reply_621_1_2",
	"ins_discuss_621_2",
	"ins_reply_621_2_1",
	"ins_reply_621_2_2",
	"ins_op_621_1_1",
	"op_reply_621_1_1",
	"ins_op_621_1_2",
	"op_reply_621_1_2",
	"ins_622",
	"ins_discuss_622_1",
	"ins_reply_622_1_1",
	"ins_reply_622_1_2",
	"ins_discuss_622_2",
	"ins_reply_622_2_1",
	"ins_reply_622_2_2",
	"ins_op_622_1_1",
	"op_reply_622_1_1",
	"ins_op_622_1_2",
	"op_reply_622_1_2",
	"ins_623",
	"ins_discuss_623_1",
	"ins_reply_623_1_1",
	"ins_discuss_623_2",
	"ins_reply_623_2_1",
	"ins_reply_623_2_2",
	"ins_reply_623_2_3",
	"ins_reply_623_2_4",
	"ins_reply_623_2_5",
	"ins_op_623_1_1",
	"op_reply_623_1_1",
	"ins_op_623_1_2",
	"op_reply_623_1_2",
	"ins_624",
	"ins_discuss_624_1",
	"ins_reply_624_1_1",
	"ins_reply_624_1_2",
	"ins_reply_624_1_3",
	"ins_discuss_624_2",
	"ins_reply_624_2_1",
	"ins_reply_624_2_2",
	"ins_reply_624_2_3",
	"ins_op_624_1_1",
	"op_reply_624_1_1",
	"ins_op_624_1_2",
	"op_reply_624_1_2",
	"ins_625",
	"ins_discuss_625_1",
	"ins_reply_625_1_1",
	"ins_reply_625_1_2",
	"ins_discuss_625_2",
	"ins_reply_625_2_1",
	"ins_discuss_625_3",
	"ins_reply_625_3_1",
	"ins_reply_625_3_2",
	"ins_reply_625_3_3",
	"ins_op_625_1_1",
	"op_reply_625_1_1",
	"ins_op_625_1_2",
	"op_reply_625_1_2",
	"ins_626",
	"ins_discuss_626_1",
	"ins_reply_626_1_1",
	"ins_reply_626_1_2",
	"ins_reply_626_1_3",
	"ins_reply_626_1_4",
	"ins_discuss_626_2",
	"ins_reply_626_2_1",
	"ins_reply_626_2_2",
	"ins_op_626_1_1",
	"op_reply_626_1_1",
	"ins_op_626_1_2",
	"op_reply_626_1_2",
	"ins_627",
	"ins_discuss_627_1",
	"ins_reply_627_1_1",
	"ins_reply_627_1_2",
	"ins_reply_627_1_3",
	"ins_discuss_627_2",
	"ins_reply_627_2_1",
	"ins_reply_627_2_2",
	"ins_reply_627_2_3",
	"ins_reply_627_2_4",
	"ins_op_627_1_1",
	"op_reply_627_1_1",
	"ins_op_627_1_2",
	"op_reply_627_1_2",
	"ins_628",
	"ins_discuss_628_1",
	"ins_reply_628_1_1",
	"ins_discuss_628_2",
	"ins_reply_628_2_1",
	"ins_reply_628_2_2",
	"ins_reply_628_2_3",
	"ins_reply_628_2_4",
	"ins_op_628_1_1",
	"op_reply_628_1_1",
	"ins_op_628_1_2",
	"op_reply_628_1_2",
	"ins_629",
	"ins_discuss_629_1",
	"ins_reply_629_1_1",
	"ins_reply_629_1_2",
	"ins_reply_629_1_3",
	"ins_reply_629_1_4",
	"ins_discuss_629_2",
	"ins_reply_629_2_1",
	"ins_reply_629_2_2",
	"ins_reply_629_2_3",
	"ins_reply_629_2_4",
	"ins_reply_629_2_5",
	"ins_reply_629_2_6",
	"ins_reply_629_2_7",
	"ins_reply_629_2_8",
	"ins_op_629_1_1",
	"op_reply_629_1_1",
	"ins_op_629_1_2",
	"op_reply_629_1_2",
	"ins_630",
	"ins_discuss_630_1",
	"ins_reply_630_1_1",
	"ins_reply_630_1_2",
	"ins_reply_630_1_3",
	"ins_discuss_630_2",
	"ins_reply_630_2_1",
	"ins_op_630_1_1",
	"op_reply_630_1_1",
	"ins_op_630_1_2",
	"op_reply_630_1_2",
	"ins_631",
	"ins_discuss_631_1",
	"ins_reply_631_1_1",
	"ins_reply_631_1_2",
	"ins_reply_631_1_3",
	"ins_discuss_631_2",
	"ins_reply_631_2_1",
	"ins_reply_631_2_2",
	"ins_reply_631_2_3",
	"ins_op_631_1_1",
	"op_reply_631_1_1",
	"ins_op_631_1_2",
	"op_reply_631_1_2",
	"ins_632",
	"ins_discuss_632_1",
	"ins_reply_632_1_1",
	"ins_discuss_632_2",
	"ins_reply_632_2_1",
	"ins_reply_632_2_2",
	"ins_op_632_1_1",
	"op_reply_632_1_1",
	"ins_op_632_1_2",
	"op_reply_632_1_2",
	"ins_633",
	"ins_discuss_633_1",
	"ins_reply_633_1_1",
	"ins_reply_633_1_2",
	"ins_reply_633_1_3",
	"ins_discuss_633_2",
	"ins_reply_633_2_1",
	"ins_reply_633_2_2",
	"ins_reply_633_2_3",
	"ins_op_633_1_1",
	"op_reply_633_1_1",
	"ins_op_633_1_2",
	"op_reply_633_1_2",
	"ins_634",
	"ins_discuss_634_1",
	"ins_reply_634_1_1",
	"ins_reply_634_1_2",
	"ins_reply_634_1_3",
	"ins_reply_634_1_4",
	"ins_discuss_634_2",
	"ins_reply_634_2_1",
	"ins_reply_634_2_2",
	"ins_op_634_1_1",
	"op_reply_634_1_1",
	"ins_op_634_1_2",
	"op_reply_634_1_2",
	"ins_635",
	"ins_discuss_635_1",
	"ins_reply_635_1_1",
	"ins_reply_635_1_2",
	"ins_discuss_635_2",
	"ins_reply_635_2_1",
	"ins_reply_635_2_2",
	"ins_reply_635_2_3",
	"ins_reply_635_2_4",
	"ins_op_635_1_1",
	"op_reply_635_1_1",
	"ins_op_635_1_2",
	"op_reply_635_1_2",
	"ins_636",
	"ins_discuss_636_1",
	"ins_reply_636_1_1",
	"ins_reply_636_1_2",
	"ins_reply_636_1_3",
	"ins_reply_636_1_4",
	"ins_discuss_636_2",
	"ins_reply_636_2_1",
	"ins_op_636_1_1",
	"op_reply_636_1_1",
	"ins_op_636_1_2",
	"op_reply_636_1_2",
	"ins_637",
	"ins_discuss_637_1",
	"ins_reply_637_1_1",
	"ins_reply_637_1_2",
	"ins_reply_637_1_3",
	"ins_reply_637_1_4",
	"ins_discuss_637_2",
	"ins_reply_637_2_1",
	"ins_reply_637_2_2",
	"ins_reply_637_2_3",
	"ins_op_637_1_1",
	"op_reply_637_1_1",
	"ins_op_637_1_2",
	"op_reply_637_1_2",
	"ins_638",
	"ins_discuss_638_1",
	"ins_reply_638_1_1",
	"ins_reply_638_1_2",
	"ins_discuss_638_2",
	"ins_reply_638_2_1",
	"ins_reply_638_2_2",
	"ins_reply_638_2_3",
	"ins_op_638_1_1",
	"op_reply_638_1_1",
	"ins_op_638_1_2",
	"op_reply_638_1_2",
	"ins_639",
	"ins_discuss_639_1",
	"ins_reply_639_1_1",
	"ins_reply_639_1_2",
	"ins_reply_639_1_3",
	"ins_discuss_639_2",
	"ins_reply_639_2_1",
	"ins_reply_639_2_2",
	"ins_reply_639_2_3",
	"ins_op_639_1_1",
	"op_reply_639_1_1",
	"ins_op_639_1_2",
	"op_reply_639_1_2",
	"ins_640",
	"ins_discuss_640_1",
	"ins_reply_640_1_1",
	"ins_reply_640_1_2",
	"ins_reply_640_1_3",
	"ins_discuss_640_2",
	"ins_reply_640_2_1",
	"ins_reply_640_2_2",
	"ins_reply_640_2_3",
	"ins_reply_640_2_4",
	"ins_reply_640_2_5",
	"ins_op_640_1_1",
	"op_reply_640_1_1",
	"ins_op_640_1_2",
	"op_reply_640_1_2",
	"ins_641",
	"ins_discuss_641_1",
	"ins_reply_641_1_1",
	"ins_reply_641_1_2",
	"ins_reply_641_1_3",
	"ins_discuss_641_2",
	"ins_reply_641_2_1",
	"ins_reply_641_2_2",
	"ins_reply_641_2_3",
	"ins_reply_641_2_4",
	"ins_op_641_1_1",
	"op_reply_641_1_1",
	"ins_op_641_1_2",
	"op_reply_641_1_2",
	"ins_642",
	"ins_discuss_642_1",
	"ins_reply_642_1_1",
	"ins_reply_642_1_2",
	"ins_discuss_642_2",
	"ins_reply_642_2_1",
	"ins_reply_642_2_2",
	"ins_reply_642_2_3",
	"ins_reply_642_2_4",
	"ins_op_642_1_1",
	"op_reply_642_1_1",
	"ins_op_642_1_2",
	"op_reply_642_1_2",
	"ins_650",
	"ins_discuss_650_1",
	"ins_reply_650_1_1",
	"ins_reply_650_1_2",
	"ins_reply_650_1_3",
	"ins_reply_650_1_4",
	"ins_discuss_650_2",
	"ins_reply_650_2_1",
	"ins_reply_650_2_2",
	"ins_reply_650_2_3",
	"ins_reply_650_2_4",
	"ins_op_650_1_1",
	"op_reply_650_1_1",
	"ins_op_650_1_2",
	"op_reply_650_1_2",
	"ins_651",
	"ins_discuss_651_1",
	"ins_reply_651_1_1",
	"ins_reply_651_1_2",
	"ins_discuss_651_2",
	"ins_reply_651_2_1",
	"ins_reply_651_2_2",
	"ins_reply_651_2_3",
	"ins_reply_651_2_4",
	"ins_op_651_1_1",
	"op_reply_651_1_1",
	"ins_op_651_1_2",
	"op_reply_651_1_2",
	"ins_652",
	"ins_discuss_652_1",
	"ins_reply_652_1_1",
	"ins_reply_652_1_2",
	"ins_reply_652_1_3",
	"ins_reply_652_1_4",
	"ins_discuss_652_2",
	"ins_reply_652_2_1",
	"ins_reply_652_2_2",
	"ins_reply_652_2_3",
	"ins_op_652_1_1",
	"op_reply_652_1_1",
	"ins_op_652_1_2",
	"op_reply_652_1_2",
	"ins_653",
	"ins_discuss_653_1",
	"ins_reply_653_1_1",
	"ins_reply_653_1_2",
	"ins_reply_653_1_3",
	"ins_discuss_653_2",
	"ins_reply_653_2_1",
	"ins_reply_653_2_2",
	"ins_reply_653_2_3",
	"ins_reply_653_2_4",
	"ins_op_653_1_1",
	"op_reply_653_1_1",
	"ins_op_653_1_2",
	"op_reply_653_1_2",
	"ins_654",
	"ins_discuss_654_1",
	"ins_reply_654_1_1",
	"ins_reply_654_1_2",
	"ins_reply_654_1_3",
	"ins_reply_654_1_4",
	"ins_reply_654_1_5",
	"ins_discuss_654_2",
	"ins_reply_654_2_1",
	"ins_reply_654_2_2",
	"ins_reply_654_2_3",
	"ins_op_654_1_1",
	"op_reply_654_1_1",
	"ins_op_654_1_2",
	"op_reply_654_1_2",
	"ins_644",
	"ins_discuss_644_1",
	"ins_reply_644_1_1",
	"ins_reply_644_1_2",
	"ins_reply_644_1_3",
	"ins_reply_644_1_4",
	"ins_discuss_644_2",
	"ins_reply_644_2_1",
	"ins_reply_644_2_2",
	"ins_reply_644_2_3",
	"ins_op_644_1_1",
	"op_reply_644_1_1",
	"ins_op_644_1_2",
	"op_reply_644_1_2",
	"ins_646",
	"ins_discuss_646_1",
	"ins_reply_646_1_1",
	"ins_reply_646_1_2",
	"ins_reply_646_1_3",
	"ins_discuss_646_2",
	"ins_reply_646_2_1",
	"ins_reply_646_2_2",
	"ins_op_646_1_1",
	"op_reply_646_1_1",
	"ins_op_646_1_2",
	"op_reply_646_1_2",
	"ins_647",
	"ins_discuss_647_1",
	"ins_reply_647_1_1",
	"ins_reply_647_1_2",
	"ins_reply_647_1_3",
	"ins_discuss_647_2",
	"ins_reply_647_2_1",
	"ins_reply_647_2_2",
	"ins_reply_647_2_3",
	"ins_discuss_647_3",
	"ins_reply_647_3_1",
	"ins_op_647_1_1",
	"op_reply_647_1_1",
	"ins_op_647_1_2",
	"op_reply_647_1_2",
	"ins_648",
	"ins_discuss_648_1",
	"ins_reply_648_1_1",
	"ins_discuss_648_2",
	"ins_reply_648_2_1",
	"ins_reply_648_2_2",
	"ins_reply_648_2_3",
	"ins_op_648_1_1",
	"op_reply_648_1_1",
	"ins_op_648_1_2",
	"op_reply_648_1_2",
	"ins_649",
	"ins_discuss_649_1",
	"ins_reply_649_1_1",
	"ins_discuss_649_2",
	"ins_reply_649_2_1",
	"ins_reply_649_2_2",
	"ins_discuss_649_3",
	"ins_reply_649_3_1",
	"ins_reply_649_3_2",
	"ins_op_649_1_1",
	"op_reply_649_1_1",
	"ins_op_649_1_2",
	"op_reply_649_1_2",
	"ins_643",
	"ins_discuss_643_1",
	"ins_reply_643_1_1",
	"ins_reply_643_1_2",
	"ins_discuss_643_2",
	"ins_reply_643_2_1",
	"ins_reply_643_2_2",
	"ins_reply_643_2_3",
	"ins_op_643_1_1",
	"op_reply_643_1_1",
	"ins_op_643_1_2",
	"op_reply_643_1_2",
	"ins_655",
	"ins_discuss_655_1",
	"ins_reply_655_1_1",
	"ins_reply_655_1_2",
	"ins_reply_655_1_3",
	"ins_reply_655_1_4",
	"ins_discuss_655_2",
	"ins_reply_655_2_1",
	"ins_reply_655_2_2",
	"ins_reply_655_2_3",
	"ins_reply_655_2_4",
	"ins_reply_655_2_5",
	"ins_reply_655_2_6",
	"ins_op_655_1_1",
	"op_reply_655_1_1",
	"ins_op_655_1_2",
	"op_reply_655_1_2",
	"ins_656",
	"ins_discuss_656_1",
	"ins_reply_656_1_1",
	"ins_discuss_656_2",
	"ins_reply_656_2_1",
	"ins_discuss_656_3",
	"ins_reply_656_3_1",
	"ins_reply_656_3_2",
	"ins_reply_656_3_3",
	"ins_reply_656_3_4",
	"ins_reply_656_3_5",
	"ins_op_656_1_1",
	"op_reply_656_1_1",
	"ins_op_656_1_2",
	"op_reply_656_1_2",
	"ins_657",
	"ins_discuss_657_1",
	"ins_reply_657_1_1",
	"ins_reply_657_1_2",
	"ins_reply_657_1_3",
	"ins_discuss_657_2",
	"ins_reply_657_2_1",
	"ins_reply_657_2_2",
	"ins_reply_657_2_3",
	"ins_op_657_1_1",
	"op_reply_657_1_1",
	"ins_op_657_1_2",
	"op_reply_657_1_2",
	"ins_658",
	"ins_discuss_658_1",
	"ins_reply_658_1_1",
	"ins_reply_658_1_2",
	"ins_reply_658_1_3",
	"ins_discuss_658_2",
	"ins_reply_658_2_1",
	"ins_reply_658_2_2",
	"ins_reply_658_2_3",
	"ins_reply_658_2_4",
	"ins_op_658_1_1",
	"op_reply_658_1_1",
	"ins_op_658_1_2",
	"op_reply_658_1_2",
	"ins_659",
	"ins_discuss_659_1",
	"ins_reply_659_1_1",
	"ins_reply_659_1_2",
	"ins_reply_659_1_3",
	"ins_reply_659_1_4",
	"ins_reply_659_1_5",
	"ins_discuss_659_2",
	"ins_reply_659_2_1",
	"ins_reply_659_2_2",
	"ins_reply_659_2_3",
	"ins_op_659_1_1",
	"op_reply_659_1_1",
	"ins_op_659_1_2",
	"op_reply_659_1_2",
	"ins_660",
	"ins_discuss_660_1",
	"ins_reply_660_1_1",
	"ins_reply_660_1_2",
	"ins_reply_660_1_3",
	"ins_reply_660_1_4",
	"ins_discuss_660_2",
	"ins_reply_660_2_1",
	"ins_reply_660_2_2",
	"ins_reply_660_2_3",
	"ins_op_660_1_1",
	"op_reply_660_1_1",
	"ins_op_660_1_2",
	"op_reply_660_1_2",
	"ins_661",
	"ins_discuss_661_1",
	"ins_reply_661_1_1",
	"ins_reply_661_1_2",
	"ins_reply_661_1_3",
	"ins_reply_661_1_4",
	"ins_reply_661_1_5",
	"ins_discuss_661_2",
	"ins_reply_661_2_1",
	"ins_reply_661_2_2",
	"ins_reply_661_2_3",
	"ins_reply_661_2_4",
	"ins_reply_661_2_5",
	"ins_reply_661_2_6",
	"ins_op_661_1_1",
	"op_reply_661_1_1",
	"ins_op_661_1_2",
	"op_reply_661_1_2",
	"ins_662",
	"ins_discuss_662_1",
	"ins_reply_662_1_1",
	"ins_reply_662_1_2",
	"ins_reply_662_1_3",
	"ins_discuss_662_2",
	"ins_reply_662_2_1",
	"ins_reply_662_2_2",
	"ins_discuss_662_3",
	"ins_reply_662_3_1",
	"ins_reply_662_3_2",
	"ins_op_662_1_1",
	"op_reply_662_1_1",
	"ins_op_662_1_2",
	"op_reply_662_1_2",
	"ins_668",
	"ins_discuss_668_1",
	"ins_reply_668_1_1",
	"ins_reply_668_1_2",
	"ins_reply_668_1_3",
	"ins_discuss_668_2",
	"ins_reply_668_2_1",
	"ins_reply_668_2_2",
	"ins_discuss_668_3",
	"ins_reply_668_3_1",
	"ins_op_668_1_1",
	"op_reply_668_1_1",
	"ins_op_668_1_2",
	"op_reply_668_1_2",
	"ins_663",
	"ins_discuss_663_1",
	"ins_reply_663_1_1",
	"ins_reply_663_1_2",
	"ins_reply_663_1_3",
	"ins_discuss_663_2",
	"ins_reply_663_2_1",
	"ins_reply_663_2_2",
	"ins_reply_663_2_3",
	"ins_reply_663_2_4",
	"ins_reply_663_2_5",
	"ins_reply_663_2_6",
	"ins_op_663_1_1",
	"op_reply_663_1_1",
	"ins_op_663_1_2",
	"op_reply_663_1_2",
	"ins_664",
	"ins_discuss_664_1",
	"ins_reply_664_1_1",
	"ins_reply_664_1_2",
	"ins_reply_664_1_3",
	"ins_reply_664_1_4",
	"ins_discuss_664_2",
	"ins_reply_664_2_1",
	"ins_reply_664_2_2",
	"ins_reply_664_2_3",
	"ins_op_664_1_1",
	"op_reply_664_1_1",
	"ins_op_664_1_2",
	"op_reply_664_1_2",
	"ins_665",
	"ins_discuss_665_1",
	"ins_reply_665_1_1",
	"ins_reply_665_1_2",
	"ins_reply_665_1_3",
	"ins_reply_665_1_4",
	"ins_discuss_665_2",
	"ins_reply_665_2_1",
	"ins_reply_665_2_2",
	"ins_reply_665_2_3",
	"ins_reply_665_2_4",
	"ins_op_665_1_1",
	"op_reply_665_1_1",
	"ins_op_665_1_2",
	"op_reply_665_1_2",
	"ins_666",
	"ins_discuss_666_1",
	"ins_discuss_666_2",
	"ins_reply_666_2_1",
	"ins_reply_666_2_2",
	"ins_reply_666_2_3",
	"ins_discuss_666_3",
	"ins_reply_666_3_1",
	"ins_reply_666_3_2",
	"ins_op_666_1_1",
	"op_reply_666_1_1",
	"ins_op_666_1_2",
	"op_reply_666_1_2",
	"ins_667",
	"ins_discuss_667_1",
	"ins_reply_667_1_1",
	"ins_reply_667_1_2",
	"ins_discuss_667_2",
	"ins_reply_667_2_1",
	"ins_discuss_667_3",
	"ins_reply_667_3_1",
	"ins_reply_667_3_2",
	"ins_reply_667_3_3",
	"ins_op_667_1_1",
	"op_reply_667_1_1",
	"ins_op_667_1_2",
	"op_reply_667_1_2",
	"ins_669",
	"ins_discuss_669_1",
	"ins_reply_669_1_1",
	"ins_reply_669_1_2",
	"ins_reply_669_1_3",
	"ins_discuss_669_2",
	"ins_reply_669_2_1",
	"ins_reply_669_2_2",
	"ins_reply_669_2_3",
	"ins_op_669_1_1",
	"op_reply_669_1_1",
	"ins_op_669_1_2",
	"op_reply_669_1_2",
	"ins_670",
	"ins_discuss_670_1",
	"ins_reply_670_1_1",
	"ins_reply_670_1_2",
	"ins_reply_670_1_3",
	"ins_reply_670_1_4",
	"ins_reply_670_1_5",
	"ins_reply_670_1_6",
	"ins_discuss_670_2",
	"ins_reply_670_2_1",
	"ins_reply_670_2_2",
	"ins_discuss_670_3",
	"ins_reply_670_3_1",
	"ins_reply_670_3_2",
	"ins_reply_670_3_3",
	"ins_reply_670_3_4",
	"ins_op_670_1_1",
	"op_reply_670_1_1",
	"ins_op_670_1_2",
	"op_reply_670_1_2",
	"ins_671",
	"ins_discuss_671_1",
	"ins_reply_671_1_1",
	"ins_discuss_671_2",
	"ins_reply_671_2_1",
	"ins_reply_671_2_2",
	"ins_reply_671_2_3",
	"ins_reply_671_2_4",
	"ins_reply_671_2_5",
	"ins_reply_671_2_6",
	"ins_discuss_671_3",
	"ins_reply_671_3_1",
	"ins_reply_671_3_2",
	"ins_reply_671_3_3",
	"ins_reply_671_3_4",
	"ins_op_671_1_1",
	"op_reply_671_1_1",
	"ins_op_671_1_2",
	"op_reply_671_1_2",
	"ins_672",
	"ins_discuss_672_1",
	"ins_reply_672_1_1",
	"ins_reply_672_1_2",
	"ins_reply_672_1_3",
	"ins_reply_672_1_4",
	"ins_reply_672_1_5",
	"ins_discuss_672_2",
	"ins_reply_672_2_1",
	"ins_reply_672_2_2",
	"ins_reply_672_2_3",
	"ins_reply_672_2_4",
	"ins_op_672_1_1",
	"op_reply_672_1_1",
	"ins_op_672_1_2",
	"op_reply_672_1_2",
	"ins_673",
	"ins_discuss_673_1",
	"ins_reply_673_1_1",
	"ins_reply_673_1_2",
	"ins_reply_673_1_3",
	"ins_discuss_673_2",
	"ins_reply_673_2_1",
	"ins_reply_673_2_2",
	"ins_reply_673_2_3",
	"ins_discuss_673_3",
	"ins_reply_673_3_1",
	"ins_reply_673_3_2",
	"ins_reply_673_3_3",
	"ins_reply_673_3_4",
	"ins_op_673_1_1",
	"op_reply_673_1_1",
	"ins_op_673_1_2",
	"op_reply_673_1_2",
	"ins_674",
	"ins_discuss_674_1",
	"ins_reply_674_1_1",
	"ins_reply_674_1_2",
	"ins_reply_674_1_3",
	"ins_reply_674_1_4",
	"ins_discuss_674_2",
	"ins_reply_674_2_1",
	"ins_reply_674_2_2",
	"ins_discuss_674_3",
	"ins_reply_674_3_1",
	"ins_reply_674_3_2",
	"ins_op_674_1_1",
	"op_reply_674_1_1",
	"ins_op_674_1_2",
	"op_reply_674_1_2",
	"ins_675",
	"ins_discuss_675_1",
	"ins_reply_675_1_1",
	"ins_reply_675_1_2",
	"ins_reply_675_1_3",
	"ins_discuss_675_2",
	"ins_reply_675_2_1",
	"ins_reply_675_2_2",
	"ins_discuss_675_3",
	"ins_reply_675_3_1",
	"ins_reply_675_3_2",
	"ins_reply_675_3_3",
	"ins_reply_675_3_4",
	"ins_reply_675_3_5",
	"ins_op_675_1_1",
	"op_reply_675_1_1",
	"ins_op_675_1_2",
	"op_reply_675_1_2",
	"ins_676",
	"ins_discuss_676_1",
	"ins_reply_676_1_1",
	"ins_reply_676_1_2",
	"ins_reply_676_1_3",
	"ins_reply_676_1_4",
	"ins_reply_676_1_5",
	"ins_discuss_676_2",
	"ins_reply_676_2_1",
	"ins_reply_676_2_2",
	"ins_discuss_676_3",
	"ins_reply_676_3_1",
	"ins_reply_676_3_2",
	"ins_reply_676_3_3",
	"ins_op_676_1_1",
	"op_reply_676_1_1",
	"ins_op_676_1_2",
	"op_reply_676_1_2",
	"ins_677",
	"ins_discuss_677_1",
	"ins_reply_677_1_1",
	"ins_reply_677_1_2",
	"ins_reply_677_1_3",
	"ins_discuss_677_2",
	"ins_reply_677_2_1",
	"ins_reply_677_2_2",
	"ins_reply_677_2_3",
	"ins_op_677_1_1",
	"op_reply_677_1_1",
	"ins_op_677_1_2",
	"op_reply_677_1_2",
	"ins_678",
	"ins_discuss_678_1",
	"ins_reply_678_1_1",
	"ins_reply_678_1_2",
	"ins_discuss_678_2",
	"ins_reply_678_2_1",
	"ins_reply_678_2_2",
	"ins_reply_678_2_3",
	"ins_discuss_678_3",
	"ins_reply_678_3_1",
	"ins_reply_678_3_2",
	"ins_reply_678_3_3",
	"ins_op_678_1_1",
	"op_reply_678_1_1",
	"ins_op_678_1_2",
	"op_reply_678_1_2",
	"ins_679",
	"ins_discuss_679_1",
	"ins_reply_679_1_1",
	"ins_reply_679_1_2",
	"ins_reply_679_1_3",
	"ins_discuss_679_2",
	"ins_reply_679_2_1",
	"ins_discuss_679_3",
	"ins_reply_679_3_1",
	"ins_reply_679_3_2",
	"ins_reply_679_3_3",
	"ins_op_679_1_1",
	"op_reply_679_1_1",
	"ins_op_679_1_2",
	"op_reply_679_1_2",
	"ins_680",
	"ins_discuss_680_1",
	"ins_reply_680_1_1",
	"ins_discuss_680_2",
	"ins_reply_680_2_1",
	"ins_discuss_680_3",
	"ins_reply_680_3_1",
	"ins_reply_680_3_2",
	"ins_reply_680_3_3",
	"ins_discuss_680_4",
	"ins_reply_680_4_1",
	"ins_reply_680_4_2",
	"ins_op_680_1_1",
	"op_reply_680_1_1",
	"ins_op_680_1_2",
	"op_reply_680_1_2",
	"ins_681",
	"ins_discuss_681_1",
	"ins_reply_681_1_1",
	"ins_reply_681_1_2",
	"ins_reply_681_1_3",
	"ins_reply_681_1_4",
	"ins_reply_681_1_5",
	"ins_reply_681_1_6",
	"ins_discuss_681_2",
	"ins_reply_681_2_1",
	"ins_reply_681_2_2",
	"ins_op_681_1_1",
	"op_reply_681_1_1",
	"ins_op_681_1_2",
	"op_reply_681_1_2",
	"ins_682",
	"ins_discuss_682_1",
	"ins_reply_682_1_1",
	"ins_discuss_682_2",
	"ins_reply_682_2_1",
	"ins_discuss_682_3",
	"ins_reply_682_3_1",
	"ins_reply_682_3_2",
	"ins_reply_682_3_3",
	"ins_op_682_1_1",
	"op_reply_682_1_1",
	"ins_op_682_1_2",
	"op_reply_682_1_2",
	"ins_683",
	"ins_discuss_683_1",
	"ins_reply_683_1_1",
	"ins_reply_683_1_2",
	"ins_reply_683_1_3",
	"ins_discuss_683_2",
	"ins_reply_683_2_1",
	"ins_reply_683_2_2",
	"ins_reply_683_2_3",
	"ins_reply_683_2_4",
	"ins_reply_683_2_5",
	"ins_op_683_1_1",
	"op_reply_683_1_1",
	"ins_op_683_1_2",
	"op_reply_683_1_2",
	"ins_684",
	"ins_discuss_684_1",
	"ins_reply_684_1_1",
	"ins_reply_684_1_2",
	"ins_reply_684_1_3",
	"ins_reply_684_1_4",
	"ins_reply_684_1_5",
	"ins_discuss_684_2",
	"ins_reply_684_2_1",
	"ins_discuss_684_3",
	"ins_reply_684_3_1",
	"ins_reply_684_3_2",
	"ins_reply_684_3_3",
	"ins_op_684_1_1",
	"op_reply_684_1_1",
	"ins_op_684_1_2",
	"op_reply_684_1_2",
	"ins_685",
	"ins_discuss_685_1",
	"ins_reply_685_1_1",
	"ins_reply_685_1_2",
	"ins_reply_685_1_3",
	"ins_discuss_685_2",
	"ins_reply_685_2_1",
	"ins_reply_685_2_2",
	"ins_reply_685_2_3",
	"ins_op_685_1_1",
	"op_reply_685_1_1",
	"ins_op_685_1_2",
	"op_reply_685_1_2",
	"ins_686",
	"ins_discuss_686_1",
	"ins_reply_686_1_1",
	"ins_discuss_686_2",
	"ins_reply_686_2_1",
	"ins_reply_686_2_2",
	"ins_discuss_686_3",
	"ins_reply_686_3_1",
	"ins_reply_686_3_2",
	"ins_reply_686_3_3",
	"ins_op_686_1_1",
	"op_reply_686_1_1",
	"ins_op_686_1_2",
	"op_reply_686_1_2",
	"ins_687",
	"ins_discuss_687_1",
	"ins_reply_687_1_1",
	"ins_discuss_687_2",
	"ins_reply_687_2_1",
	"ins_discuss_687_3",
	"ins_reply_687_3_1",
	"ins_reply_687_3_2",
	"ins_reply_687_3_3",
	"ins_reply_687_3_4",
	"ins_reply_687_3_5",
	"ins_reply_687_3_6",
	"ins_op_687_1_1",
	"op_reply_687_1_1",
	"ins_op_687_1_2",
	"op_reply_687_1_2",
	"ins_688",
	"ins_discuss_688_1",
	"ins_reply_688_1_1",
	"ins_reply_688_1_2",
	"ins_discuss_688_2",
	"ins_reply_688_2_1",
	"ins_reply_688_2_2",
	"ins_reply_688_2_3",
	"ins_reply_688_2_4",
	"ins_discuss_688_3",
	"ins_reply_688_3_1",
	"ins_reply_688_3_2",
	"ins_op_688_1_1",
	"op_reply_688_1_1",
	"ins_op_688_1_2",
	"op_reply_688_1_2",
	"ins_689",
	"ins_discuss_689_1",
	"ins_reply_689_1_1",
	"ins_reply_689_1_2",
	"ins_discuss_689_2",
	"ins_reply_689_2_1",
	"ins_reply_689_2_2",
	"ins_reply_689_2_3",
	"ins_discuss_689_3",
	"ins_reply_689_3_1",
	"ins_reply_689_3_2",
	"ins_reply_689_3_3",
	"ins_op_689_1_1",
	"op_reply_689_1_1",
	"ins_op_689_1_2",
	"op_reply_689_1_2",
	"ins_690",
	"ins_discuss_690_1",
	"ins_reply_690_1_1",
	"ins_reply_690_1_2",
	"ins_discuss_690_2",
	"ins_reply_690_2_1",
	"ins_discuss_690_3",
	"ins_reply_690_3_1",
	"ins_reply_690_3_2",
	"ins_reply_690_3_3",
	"ins_reply_690_3_4",
	"ins_op_690_1_1",
	"op_reply_690_1_1",
	"ins_op_690_1_2",
	"op_reply_690_1_2",
	"ins_691",
	"ins_discuss_691_1",
	"ins_reply_691_1_1",
	"ins_reply_691_1_2",
	"ins_discuss_691_2",
	"ins_reply_691_2_1",
	"ins_reply_691_2_2",
	"ins_discuss_691_3",
	"ins_reply_691_3_1",
	"ins_reply_691_3_2",
	"ins_reply_691_3_3",
	"ins_op_691_1_1",
	"op_reply_691_1_1",
	"ins_op_691_1_2",
	"op_reply_691_1_2",
	"ins_692",
	"ins_discuss_692_1",
	"ins_reply_692_1_1",
	"ins_reply_692_1_2",
	"ins_reply_692_1_3",
	"ins_reply_692_1_4",
	"ins_discuss_692_2",
	"ins_reply_692_2_1",
	"ins_reply_692_2_2",
	"ins_discuss_692_3",
	"ins_reply_692_3_1",
	"ins_reply_692_3_2",
	"ins_reply_692_3_3",
	"ins_op_692_1_1",
	"op_reply_692_1_1",
	"ins_op_692_1_2",
	"op_reply_692_1_2",
	"ins_693",
	"ins_discuss_693_1",
	"ins_reply_693_1_1",
	"ins_reply_693_1_2",
	"ins_reply_693_1_3",
	"ins_discuss_693_2",
	"ins_reply_693_2_1",
	"ins_reply_693_2_2",
	"ins_reply_693_2_3",
	"ins_reply_693_2_4",
	"ins_discuss_693_3",
	"ins_reply_693_3_1",
	"ins_op_693_1_1",
	"op_reply_693_1_1",
	"ins_op_693_1_2",
	"op_reply_693_1_2",
	"ins_20001",
	"ins_discuss_20001_1",
	"ins_reply_20001_1_1",
	"ins_reply_20001_1_2",
	"ins_discuss_20001_2",
	"ins_reply_20001_2_1",
	"ins_discuss_20001_3",
	"ins_discuss_20001_4",
	"ins_discuss_20001_5",
	"ins_discuss_20001_6",
	"ins_discuss_20001_7",
	"ins_discuss_20001_8",
	"ins_reply_20001_8_1",
	"ins_discuss_20001_9",
	"ins_discuss_20001_10",
	"ins_discuss_20001_11",
	"ins_discuss_20001_12",
	"ins_reply_20001_12_1",
	"ins_discuss_20001_13",
	"ins_discuss_20001_14",
	"ins_discuss_20001_15",
	"ins_reply_20001_15_1",
	"ins_op_20001_1_1",
	"op_reply_20001_1_1",
	"op_reply_20001_1_2",
	"op_reply_20001_1_3",
	"op_reply_20001_1_4",
	"ins_op_20001_1_2",
	"op_reply_20001_2_1",
	"op_reply_20001_2_2",
	"op_reply_20001_2_3",
	"op_reply_20001_2_4",
	"op_reply_20001_2_5",
	"ins_20002",
	"ins_discuss_20002_1",
	"ins_discuss_20002_2",
	"ins_reply_20002_2_1",
	"ins_discuss_20002_3",
	"ins_discuss_20002_4",
	"ins_discuss_20002_5",
	"ins_discuss_20002_6",
	"ins_reply_20002_6_1",
	"ins_discuss_20002_7",
	"ins_reply_20002_7_1",
	"ins_discuss_20002_8",
	"ins_reply_20002_8_1",
	"ins_discuss_20002_9",
	"ins_reply_20002_9_1",
	"ins_reply_20002_9_2",
	"ins_reply_20002_9_3",
	"ins_reply_20002_9_4",
	"ins_reply_20002_9_5",
	"ins_op_20002_1_1",
	"op_reply_20002_1_1",
	"op_reply_20002_1_2",
	"op_reply_20002_1_3",
	"op_reply_20002_1_4",
	"ins_op_20002_1_2",
	"op_reply_20002_2_1",
	"op_reply_20002_2_2",
	"op_reply_20002_2_3",
	"op_reply_20002_2_4",
	"op_reply_20002_2_5",
	"op_reply_20002_2_6",
	"op_reply_20002_2_7",
	"ins_20004",
	"ins_discuss_20004_1",
	"ins_reply_20004_1_1",
	"ins_reply_20004_1_2",
	"ins_reply_20004_1_3",
	"ins_discuss_20004_2",
	"ins_reply_20004_2_1",
	"ins_reply_20004_2_2",
	"ins_discuss_20004_3",
	"ins_reply_20004_3_1",
	"ins_discuss_20004_4",
	"ins_reply_20004_4_1",
	"ins_discuss_20004_5",
	"ins_reply_20004_5_1",
	"ins_reply_20004_5_2",
	"ins_reply_20004_5_3",
	"ins_discuss_20004_6",
	"ins_reply_20004_6_1",
	"ins_reply_20004_6_2",
	"ins_reply_20004_6_3",
	"ins_op_20004_1_1",
	"op_reply_20004_1_1",
	"op_reply_20004_1_2",
	"op_reply_20004_1_3",
	"op_reply_20004_1_4",
	"ins_op_20004_1_2",
	"op_reply_20004_2_1",
	"op_reply_20004_2_2",
	"op_reply_20004_2_3",
	"op_reply_20004_2_4",
	"ins_20003",
	"ins_discuss_20003_1",
	"ins_reply_20003_1_1",
	"ins_discuss_20003_2",
	"ins_reply_20003_2_1",
	"ins_reply_20003_2_2",
	"ins_discuss_20003_3",
	"ins_reply_20003_3_1",
	"ins_reply_20003_3_2",
	"ins_discuss_20003_4",
	"ins_reply_20003_4_1",
	"ins_reply_20003_4_2",
	"ins_reply_20003_4_3",
	"ins_discuss_20003_5",
	"ins_reply_20003_5_1",
	"ins_reply_20003_5_2",
	"ins_reply_20003_5_3",
	"ins_reply_20003_5_4",
	"ins_discuss_20003_6",
	"ins_reply_20003_6_1",
	"ins_reply_20003_6_2",
	"ins_reply_20003_6_3",
	"ins_reply_20003_6_4",
	"ins_op_20003_1_1",
	"op_reply_20003_1_1",
	"op_reply_20003_1_2",
	"op_reply_20003_1_3",
	"ins_op_20003_1_2",
	"op_reply_20003_2_1",
	"op_reply_20003_2_2",
	"op_reply_20003_2_3",
	"op_reply_20003_2_4",
	"op_reply_20003_2_5",
	"ins_20006",
	"ins_discuss_20006_1",
	"ins_discuss_20006_2",
	"ins_reply_20006_2_1",
	"ins_discuss_20006_3",
	"ins_discuss_20006_4",
	"ins_reply_20006_4_1",
	"ins_reply_20006_4_2",
	"ins_reply_20006_4_3",
	"ins_discuss_20006_5",
	"ins_reply_20006_5_1",
	"ins_reply_20006_5_2",
	"ins_reply_20006_5_3",
	"ins_discuss_20006_6",
	"ins_discuss_20006_7",
	"ins_reply_20006_7_1",
	"ins_discuss_20006_8",
	"ins_reply_20006_8_1",
	"ins_reply_20006_8_2",
	"ins_op_20006_1_1",
	"op_reply_20006_1_1",
	"op_reply_20006_1_2",
	"op_reply_20006_1_3",
	"op_reply_20006_1_4",
	"ins_op_20006_1_2",
	"op_reply_20006_2_1",
	"op_reply_20006_2_2",
	"ins_20005",
	"ins_discuss_20005_1",
	"ins_discuss_20005_2",
	"ins_discuss_20005_3",
	"ins_discuss_20005_4",
	"ins_discuss_20005_5",
	"ins_reply_20005_5_1",
	"ins_reply_20005_5_2",
	"ins_discuss_20005_6",
	"ins_reply_20005_6_1",
	"ins_discuss_20005_7",
	"ins_discuss_20005_8",
	"ins_reply_20005_8_1",
	"ins_discuss_20005_9",
	"ins_discuss_20005_10",
	"ins_reply_20005_10_1",
	"ins_discuss_20005_11",
	"ins_discuss_20005_12",
	"ins_reply_20005_12_1",
	"ins_discuss_20005_13",
	"ins_reply_20005_13_1",
	"ins_reply_20005_13_2",
	"ins_reply_20005_13_3",
	"ins_reply_20005_13_4",
	"ins_discuss_20005_14",
	"ins_reply_20005_14_1",
	"ins_reply_20005_14_2",
	"ins_reply_20005_14_3",
	"ins_op_20005_1_1",
	"op_reply_20005_1_1",
	"op_reply_20005_1_2",
	"op_reply_20005_1_3",
	"op_reply_20005_1_4",
	"ins_op_20005_1_2",
	"op_reply_20005_2_1",
	"op_reply_20005_2_2",
	"op_reply_20005_2_3",
	"op_reply_20005_2_4",
	"ins_20008",
	"ins_discuss_20008_1",
	"ins_discuss_20008_2",
	"ins_reply_20008_2_1",
	"ins_discuss_20008_3",
	"ins_reply_20008_3_1",
	"ins_discuss_20008_4",
	"ins_reply_20008_4_1",
	"ins_reply_20008_4_2",
	"ins_discuss_20008_5",
	"ins_reply_20008_5_1",
	"ins_reply_20008_5_2",
	"ins_discuss_20008_6",
	"ins_reply_20008_6_1",
	"ins_discuss_20008_7",
	"ins_reply_20008_7_1",
	"ins_discuss_20008_8",
	"ins_reply_20008_8_1",
	"ins_discuss_20008_9",
	"ins_reply_20008_9_1",
	"ins_op_20008_1_1",
	"op_reply_20008_1_1",
	"op_reply_20008_1_2",
	"op_reply_20008_1_3",
	"op_reply_20008_1_4",
	"ins_op_20008_1_2",
	"op_reply_20008_2_1",
	"op_reply_20008_2_2",
	"op_reply_20008_2_3",
	"op_reply_20008_2_4",
	"op_reply_20008_2_5",
	"ins_20011",
	"ins_discuss_20011_1",
	"ins_discuss_20011_2",
	"ins_reply_20011_2_1",
	"ins_reply_20011_2_2",
	"ins_discuss_20011_3",
	"ins_reply_20011_3_1",
	"ins_reply_20011_3_2",
	"ins_reply_20011_3_3",
	"ins_discuss_20011_4",
	"ins_reply_20011_4_1",
	"ins_reply_20011_4_2",
	"ins_reply_20011_4_3",
	"ins_discuss_20011_5",
	"ins_reply_20011_5_1",
	"ins_reply_20011_5_2",
	"ins_discuss_20011_6",
	"ins_reply_20011_6_1",
	"ins_reply_20011_6_2",
	"ins_reply_20011_6_3",
	"ins_reply_20011_6_4",
	"ins_reply_20011_6_5",
	"ins_discuss_20011_7",
	"ins_reply_20011_7_1",
	"ins_reply_20011_7_2",
	"ins_reply_20011_7_3",
	"ins_reply_20011_7_4",
	"ins_reply_20011_7_5",
	"ins_reply_20011_7_6",
	"ins_reply_20011_7_7",
	"ins_discuss_20011_8",
	"ins_reply_20011_8_1",
	"ins_reply_20011_8_2",
	"ins_reply_20011_8_3",
	"ins_op_20011_1_1",
	"op_reply_20011_1_1",
	"op_reply_20011_1_2",
	"op_reply_20011_1_3",
	"ins_op_20011_1_2",
	"op_reply_20011_2_1",
	"op_reply_20011_2_2",
	"op_reply_20011_2_3",
	"op_reply_20011_2_4",
	"ins_20012",
	"ins_discuss_20012_1",
	"ins_reply_20012_1_1",
	"ins_reply_20012_1_2",
	"ins_discuss_20012_2",
	"ins_reply_20012_2_1",
	"ins_reply_20012_2_2",
	"ins_reply_20012_2_3",
	"ins_reply_20012_2_4",
	"ins_discuss_20012_3",
	"ins_reply_20012_3_1",
	"ins_discuss_20012_4",
	"ins_reply_20012_4_1",
	"ins_reply_20012_4_2",
	"ins_discuss_20012_5",
	"ins_reply_20012_5_1",
	"ins_reply_20012_5_2",
	"ins_reply_20012_5_3",
	"ins_reply_20012_5_4",
	"ins_discuss_20012_6",
	"ins_reply_20012_6_1",
	"ins_reply_20012_6_2",
	"ins_reply_20012_6_3",
	"ins_reply_20012_6_4",
	"ins_op_20012_1_1",
	"op_reply_20012_1_1",
	"op_reply_20012_1_2",
	"op_reply_20012_1_3",
	"op_reply_20012_1_4",
	"op_reply_20012_1_5",
	"ins_op_20012_1_2",
	"op_reply_20012_2_1",
	"op_reply_20012_2_2",
	"op_reply_20012_2_3",
	"ins_20009",
	"ins_discuss_20009_1",
	"ins_discuss_20009_2",
	"ins_discuss_20009_3",
	"ins_discuss_20009_4",
	"ins_discuss_20009_5",
	"ins_reply_20009_5_1",
	"ins_reply_20009_5_2",
	"ins_reply_20009_5_3",
	"ins_discuss_20009_6",
	"ins_discuss_20009_7",
	"ins_discuss_20009_8",
	"ins_reply_20009_8_1",
	"ins_reply_20009_8_2",
	"ins_discuss_20009_9",
	"ins_discuss_20009_10",
	"ins_reply_20009_10_1",
	"ins_reply_20009_10_2",
	"ins_discuss_20009_11",
	"ins_reply_20009_11_1",
	"ins_reply_20009_11_2",
	"ins_reply_20009_11_3",
	"ins_reply_20009_11_4",
	"ins_op_20009_1_1",
	"op_reply_20009_1_1",
	"op_reply_20009_1_2",
	"op_reply_20009_1_3",
	"ins_op_20009_1_2",
	"op_reply_20009_2_1",
	"op_reply_20009_2_2",
	"ins_20010",
	"ins_discuss_20010_1",
	"ins_discuss_20010_2",
	"ins_discuss_20010_3",
	"ins_discuss_20010_4",
	"ins_reply_20010_4_1",
	"ins_discuss_20010_5",
	"ins_reply_20010_5_1",
	"ins_discuss_20010_6",
	"ins_reply_20010_6_1",
	"ins_discuss_20010_7",
	"ins_reply_20010_7_1",
	"ins_discuss_20010_8",
	"ins_reply_20010_8_1",
	"ins_reply_20010_8_2",
	"ins_discuss_20010_9",
	"ins_reply_20010_9_1",
	"ins_reply_20010_9_2",
	"ins_reply_20010_9_3",
	"ins_discuss_20010_10",
	"ins_reply_20010_10_1",
	"ins_op_20010_1_1",
	"op_reply_20010_1_1",
	"op_reply_20010_1_2",
	"op_reply_20010_1_3",
	"ins_op_20010_1_2",
	"op_reply_20010_2_1",
	"op_reply_20010_2_2",
	"op_reply_20010_2_3",
	"op_reply_20010_2_4",
	"op_reply_20010_2_5",
	"ins_20015",
	"ins_discuss_20015_1",
	"ins_reply_20015_1_1",
	"ins_reply_20015_1_2",
	"ins_reply_20015_1_3",
	"ins_discuss_20015_2",
	"ins_reply_20015_2_1",
	"ins_reply_20015_2_2",
	"ins_reply_20015_2_3",
	"ins_discuss_20015_3",
	"ins_reply_20015_3_1",
	"ins_reply_20015_3_2",
	"ins_reply_20015_3_3",
	"ins_discuss_20015_4",
	"ins_reply_20015_4_1",
	"ins_reply_20015_4_2",
	"ins_reply_20015_4_3",
	"ins_discuss_20015_5",
	"ins_reply_20015_5_1",
	"ins_reply_20015_5_2",
	"ins_reply_20015_5_3",
	"ins_discuss_20015_6",
	"ins_reply_20015_6_1",
	"ins_reply_20015_6_2",
	"ins_discuss_20015_7",
	"ins_reply_20015_7_1",
	"ins_reply_20015_7_2",
	"ins_reply_20015_7_3",
	"ins_discuss_20015_8",
	"ins_reply_20015_8_1",
	"ins_reply_20015_8_2",
	"ins_reply_20015_8_3",
	"ins_reply_20015_8_4",
	"ins_op_20015_1_1",
	"op_reply_20015_1_1",
	"op_reply_20015_1_2",
	"op_reply_20015_1_3",
	"op_reply_20015_1_4",
	"ins_op_20015_1_2",
	"op_reply_20015_2_1",
	"op_reply_20015_2_2",
	"op_reply_20015_2_3",
	"op_reply_20015_2_4",
	"op_reply_20015_2_5",
	"op_reply_20015_2_6",
	"op_reply_20015_2_7",
	"op_reply_20015_2_8",
	"ins_20013",
	"ins_discuss_20013_1",
	"ins_reply_20013_1_1",
	"ins_discuss_20013_2",
	"ins_reply_20013_2_1",
	"ins_discuss_20013_3",
	"ins_reply_20013_3_1",
	"ins_discuss_20013_4",
	"ins_reply_20013_4_1",
	"ins_reply_20013_4_2",
	"ins_discuss_20013_5",
	"ins_reply_20013_5_1",
	"ins_reply_20013_5_2",
	"ins_reply_20013_5_3",
	"ins_discuss_20013_6",
	"ins_discuss_20013_7",
	"ins_reply_20013_7_1",
	"ins_discuss_20013_8",
	"ins_reply_20013_8_1",
	"ins_reply_20013_8_2",
	"ins_discuss_20013_9",
	"ins_reply_20013_9_1",
	"ins_reply_20013_9_2",
	"ins_op_20013_1_1",
	"op_reply_20013_1_1",
	"op_reply_20013_1_2",
	"op_reply_20013_1_3",
	"op_reply_20013_1_4",
	"op_reply_20013_1_5",
	"ins_op_20013_1_2",
	"op_reply_20013_2_1",
	"op_reply_20013_2_2",
	"op_reply_20013_2_3",
	"op_reply_20013_2_4",
	"op_reply_20013_2_5",
	"ins_20016",
	"ins_discuss_20016_1",
	"ins_reply_20016_1_1",
	"ins_discuss_20016_2",
	"ins_discuss_20016_3",
	"ins_discuss_20016_4",
	"ins_reply_20016_4_1",
	"ins_discuss_20016_5",
	"ins_discuss_20016_6",
	"ins_reply_20016_6_1",
	"ins_reply_20016_6_2",
	"ins_discuss_20016_7",
	"ins_discuss_20016_8",
	"ins_reply_20016_8_1",
	"ins_reply_20016_8_2",
	"ins_discuss_20016_9",
	"ins_reply_20016_9_1",
	"ins_reply_20016_9_2",
	"ins_reply_20016_9_3",
	"ins_discuss_20016_10",
	"ins_reply_20016_10_1",
	"ins_reply_20016_10_2",
	"ins_discuss_20016_11",
	"ins_reply_20016_11_1",
	"ins_discuss_20016_12",
	"ins_reply_20016_12_1",
	"ins_op_20016_1_1",
	"op_reply_20016_1_1",
	"op_reply_20016_1_2",
	"op_reply_20016_1_3",
	"op_reply_20016_1_4",
	"ins_op_20016_1_2",
	"op_reply_20016_2_1",
	"op_reply_20016_2_2",
	"op_reply_20016_2_3",
	"op_reply_20016_2_4",
	"ins_20014",
	"ins_discuss_20014_1",
	"ins_reply_20014_1_1",
	"ins_reply_20014_1_2",
	"ins_reply_20014_1_3",
	"ins_reply_20014_1_4",
	"ins_discuss_20014_2",
	"ins_discuss_20014_3",
	"ins_reply_20014_3_1",
	"ins_reply_20014_3_2",
	"ins_discuss_20014_4",
	"ins_reply_20014_4_1",
	"ins_reply_20014_4_2",
	"ins_reply_20014_4_3",
	"ins_reply_20014_4_4",
	"ins_discuss_20014_5",
	"ins_reply_20014_5_1",
	"ins_discuss_20014_6",
	"ins_discuss_20014_7",
	"ins_discuss_20014_8",
	"ins_discuss_20014_9",
	"ins_reply_20014_9_1",
	"ins_discuss_20014_10",
	"ins_reply_20014_10_1",
	"ins_reply_20014_10_2",
	"ins_reply_20014_10_3",
	"ins_op_20014_1_1",
	"op_reply_20014_1_1",
	"op_reply_20014_1_2",
	"op_reply_20014_1_3",
	"op_reply_20014_1_4",
	"ins_op_20014_1_2",
	"op_reply_20014_2_1",
	"op_reply_20014_2_2",
	"op_reply_20014_2_3",
	"ins_20018",
	"ins_discuss_20018_1",
	"ins_discuss_20018_2",
	"ins_discuss_20018_3",
	"ins_reply_20018_3_1",
	"ins_reply_20018_3_2",
	"ins_reply_20018_3_3",
	"ins_discuss_20018_4",
	"ins_reply_20018_4_1",
	"ins_reply_20018_4_2",
	"ins_discuss_20018_5",
	"ins_reply_20018_5_1",
	"ins_reply_20018_5_2",
	"ins_reply_20018_5_3",
	"ins_reply_20018_5_4",
	"ins_reply_20018_5_5",
	"ins_discuss_20018_6",
	"ins_reply_20018_6_1",
	"ins_reply_20018_6_2",
	"ins_discuss_20018_7",
	"ins_reply_20018_7_1",
	"ins_reply_20018_7_2",
	"ins_reply_20018_7_3",
	"ins_reply_20018_7_4",
	"ins_reply_20018_7_5",
	"ins_reply_20018_7_6",
	"ins_reply_20018_7_7",
	"ins_op_20018_1_1",
	"op_reply_20018_1_1",
	"op_reply_20018_1_2",
	"op_reply_20018_1_3",
	"op_reply_20018_1_4",
	"op_reply_20018_1_5",
	"ins_op_20018_1_2",
	"op_reply_20018_2_1",
	"op_reply_20018_2_2",
	"op_reply_20018_2_3",
	"op_reply_20018_2_4",
	"ins_20017",
	"ins_discuss_20017_1",
	"ins_reply_20017_1_1",
	"ins_reply_20017_1_2",
	"ins_reply_20017_1_3",
	"ins_reply_20017_1_4",
	"ins_reply_20017_1_5",
	"ins_reply_20017_1_6",
	"ins_discuss_20017_2",
	"ins_reply_20017_2_1",
	"ins_reply_20017_2_2",
	"ins_discuss_20017_3",
	"ins_reply_20017_3_1",
	"ins_discuss_20017_4",
	"ins_reply_20017_4_1",
	"ins_reply_20017_4_2",
	"ins_reply_20017_4_3",
	"ins_discuss_20017_5",
	"ins_reply_20017_5_1",
	"ins_reply_20017_5_2",
	"ins_reply_20017_5_3",
	"ins_discuss_20017_6",
	"ins_reply_20017_6_1",
	"ins_reply_20017_6_2",
	"ins_discuss_20017_7",
	"ins_reply_20017_7_1",
	"ins_reply_20017_7_2",
	"ins_reply_20017_7_3",
	"ins_op_20017_1_1",
	"op_reply_20017_1_1",
	"op_reply_20017_1_2",
	"op_reply_20017_1_3",
	"ins_op_20017_1_2",
	"op_reply_20017_2_1",
	"op_reply_20017_2_2",
	"op_reply_20017_2_3",
	"ins_20019",
	"ins_discuss_20019_1",
	"ins_reply_20019_1_1",
	"ins_reply_20019_1_2",
	"ins_reply_20019_1_3",
	"ins_reply_20019_1_4",
	"ins_discuss_20019_2",
	"ins_reply_20019_2_1",
	"ins_reply_20019_2_2",
	"ins_reply_20019_2_3",
	"ins_reply_20019_2_4",
	"ins_discuss_20019_3",
	"ins_reply_20019_3_1",
	"ins_reply_20019_3_2",
	"ins_reply_20019_3_3",
	"ins_discuss_20019_4",
	"ins_reply_20019_4_1",
	"ins_reply_20019_4_2",
	"ins_discuss_20019_5",
	"ins_reply_20019_5_1",
	"ins_reply_20019_5_2",
	"ins_reply_20019_5_3",
	"ins_discuss_20019_6",
	"ins_reply_20019_6_1",
	"ins_reply_20019_6_2",
	"ins_reply_20019_6_3",
	"ins_discuss_20019_7",
	"ins_reply_20019_7_1",
	"ins_reply_20019_7_2",
	"ins_reply_20019_7_3",
	"ins_discuss_20019_8",
	"ins_reply_20019_8_1",
	"ins_reply_20019_8_2",
	"ins_op_20019_1_1",
	"op_reply_20019_1_1",
	"op_reply_20019_1_2",
	"op_reply_20019_1_3",
	"op_reply_20019_1_4",
	"op_reply_20019_1_5",
	"ins_op_20019_1_2",
	"op_reply_20019_2_1",
	"op_reply_20019_2_2",
	"op_reply_20019_2_3",
	"op_reply_20019_2_4",
	"ins_20020",
	"ins_discuss_20020_1",
	"ins_reply_20020_1_1",
	"ins_discuss_20020_2",
	"ins_reply_20020_2_1",
	"ins_discuss_20020_3",
	"ins_reply_20020_3_1",
	"ins_discuss_20020_4",
	"ins_discuss_20020_5",
	"ins_discuss_20020_6",
	"ins_discuss_20020_7",
	"ins_discuss_20020_8",
	"ins_discuss_20020_9",
	"ins_discuss_20020_10",
	"ins_reply_20020_10_1",
	"ins_discuss_20020_11",
	"ins_reply_20020_11_1",
	"ins_reply_20020_11_2",
	"ins_reply_20020_11_3",
	"ins_op_20020_1_1",
	"op_reply_20020_1_1",
	"op_reply_20020_1_2",
	"op_reply_20020_1_3",
	"op_reply_20020_1_4",
	"ins_op_20020_1_2",
	"op_reply_20020_2_1",
	"op_reply_20020_2_2",
	"op_reply_20020_2_3"
}
pg.base = pg.base or {}
pg.base.activity_ins_language = {}

(function ()
	pg.base.activity_ins_language.ins_op_1_1_1 = {
		value = "好像很美味的樣子"
	}
	pg.base.activity_ins_language.ins_op_1_1_2 = {
		value = "……快住手！"
	}
	pg.base.activity_ins_language.op_reply_1_1_1 = {
		value = "指揮官也來一個如何？啊~~嗯~~"
	}
	pg.base.activity_ins_language.op_reply_1_1_2 = {
		value = "指揮官也來一個如何？啊~~嗯~~"
	}
	pg.base.activity_ins_language.ins_1 = {
		value = "啾啾饅頭，意外的好吃呢，從頭上一口咬下…呵呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_1_1 = {
		value = "快、快住手…！"
	}
	pg.base.activity_ins_language.ins_discuss_1_2 = {
		value = "很好吃…嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_1_3 = {
		value = "下次也來試做看看好了…指揮官饅頭…什麼的"
	}
	pg.base.activity_ins_language.ins_reply_1_3_1 = {
		value = "哎呀…做的時候務必要叫上我呢，有多少我都包了~呵呵，呵呵呵…"
	}
	pg.base.activity_ins_language.ins_reply_1_3_2 = {
		value = "都說了住手啊啊啊！ ！"
	}
	pg.base.activity_ins_language.ins_op_2_1_1 = {
		value = "好像很有趣的樣子"
	}
	pg.base.activity_ins_language.op_reply_2_1_1 = {
		value = "指揮官~要和{namecode:91}做相性占卜嗎~？當然…完美匹配之外的可能…是不存在的呢~呵呵"
	}
	pg.base.activity_ins_language.ins_2 = {
		value = "大吉…今天會碰上什麼好事呢~比如和指揮官…？呵呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_2_1 = {
		value = "姐姐大人，還是注意下作為公眾人物的形象比較好吧"
	}
	pg.base.activity_ins_language.ins_reply_2_1_1 = {
		value = "{namecode:92}，我對指揮官的愛，從來都不需要隱藏的哦？呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_2_1_2 = {
		value = "哈啊…啊，這裡還是用網名比較…"
	}
	pg.base.activity_ins_language.ins_discuss_2_2 = {
		value = "哈哈，{namecode:91}今天也是狀態絕佳呢~"
	}
	pg.base.activity_ins_language.ins_reply_2_2_1 = {
		value = "所以說網名…"
	}
	pg.base.activity_ins_language.ins_discuss_2_3 = {
		value = "重櫻的“抽籤”啊…下次也去試試看好了…"
	}
	pg.base.activity_ins_language.ins_3 = {
		value = "加入了滿·滿·的·愛·意~馬上送去給指揮官嚐嚐好了♥"
	}
	pg.base.activity_ins_language.ins_discuss_3_1 = {
		value = "咦，是{namecode:91}自己做的嗎？好厲害啊~"
	}
	pg.base.activity_ins_language.ins_reply_3_1_1 = {
		value = "呵呵~只要有指揮官的愛在，{namecode:91}就是無敵的哦~"
	}
	pg.base.activity_ins_language.ins_reply_3_1_2 = {
		value = "我要不要也學著做點點心什麼的呢…這樣作為少女的形象就可以…"
	}
	pg.base.activity_ins_language.ins_discuss_3_2 = {
		value = "哎呀？前輩竟然也會做這麼少女心的事情嗎？呵呵，不會把糖和鹽搞錯了之類的吧~？"
	}
	pg.base.activity_ins_language.ins_reply_3_2_1 = {
		value = "姐、姐姐…對前輩們還是稍微…"
	}
	pg.base.activity_ins_language.ins_reply_3_2_2 = {
		value = "心胸寬大如我當然不會把後輩的妄言放在心上~不過…要是有“害蟲”到指揮官那邊說三道四的話…呵呵呵~"
	}
	pg.base.activity_ins_language.ins_op_3_1_1 = {
		value = "很好吃的樣子"
	}
	pg.base.activity_ins_language.op_reply_3_1_1 = {
		value = "指揮官請等一下，{namecode:91}馬上就來到您的身邊~！"
	}
	pg.base.activity_ins_language.ins_4 = {
		value = "晚上的練習，哈啊…果然沒有指揮官在的話…燃不起來呢"
	}
	pg.base.activity_ins_language.ins_discuss_4_1 = {
		value = "無論有沒有害…指揮官在，都請盡全力燃起來，畢竟是大家一起的練習"
	}
	pg.base.activity_ins_language.ins_discuss_4_2 = {
		value = "哈啊！ ？既然要做當然就要做到最好啦！"
	}
	pg.base.activity_ins_language.ins_reply_4_2_1 = {
		value = "說著“隨便練就行吧”結果實際練習的時候比誰都要認真的是哪裡的哪位呢…"
	}
	pg.base.activity_ins_language.ins_reply_4_2_2 = {
		value = "什、！ ？才才才才沒有說過那種話呢！一定是妳聽錯了啦！"
	}
	pg.base.activity_ins_language.ins_reply_4_2_3 = {
		value = "哈啊…要是指揮官在的話…"
	}
	pg.base.activity_ins_language.ins_discuss_4_3 = {
		value = "和大家一起的…練習，有趣"
	}
	pg.base.activity_ins_language.ins_discuss_4_4 = {
		value = "啊哈哈，雖然這麼說，{namecode:91}還是有好好努力練習了呢~"
	}
	pg.base.activity_ins_language.ins_op_4_1_1 = {
		value = "練習，要加油"
	}
	pg.base.activity_ins_language.op_reply_4_1_1 = {
		value = "有指揮官的鼓勵，{namecode:91}…感覺又有動力了♥"
	}
	pg.base.activity_ins_language.ins_op_4_1_2 = {
		value = "抱歉沒能去看妳們練習"
	}
	pg.base.activity_ins_language.op_reply_4_1_2 = {
		value = "請等著，指揮官，練習一結束，{namecode:91}就馬上飛到指揮官的身邊~♥"
	}
	pg.base.activity_ins_language.ins_5 = {
		value = "自由行動......究竟要做什麼才好呢"
	}
	pg.base.activity_ins_language.ins_discuss_5_1 = {
		value = "難得來到了海邊，當然是要玩個痛快啦！"
	}
	pg.base.activity_ins_language.ins_reply_5_1_1 = {
		value = "“玩個痛快”的方法，求詳細"
	}
	pg.base.activity_ins_language.ins_reply_5_1_2 = {
		value = "游泳！衝浪！日光浴！單純地玩玩沙子堆堆沙堡其實也很有趣的啦~"
	}
	pg.base.activity_ins_language.ins_reply_5_1_3 = {
		value = "沙堡……"
	}
	pg.base.activity_ins_language.ins_discuss_5_2 = {
		value = "哈啊…真是一群缺乏緊張感的傢伙…"
	}
	pg.base.activity_ins_language.ins_reply_5_2_1 = {
		value = "希佩爾自己不也玩的很開心嘛~"
	}
	pg.base.activity_ins_language.ins_reply_5_2_2 = {
		value = "只、只是配合一下氛圍而已啦，配合！"
	}
	pg.base.activity_ins_language.ins_op_5_1_1 = {
		value = "讓自己覺得開心就好了"
	}
	pg.base.activity_ins_language.op_reply_5_1_1 = {
		value = "“開心”的方法，求指示"
	}
	pg.base.activity_ins_language.ins_op_5_1_2 = {
		value = "試試堆個沙堡之類的？"
	}
	pg.base.activity_ins_language.op_reply_5_1_2 = {
		value = "加斯科涅，開始嘗試“堆沙堡”的行為——"
	}
	pg.base.activity_ins_language.ins_6 = {
		value = "沙灘城堡…完成"
	}
	pg.base.activity_ins_language.ins_discuss_6_1 = {
		value = "哦哦哦！好厲害啊~！"
	}
	pg.base.activity_ins_language.ins_reply_6_1_1 = {
		value = "堆沙堡…有趣"
	}
	pg.base.activity_ins_language.ins_reply_6_1_2 = {
		value = "哈哈，覺得開心就好啦~"
	}
	pg.base.activity_ins_language.ins_discuss_6_2 = {
		value = "呣呣呣…哼、哼…算你堆得不錯…"
	}
	pg.base.activity_ins_language.ins_reply_6_2_1 = {
		value = "同樣拿著鏟子面對一盤扭曲散沙的希佩爾…令人同情"
	}
	pg.base.activity_ins_language.ins_reply_6_2_2 = {
		value = "哈啊？誰、誰誰要你同情了啊！"
	}
	pg.base.activity_ins_language.ins_reply_6_2_3 = {
		value = "請求對希佩爾展開支援行動"
	}
	pg.base.activity_ins_language.ins_reply_6_2_4 = {
		value = "都說了不要同情我啊啊啊啊嗚嗚嗚……"
	}
	pg.base.activity_ins_language.ins_op_6_1_1 = {
		value = "幹得不錯啊！"
	}
	pg.base.activity_ins_language.op_reply_6_1_1 = {
		value = "加斯科涅，似乎能感受到一點“開心”的感覺了"
	}
	pg.base.activity_ins_language.ins_7 = {
		value = "#今日課程#加斯科涅，也能擁有蘊涵“感情”的歌聲嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_7_1 = {
		value = "呵呵，只要有“愛”，一切就不成問題，明明是這麼簡單的事情…"
	}
	pg.base.activity_ins_language.ins_reply_7_1_1 = {
		value = "愛…現在的加斯科涅還…不太明白"
	}
	pg.base.activity_ins_language.ins_discuss_7_2 = {
		value = "總之先努力往自己覺得最好的方向前進…吧？煩惱什麼的，先拋到腦後好了~"
	}
	pg.base.activity_ins_language.ins_discuss_7_3 = {
		value = "雖然不想承認，不過就像克里夫蘭說的那樣呢…"
	}
	pg.base.activity_ins_language.ins_op_7_1_1 = {
		value = "加斯科涅的歌已經很好聽了"
	}
	pg.base.activity_ins_language.op_reply_7_1_1 = {
		value = "好聽…和蘊含“感情”，並非同一概念，混亂……"
	}
	pg.base.activity_ins_language.ins_8 = {
		value = "這也是…必要的事情嗎…？"
	}
	pg.base.activity_ins_language.ins_discuss_8_1 = {
		value = "哎呀…姑且不說作為“偶像”什麼的，作為一名女性，讓自己保持在最完美的狀態可是一種“義務”哦？"
	}
	pg.base.activity_ins_language.ins_reply_8_1_1 = {
		value = "咕…一瞬間居然覺得這句話有點帥…"
	}
	pg.base.activity_ins_language.ins_discuss_8_2 = {
		value = "雖然我也…不是很擅長，不過有需要的話，我可以幫你哦"
	}
	pg.base.activity_ins_language.ins_discuss_8_3 = {
		value = "啊哈哈…這個好像…也觸及到我的知識盲區了呢…下次找海倫娜請教一下吧……"
	}
	pg.base.activity_ins_language.ins_op_8_1_1 = {
		value = "保持自然也挺好的"
	}
	pg.base.activity_ins_language.ins_op_8_1_2 = {
		value = "無論怎樣的加斯科涅，都很棒哦"
	}
	pg.base.activity_ins_language.op_reply_8_1_1 = {
		value = "請求對“自然”的定義"
	}
	pg.base.activity_ins_language.op_reply_8_1_2 = {
		value = "…混亂升級"
	}
	pg.base.activity_ins_language.ins_9 = {
		value = "#今天的午飯#幫大家帶外賣還是有點手忙腳亂啊哈哈…"
	}
	pg.base.activity_ins_language.ins_discuss_9_1 = {
		value = "啊哈哈…辛苦克里夫蘭姐姐了~"
	}
	pg.base.activity_ins_language.ins_discuss_9_2 = {
		value = "果然還是應該和大姐頭一起去的…！"
	}
	pg.base.activity_ins_language.ins_discuss_9_3 = {
		value = "嘻嘻~下次還是讓我們幫姐姐帶外賣吧~"
	}
	pg.base.activity_ins_language.ins_discuss_9_4 = {
		value = "姐妹關係還是一樣的好呢…"
	}
	pg.base.activity_ins_language.ins_op_9_1_1 = {
		value = "垃圾食品…"
	}
	pg.base.activity_ins_language.op_reply_9_1_1 = {
		value = "啊哈哈…偶爾吃點也沒關係…吧！"
	}
	pg.base.activity_ins_language.ins_10 = {
		value = "#植被養護#今天的紫藤…狀態很好！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_discuss_10_1 = {
		value = "除了盆栽，還養了其他的植物嗎…"
	}
	pg.base.activity_ins_language.ins_reply_10_1_1 = {
		value = "嘿嘿…不知不覺就~"
	}
	pg.base.activity_ins_language.ins_discuss_10_2 = {
		value = "綻放的…生命"
	}
	pg.base.activity_ins_language.ins_discuss_10_3 = {
		value = "裝飾的花…還是喜歡更“華麗”一點的呢~比如…彼岸花之類的？呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_10_3_1 = {
		value = "哪有這種裝飾方式的啦…還不如試試波斯菊、堇花之類的…"
	}
	pg.base.activity_ins_language.ins_reply_10_3_2 = {
		value = "哦哦…？希佩爾也喜歡這些嗎！ ？"
	}
	pg.base.activity_ins_language.ins_reply_10_3_3 = {
		value = "一、一般喜歡吧！"
	}
	pg.base.activity_ins_language.ins_op_10_1_1 = {
		value = "花、花卉大師克里夫蘭！"
	}
	pg.base.activity_ins_language.op_reply_10_1_1 = {
		value = "沒有指揮官說的這麼誇張啦…哈哈…"
	}
	pg.base.activity_ins_language.ins_11 = {
		value = "#音樂與盆栽#不知道多聽聽音樂，會不會長得更好呢~？"
	}
	pg.base.activity_ins_language.ins_discuss_11_1 = {
		value = "哈啊？也太異想天開了吧"
	}
	pg.base.activity_ins_language.ins_reply_11_1_1 = {
		value = "資料庫中有近似的資料，科學性…未確認"
	}
	pg.base.activity_ins_language.ins_reply_11_1_2 = {
		value = "啊哈哈…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_11_2 = {
		value = "給指揮官多聽聽{namecode:91}的聲音，指揮官是不是就會只想著{namecode:91}了呢……"
	}
	pg.base.activity_ins_language.ins_reply_11_2_1 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_discuss_11_3 = {
		value = "克里夫蘭的盆栽，不聽音樂也長得很好"
	}
	pg.base.activity_ins_language.ins_reply_11_3_1 = {
		value = "哈哈，謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_op_11_1_1 = {
		value = "有種會有效果的感覺…"
	}
	pg.base.activity_ins_language.op_reply_11_1_1 = {
		value = "真的嗎！ ？"
	}
	pg.base.activity_ins_language.ins_12 = {
		value = "#今天的練習#在舞台揮灑汗水的感覺也挺不錯的！"
	}
	pg.base.activity_ins_language.ins_discuss_12_1 = {
		value = "大姐頭…是最棒的！"
	}
	pg.base.activity_ins_language.ins_reply_12_1_1 = {
		value = "啊哈哈…有點不好意思呢~"
	}
	pg.base.activity_ins_language.ins_discuss_12_2 = {
		value = "克里夫蘭姐姐，無論何時都那麼有氣概！"
	}
	pg.base.activity_ins_language.ins_reply_12_2_1 = {
		value = "都說了會不好意思了啦！ ！"
	}
	pg.base.activity_ins_language.ins_discuss_12_3 = {
		value = "那我也來一個~克里夫蘭姐姐，超帥~"
	}
	pg.base.activity_ins_language.ins_reply_12_3_1 = {
		value = "不要再說了><"
	}
	pg.base.activity_ins_language.ins_reply_12_3_2 = {
		value = "果然…姐妹關係還是一樣的好呢…"
	}
	pg.base.activity_ins_language.ins_op_12_1_1 = {
		value = "克里夫蘭…是最棒的！"
	}
	pg.base.activity_ins_language.ins_op_12_1_2 = {
		value = "青春的汗水…是最棒的！"
	}
	pg.base.activity_ins_language.op_reply_12_1_1 = {
		value = "果、果然還是很羞恥請別說了！"
	}
	pg.base.activity_ins_language.op_reply_12_1_2 = {
		value = "嘿嘿，指揮官也懂這種熱血的感覺啊！"
	}
	pg.base.activity_ins_language.ins_13 = {
		value = "#麥克風的構造#機械構造…有趣！真想拆了研究下啊…"
	}
	pg.base.activity_ins_language.ins_discuss_13_1 = {
		value = "……快住手！ ！"
	}
	pg.base.activity_ins_language.ins_discuss_13_2 = {
		value = "啊哈哈，像是謝菲爾德會做的事情呢"
	}
	pg.base.activity_ins_language.ins_reply_13_2_1 = {
		value = "破壞的衝動，快感…我懂…！"
	}
	pg.base.activity_ins_language.ins_reply_13_2_2 = {
		value = "……Stop！ ！"
	}
	pg.base.activity_ins_language.ins_op_13_1_1 = {
		value = "快停手！"
	}
	pg.base.activity_ins_language.ins_op_13_1_2 = {
		value = "求拆解詳細"
	}
	pg.base.activity_ins_language.op_reply_13_1_1 = {
		value = "嘁…"
	}
	pg.base.activity_ins_language.op_reply_13_1_2 = {
		value = "哦…？指揮官也有興趣嗎？"
	}
	pg.base.activity_ins_language.ins_14 = {
		value = "#夜間行動#漫天的繁星，打下幾個來做裝飾也不錯呢，開玩笑的"
	}
	pg.base.activity_ins_language.ins_discuss_14_1 = {
		value = "欸？"
	}
	pg.base.activity_ins_language.ins_reply_14_1_1 = {
		value = "計算，擊墜星辰所需能量及武裝——"
	}
	pg.base.activity_ins_language.ins_reply_14_1_2 = {
		value = "…欸？"
	}
	pg.base.activity_ins_language.ins_discuss_14_2 = {
		value = "擊墜星辰…呵呵呵…真是浪漫的發想，我不討厭哦"
	}
	pg.base.activity_ins_language.ins_op_14_1_1 = {
		value = "讓{namecode:98}準備幾個星星裝飾吧…"
	}
	pg.base.activity_ins_language.op_reply_14_1_1 = {
		value = "…指揮官，真是沒有夢想呢"
	}
	pg.base.activity_ins_language.ins_15 = {
		value = "#幕後工作#台前台後的大家一起努力，才能有最後閃亮的舞台"
	}
	pg.base.activity_ins_language.ins_discuss_15_1 = {
		value = "嗯！下次也要一起加油！"
	}
	pg.base.activity_ins_language.ins_discuss_15_2 = {
		value = "也要好好感謝在幕後努力的各位才行呢"
	}
	pg.base.activity_ins_language.ins_discuss_15_3 = {
		value = "而在背後默默支援大家，也是女僕的工作之一呢~既然已經身居台前，那幕後就交給我們吧，加油哦~"
	}
	pg.base.activity_ins_language.ins_reply_15_3_1 = {
		value = "貝爾法斯特…嗯，我會加油的"
	}
	pg.base.activity_ins_language.ins_op_15_1_1 = {
		value = "謝菲爾德，Fight！"
	}
	pg.base.activity_ins_language.op_reply_15_1_1 = {
		value = "不用你說我也會努力的……"
	}
	pg.base.activity_ins_language.ins_16 = {
		value = "#鍵盤手#還需要…更多的練習"
	}
	pg.base.activity_ins_language.ins_discuss_16_1 = {
		value = "謝菲爾德已經做得挺好的啦~"
	}
	pg.base.activity_ins_language.ins_reply_16_1_1 = {
		value = "還差得很遠…掃除也好，音樂也好，都需要不懈的堅持呢"
	}
	pg.base.activity_ins_language.ins_discuss_16_2 = {
		value = "哼、哼…努力不要拖後腿吧！"
	}
	pg.base.activity_ins_language.ins_reply_16_2_1 = {
		value = "希佩爾也需要更多的練習呢"
	}
	pg.base.activity_ins_language.ins_reply_16_2_2 = {
		value = "我、我知道啦！這不是在一起練習嘛！"
	}
	pg.base.activity_ins_language.ins_op_16_1_1 = {
		value = "下次能直接聽到謝菲爾德彈就好了呢"
	}
	pg.base.activity_ins_language.op_reply_16_1_1 = {
		value = "既然你這麼想聽，也不是不能為你準備一下，聽了就會遭遇不幸的詛咒曲目什麼的…開玩笑的"
	}
	pg.base.activity_ins_language.ins_17 = {
		value = "#赤色吉他#今天也是…最佳狀態！"
	}
	pg.base.activity_ins_language.ins_discuss_17_1 = {
		value = "哦哦…紅色的吉他，好帥啊！"
	}
	pg.base.activity_ins_language.ins_reply_17_1_1 = {
		value = "哼，哼哼，一、一般般啦！"
	}
	pg.base.activity_ins_language.ins_reply_17_1_2 = {
		value = "果然金髮貧乳都是……"
	}
	pg.base.activity_ins_language.ins_reply_17_1_3 = {
		value = "妳在說誰是貧乳傲嬌！"
	}
	pg.base.activity_ins_language.ins_discuss_17_2 = {
		value = "是加斯科涅…不會有機會使用的配色"
	}
	pg.base.activity_ins_language.ins_discuss_17_3 = {
		value = "…呵呵呵，品味不錯~"
	}
	pg.base.activity_ins_language.ins_op_17_1_1 = {
		value = "吉他手希佩爾，好帥！"
	}
	pg.base.activity_ins_language.op_reply_17_1_1 = {
		value = "哈啊？ !"
	}
	pg.base.activity_ins_language.ins_18 = {
		value = "#鐵血之夜#說到鐵血，當然是香腸和啤酒啦！"
	}
	pg.base.activity_ins_language.ins_discuss_18_1 = {
		value = "情緒高漲的希佩爾也很可愛呢，呼呼"
	}
	pg.base.activity_ins_language.ins_reply_18_1_1 = {
		value = "才、才沒有情緒高漲啦！只是…"
	}
	pg.base.activity_ins_language.ins_reply_18_1_2 = {
		value = "果然是教科書一般的傲嬌呢"
	}
	pg.base.activity_ins_language.ins_discuss_18_2 = {
		value = "雖然不習慣宴會…和鐵血的大家在一起，似乎還沒問題……"
	}
	pg.base.activity_ins_language.ins_discuss_18_3 = {
		value = "偶爾嘗試些這樣的娛樂活動也是必要的呢…加上施佩也很開心的樣子，不錯！"
	}
	pg.base.activity_ins_language.ins_op_18_1_1 = {
		value = "香腸…很好吃的樣子"
	}
	pg.base.activity_ins_language.ins_op_18_1_2 = {
		value = "Prost！"
	}
	pg.base.activity_ins_language.op_reply_18_1_1 = {
		value = "哼、哼…如果指揮官真的非~常想要加入的話，也不是不能考慮一下就是了！"
	}
	pg.base.activity_ins_language.op_reply_18_1_2 = {
		value = "哼、哼…如果指揮官真的非~常想要加入的話，也不是不能考慮一下就是了！"
	}
	pg.base.activity_ins_language.ins_19 = {
		value = "#啾啾套件#超、可、愛！"
	}
	pg.base.activity_ins_language.ins_discuss_19_1 = {
		value = "原來希佩爾喜歡這種可愛的東西啊…"
	}
	pg.base.activity_ins_language.ins_discuss_19_2 = {
		value = "哈哈，希佩爾是喜歡可愛東西的女孩子呢"
	}
	pg.base.activity_ins_language.ins_reply_19_2_1 = {
		value = "才、才才才沒有！剛才是別人錯發而已的啦！"
	}
	pg.base.activity_ins_language.ins_reply_19_2_2 = {
		value = "這反應…經典傲嬌？"
	}
	pg.base.activity_ins_language.ins_reply_19_2_3 = {
		value = "歐根！ ！ ！ ！"
	}
	pg.base.activity_ins_language.ins_op_19_1_1 = {
		value = "可愛！"
	}
	pg.base.activity_ins_language.ins_op_19_1_2 = {
		value = "唔，要不要給自己也來一套呢…"
	}
	pg.base.activity_ins_language.op_reply_19_1_1 = {
		value = "！"
	}
	pg.base.activity_ins_language.op_reply_19_1_2 = {
		value = "欸？ ！ ！"
	}
	pg.base.activity_ins_language.ins_20 = {
		value = "#休憩時光#忙碌之後的一杯咖啡，是最美味的享受~"
	}
	pg.base.activity_ins_language.ins_discuss_20_1 = {
		value = "唔…比起咖啡果然還是紅茶比較…"
	}
	pg.base.activity_ins_language.ins_reply_20_1_1 = {
		value = "又能提神又美味，咖啡才是王道！"
	}
	pg.base.activity_ins_language.ins_discuss_20_2 = {
		value = "竟然會喜歡喝這種漆黑的泥水，真是讓人難以理解呢…鐵血…"
	}
	pg.base.activity_ins_language.ins_reply_20_2_1 = {
		value = "所以說重櫻的某些味覺神經才讓人難以理解啦！"
	}
	pg.base.activity_ins_language.ins_discuss_20_3 = {
		value = "啊哈哈…說到喝的大家都有自己的獨特好惡呢~來瓶酸素可樂冷靜一下如何呀~？"
	}
	pg.base.activity_ins_language.ins_op_20_1_1 = {
		value = "黑咖啡派？"
	}
	pg.base.activity_ins_language.op_reply_20_1_1 = {
		value = "算、算是吧！"
	}
	pg.base.activity_ins_language.ins_21 = {
		value = "【新年】正在裝飾門松的{namecode:74}大人。今年也期待各位為了重櫻艦隊而努力奮鬥"
	}
	pg.base.activity_ins_language.ins_discuss_21_1 = {
		value = "新年快樂！"
	}
	pg.base.activity_ins_language.ins_reply_21_1_1 = {
		value = "辛苦了。來年也期待汝的努力奮鬥"
	}
	pg.base.activity_ins_language.ins_reply_21_1_2 = {
		value = "也期待妳的皇家特產哦！"
	}
	pg.base.activity_ins_language.ins_discuss_21_2 = {
		value = "代替陛下向重櫻諸位送上新年的祝福"
	}
	pg.base.activity_ins_language.ins_reply_21_2_1 = {
		value = "哦！謝謝！不過為什麼妳要帶著相機窩在體育館拍東西？快跟我說說有什麼好玩的！"
	}
	pg.base.activity_ins_language.ins_discuss_21_3 = {
		value = "新年快樂！"
	}
	pg.base.activity_ins_language.ins_reply_21_3_1 = {
		value = "希望在艦隊中，也能見識到聯合演習上的那份實力。期待汝之活躍！"
	}
	pg.base.activity_ins_language.ins_op_21_1_1 = {
		value = "新年快樂！"
	}
	pg.base.activity_ins_language.ins_op_21_1_2 = {
		value = "咦？這個帳號是{namecode:74}？還是有其他人在……"
	}
	pg.base.activity_ins_language.op_reply_21_1_1 = {
		value = "為了重櫻和艦隊再接再勵吧"
	}
	pg.base.activity_ins_language.op_reply_21_1_2 = {
		value = "是由{namecode:74}大人和{namecode:75}大人，和我({namecode:158})共同管理的"
	}
	pg.base.activity_ins_language.ins_22 = {
		value = "【新年】從{namecode:82}大人那收到壓歲錢的{namecode:74}大人。今天也心情絕佳的樣子"
	}
	pg.base.activity_ins_language.ins_discuss_22_1 = {
		value = "{namecode:75}也從{namecode:74}那裡收到壓歲錢了！開心！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_22_1_1 = {
		value = "{namecode:75}大人，感想請用另外準備的帳號發送，用這個帳號發有點不太……"
	}
	pg.base.activity_ins_language.ins_reply_22_1_2 = {
		value = "為什麼？這個帳號也沒有寫著“我是{namecode:74}姐”嘛？ ？ ？"
	}
	pg.base.activity_ins_language.ins_reply_22_1_3 = {
		value = "這個姑且是重櫻用來發公告用的…"
	}
	pg.base.activity_ins_language.ins_reply_22_1_4 = {
		value = "但是，{namecode:74}姐姐也直接用這個在給指揮官回復啊？"
	}
	pg.base.activity_ins_language.ins_reply_22_1_5 = {
		value = "？ ？這是什麼情況…？"
	}
	pg.base.activity_ins_language.ins_op_22_1_1 = {
		value = "這邊也準備了壓歲錢哦"
	}
	pg.base.activity_ins_language.ins_op_22_1_2 = {
		value = "很高興的樣子嘛"
	}
	pg.base.activity_ins_language.op_reply_22_1_1 = {
		value = "汝也把吾當作小孩子嗎！吾才不想要！"
	}
	pg.base.activity_ins_language.op_reply_22_1_2 = {
		value = "吾可是{namecode:74}！才不會為了區區壓歲錢覺得高興呢！"
	}
	pg.base.activity_ins_language.ins_23 = {
		value = "☆推薦！ ☆{namecode:71}特製即席料理套餐！重櫻宴會上才能品嚐到的美味料理也能輕鬆再現！這才是御召艦品質！"
	}
	pg.base.activity_ins_language.ins_discuss_23_1 = {
		value = "噗噗好像也很感興趣…能要一份嘛？"
	}
	pg.base.activity_ins_language.ins_reply_23_1_1 = {
		value = "沒問題！一會就給驅逐艦的各位帶過去！"
	}
	pg.base.activity_ins_language.ins_discuss_23_2 = {
		value = "不知不覺間已經有這樣的產品了？ ？ ？"
	}
	pg.base.activity_ins_language.ins_reply_23_2_1 = {
		value = "並沒有這樣的產品哦，{namecode:70}姐，開玩笑的而已哈哈"
	}
	pg.base.activity_ins_language.ins_op_23_1_1 = {
		value = "所以？要在哪裡付錢買這個呢？"
	}
	pg.base.activity_ins_language.ins_op_23_1_2 = {
		value = "帳號被黑了…？"
	}
	pg.base.activity_ins_language.op_reply_23_1_1 = {
		value = "請聯繫重櫻的{namecode:73}謝謝！哈哈哈"
	}
	pg.base.activity_ins_language.op_reply_23_1_2 = {
		value = "沒有啦！只是賣個傻而已，哈哈哈"
	}
	pg.base.activity_ins_language.ins_24 = {
		value = "和{namecode:2}她們一起打年糕…有點用力過猛了…的說"
	}
	pg.base.activity_ins_language.ins_discuss_24_1 = {
		value = "太厲害了！在鬼神{namecode:6}的全力一擊下斷成兩片了！咦？這個是不是可以直接退換啊？"
	}
	pg.base.activity_ins_language.ins_reply_24_1_1 = {
		value = "不愧是{namecode:12}，瞬間就想到“可以靠這漂亮的切面抓住{namecode:98}的弱點”！"
	}
	pg.base.activity_ins_language.ins_reply_24_1_2 = {
		value = "原來如此！這就是所謂的“而已索賠”吧！"
	}
	pg.base.activity_ins_language.ins_reply_24_1_3 = {
		value = "能換嗎！ ？"
	}
	pg.base.activity_ins_language.ins_reply_24_1_4 = {
		value = "大概不行…的說"
	}
	pg.base.activity_ins_language.ins_discuss_24_2 = {
		value = "這個…好像是我的…（淚"
	}
	pg.base.activity_ins_language.ins_reply_24_2_1 = {
		value = "{namecode:2}…抱歉…的說"
	}
	pg.base.activity_ins_language.ins_op_24_1_1 = {
		value = "別放在心上！"
	}
	pg.base.activity_ins_language.ins_op_24_1_2 = {
		value = "還可以從{namecode:20}那裡拿，沒關係！"
	}
	pg.base.activity_ins_language.op_reply_24_1_1 = {
		value = "對不起的說。我會再試一次的"
	}
	pg.base.activity_ins_language.op_reply_24_1_2 = {
		value = "指揮官…謝謝的說"
	}
	pg.base.activity_ins_language.ins_25 = {
		value = "呼呼…這是準備給指揮官的禮物呢~"
	}
	pg.base.activity_ins_language.ins_discuss_25_1 = {
		value = "好厲害！我要不要也跟{namecode:66}借個筆來寫寫看呢？"
	}
	pg.base.activity_ins_language.ins_reply_25_1_1 = {
		value = "重櫻的書房就有筆哦，另外公共休息室的話，也有紙和筆呢"
	}
	pg.base.activity_ins_language.ins_discuss_25_2 = {
		value = "真羨慕啊~我就只能做點甜點什麼的…"
	}
	pg.base.activity_ins_language.ins_discuss_25_3 = {
		value = "是不是該送點薩丁的特產什麼的呢~"
	}
	pg.base.activity_ins_language.ins_discuss_25_4 = {
		value = "這、這組合是什麼情況！ ？"
	}
	pg.base.activity_ins_language.ins_op_25_1_1 = {
		value = "達、達人的筆法！"
	}
	pg.base.activity_ins_language.ins_op_25_1_2 = {
		value = "哦哦……！"
	}
	pg.base.activity_ins_language.op_reply_25_1_1 = {
		value = "呵呵，多謝誇獎，孩子~"
	}
	pg.base.activity_ins_language.op_reply_25_1_2 = {
		value = "要掛在房間裡的話說一聲就好，我直接給你拿過去~"
	}
	pg.base.activity_ins_language.ins_26 = {
		value = "這破魔矢，好像和重櫻本島的有些不太一樣？ ？ ？"
	}
	pg.base.activity_ins_language.ins_discuss_26_1 = {
		value = "光看照片的話，外形和裝飾都和重櫻原本的一樣吧…"
	}
	pg.base.activity_ins_language.ins_reply_26_1_1 = {
		value = "這樣看來，不一樣的，大概是材料了…"
	}
	pg.base.activity_ins_language.ins_discuss_26_2 = {
		value = "沒、沒有吧？怎麼看都再正常不過了吧！"
	}
	pg.base.activity_ins_language.ins_reply_26_2_1 = {
		value = "為啥{namecode:155}跑來回復了…？"
	}
	pg.base.activity_ins_language.ins_discuss_26_3 = {
		value = "啊…不會是{namecode:98}在製作材料上又摳了吧……"
	}
	pg.base.activity_ins_language.ins_op_26_1_1 = {
		value = "具體說說？"
	}
	pg.base.activity_ins_language.ins_op_26_1_2 = {
		value = "被動過手腳了？"
	}
	pg.base.activity_ins_language.op_reply_26_1_1 = {
		value = "不知道怎麼說，總覺得好像有點…輕？"
	}
	pg.base.activity_ins_language.op_reply_26_1_2 = {
		value = "欸！ ？我馬上檢查看看！"
	}
	pg.base.activity_ins_language.ins_27 = {
		value = "和大家一起玩“大富翁”！好緊張…！"
	}
	pg.base.activity_ins_language.ins_discuss_27_1 = {
		value = "【魔眼的神托】得快點把卡片用掉才行呢"
	}
	pg.base.activity_ins_language.ins_reply_27_1_1 = {
		value = "Z36為什麼不教教我嘛~我是初學者啊~"
	}
	pg.base.activity_ins_language.ins_reply_27_1_2 = {
		value = "【魔眼的神托】(我也是初學者來著……）"
	}
	pg.base.activity_ins_language.ins_discuss_27_2 = {
		value = "Z35是想什麼都會表現在臉上的類型啊？手上有什麼卡片一目了然呢~"
	}
	pg.base.activity_ins_language.ins_reply_27_2_1 = {
		value = "這種事就不要說出來了！ （淚"
	}
	pg.base.activity_ins_language.ins_reply_27_2_2 = {
		value = "像薩拉托加說的一樣，稍微控制一下表情比較好哦？"
	}
	pg.base.activity_ins_language.ins_reply_27_2_3 = {
		value = "話是這麼說，Z23其實也沒比我好到哪裡去吧？"
	}
	pg.base.activity_ins_language.ins_op_27_1_1 = {
		value = "祝妳好運！"
	}
	pg.base.activity_ins_language.ins_op_27_1_2 = {
		value = "和東煌玩的那個一樣？"
	}
	pg.base.activity_ins_language.op_reply_27_1_1 = {
		value = "被祝福了！ （其實還挺開心的！"
	}
	pg.base.activity_ins_language.op_reply_27_1_2 = {
		value = "和白鷹玩的更像吧~原來指揮官也玩過啊……"
	}
	pg.base.activity_ins_language.ins_28 = {
		value = "自拍…第一次嘗試……"
	}
	pg.base.activity_ins_language.ins_discuss_28_1 = {
		value = "拍得不錯呢！"
	}
	pg.base.activity_ins_language.ins_reply_28_1_1 = {
		value = "Z23耐心地教會了獨角獸…謝謝…！"
	}
	pg.base.activity_ins_language.ins_discuss_28_2 = {
		value = "對電子機械不太擅長，沒能幫上忙，抱歉了"
	}
	pg.base.activity_ins_language.ins_reply_28_2_1 = {
		value = "貝爾法斯特也幫了獨角獸很多…謝謝！"
	}
	pg.base.activity_ins_language.ins_op_28_1_1 = {
		value = "可愛！"
	}
	pg.base.activity_ins_language.ins_op_28_1_2 = {
		value = "光輝…？"
	}
	pg.base.activity_ins_language.op_reply_28_1_1 = {
		value = "欸嘿嘿…要發給哥哥…嗎？"
	}
	pg.base.activity_ins_language.op_reply_28_1_2 = {
		value = "嗯…一個人拍感覺…有點可怕…就約了光輝姐姐……一起"
	}
	pg.base.activity_ins_language.ins_29 = {
		value = "優醬…用冰做了個角♪"
	}
	pg.base.activity_ins_language.ins_discuss_29_1 = {
		value = "看起來就好冷…下次出去記得穿暖一點哦！"
	}
	pg.base.activity_ins_language.ins_reply_29_1_1 = {
		value = "謝謝愛丁堡的關心…不過…獨角獸…沒問題的！"
	}
	pg.base.activity_ins_language.ins_discuss_29_2 = {
		value = "優醬…果然是奇怪的生物…的說"
	}
	pg.base.activity_ins_language.ins_reply_29_2_1 = {
		value = "？ ？優醬是玩偶哦…？"
	}
	pg.base.activity_ins_language.ins_op_29_1_1 = {
		value = "可愛！"
	}
	pg.base.activity_ins_language.ins_op_29_1_2 = {
		value = "優醬好靈巧！"
	}
	pg.base.activity_ins_language.op_reply_29_1_1 = {
		value = "欸嘿嘿…謝謝哥哥…！"
	}
	pg.base.activity_ins_language.op_reply_29_1_2 = {
		value = "欸嘿嘿…優醬…可以做好多事情哦…？"
	}
	pg.base.activity_ins_language.ins_30 = {
		value = "跨年蕎麥麵…好像應該不是這樣的，就當是吧"
	}
	pg.base.activity_ins_language.ins_discuss_30_1 = {
		value = "約指揮官一起吃多好~"
	}
	pg.base.activity_ins_language.ins_reply_30_1_1 = {
		value = "是妳自己想約吧…現在正是最忙的時候，不會給指揮官添麻煩嗎？"
	}
	pg.base.activity_ins_language.ins_reply_30_1_2 = {
		value = "也沒關係吧~"
	}
	pg.base.activity_ins_language.ins_discuss_30_2 = {
		value = "這照片和平時感覺不太一樣呢"
	}
	pg.base.activity_ins_language.ins_reply_30_2_1 = {
		value = "果然看得出來嗎，是{namecode:49}拍的"
	}
	pg.base.activity_ins_language.ins_discuss_30_3 = {
		value = "{namecode:37}也想吃"
	}
	pg.base.activity_ins_language.ins_reply_30_3_1 = {
		value = "晚點分你一些吧？作為平時裝備檢修的答謝"
	}
	pg.base.activity_ins_language.ins_op_30_1_1 = {
		value = "又到了這時候了啊"
	}
	pg.base.activity_ins_language.ins_op_30_1_2 = {
		value = "新年快樂！"
	}
	pg.base.activity_ins_language.op_reply_30_1_1 = {
		value = "所以才要吃蕎麥麵…呢"
	}
	pg.base.activity_ins_language.op_reply_30_1_2 = {
		value = "祝指揮官過個好年！"
	}
	pg.base.activity_ins_language.ins_31 = {
		value = "放風箏真開心~！"
	}
	pg.base.activity_ins_language.ins_discuss_31_1 = {
		value = "很有趣的樣子……"
	}
	pg.base.activity_ins_language.ins_reply_31_1_1 = {
		value = "下次也借妳玩吧！啊，是不是順便教教妳怎麼放比較好啊？明天一起來吧？"
	}
	pg.base.activity_ins_language.ins_reply_31_1_2 = {
		value = "嗯…！謝謝！"
	}
	pg.base.activity_ins_language.ins_discuss_31_2 = {
		value = "等明天的演習任務結束以後一起來？"
	}
	pg.base.activity_ins_language.ins_reply_31_2_1 = {
		value = "好！一定要來哦！"
	}
	pg.base.activity_ins_language.ins_op_31_1_1 = {
		value = "好開心！"
	}
	pg.base.activity_ins_language.ins_op_31_1_2 = {
		value = "是南安普頓自己做的嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_31_1_1 = {
		value = "指揮官下次一起唄？啊，當然要假日才行！"
	}
	pg.base.activity_ins_language.op_reply_31_1_2 = {
		value = "啊，不是哦。是{namecode:98}店裡買的~"
	}
	pg.base.activity_ins_language.ins_32 = {
		value = "港區警戒哨，到達指定地點待機中"
	}
	pg.base.activity_ins_language.ins_discuss_32_1 = {
		value = "啊，對不起，皇家方舟小姐！好像發錯照片了！我重新傳一張……"
	}
	pg.base.activity_ins_language.ins_reply_32_1_1 = {
		value = "拜託了！"
	}
	pg.base.activity_ins_language.ins_discuss_32_2 = {
		value = "照片我都已經檢查過了。不好意思失禮了"
	}
	pg.base.activity_ins_language.ins_reply_32_2_1 = {
		value = "沒事沒事，也麻煩妳了，非常感謝~"
	}
	pg.base.activity_ins_language.ins_op_32_1_1 = {
		value = "這是誰拍的…？"
	}
	pg.base.activity_ins_language.ins_op_32_1_2 = {
		value = "是想拍誰啊…？"
	}
	pg.base.activity_ins_language.op_reply_32_1_1 = {
		value = "是一位志同道合的友人。不用太在意"
	}
	pg.base.activity_ins_language.op_reply_32_1_2 = {
		value = "是我想要守護的同伴。可沒有什麼邪念哦！"
	}
	pg.base.activity_ins_language.ins_33 = {
		value = "耶~烤年糕~來啦！ ！ ━━━(ﾟ∀ﾟ)━━━！ ！"
	}
	pg.base.activity_ins_language.ins_discuss_33_1 = {
		value = "原來如此！這就是“深夜放毒”吧！"
	}
	pg.base.activity_ins_language.ins_reply_33_1_1 = {
		value = "請務必給在下留一點！"
	}
	pg.base.activity_ins_language.ins_reply_33_1_2 = {
		value = "已經給{namecode:11}留好了哦"
	}
	pg.base.activity_ins_language.ins_reply_33_1_3 = {
		value = "好，拜託了"
	}
	pg.base.activity_ins_language.ins_discuss_33_2 = {
		value = "大前輩也做了這個！"
	}
	pg.base.activity_ins_language.ins_reply_33_2_1 = {
		value = "當心別噎著了哦！"
	}
	pg.base.activity_ins_language.ins_op_33_1_1 = {
		value = "來啦━━━(Дﾟ(○=(ﾟ∀ﾟ)=○)Дﾟ)━━━!!!"
	}
	pg.base.activity_ins_language.ins_op_33_1_2 = {
		value = "很好吃的樣子！"
	}
	pg.base.activity_ins_language.op_reply_33_1_1 = {
		value = "指揮官━━(ﾟдﾟ；)))━━!!??"
	}
	pg.base.activity_ins_language.op_reply_33_1_2 = {
		value = "別小看了{namecode:12}的美食頻道哦！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_34 = {
		value = "大概就這樣吧"
	}
	pg.base.activity_ins_language.ins_discuss_34_1 = {
		value = "那個發光的…不會是朱諾的吧？"
	}
	pg.base.activity_ins_language.ins_reply_34_1_1 = {
		value = "沒想到{namecode:181}是會做這種事的孩子……"
	}
	pg.base.activity_ins_language.ins_reply_34_1_2 = {
		value = "只是從她那裡借來用一下而已！也有給她看照片啦！"
	}
	pg.base.activity_ins_language.ins_discuss_34_2 = {
		value = "收拾的時候叫上我哦"
	}
	pg.base.activity_ins_language.ins_reply_34_2_1 = {
		value = "欸？已經到這時候了？"
	}
	pg.base.activity_ins_language.ins_op_34_1_1 = {
		value = "品味不錯"
	}
	pg.base.activity_ins_language.ins_op_34_1_2 = {
		value = "起名為…《雪之大鬼》？"
	}
	pg.base.activity_ins_language.op_reply_34_1_1 = {
		value = "哦？指揮官也懂嗎？難得找到一個懂得欣賞的啊"
	}
	pg.base.activity_ins_language.op_reply_34_1_2 = {
		value = "要我起的話…《白令的冰鬼》…什麼的…果然還是太過了吧"
	}
	pg.base.activity_ins_language.ins_35 = {
		value = "果然還是贏不過本家啊……"
	}
	pg.base.activity_ins_language.ins_discuss_35_1 = {
		value = "都跟妳說過了:3"
	}
	pg.base.activity_ins_language.ins_discuss_35_2 = {
		value = "把我打得體無完膚的大姐頭竟然…重櫻，太可怕了…！"
	}
	pg.base.activity_ins_language.ins_reply_35_2_1 = {
		value = " @Cleve-FC.4 要為大姐頭報仇…！"
	}
	pg.base.activity_ins_language.ins_reply_35_2_2 = {
		value = "明白"
	}
	pg.base.activity_ins_language.ins_reply_35_2_3 = {
		value = "別報仇啦！"
	}
	pg.base.activity_ins_language.ins_op_35_1_1 = {
		value = "為什麼特意上傳這樣的照片…？"
	}
	pg.base.activity_ins_language.ins_op_35_1_2 = {
		value = "加油Fight！"
	}
	pg.base.activity_ins_language.op_reply_35_1_1 = {
		value = "為了提醒自己不要忘記這屈辱的失敗…！絕對不是因為懲罰遊戲的要求哦！"
	}
	pg.base.activity_ins_language.op_reply_35_1_2 = {
		value = "謝啦！待會陪我練習吧！"
	}
	pg.base.activity_ins_language.ins_36 = {
		value = "新年就是要睡懶覺！被爐太棒了~"
	}
	pg.base.activity_ins_language.ins_discuss_36_1 = {
		value = "中央空調也不錯吧？"
	}
	pg.base.activity_ins_language.ins_reply_36_1_1 = {
		value = "要對整個宿舍進行改裝也太麻煩了……"
	}
	pg.base.activity_ins_language.ins_reply_36_1_2 = {
		value = "真糾結啊＞w＜"
	}
	pg.base.activity_ins_language.ins_reply_36_1_3 = {
		value = "這、這是什麼顏文字！ ？"
	}
	pg.base.activity_ins_language.ins_discuss_36_2 = {
		value = "要加入午睡部嗎？"
	}
	pg.base.activity_ins_language.ins_op_36_1_1 = {
		value = "被爐是最強的！"
	}
	pg.base.activity_ins_language.ins_op_36_1_2 = {
		value = "暖氣才是王道…！"
	}
	pg.base.activity_ins_language.op_reply_36_1_1 = {
		value = "千萬不能在指揮室放啊！真的會無心工作的！"
	}
	pg.base.activity_ins_language.op_reply_36_1_2 = {
		value = "那也不錯就是…不過，就我個人而言還是更喜歡被爐就是了"
	}
	pg.base.activity_ins_language.ins_37 = {
		value = "堆雪人、滾雪球、打雪仗…和噗噗一起…"
	}
	pg.base.activity_ins_language.ins_discuss_37_1 = {
		value = "揉雪球應該不用把啾啾給揉進去…吧"
	}
	pg.base.activity_ins_language.ins_reply_37_1_1 = {
		value = "是嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_37_2 = {
		value = "意外地挺疼的…{namecode:180}…妳是不是太認真了點？"
	}
	pg.base.activity_ins_language.ins_op_37_1_1 = {
		value = "噗噗…在哪裡……？"
	}
	pg.base.activity_ins_language.ins_op_37_1_2 = {
		value = "好像很開心呢！"
	}
	pg.base.activity_ins_language.op_reply_37_1_1 = {
		value = "指揮官…看不見嗎？"
	}
	pg.base.activity_ins_language.op_reply_37_1_2 = {
		value = "指揮官也一起的話，會更開心……"
	}
	pg.base.activity_ins_language.ins_reply_36_2_1 = {
		value = "還、還有這種部！ ？"
	}
	pg.base.activity_ins_language.ins_38 = {
		value = "#假期棒球賽#漂亮的全壘打！"
	}
	pg.base.activity_ins_language.ins_discuss_38_1 = {
		value = "咻咻~不愧是大姐頭！"
	}
	pg.base.activity_ins_language.ins_reply_38_1_1 = {
		value = "嘿嘿~全力揮棒的感覺還是很舒服的！"
	}
	pg.base.activity_ins_language.ins_discuss_38_2 = {
		value = "馳騁於戰場的大姐頭…！"
	}
	pg.base.activity_ins_language.ins_reply_38_2_1 = {
		value = "不不…只是球場而已啦球場！"
	}
	pg.base.activity_ins_language.ins_discuss_38_3 = {
		value = "不過…那個球最後是飛到哪裡去了呢？"
	}
	pg.base.activity_ins_language.ins_reply_38_3_1 = {
		value = "啊…！糟了！難道說…！ ？"
	}
	pg.base.activity_ins_language.ins_op_38_1_1 = {
		value = "棒球好像很有趣呢"
	}
	pg.base.activity_ins_language.ins_op_38_1_2 = {
		value = "哦哦…王牌打擊手！"
	}
	pg.base.activity_ins_language.op_reply_38_1_1 = {
		value = "嘿嘿，下次指揮官也一起來參加唄？"
	}
	pg.base.activity_ins_language.op_reply_38_1_2 = {
		value = "哈哈，偶爾運氣好而已啦~偶爾~"
	}
	pg.base.activity_ins_language.ins_39 = {
		value = "#歷史性的瞬間#前輩啊啊啊…!（噗"
	}
	pg.base.activity_ins_language.ins_discuss_39_1 = {
		value = "{namecode:95}、{namecode:95}姐…這個是不是有點…"
	}
	pg.base.activity_ins_language.ins_reply_39_1_1 = {
		value = "究竟是誰竟敢偷襲前輩？ ！一定不能放過！ （噗…"
	}
	pg.base.activity_ins_language.ins_discuss_39_2 = {
		value = "呵…呵呵…看來港區需要來點“用力”的“掃除”才行了啊，呵呵呵呵呵……"
	}
	pg.base.activity_ins_language.ins_reply_39_2_1 = {
		value = "姐、姐姐！ ？兇手就讓我去找，妳休息一下，還是讓{namecode:98}來看一下吧…？"
	}
	pg.base.activity_ins_language.ins_discuss_39_3 = {
		value = "啊！ ？抱歉抱歉！是我的…我我現在就過去當面道歉！ ！"
	}
	pg.base.activity_ins_language.ins_reply_39_3_1 = {
		value = "*發言已刪除"
	}
	pg.base.activity_ins_language.ins_reply_39_3_2 = {
		value = "對哦，今天好像白鷹那邊在搞棒球比賽…"
	}
	pg.base.activity_ins_language.ins_reply_39_3_3 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_39_3_4 = {
		value = "真、真的是對不起了！ ！"
	}
	pg.base.activity_ins_language.ins_op_39_1_1 = {
		value = "沒事吧！ ？"
	}
	pg.base.activity_ins_language.op_reply_39_1_1 = {
		value = "啊啊啊啊…指揮官是在擔心{namecode:91}嗎~？有指揮官的關心，{namecode:91}的心早就痊癒了~"
	}
	pg.base.activity_ins_language.ins_40 = {
		value = "#採購#慣例的口糧補充時間"
	}
	pg.base.activity_ins_language.ins_discuss_40_1 = {
		value = "企業姐還是老樣子呢，對伙食不在意到一定程度反而變成了奇怪的堅持的感覺…"
	}
	pg.base.activity_ins_language.ins_reply_40_1_1 = {
		value = "食物只要能補充能量，填飽肚子，就夠了。尤其是忙的時候"
	}
	pg.base.activity_ins_language.ins_discuss_40_2 = {
		value = "軍用口糧嗎…難道這就是前輩強大的秘訣之一！ ？"
	}
	pg.base.activity_ins_language.ins_reply_40_2_1 = {
		value = "…只是單純這樣比較方便而已。成天這麼吃自然是不行的"
	}
	pg.base.activity_ins_language.ins_reply_40_2_2 = {
		value = "我懂！"
	}
	pg.base.activity_ins_language.ins_discuss_40_3 = {
		value = "真是的，成天買這樣的口糧，當心又被人誤解哦"
	}
	pg.base.activity_ins_language.ins_reply_40_3_1 = {
		value = "唔，這麼說好像也是…"
	}
	pg.base.activity_ins_language.ins_reply_40_3_2 = {
		value = "妳看，照片的遠處~"
	}
	pg.base.activity_ins_language.ins_reply_40_3_3 = {
		value = "貝爾法斯特？"
	}
	pg.base.activity_ins_language.ins_op_40_1_1 = {
		value = "要不要給妳做一頓好的？"
	}
	pg.base.activity_ins_language.ins_op_40_1_2 = {
		value = "好吃嗎…？"
	}
	pg.base.activity_ins_language.op_reply_40_1_1 = {
		value = "指揮官還是把精力放在港區的工作上比較好"
	}
	pg.base.activity_ins_language.op_reply_40_1_2 = {
		value = "無所謂好不好吃，只要能吃飽就行了"
	}
	pg.base.activity_ins_language.op_reply_40_1_3 = {
		value = "明明每次指揮官給你做的時候都那麼期待呢～"
	}
	pg.base.activity_ins_language.op_reply_40_1_4 = {
		value = "……只是最近做的還沒吃完而已…"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_40_1_5 = {
		value = "企業？女灶神不是都教妳做飯了嘛…"
	}
	pg.base.activity_ins_language.op_reply_40_1_6 = {
		value = "我也不是不做飯啦，之前不是還幫指揮官做了吃的了麼"
	}
	pg.base.activity_ins_language.ins_41 = {
		value = "#女僕的營養學#用餐時合理的膳食纖維攝入，是保持身體健康的訣竅之一~"
	}
	pg.base.activity_ins_language.ins_discuss_41_1 = {
		value = "呣…雖然不討厭吃蔬菜，不過還是軍用口糧更方便……"
	}
	pg.base.activity_ins_language.ins_reply_41_1_1 = {
		value = "您想把那樣的東西稱作“進餐”嗎，企業大人？"
	}
	pg.base.activity_ins_language.ins_reply_41_1_2 = {
		value = "好好好……這個菜譜是誰想的？"
	}
	pg.base.activity_ins_language.ins_reply_41_1_3 = {
		value = "是內華達大人給我的哦。 “不要挑食”——她是這麼說的"
	}
	pg.base.activity_ins_language.ins_reply_41_1_4 = {
		value = "…那傢伙有點太擔心別人了"
	}
	pg.base.activity_ins_language.ins_discuss_41_2 = {
		value = "真好啊~貝法~也給姐姐做點吃的嘛，蛋糕什麼的~"
	}
	pg.base.activity_ins_language.ins_reply_41_2_1 = {
		value = "過多的糖分攝入對身體也是沒什麼好處的哦，姐姐"
	}
	pg.base.activity_ins_language.ins_reply_41_2_2 = {
		value = "欸~在這裡也要這麼講究的嗎！ ？"
	}
	pg.base.activity_ins_language.ins_discuss_41_3 = {
		value = "話說，為什麼是貝爾法斯特在餵企業姐？"
	}
	pg.base.activity_ins_language.ins_reply_41_3_1 = {
		value = "“如果我做的話，可能廚房冒煙的時候企業醬就知道我要來了，麻煩你看好她哦”—女灶神是這麼說的"
	}
	pg.base.activity_ins_language.ins_reply_41_3_2 = {
		value = "為什麼做個沙拉都能冒煙啊！ ？"
	}
	pg.base.activity_ins_language.ins_reply_41_3_3 = {
		value = "抱歉，我也不是很明白…"
	}
	pg.base.activity_ins_language.ins_op_41_1_1 = {
		value = "女、女僕還要研究營養學的嗎！ ？"
	}
	pg.base.activity_ins_language.ins_op_41_1_2 = {
		value = "肉呢？"
	}
	pg.base.activity_ins_language.op_reply_41_1_1 = {
		value = "保證諸位的身體健康也是女僕的職責哦"
	}
	pg.base.activity_ins_language.op_reply_41_1_2 = {
		value = "重要的是合理的葷素搭配哦"
	}
	pg.base.activity_ins_language.op_reply_41_1_3 = {
		value = "就算是女灶神拜託你的，也沒必要這樣押著我吃吧…"
	}
	pg.base.activity_ins_language.op_reply_41_1_4 = {
		value = "有道理，牛排就留到週六好了"
	}
	pg.base.activity_ins_language.ins_42 = {
		value = "#散步時間#偶爾還是得活動一下身體才行呢，哼哼！"
	}
	pg.base.activity_ins_language.ins_discuss_42_1 = {
		value = "好像很開心呢，姐姐"
	}
	pg.base.activity_ins_language.ins_reply_42_1_1 = {
		value = "偶爾做點低等動物們會做的行為，也不失為一種不錯的調劑吧，哈哈哈！"
	}
	pg.base.activity_ins_language.ins_discuss_42_2 = {
		value = "呼呼…真是可愛呢"
	}
	pg.base.activity_ins_language.ins_reply_42_2_1 = {
		value = "說什麼可愛，無論是德意志大人還是德意志大人的汪汪，都是帥氣的頂點！"
	}
	pg.base.activity_ins_language.ins_reply_42_2_2 = {
		value = "就是這點顯得更可愛了啊，呵呵呵"
	}
	pg.base.activity_ins_language.ins_reply_42_2_3 = {
		value = "戲弄同僚也要適可而止啊，歐根"
	}
	pg.base.activity_ins_language.ins_reply_42_2_4 = {
		value = "哎呀？小希佩爾嫉妒了？放心吧，在我眼中，你才是最可愛的~"
	}
	pg.base.activity_ins_language.ins_reply_42_2_5 = {
		value = "哈、哈啊！ ？誰嫉妒了啊！ ！ ！ ？"
	}
	pg.base.activity_ins_language.ins_reply_42_2_6 = {
		value = "哼，還真是愉快的一對姐妹啊"
	}
	pg.base.activity_ins_language.ins_op_42_1_1 = {
		value = "今天天氣不錯啊"
	}
	pg.base.activity_ins_language.ins_op_42_1_2 = {
		value = "那玩意兒果然是會自己動的嗎…"
	}
	pg.base.activity_ins_language.op_reply_42_1_1 = {
		value = "與其說這些蠢話，不如來幫我牽繩！"
	}
	pg.base.activity_ins_language.op_reply_42_1_2 = {
		value = "這小傢伙精神著呢，你也多學習學習如何，低等動物？哼哼"
	}
	pg.base.activity_ins_language.ins_43 = {
		value = "#酒後真言#重櫻也不容易呢…下次再一起喝酒吧~"
	}
	pg.base.activity_ins_language.ins_discuss_43_1 = {
		value = "唔…這是什麼時候拍的…"
	}
	pg.base.activity_ins_language.ins_reply_43_1_1 = {
		value = "在那天晚上{namecode:92}灌了不知道多少杯啤酒以後，一邊嚼著雞肉串，一邊喊著奇怪的牢騷的時候…哈哈哈哈"
	}
	pg.base.activity_ins_language.ins_reply_43_1_2 = {
		value = "…那只是一時的…"
	}
	pg.base.activity_ins_language.ins_discuss_43_2 = {
		value = "{namecode:92}前輩平時那麼冷靜又游刃有餘的樣子…其實還是積累了不少壓力啊…"
	}
	pg.base.activity_ins_language.ins_reply_43_2_1 = {
		value = "所以說那只是一時的…"
	}
	pg.base.activity_ins_language.ins_discuss_43_3 = {
		value = "{namecode:92}，有什麼煩惱的話，儘管跟我說哦"
	}
	pg.base.activity_ins_language.ins_reply_43_3_1 = {
		value = "姐、姐姐…"
	}
	pg.base.activity_ins_language.ins_reply_43_3_2 = {
		value = "{namecode:92}前輩的煩惱之源，說不定其實就是{namecode:91}前輩吧？噗~"
	}
	pg.base.activity_ins_language.ins_reply_43_3_3 = {
		value = "姐、姐姐…我覺得大概不只是那樣吧…"
	}
	pg.base.activity_ins_language.ins_op_43_1_1 = {
		value = "酒會啊…真不錯"
	}
	pg.base.activity_ins_language.ins_op_43_1_2 = {
		value = "{namecode:92}…有什麼煩惱嗎？"
	}
	pg.base.activity_ins_language.op_reply_43_1_1 = {
		value = "指揮官也一起來嗎？我會好好聆聽你的煩惱的，哈哈"
	}
	pg.base.activity_ins_language.op_reply_43_1_2 = {
		value = "沒有，只是一時的…情緒釋放而已"
	}
	pg.base.activity_ins_language.ins_44 = {
		value = "嘻嘻，糖果糖果，要乖乖哦，長大後結出好多好多的糖果~"
	}
	pg.base.activity_ins_language.ins_discuss_44_1 = {
		value = "欸！ ？真的能結果嗎！ ？"
	}
	pg.base.activity_ins_language.ins_reply_44_1_1 = {
		value = "{namecode:33}也不確定，試試看吧！"
	}
	pg.base.activity_ins_language.ins_reply_44_1_2 = {
		value = "加、加油，{namecode:33}醬！"
	}
	pg.base.activity_ins_language.ins_reply_44_1_3 = {
		value = "嗯！"
	}
	pg.base.activity_ins_language.ins_discuss_44_2 = {
		value = "啊哈哈…心誠則靈，有那顆勇於嘗試的心才是最重要的啊~"
	}
	pg.base.activity_ins_language.ins_reply_44_2_1 = {
		value = "雖然沒聽太懂，不過{namecode:33}會加油的！"
	}
	pg.base.activity_ins_language.ins_op_44_1_1 = {
		value = "要吃糖嗎？我這裡還準備了一些"
	}
	pg.base.activity_ins_language.ins_op_44_1_2 = {
		value = "期待結出果實的一天"
	}
	pg.base.activity_ins_language.op_reply_44_1_1 = {
		value = "哇啊！謝謝指揮官！"
	}
	pg.base.activity_ins_language.op_reply_44_1_2 = {
		value = "嘿嘿~到時候也分給指揮官一顆！"
	}
	pg.base.activity_ins_language.ins_45 = {
		value = "新買的特製平底鍋爆炸啦！"
	}
	pg.base.activity_ins_language.ins_discuss_45_1 = {
		value = "呼喵！ ？不、不可能，一定是使用方法不對喵！"
	}
	pg.base.activity_ins_language.ins_reply_45_1_1 = {
		value = "原來是{namecode:98}的新產品嗎…"
	}
	pg.base.activity_ins_language.ins_reply_45_1_2 = {
		value = "“特製·自熱平底鍋”什麼的…想說嘗試一下，沒想到…orz"
	}
	pg.base.activity_ins_language.ins_reply_45_1_3 = {
		value = "一、一定是有什麼誤會喵，等{namecode:98}去調查一下喵…！"
	}
	pg.base.activity_ins_language.ins_discuss_45_2 = {
		value = "「料理就是爆炸！」……？"
	}
	pg.base.activity_ins_language.ins_reply_45_2_1 = {
		value = "才不要爆炸啦！"
	}
	pg.base.activity_ins_language.ins_discuss_45_3 = {
		value = "荷包蛋…走好…（遠目"
	}
	pg.base.activity_ins_language.ins_reply_45_3_1 = {
		value = "嗚…"
	}
	pg.base.activity_ins_language.ins_op_45_1_1 = {
		value = "人、人沒事吧？ ！"
	}
	pg.base.activity_ins_language.ins_op_45_1_2 = {
		value = "荷包蛋…還能吃嗎？"
	}
	pg.base.activity_ins_language.op_reply_45_1_1 = {
		value = "嗚…雖然嚇了一跳，不過沒什麼事…"
	}
	pg.base.activity_ins_language.op_reply_45_1_2 = {
		value = "雖、雖然有點焦，不過…指揮官要試試嗎？後果自負哦…！"
	}
	pg.base.activity_ins_language.ins_46 = {
		value = "現行犯捕獲"
	}
	pg.base.activity_ins_language.ins_discuss_46_1 = {
		value = "所、所以說是誤會啊！ ！我只是受人委託幫忙拍照而已啊！"
	}
	pg.base.activity_ins_language.ins_reply_46_1_1 = {
		value = "妳的表情出賣了妳…"
	}
	pg.base.activity_ins_language.ins_reply_46_1_2 = {
		value = "我只對驅逐妹妹發…咳咳，發乎情止乎禮啊…！"
	}
	pg.base.activity_ins_language.ins_discuss_46_2 = {
		value = "啊…確實是委託了皇家方舟給女僕隊的孩子們拍照…"
	}
	pg.base.activity_ins_language.ins_reply_46_2_1 = {
		value = "是、是這樣嗎…"
	}
	pg.base.activity_ins_language.ins_reply_46_2_2 = {
		value = "嗚…我、我只是有點緊張…"
	}
	pg.base.activity_ins_language.ins_reply_46_2_3 = {
		value = "不過皇家方舟這氣勢確實讓人有點…"
	}
	pg.base.activity_ins_language.ins_reply_46_2_4 = {
		value = "啊！怎麼連貝爾法斯特都這麼說！ ？"
	}
	pg.base.activity_ins_language.ins_op_46_1_1 = {
		value = "皇家方舟…節哀(拍肩"
	}
	pg.base.activity_ins_language.ins_op_46_1_2 = {
		value = "小貝法…沒問題吧？"
	}
	pg.base.activity_ins_language.op_reply_46_1_1 = {
		value = "我明明…只是想好好幫忙拍個照而已…OTL"
	}
	pg.base.activity_ins_language.op_reply_46_1_2 = {
		value = "沒、沒事了…只是一時太緊張了…"
	}
	pg.base.activity_ins_language.ins_47 = {
		value = "呼呼…照顧後輩是身為前輩應該做的事情~"
	}
	pg.base.activity_ins_language.ins_discuss_47_1 = {
		value = "救、救命…前輩…我真的不需要打針啦！ ！"
	}
	pg.base.activity_ins_language.ins_reply_47_1_1 = {
		value = "呵呵呵…不打針怎麼能好得快呢~"
	}
	pg.base.activity_ins_language.ins_discuss_47_2 = {
		value = "姐、姐姐…前輩的熱情，妳就…接受了吧"
	}
	pg.base.activity_ins_language.ins_reply_47_2_1 = {
		value = "我已經不知道是生病發冷還是因為前輩而發冷了…"
	}
	pg.base.activity_ins_language.ins_discuss_47_3 = {
		value = "沒想到姐姐也能像這樣照顧後輩了…"
	}
	pg.base.activity_ins_language.ins_reply_47_3_1 = {
		value = "{namecode:92}如果生病了，我也會用心照顧妳的哦~"
	}
	pg.base.activity_ins_language.ins_reply_47_3_2 = {
		value = "姐、姐姐…！"
	}
	pg.base.activity_ins_language.ins_op_47_1_1 = {
		value = "真是令人感動的畫面…！"
	}
	pg.base.activity_ins_language.ins_op_47_1_2 = {
		value = "要、要不要喊{namecode:98}或者女灶神去看看…"
	}
	pg.base.activity_ins_language.op_reply_47_1_1 = {
		value = "嗚嗚…指揮官…救命……"
	}
	pg.base.activity_ins_language.op_reply_47_1_2 = {
		value = "請、請務必！ ！"
	}
	pg.base.activity_ins_language.ins_48 = {
		value = "平海的功夫練習"
	}
	pg.base.activity_ins_language.ins_discuss_48_1 = {
		value = "欸？平海和寧海不是出去海外旅遊了嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_48_1_1 = {
		value = "呵呵…這個是之前拍的，覺得挺有意思的，就發出來了"
	}
	pg.base.activity_ins_language.ins_discuss_48_2 = {
		value = "啊哈哈，好像很好玩欸！鞍山姐，我們也來玩這種練習吧！"
	}
	pg.base.activity_ins_language.ins_reply_48_2_1 = {
		value = "自己玩去！ …不過，逸仙還真是淡定啊…"
	}
	pg.base.activity_ins_language.ins_reply_48_2_2 = {
		value = "呵呵，因為信任平海吧~"
	}
	pg.base.activity_ins_language.ins_discuss_48_3 = {
		value = "原來那時候拍照了嗎…"
	}
	pg.base.activity_ins_language.ins_reply_48_3_1 = {
		value = "海外旅行有趣嗎！"
	}
	pg.base.activity_ins_language.ins_reply_48_3_2 = {
		value = "嗯！很好吃！ ！"
	}
	pg.base.activity_ins_language.ins_reply_48_3_3 = {
		value = "就知道吃吃吃！我們會給大家帶禮物回去的，敬請期待！"
	}
	pg.base.activity_ins_language.ins_op_48_1_1 = {
		value = "功、功夫…！ ？"
	}
	pg.base.activity_ins_language.ins_op_48_1_2 = {
		value = "突然想喝可樂了…"
	}
	pg.base.activity_ins_language.op_reply_48_1_1 = {
		value = "呵呵，只是平海寧海鍛煉身體的方式而已~"
	}
	pg.base.activity_ins_language.op_reply_48_1_2 = {
		value = "平海也餓了！"
	}
	pg.base.activity_ins_language.op_reply_48_1_3 = {
		value = "…行行行，我們去吃飯！"
	}
	pg.base.activity_ins_language.ins_49 = {
		value = "#搞砸了#非、非常抱歉，{namecode:82}大人！ ！"
	}
	pg.base.activity_ins_language.ins_discuss_49_1 = {
		value = "感覺我的收藏好像很容易遭殃…OTL"
	}
	pg.base.activity_ins_language.ins_reply_49_1_1 = {
		value = "非、非常抱歉！天狼星會想辦法修復的！"
	}
	pg.base.activity_ins_language.ins_reply_49_1_2 = {
		value = "{namecode:82}前輩的收藏又壞掉了嗎？ {namecode:33}也來幫忙修理！ ！"
	}
	pg.base.activity_ins_language.ins_reply_49_1_3 = {
		value = "啊哈哈…小{namecode:33}有這個心就很好了。天狼星…也別太放心上了，本來也是我請你們來幫忙打掃的……"
	}
	pg.base.activity_ins_language.ins_discuss_49_2 = {
		value = "非常抱歉，{namecode:82}大人。請放心，您的船模，皇家女僕隊一定會為您完美修復的"
	}
	pg.base.activity_ins_language.ins_reply_49_2_1 = {
		value = "哦、哦哦…這話從女僕隊長嘴裡說出來就很有說服力呢…那就拜託了！"
	}
	pg.base.activity_ins_language.ins_op_49_1_1 = {
		value = "{namecode:82}的博物館…又遭殃了嗎……"
	}
	pg.base.activity_ins_language.ins_op_49_1_2 = {
		value = "我也來幫忙修復吧…？"
	}
	pg.base.activity_ins_language.op_reply_49_1_1 = {
		value = "OTL…"
	}
	pg.base.activity_ins_language.op_reply_49_1_2 = {
		value = "請、請懲罰又搞砸了的天狼星吧！"
	}
	pg.base.activity_ins_language.ins_50 = {
		value = "夏天時的有趣回憶"
	}
	pg.base.activity_ins_language.ins_discuss_50_1 = {
		value = "哼，這時候才把那時的回憶拿出來嗎…不得不說，即便是我，在那瞬間也感覺到了一陣寒冬般的涼意啊"
	}
	pg.base.activity_ins_language.ins_reply_50_1_1 = {
		value = "抱歉，當時有點…太專注於手上的球棒上了"
	}
	pg.base.activity_ins_language.ins_discuss_50_2 = {
		value = "一點小事，像低等動物那般一驚一乍的成何體統！"
	}
	pg.base.activity_ins_language.ins_reply_50_2_1 = {
		value = "姐姐當時也嚇了一跳…吧，當Z46的球棒在耳邊砸下的時候"
	}
	pg.base.activity_ins_language.ins_reply_50_2_2 = {
		value = "那、那只是配合氣氛，堂堂德意志大人怎麼可能因為這點小事就慌慌張張！"
	}
	pg.base.activity_ins_language.ins_discuss_50_3 = {
		value = "看著那副場景還能不慌不忙的拍下這張照片的歐根才是…哈啊…都有點佩服你了"
	}
	pg.base.activity_ins_language.ins_reply_50_3_1 = {
		value = "呵呵呵~這麼有趣的場景，怎麼能錯過嘛~可惜沒拍下後來德意志的精彩表情…遺憾"
	}
	pg.base.activity_ins_language.ins_op_50_1_1 = {
		value = "德意志…後來沒事吧？"
	}
	pg.base.activity_ins_language.ins_op_50_1_2 = {
		value = "歐根…是怎麼抓拍到這一刻的？"
	}
	pg.base.activity_ins_language.op_reply_50_1_1 = {
		value = "哼，低等動物就是喜歡一驚一乍的，當然沒什麼事了！"
	}
	pg.base.activity_ins_language.op_reply_50_1_2 = {
		value = "呵呵~精彩不容錯過呀~"
	}
	pg.base.activity_ins_language.ins_51 = {
		value = "半夜最大的“驚喜”…"
	}
	pg.base.activity_ins_language.ins_discuss_51_1 = {
		value = "呵呵~偶爾也會想緬懷下故鄉的寒冷和烈酒~"
	}
	pg.base.activity_ins_language.ins_reply_51_1_1 = {
		value = "那個冰箱是什麼時候被改造成了小休息室的…"
	}
	pg.base.activity_ins_language.ins_reply_51_1_2 = {
		value = "只是簡單把冰箱裡的酒都解決了，自然就有空間了~"
	}
	pg.base.activity_ins_language.ins_discuss_51_2 = {
		value = "不、不愧是來自北方聯合的…"
	}
	pg.base.activity_ins_language.ins_discuss_51_3 = {
		value = "噸噸噸的感覺…拉菲懂…！"
	}
	pg.base.activity_ins_language.ins_op_51_1_1 = {
		value = "北方聯合…厲害…！"
	}
	pg.base.activity_ins_language.ins_op_51_1_2 = {
		value = "Z23…辛苦了…"
	}
	pg.base.activity_ins_language.op_reply_51_1_1 = {
		value = "指揮官也要來一瓶伏特加嗎，呵呵~"
	}
	pg.base.activity_ins_language.op_reply_51_1_2 = {
		value = "是、是真的嚇了一大跳啊…"
	}
	pg.base.activity_ins_language.ins_52 = {
		value = "久違的忍者特訓…是也！"
	}
	pg.base.activity_ins_language.ins_discuss_52_1 = {
		value = "哦哦…原來如此，這就是所謂的“excite”吧！"
	}
	pg.base.activity_ins_language.ins_reply_52_1_1 = {
		value = "沒錯，正是激動人心的鍛煉是也！"
	}
	pg.base.activity_ins_language.ins_discuss_52_2 = {
		value = "呼呼~像這樣在清晨吹吹風的感覺還是挺不錯的呢！"
	}
	pg.base.activity_ins_language.ins_reply_52_2_1 = {
		value = "感謝{namecode:73}陪伴在下進行特訓！"
	}
	pg.base.activity_ins_language.ins_reply_52_2_2 = {
		value = "{namecode:11}…沒有迷路吧…？"
	}
	pg.base.activity_ins_language.ins_reply_52_2_3 = {
		value = "咳、咳咳…有{namecode:73}在，在下是不會輕易迷路的！"
	}
	pg.base.activity_ins_language.ins_op_52_1_1 = {
		value = "迷路…啊，有{namecode:73}在應該沒關係了吧…"
	}
	pg.base.activity_ins_language.ins_op_52_1_2 = {
		value = "哦哦！跑步！運動！好像很暢快！"
	}
	pg.base.activity_ins_language.op_reply_52_1_1 = {
		value = "就、就算是一個人在下也沒那麼容易迷路的！大概…"
	}
	pg.base.activity_ins_language.op_reply_52_1_2 = {
		value = "哈哈~指揮官也要一起來運動一番嗎~？"
	}
	pg.base.activity_ins_language.ins_53 = {
		value = "#港區P圖大賽#誓約戒指火熱銷售中喵！"
	}
	pg.base.activity_ins_language.ins_discuss_53_1 = {
		value = "竟、竟然能有這麼直球的廣告…不愧是你…！"
	}
	pg.base.activity_ins_language.ins_reply_53_1_1 = {
		value = "商店生意變好了，指揮官開心，{namecode:98}也開心喵！大家都會開心的喵！"
	}
	pg.base.activity_ins_language.ins_discuss_53_2 = {
		value = "促銷…不打折？"
	}
	pg.base.activity_ins_language.ins_reply_53_2_1 = {
		value = "小、小本生意不好做喵…！"
	}
	pg.base.activity_ins_language.ins_op_53_1_1 = {
		value = "P圖技術一流…！"
	}
	pg.base.activity_ins_language.ins_op_53_1_2 = {
		value = "不打折啊…"
	}
	pg.base.activity_ins_language.op_reply_53_1_1 = {
		value = "這點小事還難不倒{namecode:98}喵！"
	}
	pg.base.activity_ins_language.op_reply_53_1_2 = {
		value = "這、這是代表指揮官的心意，怎麼能輕易打折喵！"
	}
	pg.base.activity_ins_language.ins_54 = {
		value = "冬天的露天溫泉果然是最棒的❤"
	}
	pg.base.activity_ins_language.ins_discuss_54_1 = {
		value = "嗯，埃爾德里奇，完全放鬆…"
	}
	pg.base.activity_ins_language.ins_reply_54_1_1 = {
		value = "甚至讓人有種酥酥麻麻的感覺❤"
	}
	pg.base.activity_ins_language.ins_discuss_54_2 = {
		value = "從寒冷的外面一口氣跳進熱水裡~嘿嘿，超刺激！"
	}
	pg.base.activity_ins_language.ins_reply_54_2_1 = {
		value = "…原來那個水花是你搞的嗎！ ？"
	}
	pg.base.activity_ins_language.ins_op_54_1_1 = {
		value = "溫泉…真好啊"
	}
	pg.base.activity_ins_language.ins_op_54_1_2 = {
		value = "電、電擊…似乎不是一般人能泡的啊…"
	}
	pg.base.activity_ins_language.op_reply_54_1_1 = {
		value = "指揮官大人要一起泡溫泉嗎！ ？ {namecode:97}隨時等著指揮官大人哦❤"
	}
	pg.base.activity_ins_language.op_reply_54_1_2 = {
		value = "嗶哩嗶哩…很舒服？"
	}
	pg.base.activity_ins_language.ins_55 = {
		value = "新作品…完成！"
	}
	pg.base.activity_ins_language.ins_discuss_55_1 = {
		value = "比照“後現代”數據庫…認可此作品為“藝術”"
	}
	pg.base.activity_ins_language.ins_reply_55_1_1 = {
		value = "欸嘿嘿…是獨角獸用心做出來的哦"
	}
	pg.base.activity_ins_language.ins_discuss_55_2 = {
		value = "哎呀，做得真好呢~"
	}
	pg.base.activity_ins_language.ins_reply_55_2_1 = {
		value = "是獨角獸的優醬…！"
	}
	pg.base.activity_ins_language.ins_reply_55_2_2 = {
		value = "這、這是優醬嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_55_2_3 = {
		value = "嗯…！是優醬哦？不像…嗎？"
	}
	pg.base.activity_ins_language.ins_op_55_1_1 = {
		value = "超、超熟練！ ？"
	}
	pg.base.activity_ins_language.ins_op_55_1_2 = {
		value = "新、新藝術誕生！ ？"
	}
	pg.base.activity_ins_language.op_reply_55_1_1 = {
		value = "欸嘿嘿…謝謝哥哥…"
	}
	pg.base.activity_ins_language.op_reply_55_1_2 = {
		value = "欸嘿嘿…只是看著優醬雕刻的而已…"
	}
	pg.base.activity_ins_language.ins_56 = {
		value = "為什麼指揮喵都這麼愛亂竄啊！"
	}
	pg.base.activity_ins_language.ins_discuss_56_1 = {
		value = "辛苦了喵！幫大忙了喵！"
	}
	pg.base.activity_ins_language.ins_reply_56_1_1 = {
		value = "哼、哼…看在妳們百般懇求的份上，哈曼才勉為其難幫忙的！"
	}
	pg.base.activity_ins_language.ins_discuss_56_2 = {
		value = "呵呵~其實還是很開心的吧，哈曼~？"
	}
	pg.base.activity_ins_language.ins_reply_56_2_1 = {
		value = "呣……"
	}
	pg.base.activity_ins_language.ins_op_56_1_1 = {
		value = "辛、辛苦了！"
	}
	pg.base.activity_ins_language.ins_op_56_1_2 = {
		value = "交到新朋友了呢，太好了"
	}
	pg.base.activity_ins_language.op_reply_56_1_1 = {
		value = "還、還可以吧！"
	}
	pg.base.activity_ins_language.op_reply_56_1_2 = {
		value = "哈、哈曼才沒有說“好想要交到新朋友”呢！"
	}
	pg.base.activity_ins_language.ins_57 = {
		value = "大家的合照！"
	}
	pg.base.activity_ins_language.ins_discuss_57_1 = {
		value = "呣…果然還是好睏"
	}
	pg.base.activity_ins_language.ins_discuss_57_2 = {
		value = "{namecode:6}…有好好露出笑容…的說？"
	}
	pg.base.activity_ins_language.ins_discuss_57_3 = {
		value = "嘿嘿，有好好地喊出“茄子”呢！"
	}
	pg.base.activity_ins_language.ins_discuss_57_4 = {
		value = "嗚…果然還是有點害羞……"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_57_1_1 = {
		value = "遠處的…皇家方舟？"
	}
	pg.base.activity_ins_language.ins_op_57_1_2 = {
		value = "讓人會心一笑的場景呢"
	}
	pg.base.activity_ins_language.op_reply_57_1_1 = {
		value = "驅逐妹妹們聚在一起的模樣…棒！"
	}
	pg.base.activity_ins_language.op_reply_57_1_2 = {
		value = "幫、幫大家拍照還是挺不容易的…"
	}
	pg.base.activity_ins_language.ins_58 = {
		value = "#最近有趣的夢##港區P圖大賽#發現{namecode:98}私藏的技能書！"
	}
	pg.base.activity_ins_language.ins_discuss_58_1 = {
		value = "{namecode:98}、{namecode:98}才沒有私藏喵！"
	}
	pg.base.activity_ins_language.ins_reply_58_1_1 = {
		value = "（盯——）"
	}
	pg.base.activity_ins_language.ins_discuss_58_2 = {
		value = "真有這麼多存貨還不趕緊拿出來賣了，是準備留著過春節嗎…"
	}
	pg.base.activity_ins_language.ins_reply_58_2_1 = {
		value = "所、所以說才沒有私藏喵！ ！"
	}
	pg.base.activity_ins_language.ins_op_58_1_1 = {
		value = "什麼時候開始的大賽！ ？"
	}
	pg.base.activity_ins_language.ins_op_58_1_2 = {
		value = "{namecode:98}囤貨？ ！"
	}
	pg.base.activity_ins_language.op_reply_58_1_1 = {
		value = "只、只是覺得這樣還挺有趣啦…"
	}
	pg.base.activity_ins_language.op_reply_58_1_2 = {
		value = "才沒有喵！"
	}
	pg.base.activity_ins_language.ins_59 = {
		value = "#最近有趣的夢##港區P圖大賽#新能源get！"
	}
	pg.base.activity_ins_language.ins_discuss_59_1 = {
		value = "埃爾德里奇…電量不足…？"
	}
	pg.base.activity_ins_language.ins_reply_59_1_1 = {
		value = "啊哈哈…抱歉抱歉，雖然只是個奇怪的夢…"
	}
	pg.base.activity_ins_language.ins_discuss_59_2 = {
		value = "唔…？不過…似乎可以研究下其中的可行性……"
	}
	pg.base.activity_ins_language.ins_reply_59_2_1 = {
		value = "出、出現了！ ？瘋狂科學家！"
	}
	pg.base.activity_ins_language.ins_op_59_1_1 = {
		value = "需、需要充電？"
	}
	pg.base.activity_ins_language.ins_op_59_1_2 = {
		value = "做夢都在玩遊戲啊…"
	}
	pg.base.activity_ins_language.op_reply_59_1_1 = {
		value = "埃爾德里奇不需要充電哦"
	}
	pg.base.activity_ins_language.op_reply_59_1_2 = {
		value = "嘿嘿~我是一名發自內心的Gamer！"
	}
	pg.base.activity_ins_language.ins_60 = {
		value = "#最近有趣的夢##港區P圖大賽#與前輩一起出擊！"
	}
	pg.base.activity_ins_language.ins_discuss_60_1 = {
		value = "…想法挺有創意的"
	}
	pg.base.activity_ins_language.ins_reply_60_1_1 = {
		value = "欸？ ！這算是被前輩誇獎了嗎！ ？"
	}
	pg.base.activity_ins_language.ins_discuss_60_2 = {
		value = "哈哈哈哈，這個好！新戰術誕生！"
	}
	pg.base.activity_ins_language.ins_reply_60_2_1 = {
		value = "…"
	}
	pg.base.activity_ins_language.ins_reply_60_2_2 = {
		value = "開、開開玩笑而已嘛…"
	}
	pg.base.activity_ins_language.ins_op_60_1_1 = {
		value = "艾塞克斯還有這樣的特技！ ？"
	}
	pg.base.activity_ins_language.op_reply_60_1_1 = {
		value = "我、我會努力試看看的！"
	}
	pg.base.activity_ins_language.op_reply_60_1_2 = {
		value = "不，這個大概不是努力就能做到的吧…"
	}
	pg.base.activity_ins_language.ins_61 = {
		value = "#港區美味#新鮮出爐的糕點~"
	}
	pg.base.activity_ins_language.ins_discuss_61_1 = {
		value = "逸仙做的糕點，好吃！"
	}
	pg.base.activity_ins_language.ins_reply_61_1_1 = {
		value = "真是的，說過多少次，要懂得“節制”！也不怕吃太多吃壞肚子的！"
	}
	pg.base.activity_ins_language.ins_reply_61_1_2 = {
		value = "呵呵，就是要這樣才是平海呀，看妳們吃得那麼香，做的人也覺得很開心哦"
	}
	pg.base.activity_ins_language.ins_discuss_61_2 = {
		value = "唔…確實逸仙做的糕點好吃得讓人根本停不下來就是…"
	}
	pg.base.activity_ins_language.ins_reply_61_2_1 = {
		value = "哎呀，這糕點的形狀真是有趣呢~"
	}
	pg.base.activity_ins_language.ins_reply_61_2_2 = {
		value = "有趣…嗎？歐根小姐要不要也來點呢，我有多做了一些哦？"
	}
	pg.base.activity_ins_language.ins_reply_61_2_3 = {
		value = "欸？可以嗎？那就…謝謝了~"
	}
	pg.base.activity_ins_language.ins_reply_61_2_4 = {
		value = "我一會給妳送過去吧~"
	}
	pg.base.activity_ins_language.ins_op_61_1_1 = {
		value = "唔，這造型是……"
	}
	pg.base.activity_ins_language.op_reply_61_1_1 = {
		value = "嗯？這個造型怎麼了嗎，指揮官？"
	}
	pg.base.activity_ins_language.ins_op_61_1_2 = {
		value = "不愧是逸仙啊"
	}
	pg.base.activity_ins_language.op_reply_61_1_2 = {
		value = "呵呵，指揮官過獎了~"
	}
	pg.base.activity_ins_language.ins_62 = {
		value = "#港區美味#全新的組合，雙倍的美味！"
	}
	pg.base.activity_ins_language.ins_discuss_62_1 = {
		value = "這就是鐵血的料理風格嗎，還真是有魄力呢…"
	}
	pg.base.activity_ins_language.ins_reply_62_1_1 = {
		value = "才不是那樣的好吧！"
	}
	pg.base.activity_ins_language.ins_reply_62_1_2 = {
		value = "哎呀，那…妳要吃嗎，希佩爾？"
	}
	pg.base.activity_ins_language.ins_reply_62_1_3 = {
		value = "…………要"
	}
	pg.base.activity_ins_language.ins_discuss_62_2 = {
		value = "這是…蛋黃醬?"
	}
	pg.base.activity_ins_language.ins_reply_62_2_1 = {
		value = "是的哦~"
	}
	pg.base.activity_ins_language.ins_reply_62_2_2 = {
		value = "平海也想嚐嚐看！"
	}
	pg.base.activity_ins_language.ins_reply_62_2_3 = {
		value = "真、真的不會吃壞肚子嗎"
	}
	pg.base.activity_ins_language.ins_op_62_1_1 = {
		value = "唔？ ！加了料以後的造型豈不是更！ ？"
	}
	pg.base.activity_ins_language.op_reply_62_1_1 = {
		value = "侯~？更怎麼樣呢，指揮官不妨詳細說說？"
	}
	pg.base.activity_ins_language.ins_op_62_1_2 = {
		value = "味道…究竟是什麼樣的呢？"
	}
	pg.base.activity_ins_language.op_reply_62_1_2 = {
		value = "其實…還挺好吃的……"
	}
	pg.base.activity_ins_language.ins_63 = {
		value = "#港區美味#今天的甜點新發現！"
	}
	pg.base.activity_ins_language.ins_discuss_63_1 = {
		value = "呼呼呼，今天的小加加…收藏完畢！"
	}
	pg.base.activity_ins_language.ins_reply_63_1_1 = {
		value = "啊哈哈…下次還要一起尋找美味的點心哦，格里德利！"
	}
	pg.base.activity_ins_language.ins_reply_63_1_2 = {
		value = "嗯！"
	}
	pg.base.activity_ins_language.ins_discuss_63_2 = {
		value = "感覺加點醬什麼的會更美味呢，比如…蛋黃醬什麼的？呼呼……"
	}
	pg.base.activity_ins_language.ins_reply_63_2_1 = {
		value = "欸…欸？還、還有這種吃法的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_63_2_2 = {
		value = "沒準，味道會意外的有趣呢~？"
	}
	pg.base.activity_ins_language.ins_op_63_1_1 = {
		value = "妳也是美食獵人？ ！"
	}
	pg.base.activity_ins_language.op_reply_63_1_1 = {
		value = "沒錯哦！哼哼，敬請期待薩拉醬的下一個目標~"
	}
	pg.base.activity_ins_language.ins_op_63_1_2 = {
		value = "草莓，很好吃的樣子"
	}
	pg.base.activity_ins_language.op_reply_63_1_2 = {
		value = "強烈推薦！下次幫指揮官也帶一個吧！"
	}
	pg.base.activity_ins_language.ins_64 = {
		value = "差點把這孩子當作{namecode:91}做的“啾啾饅頭”了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_64_1 = {
		value = "真是…千鈞一髮啊"
	}
	pg.base.activity_ins_language.ins_reply_64_1_1 = {
		value = "呵呵，{namecode:92}慌張的樣子，其實還挺有趣的呢"
	}
	pg.base.activity_ins_language.ins_discuss_64_2 = {
		value = "{namecode:91}姐姐做的啾啾饅頭實在跟這些孩子們太像了啊…"
	}
	pg.base.activity_ins_language.ins_reply_64_2_1 = {
		value = "呵呵，姐姐也有粗心的時候啊，不過，從頭一口下去的吃法倒是…很標準~"
	}
	pg.base.activity_ins_language.ins_reply_64_2_2 = {
		value = "{namecode:91}準備的啾啾饅頭，確實很好吃呢~"
	}
	pg.base.activity_ins_language.ins_op_64_1_1 = {
		value = "快住手——！"
	}
	pg.base.activity_ins_language.op_reply_64_1_1 = {
		value = "呵呵，在{namecode:92}的及時發現下沒有變成最糟的事態呢~"
	}
	pg.base.activity_ins_language.ins_65 = {
		value = "#動物園#大寶和二寶的小伙伴，可愛~！"
	}
	pg.base.activity_ins_language.ins_discuss_65_1 = {
		value = "大寶和二寶也就算了，這麼莽莽撞撞的，別把人家嚇到了呀！"
	}
	pg.base.activity_ins_language.ins_reply_65_1_1 = {
		value = "知道啦！不過，大寶和二寶，都跟它們玩得很好~"
	}
	pg.base.activity_ins_language.ins_discuss_65_2 = {
		value = "哎呀，平海也很可愛呢~"
	}
	pg.base.activity_ins_language.ins_reply_65_2_1 = {
		value = "大家都很喜歡動物園呢，下次逸仙也要一起來玩！"
	}
	pg.base.activity_ins_language.ins_reply_65_2_2 = {
		value = "動物園嗎，挺有趣的樣子呢，下次一定~"
	}
	pg.base.activity_ins_language.ins_op_65_1_1 = {
		value = "二寶呢？"
	}
	pg.base.activity_ins_language.op_reply_65_1_1 = {
		value = "讓二寶幫忙拍照了！"
	}
	pg.base.activity_ins_language.ins_op_65_1_2 = {
		value = "吃得很香呢…"
	}
	pg.base.activity_ins_language.op_reply_65_1_2 = {
		value = "啊，不可以隨便投食哦？"
	}
	pg.base.activity_ins_language.ins_66 = {
		value = "#尋人啟事#有哪位在動物園看到惡毒姐姐的話，麻煩請聯繫我——"
	}
	pg.base.activity_ins_language.ins_discuss_66_1 = {
		value = "啊，平海看到了哦？"
	}
	pg.base.activity_ins_language.ins_reply_66_1_1 = {
		value = "在哪裡！ ？"
	}
	pg.base.activity_ins_language.ins_reply_66_1_2 = {
		value = "就在二寶的某位小伙伴後面的樣子呢，妳看——"
	}
	pg.base.activity_ins_language.ins_reply_66_1_3 = {
		value = "……啊！"
	}
	pg.base.activity_ins_language.ins_discuss_66_2 = {
		value = "哈哈，很遺憾，我已經不在那裡了！"
	}
	pg.base.activity_ins_language.ins_reply_66_2_1 = {
		value = "真是的，惡毒姐姐，捉迷藏就這麼好玩嗎？"
	}
	pg.base.activity_ins_language.ins_reply_66_2_2 = {
		value = "一直在動物園走來走去的好累的啦！我要休息！"
	}
	pg.base.activity_ins_language.ins_op_66_1_1 = {
		value = "今天是動物園日？"
	}
	pg.base.activity_ins_language.op_reply_66_1_1 = {
		value = "其實是大家約好了一起來動物園玩的呢，還有皇家的小夥伴也…"
	}
	pg.base.activity_ins_language.ins_67 = {
		value = "嗚…優醬…不見了……"
	}
	pg.base.activity_ins_language.ins_discuss_67_1 = {
		value = "平海，又看到了！"
	}
	pg.base.activity_ins_language.ins_reply_67_1_1 = {
		value = "和優醬重新匯合了…平海…謝謝…！"
	}
	pg.base.activity_ins_language.ins_reply_67_1_2 = {
		value = "優醬，看起來也很想和小夥伴一起玩呢"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_67_1_3 = {
		value = "唔…優醬和它們…真的能算是小夥伴嗎…？"
	}
	pg.base.activity_ins_language.ins_discuss_67_2 = {
		value = "啊，發現惡毒姐姐了…！獨角獸，拜託你把姐姐留住！"
	}
	pg.base.activity_ins_language.ins_reply_67_2_1 = {
		value = "欸…欸……？"
	}
	pg.base.activity_ins_language.ins_reply_67_2_2 = {
		value = "嘁…好啦，休息也休息夠了，一起繼續逛吧！"
	}
	pg.base.activity_ins_language.ins_op_67_1_1 = {
		value = "優醬，似乎就在附近玩得很開心哦？"
	}
	pg.base.activity_ins_language.op_reply_67_1_1 = {
		value = "啊…謝謝哥哥！"
	}
	pg.base.activity_ins_language.ins_68 = {
		value = "【櫻花季的回憶】與眾人一同賞花的{namecode:74}大人，今年的櫻花依然美麗。 （宴會用點心由{namecode:98}商店友情贊助）"
	}
	pg.base.activity_ins_language.ins_discuss_68_1 = {
		value = "賞櫻之時少不了點心美食喵，{namecode:98}商店季節美食優惠銷售中喵！"
	}
	pg.base.activity_ins_language.ins_reply_68_1_1 = {
		value = "{namecode:98}準備的點心很好吃呢！"
	}
	pg.base.activity_ins_language.ins_reply_68_1_2 = {
		value = "呼喵~大家開心最重要喵~當然{namecode:98}錢包能變鼓就更好了喵~"
	}
	pg.base.activity_ins_language.ins_discuss_68_2 = {
		value = "嗯哼！就著櫻花來一杯美酒，永遠是最棒的呢~"
	}
	pg.base.activity_ins_language.ins_reply_68_2_1 = {
		value = "{namecode:82}大人，無論如何，與{namecode:76}大人她們拼酒還請控制一下…"
	}
	pg.base.activity_ins_language.ins_reply_68_2_2 = {
		value = "畢竟是難得的歡宴，偶爾的放縱亦無妨吧"
	}
	pg.base.activity_ins_language.ins_reply_68_2_3 = {
		value = "啊哈哈哈，雖然是公用，但還是一眼就能看出誰是誰啊，真有趣！"
	}
	pg.base.activity_ins_language.ins_op_68_1_1 = {
		value = "不愧是{namecode:98}…"
	}
	pg.base.activity_ins_language.op_reply_68_1_1 = {
		value = "指揮官也請支持一下{namecode:98}喵！"
	}
	pg.base.activity_ins_language.ins_op_68_1_2 = {
		value = "櫻花…真漂亮啊"
	}
	pg.base.activity_ins_language.op_reply_68_1_2 = {
		value = "來年，也與吾等一起來賞櫻吧"
	}
	pg.base.activity_ins_language.ins_69 = {
		value = "登頂任務，順利完成"
	}
	pg.base.activity_ins_language.ins_discuss_69_1 = {
		value = "這是…登的哪裡的頂！ ？"
	}
	pg.base.activity_ins_language.ins_reply_69_1_1 = {
		value = "某處的…高山"
	}
	pg.base.activity_ins_language.ins_discuss_69_2 = {
		value = "嗚哇…看起來就很冷的樣子…"
	}
	pg.base.activity_ins_language.ins_reply_69_2_1 = {
		value = "綜合分析山頂溫度·氣流對艦船·人體的作用，與完成任務的「成就感」對精神的加成…山頂的風，很舒服"
	}
	pg.base.activity_ins_language.ins_discuss_69_3 = {
		value = "哦哦哦！這是不是那種感覺！ “這是我的一小步…也是艦船們的一大步”什麼的！"
	}
	pg.base.activity_ins_language.ins_reply_69_3_1 = {
		value = "…唔？總感覺好像哪裡不對…？"
	}
	pg.base.activity_ins_language.ins_op_69_1_1 = {
		value = "真是令人羨慕的體力啊"
	}
	pg.base.activity_ins_language.op_reply_69_1_1 = {
		value = "已找到適合指揮官的鍛煉方案，要馬上開始鍛煉嗎？"
	}
	pg.base.activity_ins_language.ins_op_69_1_2 = {
		value = "真的不冷嗎？"
	}
	pg.base.activity_ins_language.op_reply_69_1_2 = {
		value = "解析，環境溫差帶來的「覺醒效果」…令人精神一振"
	}
	pg.base.activity_ins_language.ins_70 = {
		value = "呼呼…雖然是臨時接下的工作，不過偶爾這樣…也不錯呢"
	}
	pg.base.activity_ins_language.ins_discuss_70_1 = {
		value = "哈哈哈，幫大忙啦，我們家的孩子們沒給妳添太多麻煩吧？"
	}
	pg.base.activity_ins_language.ins_reply_70_1_1 = {
		value = "都是乖孩子呢，呵呵呵~我也很愉快~"
	}
	pg.base.activity_ins_language.ins_reply_70_1_2 = {
		value = "那就好那就好"
	}
	pg.base.activity_ins_language.ins_reply_70_1_3 = {
		value = "還要我幫忙傳話呢，“{namecode:33}和{namecode:34}都有乖乖聽話哦！”呢"
	}
	pg.base.activity_ins_language.ins_discuss_70_2 = {
		value = "保姆…？啊…不過感覺，也挺適合腓特烈小姐的呢…"
	}
	pg.base.activity_ins_language.ins_reply_70_2_1 = {
		value = "哎呀，Z23也想要被“照顧”嗎？可以的哦？"
	}
	pg.base.activity_ins_language.ins_reply_70_2_2 = {
		value = "我我我我就不用了！"
	}
	pg.base.activity_ins_language.ins_op_70_1_1 = {
		value = "看起來很幸福的樣子"
	}
	pg.base.activity_ins_language.op_reply_70_1_1 = {
		value = "只要想，你也可以在我的懷裡安眠哦，孩子~"
	}
	pg.base.activity_ins_language.ins_71 = {
		value = "與汪醬“友好相處”的某人……噗"
	}
	pg.base.activity_ins_language.ins_discuss_71_1 = {
		value = "哼，不輕易諂媚，也算是個還有點骨氣的傢伙吧"
	}
	pg.base.activity_ins_language.ins_reply_71_1_1 = {
		value = "看你想要親近卻變成跟那孩子搏鬥的光景，我都有點不忍心了"
	}
	pg.base.activity_ins_language.ins_reply_71_1_2 = {
		value = "嘖，你這傢伙，是還想找架打了吧！"
	}
	pg.base.activity_ins_language.ins_reply_71_1_3 = {
		value = "這方面的話，隨時奉陪哦？"
	}
	pg.base.activity_ins_language.ins_discuss_71_2 = {
		value = "如果相處不順利的話，可以先找點更好相處的小傢伙試試。比如港區裡的…指揮喵？"
	}
	pg.base.activity_ins_language.ins_reply_71_2_1 = {
		value = "嘖，我才沒有想要跟這些小傢伙親近！"
	}
	pg.base.activity_ins_language.ins_reply_71_2_2 = {
		value = "是這樣嗎…"
	}
	pg.base.activity_ins_language.ins_reply_71_2_3 = {
		value = "呵呵~真是口是心非的孩子呢~"
	}
	pg.base.activity_ins_language.ins_reply_71_2_4 = {
		value = "都說了我沒有了啊！"
	}
	pg.base.activity_ins_language.ins_op_71_1_1 = {
		value = "作為親近小動物的練習…指揮喵的話，隨時可以提供給你哦？"
	}
	pg.base.activity_ins_language.op_reply_71_1_1 = {
		value = "你這傢伙，果然是活膩了吧？ ！"
	}
	pg.base.activity_ins_language.op_reply_71_1_2 = {
		value = "！ ？請務必…！白白圓滾滾的就不錯…唔，黑漆漆似乎也…"
	}
	pg.base.activity_ins_language.op_reply_71_1_3 = {
		value = "呼呼，看來我們可以有很多話題聊了呢~"
	}
	pg.base.activity_ins_language.ins_72 = {
		value = "抓拍到了可愛的畫面~"
	}
	pg.base.activity_ins_language.ins_discuss_72_1 = {
		value = "哈哈哈哈哈！這個好好笑！"
	}
	pg.base.activity_ins_language.ins_reply_72_1_1 = {
		value = "撫順！不可以這麼沒禮貌啦！這個…拍得挺有趣的！"
	}
	pg.base.activity_ins_language.ins_reply_72_1_2 = {
		value = "呵呵~沒關係，我也覺得挺有趣的~"
	}
	pg.base.activity_ins_language.ins_discuss_72_2 = {
		value = "哦哦…這個…感覺有望成為新的港區不可思議呢！"
	}
	pg.base.activity_ins_language.ins_reply_72_2_1 = {
		value = "長春姐姐！ ？ …我、我也覺得很可愛哦？"
	}
	pg.base.activity_ins_language.ins_reply_72_2_2 = {
		value = "哎呀？那真是太好了，找到同好了呢~"
	}
	pg.base.activity_ins_language.ins_op_72_1_1 = {
		value = "很有趣的照片呢"
	}
	pg.base.activity_ins_language.op_reply_72_1_1 = {
		value = "我這邊還有其他有趣的照片呢~下次再給指揮官看看~"
	}
	pg.base.activity_ins_language.ins_op_72_1_2 = {
		value = "它究竟遭遇了什麼…"
	}
	pg.base.activity_ins_language.op_reply_72_1_2 = {
		value = "大概，是被黃瓜嚇到了吧！我猜！"
	}
	pg.base.activity_ins_language.ins_73 = {
		value = "嘻嘻，拍到了某人有趣的睡相呢~"
	}
	pg.base.activity_ins_language.ins_discuss_73_1 = {
		value = "啊！竟然敢偷拍{namecode:22}大人睡覺的樣子！"
	}
	pg.base.activity_ins_language.ins_reply_73_1_1 = {
		value = "哈哈哈！ {namecode:22}妳睡得可真沉啊，我怎麼戳都沒反應。而且還一直念叨著“{namecode:22}大人是最強的”之類的話呢"
	}
	pg.base.activity_ins_language.ins_reply_73_1_2 = {
		value = "笨蛋{namecode:17}，趕快刪掉這張照片啊！要是給別人看見的話，會影響本{namecode:22}大人的形象的！"
	}
	pg.base.activity_ins_language.ins_reply_73_1_3 = {
		value = "才不要呢，笨蛋{namecode:22}！這麼有趣的照片，要讓大家都看幾眼才行~"
	}
	pg.base.activity_ins_language.ins_reply_73_1_4 = {
		value = "可惡！ {namecode:17}，妳等著，{namecode:22}大人下次一定會報仇的！"
	}
	pg.base.activity_ins_language.ins_reply_73_1_5 = {
		value = "我才不怕呢！不管是比幸運還是比什麼別的都來吧！"
	}
	pg.base.activity_ins_language.ins_discuss_73_2 = {
		value = "流了好多口水…是夢到了什麼好吃的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_73_2_1 = {
		value = "妳的腦袋裡就只有吃的了嗎…"
	}
	pg.base.activity_ins_language.ins_op_73_1_1 = {
		value = "真是可愛的睡臉"
	}
	pg.base.activity_ins_language.op_reply_73_1_1 = {
		value = "就算指揮官這麼說，{namecode:22}大人也不會開心的！ ……唔唔，是，是真的嗎？"
	}
	pg.base.activity_ins_language.ins_op_73_1_2 = {
		value = "想戳{namecode:22}的睡臉"
	}
	pg.base.activity_ins_language.op_reply_73_1_2 = {
		value = "下、下次，{namecode:22}大人勉為其難地給你戳一戳，也，也不是不行……"
	}
	pg.base.activity_ins_language.ins_74 = {
		value = "用這樣的載具在海上破浪，感覺…還挺棒的"
	}
	pg.base.activity_ins_language.ins_discuss_74_1 = {
		value = "哇啊！俾斯麥姐姐好帥！那個是…鮪魚？"
	}
	pg.base.activity_ins_language.ins_reply_74_1_1 = {
		value = "啊啊，其實是{namecode:98}她們研究室的試做品， 是叫“外形擬態海上載具”什麼的…？"
	}
	pg.base.activity_ins_language.ins_reply_74_1_2 = {
		value = "啊哈哈，有機會的話U556也想試試呢~不知道能不能倒退呢…"
	}
	pg.base.activity_ins_language.ins_discuss_74_2 = {
		value = "那個就是傳聞中的試作品嗎…實際的體感…如何？"
	}
	pg.base.activity_ins_language.ins_reply_74_2_1 = {
		value = "意外的…還不錯呢，妳也來試試如何，鐵必制？"
	}
	pg.base.activity_ins_language.ins_op_74_1_1 = {
		value = "好、好帥！"
	}
	pg.base.activity_ins_language.op_reply_74_1_1 = {
		value = "呵呵，沒準哪一天，指揮官也能用上呢"
	}
	pg.base.activity_ins_language.ins_op_74_1_2 = {
		value = "這就是傳聞中{namecode:98}的新研究項目嗎…還是一如既往有些微妙的研究啊…"
	}
	pg.base.activity_ins_language.op_reply_74_1_2 = {
		value = "這、這是為了不讓敵人發現而準備的擬態…的研究喵！才不是微妙的研究喵！"
	}
	pg.base.activity_ins_language.ins_75 = {
		value = "為！什！麼！會被這種奇怪的生物纏上啦！ ！"
	}
	pg.base.activity_ins_language.ins_discuss_75_1 = {
		value = "唔…實驗數據記錄辛苦了…抱歉，沒有及時發現你的困境"
	}
	pg.base.activity_ins_language.ins_reply_75_1_1 = {
		value = "算、算啦…最後還是多虧了你幫忙，載具實驗的數據也沒有落下…"
	}
	pg.base.activity_ins_language.ins_discuss_75_2 = {
		value = "沒事吧？"
	}
	pg.base.activity_ins_language.ins_reply_75_2_1 = {
		value = "有事…嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_75_2_2 = {
		value = "看來要暫時禁止章魚燒了呢…"
	}
	pg.base.activity_ins_language.ins_reply_75_2_3 = {
		value = "這是什麼奇怪的聯想……"
	}
	pg.base.activity_ins_language.ins_op_75_1_1 = {
		value = "真是災難啊…辛苦了"
	}
	pg.base.activity_ins_language.op_reply_75_1_1 = {
		value = "這也是…為了科學進步而付出的犧牲喵…"
	}
	pg.base.activity_ins_language.op_reply_75_1_2 = {
		value = "才不是啊啊啊啊！ ！"
	}
	pg.base.activity_ins_language.ins_76 = {
		value = "可以幫助指揮官放鬆的“最佳工具”~"
	}
	pg.base.activity_ins_language.ins_discuss_76_1 = {
		value = "這是……？造型很奇特呢"
	}
	pg.base.activity_ins_language.ins_reply_76_1_1 = {
		value = "是從搥背搔癢到按摩無所不能的神奇工具哦~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_76_2 = {
		value = "是老爺爺老奶奶會喜歡的東西呢…"
	}
	pg.base.activity_ins_language.ins_reply_76_2_1 = {
		value = "指揮官也很喜歡的樣子呢~"
	}
	pg.base.activity_ins_language.ins_discuss_76_3 = {
		value = "哦哦，這可是好東西！"
	}
	pg.base.activity_ins_language.ins_reply_76_3_1 = {
		value = "呵呵，大前輩也很熟悉這個工具嗎？"
	}
	pg.base.activity_ins_language.ins_op_76_1_1 = {
		value = "非常感謝！ ！"
	}
	pg.base.activity_ins_language.op_reply_76_1_1 = {
		value = "指揮官肩膀和背都有點僵硬呢~下次再讓我幫你放鬆下吧~"
	}
	pg.base.activity_ins_language.op_reply_76_1_2 = {
		value = "唔…？不求人是這麼用的嗎……"
	}
	pg.base.activity_ins_language.ins_77 = {
		value = "同樣…被拋棄的孩子"
	}
	pg.base.activity_ins_language.ins_discuss_77_1 = {
		value = "現在，你就存在於此。我與威爾斯，也同樣存在於此，帶上這孩子，回家吧"
	}
	pg.base.activity_ins_language.ins_reply_77_1_1 = {
		value = "這就是所謂的羈絆嗎…感覺倒也…不錯"
	}
	pg.base.activity_ins_language.ins_discuss_77_2 = {
		value = "真是的，要不是我碰巧也在附近，還不知道要在那淋多久的雨"
	}
	pg.base.activity_ins_language.ins_reply_77_2_1 = {
		value = "…謝謝了"
	}
	pg.base.activity_ins_language.ins_reply_77_2_2 = {
		value = "同為KGV，沒什麼好客氣的啦。那孩子，帶回去了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_77_2_3 = {
		value = "嗯，不會再讓它…被拋棄了"
	}
	pg.base.activity_ins_language.ins_op_77_1_1 = {
		value = "君主…"
	}
	pg.base.activity_ins_language.op_reply_77_1_1 = {
		value = "能像這樣存在於此，我已經很感激了"
	}
	pg.base.activity_ins_language.ins_op_77_1_2 = {
		value = "威爾斯親王…"
	}
	pg.base.activity_ins_language.op_reply_77_1_2 = {
		value = "這麼看，也是個讓人不能省心的姐妹艦啊"
	}
	pg.base.activity_ins_language.ins_op_77_1_3 = {
		value = "喬治五世…"
	}
	pg.base.activity_ins_language.op_reply_77_1_3 = {
		value = "羈絆啊…著實是個動人心弦的好詞呢"
	}
	pg.base.activity_ins_language.ins_78 = {
		value = "#搞砸了#非常抱歉，晚餐的準備又沒能順利完成…"
	}
	pg.base.activity_ins_language.ins_discuss_78_1 = {
		value = "算啦，也因為這樣才有機會難得的點一份重櫻風的大餐外賣~不要太放在心上了"
	}
	pg.base.activity_ins_language.ins_reply_78_1_1 = {
		value = "陛下說得沒錯！鯛魚壽司也很好吃！"
	}
	pg.base.activity_ins_language.ins_reply_78_1_2 = {
		value = "生魚片吃到飽！不如說是賺到了呢！"
	}
	pg.base.activity_ins_language.ins_reply_78_1_3 = {
		value = "各位…非常抱歉…非常感謝！"
	}
	pg.base.activity_ins_language.ins_discuss_78_2 = {
		value = "人都有擅長與不擅長，沒有及時注意到問題的我也有不小的責任呢"
	}
	pg.base.activity_ins_language.ins_reply_78_2_1 = {
		value = "女僕長大人…請懲罰我吧！"
	}
	pg.base.activity_ins_language.ins_reply_78_2_2 = {
		value = "負責餐後的收拾，就算是將功補過了吧~"
	}
	pg.base.activity_ins_language.ins_reply_78_2_3 = {
		value = "非常抱歉…"
	}
	pg.base.activity_ins_language.ins_op_78_1_1 = {
		value = "藉此機會吃了一頓大餐？"
	}
	pg.base.activity_ins_language.op_reply_78_1_1 = {
		value = "也算是因禍得福了呢，啊哈哈~"
	}
	pg.base.activity_ins_language.ins_op_78_1_2 = {
		value = "不要太放在心上"
	}
	pg.base.activity_ins_language.op_reply_78_1_2 = {
		value = "…請，請狠狠地懲罰沒用的天狼星吧！"
	}
	pg.base.activity_ins_language.ins_79 = {
		value = "#幸運的彩虹#有好好拍下來了嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_79_1 = {
		value = "彩虹確實好好拍到啦！不過，好像拍到了別的更“幸運”的東西啊…？"
	}
	pg.base.activity_ins_language.ins_reply_79_1_1 = {
		value = "其實…我也注意到了呢，那個是…企業？"
	}
	pg.base.activity_ins_language.ins_discuss_79_2 = {
		value = "咦？企業姐在天上…飛？"
	}
	pg.base.activity_ins_language.ins_discuss_79_3 = {
		value = "啊！那個是……"
	}
	pg.base.activity_ins_language.ins_reply_79_3_1 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_reply_79_3_2 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_reply_79_3_3 = {
		value = "艾塞克斯？"
	}
	pg.base.activity_ins_language.ins_reply_79_3_4 = {
		value = "非常抱歉，那個是{namecode:98}店裡販售的「定製版企業噴氣飛行器模型」來著…一不小心就買下來了"
	}
	pg.base.activity_ins_language.ins_reply_79_3_5 = {
		value = "欸？ ！"
	}
	pg.base.activity_ins_language.ins_reply_79_3_6 = {
		value = "欸？ ！"
	}
	pg.base.activity_ins_language.ins_reply_79_3_7 = {
		value = "這種東西都能有的嗎？ ？ ！ ？"
	}
	pg.base.activity_ins_language.ins_op_79_1_1 = {
		value = "企業…上天了？"
	}
	pg.base.activity_ins_language.op_reply_79_1_1 = {
		value = "抱歉…指揮官，那個是我的……"
	}
	pg.base.activity_ins_language.ins_op_79_1_2 = {
		value = "拍得不錯呢，天空和彩虹，還有…？"
	}
	pg.base.activity_ins_language.op_reply_79_1_2 = {
		value = "好像是有些…奇怪呢？"
	}
	pg.base.activity_ins_language.ins_80 = {
		value = "唔…咖啡好香…可是又感覺好苦…能多加點糖嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_80_1 = {
		value = "看起來咖啡對你並不太有提神的效果呢…"
	}
	pg.base.activity_ins_language.ins_reply_80_1_1 = {
		value = "哦哦，原來是Z23給泡的咖啡嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_80_1_2 = {
		value = "在給指揮官泡咖啡的時候，順便多泡了一杯"
	}
	pg.base.activity_ins_language.ins_reply_80_1_3 = {
		value = "謝謝Z23…如果除了糖…還能多加點奶……拉菲…會更感謝的"
	}
	pg.base.activity_ins_language.ins_discuss_80_2 = {
		value = "泡咖啡…的技術，{namecode:6}也能學…的說？"
	}
	pg.base.activity_ins_language.ins_reply_80_2_1 = {
		value = "啊哈哈…其實只是即溶咖啡調出來的而已…"
	}
	pg.base.activity_ins_language.ins_reply_80_2_2 = {
		value = "下次，一起向女僕隊的各位請教一下做法吧！"
	}
	pg.base.activity_ins_language.ins_reply_80_2_3 = {
		value = "好主意！"
	}
	pg.base.activity_ins_language.ins_reply_80_2_4 = {
		value = "拉菲…負責試喝？唔…糖和奶…務必……"
	}
	pg.base.activity_ins_language.ins_op_80_1_1 = {
		value = "咖啡就是這樣的吧~"
	}
	pg.base.activity_ins_language.op_reply_80_1_1 = {
		value = "拉菲…不喜歡苦的……"
	}
	pg.base.activity_ins_language.ins_op_80_1_2 = {
		value = "是不是奶茶更好呢……"
	}
	pg.base.activity_ins_language.op_reply_80_1_2 = {
		value = "甜的，比苦的好…！"
	}
	pg.base.activity_ins_language.op_reply_80_1_3 = {
		value = "那樣就徹底沒有提神的效果了吧……"
	}
	pg.base.activity_ins_language.ins_81 = {
		value = "#秘湯體驗#感覺身心都被治癒了♥"
	}
	pg.base.activity_ins_language.ins_discuss_81_1 = {
		value = "看起來很棒的樣子啊！"
	}
	pg.base.activity_ins_language.ins_reply_81_1_1 = {
		value = "是啊，肩膀的酸痛什麼的也都消除了呢，{namecode:66}也一起來就好了~"
	}
	pg.base.activity_ins_language.ins_discuss_81_2 = {
		value = "能消除酸痛嗎？下次也帶我去可以嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_81_2_1 = {
		value = "呵呵，下次大家一起來吧~{namecode:66}和{namecode:68}也一起~"
	}
	pg.base.activity_ins_language.ins_reply_81_2_2 = {
		value = "肩膀酸痛…？似乎是我所不能理解的領域呢……"
	}
	pg.base.activity_ins_language.ins_op_81_1_1 = {
		value = "露天溫泉…！ ？"
	}
	pg.base.activity_ins_language.op_reply_81_1_1 = {
		value = "在山中的秘密天然溫泉哦？指揮官，是不是也想一起泡泡了呢~？"
	}
	pg.base.activity_ins_language.ins_82 = {
		value = "這也是身為後輩應該做的事情！"
	}
	pg.base.activity_ins_language.ins_discuss_82_1 = {
		value = "啊哈哈，還想說{namecode:34}她們怎麼那麼慌慌張張的呢，原來是因為半人馬啊"
	}
	pg.base.activity_ins_language.ins_reply_82_1_1 = {
		value = "啊，非常抱歉，{namecode:82}前輩。我只是想為前輩們做點事情……"
	}
	pg.base.activity_ins_language.ins_reply_82_1_2 = {
		value = "無論外表如何，前輩就是前輩…嗎，啊哈哈，這樣的性格，倒也不壞啊~"
	}
	pg.base.activity_ins_language.ins_reply_82_1_3 = {
		value = "謝謝前輩的誇獎！"
	}
	pg.base.activity_ins_language.ins_discuss_82_2 = {
		value = "半人馬還是老樣子啊…不，等等，小小的…驅逐前輩…？這個好像…可以有！ ？"
	}
	pg.base.activity_ins_language.ins_reply_82_2_1 = {
		value = "前輩…？"
	}
	pg.base.activity_ins_language.ins_op_82_1_1 = {
		value = "炒麵麵包！"
	}
	pg.base.activity_ins_language.op_reply_82_1_1 = {
		value = "指揮官也想吃嗎？那我再幫您去買一個吧"
	}
	pg.base.activity_ins_language.ins_op_82_1_2 = {
		value = "{namecode:34}…露出了有趣的表情呢"
	}
	pg.base.activity_ins_language.op_reply_82_1_2 = {
		value = "不管怎麼樣，前輩就是前輩！"
	}
	pg.base.activity_ins_language.ins_83 = {
		value = "哎呀呀…發現一個沉溺在“幸福”中的孩子呢~"
	}
	pg.base.activity_ins_language.ins_discuss_83_1 = {
		value = "啾啾…沒事吧…？"
	}
	pg.base.activity_ins_language.ins_reply_83_1_1 = {
		value = "呵呵，已經沒事了。沒想到，這些孩子們也喜歡喝這個呀~"
	}
	pg.base.activity_ins_language.ins_reply_83_1_2 = {
		value = "獨角獸…也喜歡…(///"
	}
	pg.base.activity_ins_language.ins_discuss_83_2 = {
		value = "多麼讓人羨慕…"
	}
	pg.base.activity_ins_language.ins_reply_83_2_1 = {
		value = "原來可畏也喜歡喝這個啊"
	}
	pg.base.activity_ins_language.ins_reply_83_2_2 = {
		value = "勝利姐姐！ ？一、一般喜歡吧！"
	}
	pg.base.activity_ins_language.ins_op_83_1_1 = {
		value = "是會讓人沉溺在幸福中的飲料呢"
	}
	pg.base.activity_ins_language.op_reply_83_1_1 = {
		value = "嗯！"
	}
	pg.base.activity_ins_language.op_reply_83_1_2 = {
		value = "沒錯！"
	}
	pg.base.activity_ins_language.ins_84 = {
		value = "#港區美味#我開動了…的說"
	}
	pg.base.activity_ins_language.ins_discuss_84_1 = {
		value = "唔…與其說是拉麵，不如說是豆芽、高麗菜和配料的大放送…？"
	}
	pg.base.activity_ins_language.ins_reply_84_1_1 = {
		value = "{namecode:6}其實不討厭這樣…的說？"
	}
	pg.base.activity_ins_language.ins_reply_84_1_2 = {
		value = "不愧是{namecode:6}呢…標槍已經不行了orz"
	}
	pg.base.activity_ins_language.ins_discuss_84_2 = {
		value = "啊，這個拉麵嗎……"
	}
	pg.base.activity_ins_language.ins_reply_84_2_1 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_reply_84_2_2 = {
		value = "不…只是覺得，自己有時候對妳們還是了解得不夠呢…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_84_3 = {
		value = "吼~？這個我也經常吃呢。份量很足，每次都能吃個痛快！"
	}
	pg.base.activity_ins_language.ins_reply_84_3_1 = {
		value = "就部分人而言，老是吃不完也挺難受的呢……"
	}
	pg.base.activity_ins_language.ins_op_84_1_1 = {
		value = "看得都有些餓了呢"
	}
	pg.base.activity_ins_language.op_reply_84_1_1 = {
		value = "指揮官，也要來一份嗎？"
	}
	pg.base.activity_ins_language.ins_op_84_1_2 = {
		value = "這個拉麵的話……"
	}
	pg.base.activity_ins_language.op_reply_84_1_2 = {
		value = "？很好吃的…的說？"
	}
	pg.base.activity_ins_language.ins_85 = {
		value = "指揮官…真是太厲害了♥"
	}
	pg.base.activity_ins_language.ins_discuss_85_1 = {
		value = "姐姐大人…竟然會露出這樣的表情呢"
	}
	pg.base.activity_ins_language.ins_reply_85_1_1 = {
		value = "啊~是指揮官這樣的偷襲太犯規了~尤其是對耳朵呢…"
	}
	pg.base.activity_ins_language.ins_discuss_85_2 = {
		value = "這算是…發現了前輩的新弱點吧♪"
	}
	pg.base.activity_ins_language.ins_reply_85_2_1 = {
		value = "姐、姐姐……"
	}
	pg.base.activity_ins_language.ins_reply_85_2_2 = {
		value = "別想太多了{namecode:95}，就妳這樣的，捏我耳朵我也不會有任何反應的"
	}
	pg.base.activity_ins_language.ins_reply_85_2_3 = {
		value = "……嘖"
	}
	pg.base.activity_ins_language.ins_op_85_1_1 = {
		value = "非常抱歉！"
	}
	pg.base.activity_ins_language.op_reply_85_1_1 = {
		value = "指揮官沒有做任何需要道歉的事情！不如說，請對{namecode:91}再多做一些…♥"
	}
	pg.base.activity_ins_language.ins_op_85_1_2 = {
		value = "難道說其他艦船的耳朵也……？"
	}
	pg.base.activity_ins_language.op_reply_85_1_2 = {
		value = "呵呵，呵呵呵…看來除了清除害蟲，還需要好好清除下指揮官的“邪念”才行呢……"
	}
	pg.base.activity_ins_language.ins_86 = {
		value = "#日常記錄#今天的自我鍛煉"
	}
	pg.base.activity_ins_language.ins_discuss_86_1 = {
		value = "欸？鍛煉…是一起吃薯條嗎？"
	}
	pg.base.activity_ins_language.ins_reply_86_1_1 = {
		value = "哇啊啊啊啊！ ！ ！ ？ ？圖片上傳錯了？ ！"
	}
	pg.base.activity_ins_language.ins_reply_86_1_2 = {
		value = "果然是這樣嗎？啊哈哈~"
	}
	pg.base.activity_ins_language.ins_discuss_86_2 = {
		value = "Z23偶爾也會有些小失誤呢"
	}
	pg.base.activity_ins_language.ins_reply_86_2_1 = {
		value = "嗚…太丟人了"
	}
	pg.base.activity_ins_language.ins_discuss_86_3 = {
		value = "薯條，很好吃！"
	}
	pg.base.activity_ins_language.ins_reply_86_3_1 = {
		value = "{namecode:6}…也想吃薯條的說"
	}
	pg.base.activity_ins_language.ins_reply_86_3_2 = {
		value = "我也要我也要！"
	}
	pg.base.activity_ins_language.ins_reply_86_3_3 = {
		value = "下次…大家一起去吃吧！"
	}
	pg.base.activity_ins_language.ins_op_86_1_1 = {
		value = "我也想吃薯條"
	}
	pg.base.activity_ins_language.op_reply_86_1_1 = {
		value = "嗚…指揮官就別拿我開玩笑了…"
	}
	pg.base.activity_ins_language.ins_op_86_1_2 = {
		value = "實際是什麼鍛煉？"
	}
	pg.base.activity_ins_language.op_reply_86_1_2 = {
		value = "嗯…跑跑步什麼的……"
	}
	pg.base.activity_ins_language.ins_87 = {
		value = "是誰…動了羅恩的布丁？"
	}
	pg.base.activity_ins_language.ins_discuss_87_1 = {
		value = "隔著螢幕都能感覺到的陣陣寒意…"
	}
	pg.base.activity_ins_language.ins_reply_87_1_1 = {
		value = "Z23…知道是誰嗎？還是說…是妳？"
	}
	pg.base.activity_ins_language.ins_reply_87_1_2 = {
		value = "咿！不、不是我！我也不知道是誰嗚嗚嗚——"
	}
	pg.base.activity_ins_language.ins_reply_87_1_3 = {
		value = "這樣啊…真沒辦法，只能再找找了呢……"
	}
	pg.base.activity_ins_language.ins_discuss_87_2 = {
		value = "姑且問一問，找到了犯人的話，妳打算怎麼樣？"
	}
	pg.base.activity_ins_language.ins_reply_87_2_1 = {
		value = "其實…也不會怎麼樣哦？最多就是讓犯人發自內心地“反省”，然後能夠“洗心革面”吧~"
	}
	pg.base.activity_ins_language.ins_reply_87_2_2 = {
		value = "同樣的詞彙，從妳這邊說出來就顯得特別…可怕呢…姑且幫妳關注一下…"
	}
	pg.base.activity_ins_language.ins_op_87_1_1 = {
		value = "給妳新買一個布丁吧…？"
	}
	pg.base.activity_ins_language.op_reply_87_1_1 = {
		value = "哎呀~指揮官真棒~♥那就，回頭找到犯人再來好好“關照”一下好了……"
	}
	pg.base.activity_ins_language.ins_88 = {
		value = "這樣…是不是稍微更接近貝爾法斯特小姐一點了呢？"
	}
	pg.base.activity_ins_language.ins_discuss_88_1 = {
		value = "不用那麼努力也可以的！再來一個貝法就有點可怕了…"
	}
	pg.base.activity_ins_language.ins_reply_88_1_1 = {
		value = "我、我會努力的，愛丁堡小姐！"
	}
	pg.base.activity_ins_language.ins_reply_88_1_2 = {
		value = "所以說不用那麼努力也……"
	}
	pg.base.activity_ins_language.ins_discuss_88_2 = {
		value = "即便不以我為目標，努力的赫敏小姐未來肯定會變得更加優秀的。另外，似乎我們需要好好再聊聊了呢，姐姐。"
	}
	pg.base.activity_ins_language.ins_reply_88_2_1 = {
		value = "出現了！超游刃有餘的貝法！"
	}
	pg.base.activity_ins_language.ins_reply_88_2_2 = {
		value = "謝謝貝爾法斯特小姐的鼓勵！兩位的關係真好呢，不愧是姐妹~"
	}
	pg.base.activity_ins_language.ins_reply_88_2_3 = {
		value = "還、還可以吧？"
	}
	pg.base.activity_ins_language.ins_op_88_1_1 = {
		value = "很有“女僕”的氣質哦"
	}
	pg.base.activity_ins_language.op_reply_88_1_1 = {
		value = "呵呵，本來也確實是女僕哦？"
	}
	pg.base.activity_ins_language.ins_op_88_1_2 = {
		value = "彷彿看到了女僕長"
	}
	pg.base.activity_ins_language.op_reply_88_1_2 = {
		value = "哪裡！比起貝爾法斯特小姐我還差得很遠呢…"
	}
	pg.base.activity_ins_language.ins_89 = {
		value = "碰巧，拍到了夜空中的流星。"
	}
	pg.base.activity_ins_language.ins_discuss_89_1 = {
		value = "流星…真漂亮…許願了…？"
	}
	pg.base.activity_ins_language.ins_reply_89_1_1 = {
		value = "注意到的時候已經太遲了…"
	}
	pg.base.activity_ins_language.ins_reply_89_1_2 = {
		value = "真遺憾…下次……加油…！"
	}
	pg.base.activity_ins_language.ins_discuss_89_2 = {
		value = "哇！流星耶~許願許願~"
	}
	pg.base.activity_ins_language.ins_reply_89_2_1 = {
		value = "沒能趕上…"
	}
	pg.base.activity_ins_language.ins_reply_89_2_2 = {
		value = "這種事情重要的是心意！對著現場拍到的照片補個願望也可以的！大概！"
	}
	pg.base.activity_ins_language.ins_reply_89_2_3 = {
		value = "…還能這樣？"
	}
	pg.base.activity_ins_language.ins_op_89_1_1 = {
		value = "流星拍得真好"
	}
	pg.base.activity_ins_language.op_reply_89_1_1 = {
		value = "還…可以？"
	}
	pg.base.activity_ins_language.ins_op_89_1_2 = {
		value = "照片拍得真可愛"
	}
	pg.base.activity_ins_language.op_reply_89_1_2 = {
		value = "………謝謝誇獎"
	}
	pg.base.activity_ins_language.ins_90 = {
		value = "指揮大局，最重要的首先是氣場！"
	}
	pg.base.activity_ins_language.ins_discuss_90_1 = {
		value = "哦哦…感覺到了！驚濤駭浪般的氣場！"
	}
	pg.base.activity_ins_language.ins_reply_90_1_1 = {
		value = "嗯哼，不愧是鷹，感覺真敏銳！"
	}
	pg.base.activity_ins_language.ins_reply_90_1_2 = {
		value = "似乎…是物理意義上的驚濤駭浪呢"
	}
	pg.base.activity_ins_language.ins_discuss_90_2 = {
		value = "在海邊玩的話，當心不要吹海風吹著涼了哦？"
	}
	pg.base.activity_ins_language.ins_reply_90_2_1 = {
		value = "唔…感覺在那之前，更要擔心的是被浪捲走…吧？"
	}
	pg.base.activity_ins_language.ins_reply_90_2_2 = {
		value = "這點小風小浪小意思啦！"
	}
	pg.base.activity_ins_language.ins_discuss_90_3 = {
		value = "不錯！作為伊莉莎白級的一員，怎能在氣勢上輸掉！"
	}
	pg.base.activity_ins_language.ins_reply_90_3_1 = {
		value = "那是自然！"
	}
	pg.base.activity_ins_language.ins_reply_90_3_2 = {
		value = "英勇…還是要注意安全。另外陛下…請打消做同樣事情的衝動……"
	}
	pg.base.activity_ins_language.ins_op_90_1_1 = {
		value = "果然是驚濤駭浪般的氣場！"
	}
	pg.base.activity_ins_language.op_reply_90_1_1 = {
		value = "哼哼，被我的氣場震懾住了吧，侍從！"
	}
	pg.base.activity_ins_language.ins_op_90_1_2 = {
		value = "這大浪…人沒事吧？"
	}
	pg.base.activity_ins_language.op_reply_90_1_2 = {
		value = "我可是伊莉莎白級的英勇！這點風浪算什麼！"
	}
	pg.base.activity_ins_language.ins_91 = {
		value = "潛水的練習，其實還挺有趣的呢~"
	}
	pg.base.activity_ins_language.ins_discuss_91_1 = {
		value = "哦哦哦！ ！來玩水下捉迷藏吧！"
	}
	pg.base.activity_ins_language.ins_reply_91_1_1 = {
		value = "這才剛開始學呢，U81妳也太心急了。嘿嘿，讓我們來教妳一些潛泳的小竅門如何啊？"
	}
	pg.base.activity_ins_language.ins_reply_91_1_2 = {
		value = "真的可以嗎？ ！"
	}
	pg.base.activity_ins_language.ins_reply_91_1_3 = {
		value = "哼哼，可以讓妳見識下“狼群”狩獵時使用的技巧哦！"
	}
	pg.base.activity_ins_language.ins_discuss_91_2 = {
		value = "啊，鐵血的好詐！也和我們一起玩嘛！"
	}
	pg.base.activity_ins_language.ins_reply_91_2_1 = {
		value = "欸…欸？怎麼突然潛艇的小伙伴們都活躍起來了…這樣的話人家會困擾的吧…"
	}
	pg.base.activity_ins_language.ins_reply_91_2_2 = {
		value = "畢竟很少有能和在水下和水面上的伙伴們一起玩的機會嘛。"
	}
	pg.base.activity_ins_language.ins_reply_91_2_3 = {
		value = "啊哈哈…那就大家一起玩吧！"
	}
	pg.base.activity_ins_language.ins_op_91_1_1 = {
		value = "突然也想學潛水了"
	}
	pg.base.activity_ins_language.op_reply_91_1_1 = {
		value = "指揮官也一起的話一定會更有趣的~"
	}
	pg.base.activity_ins_language.ins_op_91_1_2 = {
		value = "水下的風景不錯的樣子"
	}
	pg.base.activity_ins_language.op_reply_91_1_2 = {
		value = "是的呢~指揮官有機會一定也要嘗試看看哦"
	}
	pg.base.activity_ins_language.ins_92 = {
		value = "感覺……有點奇妙？"
	}
	pg.base.activity_ins_language.ins_discuss_92_1 = {
		value = "啊，抱歉，這孩子跑去找妳了嗎，給妳添麻煩了啊。"
	}
	pg.base.activity_ins_language.ins_reply_92_1_1 = {
		value = "哦！原來是企業的鷹嗎！難怪看起來這麼眼熟，沒有給我添麻煩啦"
	}
	pg.base.activity_ins_language.ins_reply_92_1_2 = {
		value = "那就好…"
	}
	pg.base.activity_ins_language.ins_reply_92_1_3 = {
		value = "反倒是有種莫名的親近感呢"
	}
	pg.base.activity_ins_language.ins_reply_92_1_4 = {
		value = "都是…“鷹”嗎，呵呵"
	}
	pg.base.activity_ins_language.ins_discuss_92_2 = {
		value = "算是…物以類聚？"
	}
	pg.base.activity_ins_language.ins_reply_92_2_1 = {
		value = "啊哈哈…好像沒說錯…又好像不太對……"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_92_1_1 = {
		value = "眼神很不錯"
	}
	pg.base.activity_ins_language.op_reply_92_1_1 = {
		value = "是說鷹…還是說我？"
	}
	pg.base.activity_ins_language.ins_op_92_1_2 = {
		value = "這鷹很眼熟"
	}
	pg.base.activity_ins_language.op_reply_92_1_2 = {
		value = "嗯…？指揮官認識啊？"
	}
	pg.base.activity_ins_language.ins_93 = {
		value = "沒有什麼矛盾是一塊新鮮出爐的小餅乾搞不定的♪"
	}
	pg.base.activity_ins_language.ins_discuss_93_1 = {
		value = "嚯~豪的小餅乾，看起來還是一如既往地無可挑剔啊。"
	}
	pg.base.activity_ins_language.ins_reply_93_1_1 = {
		value = "嗯哼，這次也是自信之作！也有喬治五世姐姐的份哦。"
	}
	pg.base.activity_ins_language.ins_reply_93_1_2 = {
		value = "哦哦！我一會就去找妳！"
	}
	pg.base.activity_ins_language.ins_discuss_93_2 = {
		value = "真好啊~下次我也來幫忙吧，主要可以幫忙試吃，嘿嘿…"
	}
	pg.base.activity_ins_language.ins_reply_93_2_1 = {
		value = "隨時歡迎哦？"
	}
	pg.base.activity_ins_language.ins_reply_93_2_2 = {
		value = "下次一起來學習怎麼做美味的小餅乾吧！愛丁堡，豪小姐！"
	}
	pg.base.activity_ins_language.ins_reply_93_2_3 = {
		value = "真是好主意~"
	}
	pg.base.activity_ins_language.ins_reply_93_2_4 = {
		value = "……欸？"
	}
	pg.base.activity_ins_language.ins_op_93_1_1 = {
		value = "很美味的樣子呢"
	}
	pg.base.activity_ins_language.op_reply_93_1_1 = {
		value = "這裡還有一些哦，也給指揮官送一點去？"
	}
	pg.base.activity_ins_language.ins_op_93_1_2 = {
		value = "很可愛的樣子呢"
	}
	pg.base.activity_ins_language.op_reply_93_1_2 = {
		value = "下次…試著做個指揮官造型的好了！"
	}
	pg.base.activity_ins_language.ins_94 = {
		value = "果然，同伴間還是要像這樣好好相處才行呢~"
	}
	pg.base.activity_ins_language.ins_discuss_94_1 = {
		value = "唔…雖然是正確得不能再正確的觀點……"
	}
	pg.base.activity_ins_language.ins_reply_94_1_1 = {
		value = "啊哈哈哈，幹得不錯啊，豪！"
	}
	pg.base.activity_ins_language.ins_reply_94_1_2 = {
		value = "哈啊…妳就別幸災樂禍了。"
	}
	pg.base.activity_ins_language.ins_reply_94_1_3 = {
		value = "嗯？"
	}
	pg.base.activity_ins_language.ins_reply_94_1_4 = {
		value = "不是挺好的嗎~"
	}
	pg.base.activity_ins_language.ins_discuss_94_2 = {
		value = "嘖，為什麼我要做這種事情…"
	}
	pg.base.activity_ins_language.ins_reply_94_2_1 = {
		value = "哼哼，接受“命運的安排”有時候也未嘗不是壞事呢。"
	}
	pg.base.activity_ins_language.ins_reply_94_2_2 = {
		value = "確實是讓人忍不住微笑的場面呢，我很感動哦，哈哈。"
	}
	pg.base.activity_ins_language.ins_reply_94_2_3 = {
		value = "好，下次再來開個增進喬五級感情的點心會吧！君主也要來哦！"
	}
	pg.base.activity_ins_language.ins_reply_94_2_4 = {
		value = "…知道了。"
	}
	pg.base.activity_ins_language.ins_op_94_1_1 = {
		value = "關係真好呢"
	}
	pg.base.activity_ins_language.op_reply_94_1_1 = {
		value = "大家都是並肩作戰的好夥伴嘛~"
	}
	pg.base.activity_ins_language.ins_op_94_1_2 = {
		value = "說的沒錯！"
	}
	pg.base.activity_ins_language.op_reply_94_1_2 = {
		value = "指揮官也是這樣認為的吧！"
	}
	pg.base.activity_ins_language.ins_95 = {
		value = "新裝備的實裝試驗…{namecode:37}…這個，真的不是單純的玩具嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_95_1 = {
		value = "這個要是被她看到的話……"
	}
	pg.base.activity_ins_language.ins_reply_95_1_1 = {
		value = "……？"
	}
	pg.base.activity_ins_language.ins_reply_95_1_2 = {
		value = "呼喵？ ！把這個作為娛樂用商品量產實裝…好像可以有喵？英仙座…GJ喵！"
	}
	pg.base.activity_ins_language.ins_reply_95_1_3 = {
		value = "原來如此……"
	}
	pg.base.activity_ins_language.ins_discuss_95_2 = {
		value = "能在天上自由地飛來飛去，真好呀"
	}
	pg.base.activity_ins_language.ins_reply_95_2_1 = {
		value = "下次…讓{namecode:37}研究看看載人版本？"
	}
	pg.base.activity_ins_language.ins_reply_95_2_2 = {
		value = "欸，真的可以嗎？"
	}
	pg.base.activity_ins_language.ins_reply_95_2_3 = {
		value = "emm…安全性上可能無法保障…想試試嗎？"
	}
	pg.base.activity_ins_language.ins_reply_95_2_4 = {
		value = "請務必讓我試試！"
	}
	pg.base.activity_ins_language.ins_reply_95_2_5 = {
		value = "……欸？"
	}
	pg.base.activity_ins_language.ins_op_95_1_1 = {
		value = "好像很好玩呢"
	}
	pg.base.activity_ins_language.op_reply_95_1_1 = {
		value = "…下次拿去給指揮官操作吧"
	}
	pg.base.activity_ins_language.ins_op_95_1_2 = {
		value = "果然…是玩具吧？"
	}
	pg.base.activity_ins_language.op_reply_95_1_2 = {
		value = "不，是實驗裝備…！"
	}
	pg.base.activity_ins_language.ins_96 = {
		value = "每天都要堅持鍛煉才行！"
	}
	pg.base.activity_ins_language.ins_discuss_96_1 = {
		value = "無論做什麼，能堅持下去總是好的。"
	}
	pg.base.activity_ins_language.ins_reply_96_1_1 = {
		value = "嗯哼，對於“堅持”這個點我還是很有自信的！"
	}
	pg.base.activity_ins_language.ins_reply_96_1_2 = {
		value = "呵呵，不愧是鷹呢。"
	}
	pg.base.activity_ins_language.ins_discuss_96_2 = {
		value = "鷹一直都很努力呢~"
	}
	pg.base.activity_ins_language.ins_reply_96_2_1 = {
		value = "還好啦~嘿嘿，被人這麼一說還有點不好意思呢。"
	}
	pg.base.activity_ins_language.ins_discuss_96_3 = {
		value = "運動之後，無論是洗澡還是吃東西，都有加倍的快樂呢！"
	}
	pg.base.activity_ins_language.ins_reply_96_3_1 = {
		value = "堅持了一天就放棄鍛煉計劃可不是什麼值得驕傲的事情啊，姐姐。"
	}
	pg.base.activity_ins_language.ins_reply_96_3_2 = {
		value = "要我來幫忙督促嗎？"
	}
	pg.base.activity_ins_language.ins_reply_96_3_3 = {
		value = "還是算了！"
	}
	pg.base.activity_ins_language.ins_op_96_1_1 = {
		value = "要不要也鍛煉一下呢……"
	}
	pg.base.activity_ins_language.op_reply_96_1_1 = {
		value = "指揮官也要來嗎！我可以給你一些指導建議哦！"
	}
	pg.base.activity_ins_language.ins_op_96_1_2 = {
		value = "似乎很累的樣子呢……"
	}
	pg.base.activity_ins_language.op_reply_96_1_2 = {
		value = "運動完反而會很舒服的，指揮官也來試試吧！"
	}
	pg.base.activity_ins_language.ins_97 = {
		value = "呵呵~採購到了許多好東西呢~"
	}
	pg.base.activity_ins_language.ins_discuss_97_1 = {
		value = "採購辛苦了"
	}
	pg.base.activity_ins_language.ins_reply_97_1_1 = {
		value = "應該的！而且，像這樣買東西本身就是一件挺有意思的事情~"
	}
	pg.base.activity_ins_language.ins_reply_97_1_2 = {
		value = "呵呵，說得好~下次一起去購物吧？"
	}
	pg.base.activity_ins_language.ins_reply_97_1_3 = {
		value = "非常榮幸！紐卡斯爾小姐！"
	}
	pg.base.activity_ins_language.ins_discuss_97_2 = {
		value = "赫敏真是能幹的孩子呀，相比起來我就……"
	}
	pg.base.activity_ins_language.ins_reply_97_2_1 = {
		value = "黛朵姐姐比我能幹多了！指揮官也好，大家也好，都是不會輕易放開手的哦？"
	}
	pg.base.activity_ins_language.ins_reply_97_2_2 = {
		value = "是、是這樣嗎……"
	}
	pg.base.activity_ins_language.ins_reply_97_2_3 = {
		value = "沒有這種事哦，我說的都是事實呀~"
	}
	pg.base.activity_ins_language.ins_op_97_1_1 = {
		value = "下次我也幫忙吧。"
	}
	pg.base.activity_ins_language.op_reply_97_1_1 = {
		value = "怎麼能佔用指揮官寶貴的時間！不過，和指揮官一起買東西…好像也不錯呢，呵呵"
	}
	pg.base.activity_ins_language.ins_op_97_1_2 = {
		value = "晚餐似乎很值得期待"
	}
	pg.base.activity_ins_language.op_reply_97_1_2 = {
		value = "敬請好好期待吧，我會努力不讓指揮官失望的~"
	}
	pg.base.activity_ins_language.ins_98 = {
		value = "#最近有趣的夢##港區P圖大賽#要是能有這樣的火力就好了呢…"
	}
	pg.base.activity_ins_language.ins_discuss_98_1 = {
		value = "哦哦…氣勢比戰列還要足！小小驅逐有這麼大的抱負…看好妳！"
	}
	pg.base.activity_ins_language.ins_reply_98_1_1 = {
		value = "還是比不過英勇呢…果然因為是戰列嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_98_2 = {
		value = "能憑藉輕巧的身軀，靈活自如地在戰場往來，也是很棒的事情吧！"
	}
	pg.base.activity_ins_language.ins_reply_98_2_1 = {
		value = "話是這麼說…不過，果然還是大火力更讓人嚮往呢……"
	}
	pg.base.activity_ins_language.ins_discuss_98_3 = {
		value = "只要有決心有毅力，總是能接近夢想的。"
	}
	pg.base.activity_ins_language.ins_reply_98_3_1 = {
		value = "嗯！我會努力的！"
	}
	pg.base.activity_ins_language.ins_reply_98_3_2 = {
		value = "努力的方向是不是有點跑偏了…？"
	}
	pg.base.activity_ins_language.ins_op_98_1_1 = {
		value = "很有氣勢哦"
	}
	pg.base.activity_ins_language.op_reply_98_1_1 = {
		value = "嘿嘿~要是真能這樣就好了呢……"
	}
	pg.base.activity_ins_language.ins_op_98_1_2 = {
		value = "畢竟是驅逐啊"
	}
	pg.base.activity_ins_language.op_reply_98_1_2 = {
		value = "說得也是呢…啊哈哈……"
	}
	pg.base.activity_ins_language.ins_99 = {
		value = "和鐵血的夥伴下了一盤有趣的棋。"
	}
	pg.base.activity_ins_language.ins_discuss_99_1 = {
		value = "鐵血的同伴給妳添麻煩了吧，抱歉。"
	}
	pg.base.activity_ins_language.ins_reply_99_1_1 = {
		value = "沒、沒什麼啦。下次一定會在不讓的情況下勝利的！"
	}
	pg.base.activity_ins_language.ins_reply_99_1_2 = {
		value = "至少…思考的樣子看起來是高手呢"
	}
	pg.base.activity_ins_language.ins_reply_99_1_3 = {
		value = "下次再一起探討下棋的技巧吧。"
	}
	pg.base.activity_ins_language.ins_reply_99_1_4 = {
		value = "謝、謝謝……"
	}
	pg.base.activity_ins_language.ins_discuss_99_2 = {
		value = "哇哇…英勇加這麼多方糖的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_99_2_1 = {
		value = "哼哼，這你就不懂了吧！糖分可是大腦思考時最重要的“燃料”哦！"
	}
	pg.base.activity_ins_language.ins_reply_99_2_2 = {
		value = "哦哦…原來如此…"
	}
	pg.base.activity_ins_language.ins_reply_99_2_3 = {
		value = "真是令人恐懼的糖分…"
	}
	pg.base.activity_ins_language.ins_op_99_1_1 = {
		value = "下次再一起下棋"
	}
	pg.base.activity_ins_language.op_reply_99_1_1 = {
		value = "哼…！早晚會讓你見識到我的厲害的！"
	}
	pg.base.activity_ins_language.ins_op_99_1_2 = {
		value = "下次幫你？"
	}
	pg.base.activity_ins_language.op_reply_99_1_2 = {
		value = "哼…！我自己也能贏！才不要侍從你幫呢！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_100 = {
		value = "發現了味道超棒的重櫻冰淇淋！有重櫻的小伙伴嗎~求做法！"
	}
	pg.base.activity_ins_language.ins_discuss_100_1 = {
		value = "哦！那個冰淇淋啊~確實很棒！做法的話…{namecode:71}大概知道？"
	}
	pg.base.activity_ins_language.ins_reply_100_1_1 = {
		value = "呵呵，下次一起來做做看如何，海王星小姐？"
	}
	pg.base.activity_ins_language.ins_reply_100_1_2 = {
		value = "哇哦！好呀好呀~約個時間吧~"
	}
	pg.base.activity_ins_language.ins_discuss_100_2 = {
		value = "真好呀真好呀，下次拉上貝法研究一下這個好了！"
	}
	pg.base.activity_ins_language.ins_reply_100_2_1 = {
		value = "嗯…？姐姐要自己做冰淇淋嗎？"
	}
	pg.base.activity_ins_language.ins_reply_100_2_2 = {
		value = "貝法做的肯定更好吃！我可以負責試吃…"
	}
	pg.base.activity_ins_language.ins_reply_100_2_3 = {
		value = "嘻嘻，等時間約好了一起來吧"
	}
	pg.base.activity_ins_language.ins_op_100_1_1 = {
		value = "重櫻…冰淇淋？"
	}
	pg.base.activity_ins_language.op_reply_100_1_1 = {
		value = "是啊~總之就是“很有料！”的感覺"
	}
	pg.base.activity_ins_language.ins_op_100_1_2 = {
		value = "想吃海王星做的冰淇淋"
	}
	pg.base.activity_ins_language.op_reply_100_1_2 = {
		value = "嘻嘻，那~指揮官願意付出什麼代價呢？開玩笑的~"
	}
	pg.base.activity_ins_language.ins_101 = {
		value = "正在全神貫注烤著牛舌的艾塞克斯。"
	}
	pg.base.activity_ins_language.ins_discuss_101_1 = {
		value = "呵呵呵，艾塞克斯真是認真的好孩子啊~"
	}
	pg.base.activity_ins_language.ins_reply_101_1_1 = {
		value = "“我已經做足功課了！還差一點…重櫻風的牛舌烤法，牛舌只有等烤到時機點了再吃才是最…”by艾塞克斯。"
	}
	pg.base.activity_ins_language.ins_discuss_101_2 = {
		value = "唔…差不多可以了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_101_3 = {
		value = "烤肉將軍？！"
	}
	pg.base.activity_ins_language.ins_op_101_1_1 = {
		value = "表情超認真的！？"
	}
	pg.base.activity_ins_language.op_reply_101_1_1 = {
		value = "“烤肉、就是戰鬥！”by艾塞克斯。"
	}
	pg.base.activity_ins_language.ins_102 = {
		value = "忍不住先下手了的企業前輩與震驚的艾塞克斯。"
	}
	pg.base.activity_ins_language.ins_discuss_102_1 = {
		value = "啊啊啊啊啊啊！企業前輩！都說了還差一點了…嗚嗚"
	}
	pg.base.activity_ins_language.ins_reply_102_1_1 = {
		value = "啊，抱歉…看起來已經熟了，忍不住就……"
	}
	pg.base.activity_ins_language.ins_reply_102_1_2 = {
		value = "熟倒是已經熟了…但還沒到最美味的那個時機！"
	}
	pg.base.activity_ins_language.ins_discuss_102_2 = {
		value = "哎呀呀，幹壞事了呢，企業醬。"
	}
	pg.base.activity_ins_language.ins_reply_102_2_1 = {
		value = "啊啊，真是對不住了，艾塞克斯，作為賠罪，下一盤我來烤給你們吃吧。"
	}
	pg.base.activity_ins_language.ins_reply_102_2_2 = {
		value = "怎麼能麻煩前輩！還是由我們這些後輩來烤吧！前輩只要等著吃就好了！"
	}
	pg.base.activity_ins_language.ins_reply_102_2_3 = {
		value = "啊…好、好吧，那我就恭敬不如從命了…"
	}
	pg.base.activity_ins_language.ins_reply_102_2_4 = {
		value = "原則問題上毫不退讓，不愧是艾塞克斯，嗯。"
	}
	pg.base.activity_ins_language.ins_op_102_1_1 = {
		value = "還真是很震驚呢…"
	}
	pg.base.activity_ins_language.op_reply_102_1_1 = {
		value = "一、一時慌忙，見笑了…"
	}
	pg.base.activity_ins_language.ins_op_102_1_2 = {
		value = "烤肉的起盤時機很重要呢"
	}
	pg.base.activity_ins_language.op_reply_102_1_2 = {
		value = "沒錯！指揮官也很懂嘛！"
	}
	pg.base.activity_ins_language.ins_103 = {
		value = "有點危險的…美味？"
	}
	pg.base.activity_ins_language.ins_discuss_103_1 = {
		value = "危險是…啊，克里夫蘭那個…是河豚？"
	}
	pg.base.activity_ins_language.ins_reply_103_1_1 = {
		value = "哈哈哈，我這個只是玩偶啦，只是覺得挺好玩的而已~"
	}
	pg.base.activity_ins_language.ins_reply_103_1_2 = {
		value = "呼…還好，就算是克里夫蘭也不至於心這麼大吧。"
	}
	pg.base.activity_ins_language.ins_reply_103_1_3 = {
		value = "那是當然啦！"
	}
	pg.base.activity_ins_language.ins_reply_103_1_4 = {
		value = "這個河豚刺身很美味哦~沾了醬汁更棒了~"
	}
	pg.base.activity_ins_language.ins_discuss_103_2 = {
		value = "河豚…刺身嗎，雖然河豚肉很美味，但是處理和製作也是一門技術，要當心哦，克里夫蘭小姐？"
	}
	pg.base.activity_ins_language.ins_reply_103_2_1 = {
		value = "所以說，我只是覺得這個好玩才端一下而已！沒有要自己處理或者直接吃啦！"
	}
	pg.base.activity_ins_language.ins_reply_103_2_2 = {
		value = "是、是嗎…那就好…"
	}
	pg.base.activity_ins_language.ins_op_103_1_1 = {
		value = "危險啊…畢竟有些部位是有毒的呢"
	}
	pg.base.activity_ins_language.op_reply_103_1_1 = {
		value = "但果然還是很美味，你也這麼覺得吧，指揮官~"
	}
	pg.base.activity_ins_language.ins_op_103_1_2 = {
		value = "克里夫蘭…不會是打算直接吃吧？"
	}
	pg.base.activity_ins_language.op_reply_103_1_2 = {
		value = "只是看著好玩拿一下而已！"
	}
	pg.base.activity_ins_language.ins_104 = {
		value = "【除夕記憶】正在與{namecode:82}大人、黎胥留大人一同享用跨年蕎麥麵的{namecode:74}大人。"
	}
	pg.base.activity_ins_language.ins_discuss_104_1 = {
		value = "說到重櫻的除夕傳統，果然還是跨年蕎麥麵啊，哎呀，感覺可以長命百歲了呢~"
	}
	pg.base.activity_ins_language.ins_reply_104_1_1 = {
		value = "{namecode:82}前輩，下次我再幫妳搥搥背吧！"
	}
	pg.base.activity_ins_language.ins_reply_104_1_2 = {
		value = "呣？噢，是{namecode:75}嗎？啊哈哈，真是好孩子啊~"
	}
	pg.base.activity_ins_language.ins_discuss_104_2 = {
		value = "原來是那時候照片嗎？重櫻的“蕎麥麵”確實很好吃呢，就是要學會使用“筷子”確實花了不少精力，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_104_2_1 = {
		value = "嗯，像這樣增進陣營間感情的活動，還是多多益善呢。"
	}
	pg.base.activity_ins_language.ins_reply_104_2_2 = {
		value = "應該說真不愧是黎胥留大人，學習能力很高。"
	}
	pg.base.activity_ins_language.ins_reply_104_2_3 = {
		value = "啊~突然好想吃拉麵！"
	}
	pg.base.activity_ins_language.ins_reply_104_2_4 = {
		value = "等一下幫您準備一份吧，{namecode:75}大人。"
	}
	pg.base.activity_ins_language.ins_reply_104_2_5 = {
		value = "…？？？"
	}
	pg.base.activity_ins_language.ins_reply_104_2_6 = {
		value = "啊哈哈~看來需要再解釋一下了~"
	}
	pg.base.activity_ins_language.ins_reply_104_2_7 = {
		value = "原來如此…裡面是三位啊，感謝私信的解釋，{namecode:82}大人。"
	}
	pg.base.activity_ins_language.ins_op_104_1_1 = {
		value = "真和睦呀…"
	}
	pg.base.activity_ins_language.op_reply_104_1_1 = {
		value = "這份和睦，也有指揮官的一份功勞哦。"
	}
	pg.base.activity_ins_language.ins_op_104_1_2 = {
		value = "除夕…？"
	}
	pg.base.activity_ins_language.op_reply_104_1_2 = {
		value = "碰巧翻出了當時拍的照片…"
	}
	pg.base.activity_ins_language.ins_105 = {
		value = "為何要將時間浪費在這般華而無實的活動之上？"
	}
	pg.base.activity_ins_language.ins_discuss_105_1 = {
		value = "呵呵呵，別這麼說，{namecode:92}。適當的“娛樂”還是很有必要的。況且…你不是還挺樂在其中的嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_105_1_1 = {
		value = "樂在其中？我並沒有…"
	}
	pg.base.activity_ins_language.ins_reply_105_1_2 = {
		value = "面具已經出賣你了哦，前輩？"
	}
	pg.base.activity_ins_language.ins_reply_105_1_3 = {
		value = "哈哈哈，彷彿能看到{namecode:92}前輩的尾巴在一抖一抖的，太有趣了！"
	}
	pg.base.activity_ins_language.ins_reply_105_1_4 = {
		value = "{namecode:94}，對前輩要保持尊敬哦"
	}
	pg.base.activity_ins_language.ins_reply_105_1_5 = {
		value = "是……"
	}
	pg.base.activity_ins_language.ins_discuss_105_2 = {
		value = "祭典和煙花還是很有意思的哦，前輩！"
	}
	pg.base.activity_ins_language.ins_reply_105_2_1 = {
		value = "哎呀，{namecode:96}你難道沒看出來，前輩正在以她的方式“享受”著祭典的氛圍嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_105_2_2 = {
		value = "欸？是這樣嗎？"
	}
	pg.base.activity_ins_language.ins_reply_105_2_3 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_op_105_1_1 = {
		value = "看起來其實還挺享受的？"
	}
	pg.base.activity_ins_language.op_reply_105_1_1 = {
		value = "…並沒有。"
	}
	pg.base.activity_ins_language.ins_op_105_1_2 = {
		value = "面具挺可愛的。"
	}
	pg.base.activity_ins_language.op_reply_105_1_2 = {
		value = "是、嗎……謝謝誇獎。"
	}
	pg.base.activity_ins_language.ins_106 = {
		value = "女僕隊試做重櫻風煎餃，雖然很好吃，但是大蒜…"
	}
	pg.base.activity_ins_language.ins_discuss_106_1 = {
		value = "嗯？雖然很好吃？"
	}
	pg.base.activity_ins_language.ins_reply_106_1_1 = {
		value = "大蒜的味道…嗚…請懲罰不成體統的女僕吧，主人…"
	}
	pg.base.activity_ins_language.ins_reply_106_1_2 = {
		value = "啊哈哈…要不我去泡點薄荷茶吧~？"
	}
	pg.base.activity_ins_language.ins_reply_106_1_3 = {
		value = "好吃…不就好了嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_106_2 = {
		value = "嗯哼，吃一口煎餃，再灌一大口啤酒，絕配呀！"
	}
	pg.base.activity_ins_language.ins_reply_106_2_1 = {
		value = "哈哈，還真是豪爽的搭配啊。"
	}
	pg.base.activity_ins_language.ins_reply_106_2_2 = {
		value = "啤酒…好像也不錯？"
	}
	pg.base.activity_ins_language.ins_reply_106_2_3 = {
		value = "喝醉了可就不好了哦？"
	}
	pg.base.activity_ins_language.ins_op_106_1_1 = {
		value = "看起來就很好吃的樣子"
	}
	pg.base.activity_ins_language.op_reply_106_1_1 = {
		value = "這就給主人送一份過去！"
	}
	pg.base.activity_ins_language.ins_op_106_1_2 = {
		value = "擔心大蒜味嗎？其實沒關係的哦？"
	}
	pg.base.activity_ins_language.op_reply_106_1_2 = {
		value = "謝謝你，我驕傲的主人…"
	}
	pg.base.activity_ins_language.ins_107 = {
		value = "今天的午餐是有點不一樣的漢堡！"
	}
	pg.base.activity_ins_language.ins_discuss_107_1 = {
		value = "哇，看起來很精緻啊！哪家店買的呀？"
	}
	pg.base.activity_ins_language.ins_reply_107_1_1 = {
		value = "私信給你了哦"
	}
	pg.base.activity_ins_language.ins_reply_107_1_2 = {
		value = "看起來不錯~嘿嘿，下次去嘗試下然後寫個評論吧！"
	}
	pg.base.activity_ins_language.ins_discuss_107_2 = {
		value = "呼喵…{namecode:98}聞到了！是商機的味道喵！港區漢堡祭可以準備起來了喵！"
	}
	pg.base.activity_ins_language.ins_reply_107_2_1 = {
		value = "欸、欸？"
	}
	pg.base.activity_ins_language.ins_reply_107_2_2 = {
		value = "哦哦！！我知道這家店！肉！好吃！"
	}
	pg.base.activity_ins_language.ins_reply_107_2_3 = {
		value = "哈哈，不愧是{namecode:17}，輕車熟路的感覺啊！"
	}
	pg.base.activity_ins_language.ins_op_107_1_1 = {
		value = "看來巴爾的摩很喜歡漢堡呢"
	}
	pg.base.activity_ins_language.op_reply_107_1_1 = {
		value = "嘿嘿，因為很好吃嘛~"
	}
	pg.base.activity_ins_language.ins_op_107_1_2 = {
		value = "跟普通漢堡有什麼不一樣嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_107_1_2 = {
		value = "嗯…更精緻？大概…"
	}
	pg.base.activity_ins_language.ins_108 = {
		value = "為什麼會有螃蟹這種吃起來這麼麻煩的食物呢？雖然很好吃就是了…"
	}
	pg.base.activity_ins_language.ins_discuss_108_1 = {
		value = "不不…妳本來也沒有在剝蟹殼吧？要謝謝敦克爾克才是"
	}
	pg.base.activity_ins_language.ins_reply_108_1_1 = {
		value = "由、由誰來剝改變不了牠吃起來麻煩的現實嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_108_2 = {
		value = "呼呼，準備多時的拆蟹工具能派上用場真是太好了"
	}
	pg.base.activity_ins_language.ins_reply_108_2_1 = {
		value = "真是不好意思，我們家惡毒給您添麻煩了…"
	}
	pg.base.activity_ins_language.ins_reply_108_2_2 = {
		value = "使用道具將對象一點點拆得七零八落，呼呼呼，挺有意思的啊"
	}
	pg.base.activity_ins_language.ins_reply_108_2_3 = {
		value = "從妳那裡說出來怎麼就感覺這麼可怕…"
	}
	pg.base.activity_ins_language.ins_op_108_1_1 = {
		value = "真內行啊"
	}
	pg.base.activity_ins_language.op_reply_108_1_1 = {
		value = "呵呵，畢竟提前做了功課了呀~"
	}
	pg.base.activity_ins_language.ins_op_108_1_2 = {
		value = "確實…好吃！又麻煩…"
	}
	pg.base.activity_ins_language.op_reply_108_1_2 = {
		value = "沒錯，指揮官也深有同感吧！"
	}
	pg.base.activity_ins_language.ins_109 = {
		value = "#節分的回憶#鬼出去，福進來~"
	}
	pg.base.activity_ins_language.ins_discuss_109_1 = {
		value = "是節分時的照片啊~哈哈，那時候還是玩得挺開心的啊~"
	}
	pg.base.activity_ins_language.ins_reply_109_1_1 = {
		value = "{namecode:60}是玩得最瘋的那個了吧，呵呵"
	}
	pg.base.activity_ins_language.ins_reply_109_1_2 = {
		value = "豆子撒了，也吃了，今年…算不算得上平安順利了呢…"
	}
	pg.base.activity_ins_language.ins_reply_109_1_3 = {
		value = "{namecode:57}姐，打起精神來！今年不是過得挺順利的嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_109_2 = {
		value = "啊啊，撒豆子還是挺好玩的，惠方卷也…很好吃"
	}
	pg.base.activity_ins_language.ins_reply_109_2_1 = {
		value = "{namecode:68}吃惠方卷的氣勢還是很讓人印象深刻的呢，嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_109_2_2 = {
		value = "不、不是妳說的要朝著“惠方”，一口氣吃下去才會心想事成的嘛！"
	}
	pg.base.activity_ins_language.ins_op_109_1_1 = {
		value = "來年要不要弄點別的什麼有趣的活動呢？"
	}
	pg.base.activity_ins_language.op_reply_109_1_1 = {
		value = "呵呵，只要是大家能一起開心參與的活動就好"
	}
	pg.base.activity_ins_language.ins_110 = {
		value = "#精靈放流#願所有靈魂都能得以安息——"
	}
	pg.base.activity_ins_language.ins_discuss_110_1 = {
		value = "{namecode:6}也幫忙了，的說。"
	}
	pg.base.activity_ins_language.ins_reply_110_1_1 = {
		value = "嗯嗯，{namecode:6}是好孩子呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_110_1_2 = {
		value = "這也是重櫻特有的風俗嗎？"
	}
	pg.base.activity_ins_language.ins_reply_110_1_3 = {
		value = "嗯…祈禱…送別的儀式…的說"
	}
	pg.base.activity_ins_language.ins_discuss_110_2 = {
		value = "有…各種各樣的“精靈船”……"
	}
	pg.base.activity_ins_language.ins_reply_110_2_1 = {
		value = "都是大家用心製作的呢！"
	}
	pg.base.activity_ins_language.ins_reply_110_2_2 = {
		value = "{namecode:6}…也做了一個的說"
	}
	pg.base.activity_ins_language.ins_op_110_1_1 = {
		value = "籌備工作辛苦了"
	}
	pg.base.activity_ins_language.op_reply_110_1_1 = {
		value = "一點小事，不辛苦的~"
	}
	pg.base.activity_ins_language.ins_111 = {
		value = "拉麵！好吃！但是好燙！但還是好好吃！"
	}
	pg.base.activity_ins_language.ins_discuss_111_1 = {
		value = "推薦了好東西啊，{namecode:22}！不過，有這麼燙嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_111_1_1 = {
		value = "區區拉麵怎麼難得倒我{namecode:22}大人！"
	}
	pg.base.activity_ins_language.ins_reply_111_1_2 = {
		value = "看表情不像是那麼回事呢……"
	}
	pg.base.activity_ins_language.ins_discuss_111_2 = {
		value = "哈哈哈，看起來一點也不熱吧？啊，難道…{namecode:22}對熱的東西…吃不消？"
	}
	pg.base.activity_ins_language.ins_reply_111_2_1 = {
		value = "咕奴奴！只是舌頭一時還沒適應拉麵的溫度而已！"
	}
	pg.base.activity_ins_language.ins_discuss_111_3 = {
		value = "不要勉強，等涼點再吃是不是比較好？"
	}
	pg.base.activity_ins_language.ins_reply_111_3_1 = {
		value = "那樣就沒那麼好吃了！感覺！"
	}
	pg.base.activity_ins_language.ins_reply_111_3_2 = {
		value = "也是呢……"
	}
	pg.base.activity_ins_language.ins_op_111_1_1 = {
		value = "貓舌…？"
	}
	pg.base.activity_ins_language.op_reply_111_1_1 = {
		value = "才沒有！只是舌頭還沒適應而已！"
	}
	pg.base.activity_ins_language.ins_op_111_1_2 = {
		value = "想食拉麵了。"
	}
	pg.base.activity_ins_language.op_reply_111_1_2 = {
		value = "那下次{namecode:22}大人就勉為其難地帶著你一起吧！"
	}
	pg.base.activity_ins_language.ins_112 = {
		value = "這是什麼！？世界上竟然有這麼好吃的肉！！！"
	}
	pg.base.activity_ins_language.ins_discuss_112_1 = {
		value = "{namecode:16}也真是的，就算再好吃，那麼一口氣塞進去也會噎到的嘛"
	}
	pg.base.activity_ins_language.ins_reply_112_1_1 = {
		value = "就真的很好吃嘛！ {namecode:17}你自己不也是一樣！"
	}
	pg.base.activity_ins_language.ins_reply_112_1_2 = {
		value = "我才沒有妳那麼誇張咧！"
	}
	pg.base.activity_ins_language.ins_reply_112_1_3 = {
		value = "呵呵…兩個人都還是小孩子呢，下次再一起去吃壽喜鍋吧"
	}
	pg.base.activity_ins_language.ins_reply_112_1_4 = {
		value = "好！這麼好吃的肉永遠都不會吃夠的~"
	}
	pg.base.activity_ins_language.ins_discuss_112_2 = {
		value = "嚯~不錯啊，再整點酒就更棒了,哦哦…感覺可以呢！"
	}
	pg.base.activity_ins_language.ins_reply_112_2_1 = {
		value = "想到一起了啊，{namecode:80}！好，妳帶{namecode:175}，我帶{namecode:77}！過幾天就組起來！"
	}
	pg.base.activity_ins_language.ins_reply_112_2_2 = {
		value = "上好的牛肉啊啊啊…這吃法是不是有點浪費…"
	}
	pg.base.activity_ins_language.ins_reply_112_2_3 = {
		value = "太好吃了嘛！"
	}
	pg.base.activity_ins_language.ins_op_112_1_1 = {
		value = "我也想吃。"
	}
	pg.base.activity_ins_language.op_reply_112_1_1 = {
		value = "下次…也留一點給指揮官？"
	}
	pg.base.activity_ins_language.ins_op_112_1_2 = {
		value = "好幸福的樣子。"
	}
	pg.base.activity_ins_language.op_reply_112_1_2 = {
		value = "沒錯！好吃的肉進到胃裡的瞬間是最幸福的！"
	}
	pg.base.activity_ins_language.ins_113 = {
		value = "#阿波舞#指揮官，請盡情欣賞{namecode:97}的舞姿吧♡"
	}
	pg.base.activity_ins_language.ins_discuss_113_1 = {
		value = "哇~這是重櫻特有的舞嗎~？好像很有趣的樣子欸~"
	}
	pg.base.activity_ins_language.ins_reply_113_1_1 = {
		value = "咿！？妳、妳想要幹嘛？"
	}
	pg.base.activity_ins_language.ins_reply_113_1_2 = {
		value = "我也想要一起玩！也教教我嘛！"
	}
	pg.base.activity_ins_language.ins_reply_113_1_3 = {
		value = "妳妳妳妳妳不要過來啊！"
	}
	pg.base.activity_ins_language.ins_discuss_113_2 = {
		value = "哎呀，真不錯呢。為了某人而跳舞的感覺，似乎也挺好的~"
	}
	pg.base.activity_ins_language.ins_reply_113_2_1 = {
		value = "祭典上大家一起跳舞還是很開心的~"
	}
	pg.base.activity_ins_language.ins_reply_113_2_2 = {
		value = "嘁…獨占指揮官視線的計劃要……"
	}
	pg.base.activity_ins_language.ins_op_113_1_1 = {
		value = "熱情的舞姿！"
	}
	pg.base.activity_ins_language.op_reply_113_1_1 = {
		value = "為了指揮官，就算要{namecode:97}燃盡自己{namecode:97}也甘願~"
	}
	pg.base.activity_ins_language.ins_op_113_1_2 = {
		value = "美麗的舞姿！"
	}
	pg.base.activity_ins_language.op_reply_113_1_2 = {
		value = "{namecode:97}是屬於指揮官一個人的舞者哦♡"
	}
	pg.base.activity_ins_language.ins_114 = {
		value = "啊啊啊啊啊，什錦燒又翻失敗了！"
	}
	pg.base.activity_ins_language.ins_discuss_114_1 = {
		value = "哎呀呀，別在意別在意，下次一定能成功的~"
	}
	pg.base.activity_ins_language.ins_reply_114_1_1 = {
		value = "哈啊…謝謝安慰啦。"
	}
	pg.base.activity_ins_language.ins_reply_114_1_2 = {
		value = "反正也沒影響到味道，還是很好吃哦？"
	}
	pg.base.activity_ins_language.ins_discuss_114_2 = {
		value = "哦哦！我懂妳的大前輩！我也老是翻不好…"
	}
	pg.base.activity_ins_language.ins_reply_114_2_1 = {
		value = "啊哈哈，讓後輩看笑話了呢…"
	}
	pg.base.activity_ins_language.ins_reply_114_2_2 = {
		value = "下次一起來練習翻什錦燒吧，前輩！"
	}
	pg.base.activity_ins_language.ins_reply_114_2_3 = {
		value = "那我和小熊就負責為兩位解決食物吧？呵呵~"
	}
	pg.base.activity_ins_language.ins_op_114_1_1 = {
		value = "別太放在心上"
	}
	pg.base.activity_ins_language.op_reply_114_1_1 = {
		value = "還需要多練習，啊哈哈…"
	}
	pg.base.activity_ins_language.ins_op_114_1_2 = {
		value = "下次我來翻吧？"
	}
	pg.base.activity_ins_language.op_reply_114_1_2 = {
		value = "哦哦…下次一定！"
	}
	pg.base.activity_ins_language.ins_115 = {
		value = "章魚…啊…"
	}
	pg.base.activity_ins_language.ins_discuss_115_1 = {
		value = "章魚很好吃哦，嗯。怎麼了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_115_1_1 = {
		value = "哈啊…總覺得勾起了一些不太願意想起的回憶…"
	}
	pg.base.activity_ins_language.ins_discuss_115_2 = {
		value = "啊，是那時候的事情嗎？試驗記錄的時候被章魚給…"
	}
	pg.base.activity_ins_language.ins_reply_115_2_1 = {
		value = "啊啊啊啊！！別讓我想起來嗚嗚嗚"
	}
	pg.base.activity_ins_language.ins_reply_115_2_2 = {
		value = "收到聖路易斯的私聊了，真是辛苦了…火奴魯魯……"
	}
	pg.base.activity_ins_language.ins_reply_115_2_3 = {
		value = "呵呵，就當作是扳回一城好了？"
	}
	pg.base.activity_ins_language.ins_reply_115_2_4 = {
		value = "完全沒有“贏了！”的感覺好吧！"
	}
	pg.base.activity_ins_language.ins_op_115_1_1 = {
		value = "是想起了那時候的……"
	}
	pg.base.activity_ins_language.op_reply_115_1_1 = {
		value = "快停下！"
	}
	pg.base.activity_ins_language.ins_op_115_1_2 = {
		value = "章魚！好吃！"
	}
	pg.base.activity_ins_language.op_reply_115_1_2 = {
		value = "哈啊…好吃是挺好吃的啦"
	}
	pg.base.activity_ins_language.ins_116 = {
		value = "找到了好吃的板栗糰子~"
	}
	pg.base.activity_ins_language.ins_discuss_116_1 = {
		value = "咦…是重櫻的小伙伴分享過的那個嗎？"
	}
	pg.base.activity_ins_language.ins_reply_116_1_1 = {
		value = "沒錯！嘻嘻，也給你們帶了不少回去，敬請期待~"
	}
	pg.base.activity_ins_language.ins_reply_116_1_2 = {
		value = "哦哦…太好啦~"
	}
	pg.base.activity_ins_language.ins_discuss_116_2 = {
		value = "啊，板栗糰子！我超喜歡的~這是在哪裡的店呀？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_116_2_1 = {
		value = "私訊發地址給妳囉~"
	}
	pg.base.activity_ins_language.ins_reply_116_2_2 = {
		value = "收到啦~謝謝~嘿嘿，下次和{namecode:30}她們一起去好了~"
	}
	pg.base.activity_ins_language.ins_op_116_1_1 = {
		value = "想食板栗糰子…"
	}
	pg.base.activity_ins_language.op_reply_116_1_1 = {
		value = "就知道指揮官想吃！我已經幫你帶了哦~"
	}
	pg.base.activity_ins_language.ins_op_116_1_2 = {
		value = "這家的好吃嗎？"
	}
	pg.base.activity_ins_language.op_reply_116_1_2 = {
		value = "是不是後悔沒有一起來了呀~嘻嘻"
	}
	pg.base.activity_ins_language.ins_117 = {
		value = "舉杯與月共飲，也別有一番風味"
	}
	pg.base.activity_ins_language.ins_discuss_117_1 = {
		value = "這就是東方的伙伴們常說的“風雅”吧，不愧是利托里奧呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_117_1_1 = {
		value = "光輝女士，若是能與你在月下共酌，那酒也會變得更加美味吧！"
	}
	pg.base.activity_ins_language.ins_reply_117_1_2 = {
		value = "哎呀，那還真是榮幸呢~"
	}
	pg.base.activity_ins_language.ins_discuss_117_2 = {
		value = "啊，原來您跑到外面喝酒了啊，突然找不到人還有點擔心…"
	}
	pg.base.activity_ins_language.ins_reply_117_2_1 = {
		value = "哎呀，突然興起了飲酒賞月的心，抱歉抱歉~作為賠禮，妳也來這，我幫妳也倒上一杯如何？"
	}
	pg.base.activity_ins_language.ins_reply_117_2_2 = {
		value = "我還有巡邏任務，就算了。利托里奧請當心不要著涼了哦"
	}
	pg.base.activity_ins_language.ins_reply_117_2_3 = {
		value = "呵呵，真可惜。放心吧，我等下就回去了~"
	}
	pg.base.activity_ins_language.ins_op_117_1_1 = {
		value = "月下獨酌？"
	}
	pg.base.activity_ins_language.op_reply_117_1_1 = {
		value = "今晚月色很美哦，指揮官也不妨一試？"
	}
	pg.base.activity_ins_language.ins_op_117_1_2 = {
		value = "月色真美"
	}
	pg.base.activity_ins_language.op_reply_117_1_2 = {
		value = "哦呀？指揮官很懂嘛~"
	}
	pg.base.activity_ins_language.ins_118 = {
		value = "異域的信仰，依然能令人感覺到莊嚴、肅穆…與神聖之感。"
	}
	pg.base.activity_ins_language.ins_discuss_118_1 = {
		value = "啊，香檳是去旅行了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_118_1_1 = {
		value = "於重櫻之地，感受了一番。"
	}
	pg.base.activity_ins_language.ins_reply_118_1_2 = {
		value = "真好啊~有機會也想到處去看看呢~"
	}
	pg.base.activity_ins_language.ins_reply_118_1_3 = {
		value = "心嚮往之，只需行動即可…"
	}
	pg.base.activity_ins_language.ins_discuss_118_2 = {
		value = "東方的信仰嗎…感覺真是奇妙"
	}
	pg.base.activity_ins_language.ins_reply_118_2_1 = {
		value = "萬物之理，合而共存。"
	}
	pg.base.activity_ins_language.ins_op_118_1_1 = {
		value = "大佛果然很有氣勢吧"
	}
	pg.base.activity_ins_language.op_reply_118_1_1 = {
		value = "雖有鏽蝕，不掩恢弘。"
	}
	pg.base.activity_ins_language.ins_119 = {
		value = "呼…重櫻的茶也不錯呢，給人一種“安寧”的感覺…"
	}
	pg.base.activity_ins_language.ins_discuss_119_1 = {
		value = "呵呵，和皇家的紅茶相比如何呢？"
	}
	pg.base.activity_ins_language.ins_reply_119_1_1 = {
		value = "算…算是各有千秋吧！"
	}
	pg.base.activity_ins_language.ins_reply_119_1_2 = {
		value = "下次的茶會也試試重櫻的茶好了~"
	}
	pg.base.activity_ins_language.ins_reply_119_1_3 = {
		value = "也不是不可以？"
	}
	pg.base.activity_ins_language.ins_discuss_119_2 = {
		value = "啊，這是去找重櫻的小伙伴玩了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_119_2_1 = {
		value = "碰巧和{namecode:70}她們一起喝了個茶~"
	}
	pg.base.activity_ins_language.ins_reply_119_2_2 = {
		value = "啊，真好啊真好啊~我也想一起玩"
	}
	pg.base.activity_ins_language.ins_reply_119_2_3 = {
		value = "下次來辦個重櫻風的茶會吧~讓妳們也體驗下重櫻的茶道~"
	}
	pg.base.activity_ins_language.ins_reply_119_2_4 = {
		value = "唔，聽起來就規矩很多很麻煩的樣子…"
	}
	pg.base.activity_ins_language.ins_op_119_1_1 = {
		value = "真悠閒呀"
	}
	pg.base.activity_ins_language.op_reply_119_1_1 = {
		value = "偶爾像這樣的放鬆也是很重要的哦？"
	}
	pg.base.activity_ins_language.ins_120 = {
		value = "未曾參與過的“祭典”，非常…有趣。"
	}
	pg.base.activity_ins_language.ins_discuss_120_1 = {
		value = "黑暗之中的狂亂慶典，哼，還算有點意思。"
	}
	pg.base.activity_ins_language.ins_reply_120_1_1 = {
		value = "{namecode:438}…沒有盡興？"
	}
	pg.base.activity_ins_language.ins_reply_120_1_2 = {
		value = "哼，看著妳們樂在其中的樣子，也算是一種樂趣吧"
	}
	pg.base.activity_ins_language.ins_discuss_120_2 = {
		value = "是重櫻的祭典嗎？看起來很熱鬧的樣子呢"
	}
	pg.base.activity_ins_language.ins_reply_120_2_1 = {
		value = "嗯，喧鬧的人群和華麗的大燈，很棒！"
	}
	pg.base.activity_ins_language.ins_reply_120_2_2 = {
		value = "真好呀~下次找{namecode:6}帶我們一起參加這種祭典吧！"
	}
	pg.base.activity_ins_language.ins_reply_120_2_3 = {
		value = "下次一定…其他的小伙伴們也可以一起的說"
	}
	pg.base.activity_ins_language.ins_op_120_1_1 = {
		value = "花燈好華麗"
	}
	pg.base.activity_ins_language.op_reply_120_1_1 = {
		value = "指揮官…會做花燈嗎？"
	}
	pg.base.activity_ins_language.ins_op_120_1_2 = {
		value = "好像很好玩"
	}
	pg.base.activity_ins_language.op_reply_120_1_2 = {
		value = "嗯，指揮官下次…也一起來喊“RASSE”吧"
	}
	pg.base.activity_ins_language.ins_121 = {
		value = "鐵血的大家一起準備的料理，很美味。"
	}
	pg.base.activity_ins_language.ins_discuss_121_1 = {
		value = "宴會，果然還是少不了美酒~之前留下的重櫻好酒終於派上用場了呢~"
	}
	pg.base.activity_ins_language.ins_reply_121_1_1 = {
		value = "{namecode:428}，要是再喝醉了騷擾{namecode:432}，我可不會輕饒妳！"
	}
	pg.base.activity_ins_language.ins_reply_121_1_2 = {
		value = "放鬆點放鬆點~妳家{namecode:432}不也蠻開心的嘛~"
	}
	pg.base.activity_ins_language.ins_reply_121_1_3 = {
		value = "這種嬉鬧的感覺，我並不討厭哦？"
	}
	pg.base.activity_ins_language.ins_reply_121_1_4 = {
		value = "哼，既然{namecode:432}都這麼說了…"
	}
	pg.base.activity_ins_language.ins_discuss_121_2 = {
		value = "料理就要專心品嚐！醉鬼就丟一旁就好了！"
	}
	pg.base.activity_ins_language.ins_reply_121_2_1 = {
		value = "{namecode:426}雖然這麼說，最後還是幫忙把{namecode:428}送回去了呢。"
	}
	pg.base.activity_ins_language.ins_reply_121_2_2 = {
		value = "{namecode:432}，教妳一個詞，這就叫“傲嬌”哦。"
	}
	pg.base.activity_ins_language.ins_reply_121_2_3 = {
		value = "哈啊？妳說誰是傲嬌？！"
	}
	pg.base.activity_ins_language.ins_reply_121_2_4 = {
		value = "原來如此…好像明白了。"
	}
	pg.base.activity_ins_language.ins_reply_121_2_5 = {
		value = "你又怎麼明白了啊啊！！"
	}
	pg.base.activity_ins_language.ins_op_121_1_1 = {
		value = "真是其樂融融呢"
	}
	pg.base.activity_ins_language.op_reply_121_1_1 = {
		value = "嗯，指揮官也一起就更好了"
	}
	pg.base.activity_ins_language.ins_122 = {
		value = "黛朵已經到極限了……"
	}
	pg.base.activity_ins_language.ins_discuss_122_1 = {
		value = "這是…重櫻傳說中的“碗子蕎麥麵”！？"
	}
	pg.base.activity_ins_language.ins_reply_122_1_1 = {
		value = "源源不絕的…蕎麥麵…不吃完也不行…"
	}
	pg.base.activity_ins_language.ins_reply_122_1_2 = {
		value = "啊，是那個在時間限制內無限供應的像是吃麵比賽一樣的…？"
	}
	pg.base.activity_ins_language.ins_discuss_122_2 = {
		value = "啊，黛朵小姐，這時候只要蓋上蓋子，表示“到極限了”就好，不用這麼勉強的哦？"
	}
	pg.base.activity_ins_language.ins_reply_122_2_1 = {
		value = "還有這樣的規則…？"
	}
	pg.base.activity_ins_language.ins_reply_122_2_2 = {
		value = "啊哈哈，這個啊，我還是挺喜歡的哦，可以吃個痛快~"
	}
	pg.base.activity_ins_language.ins_reply_122_2_3 = {
		value = "受、受教了……"
	}
	pg.base.activity_ins_language.ins_op_122_1_1 = {
		value = "沒事吧…？"
	}
	pg.base.activity_ins_language.op_reply_122_1_1 = {
		value = "對不起黛朵讓主人擔心了，黛朵是沒用的女僕嗚嗚…"
	}
	pg.base.activity_ins_language.ins_123 = {
		value = "#布雷默頓的美食頻道#新發現的超美味蛋捲冰淇淋！"
	}
	pg.base.activity_ins_language.ins_discuss_123_1 = {
		value = "唔哦！拍得挺好看的啊，不愧是布雷默頓！"
	}
	pg.base.activity_ins_language.ins_reply_123_1_1 = {
		value = "嘻嘻~口味姑且不說，外形對於美食來說也是很重要的呢~"
	}
	pg.base.activity_ins_language.ins_reply_123_1_2 = {
		value = "好吃還是很好吃的！"
	}
	pg.base.activity_ins_language.ins_discuss_123_2 = {
		value = "冰淇淋？太軟弱無力啦！"
	}
	pg.base.activity_ins_language.ins_reply_123_2_1 = {
		value = "啊哈哈，但是很好吃哦？威奇塔也試試嘛，妳會喜歡上的！"
	}
	pg.base.activity_ins_language.ins_reply_123_2_2 = {
		value = "呣…既然如此，下次去試試看好了"
	}
	pg.base.activity_ins_language.ins_reply_123_2_3 = {
		value = "下次我帶妳去吧！"
	}
	pg.base.activity_ins_language.ins_op_123_1_1 = {
		value = "冰淇淋…沒化吧？"
	}
	pg.base.activity_ins_language.op_reply_123_1_1 = {
		value = "不要小看了我拍照的速度~在化掉之前就吃掉啦~"
	}
	pg.base.activity_ins_language.ins_op_123_1_2 = {
		value = "美食頻道…？"
	}
	pg.base.activity_ins_language.op_reply_123_1_2 = {
		value = "嗯哼~不定時分享好吃的東西~歡迎多多關注哦~"
	}
	pg.base.activity_ins_language.ins_124 = {
		value = "#高光時刻#惡鬼退散！挺身而出的雷諾英雄~"
	}
	pg.base.activity_ins_language.ins_discuss_124_1 = {
		value = "啊哈哈…竟然拍了照片啊，只是看到小朋友被嚇到的樣子順勢就站出去了~"
	}
	pg.base.activity_ins_language.ins_reply_124_1_1 = {
		value = "嗯，挺身而出，很有英雄的氣質哦，雷諾"
	}
	pg.base.activity_ins_language.ins_reply_124_1_2 = {
		value = "沒錯，很帥氣~嘻嘻，我抓拍得不錯吧~"
	}
	pg.base.activity_ins_language.ins_reply_124_1_3 = {
		value = "有點不好意思啊~嘿嘿，謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_discuss_124_2 = {
		value = "這是“生剝鬼”，雖然大喊著要懲罰壞小孩，但其實是保佑大家平安的存在哦？"
	}
	pg.base.activity_ins_language.ins_reply_124_2_1 = {
		value = "原來是這樣嗎？！外貌嚇人，其實卻是英雄般的存在啊！抱歉，誤會妳們了！"
	}
	pg.base.activity_ins_language.ins_reply_124_2_2 = {
		value = "哈哈，雷諾挺身而出，保護了被嚇到的{namecode:159}呢，{namecode:159}要我代她跟你道謝哦，“謝謝英雄姐姐”~"
	}
	pg.base.activity_ins_language.ins_op_124_1_1 = {
		value = "英雄雷諾！"
	}
	pg.base.activity_ins_language.op_reply_124_1_1 = {
		value = "啊，被偶像這麼說我會不好意思的啦~"
	}
	pg.base.activity_ins_language.ins_125 = {
		value = "米飯…魚片…加上匠人的刀工與手法…這就是“壽司”，重櫻的美食之道，果然很深奧"
	}
	pg.base.activity_ins_language.ins_discuss_125_1 = {
		value = "只要全身心投入，便能將製作者的心意傳達給食用之人——我是這麼聽說的"
	}
	pg.base.activity_ins_language.ins_reply_125_1_1 = {
		value = "無論何處，都不乏追求匠心之人啊，受教了。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_125_2 = {
		value = "那綠色調料的衝擊…一旦經歷，便令人難以忘懷…"
	}
	pg.base.activity_ins_language.ins_reply_125_2_1 = {
		value = "確實…令人印象深刻"
	}
	pg.base.activity_ins_language.ins_reply_125_2_2 = {
		value = "一旦喜歡上了，就會讓人欲罷不能呢！"
	}
	pg.base.activity_ins_language.ins_reply_125_2_3 = {
		value = "不得不說，生魚、醬油、芥末，的確是絕配……"
	}
	pg.base.activity_ins_language.ins_op_125_1_1 = {
		value = "壽司…沾芥末了嗎？"
	}
	pg.base.activity_ins_language.op_reply_125_1_1 = {
		value = "令人難以忘懷的衝擊力…"
	}
	pg.base.activity_ins_language.ins_126 = {
		value = "吃到了傳說中的超美味咖哩~"
	}
	pg.base.activity_ins_language.ins_discuss_126_1 = {
		value = "啊，看起來好可愛啊~還有戰艦欸~"
	}
	pg.base.activity_ins_language.ins_reply_126_1_1 = {
		value = "可惜那只是個裝飾,不能吃呢~"
	}
	pg.base.activity_ins_language.ins_discuss_126_2 = {
		value = "海軍…咖哩？"
	}
	pg.base.activity_ins_language.ins_reply_126_2_1 = {
		value = "嗯~~和港區裡的多少味道有些不同吧？"
	}
	pg.base.activity_ins_language.ins_discuss_126_3 = {
		value = "天氣真好，是適合在外面吃午飯的日子呢"
	}
	pg.base.activity_ins_language.ins_reply_126_3_1 = {
		value = "沒錯！嘻嘻，天氣這麼好，感覺胃口都好了幾分呢~"
	}
	pg.base.activity_ins_language.ins_op_126_1_1 = {
		value = "和港區的海軍咖哩比呢？"
	}
	pg.base.activity_ins_language.op_reply_126_1_1 = {
		value = "和港區的相比，各有各的味道在吧~"
	}
	pg.base.activity_ins_language.ins_op_126_1_2 = {
		value = "出去逛街了？"
	}
	pg.base.activity_ins_language.op_reply_126_1_2 = {
		value = "嗯~和我的小摩託一起~嘿嘿"
	}
	pg.base.activity_ins_language.ins_127 = {
		value = "同一個炸串不能沾醬兩次！學到了新的重櫻小常識"
	}
	pg.base.activity_ins_language.ins_discuss_127_1 = {
		value = "畢竟那個醬汁是大家一起用的呢~"
	}
	pg.base.activity_ins_language.ins_reply_127_1_1 = {
		value = "唔，做了失禮的事，抱歉了啊…"
	}
	pg.base.activity_ins_language.ins_reply_127_1_2 = {
		value = "第一次也是沒辦法的事…"
	}
	pg.base.activity_ins_language.ins_reply_127_1_3 = {
		value = "感謝重櫻夥伴的提醒，下次一定注意。"
	}
	pg.base.activity_ins_language.ins_discuss_127_2 = {
		value = "唔？為什麼醬汁不能沾兩次？"
	}
	pg.base.activity_ins_language.ins_reply_127_2_1 = {
		value = "來自{namecode:146}的小提示~出於衛生觀念方面的考量，公用的醬汁，炸串不能沾兩次哦~"
	}
	pg.base.activity_ins_language.ins_op_127_1_1 = {
		value = "醬汁如何？"
	}
	pg.base.activity_ins_language.op_reply_127_1_1 = {
		value = "嗯…從各種意義上來說都門道很深呢…"
	}
	pg.base.activity_ins_language.ins_op_127_1_2 = {
		value = "炸串好吃嗎？"
	}
	pg.base.activity_ins_language.op_reply_127_1_2 = {
		value = "非常棒！"
	}
	pg.base.activity_ins_language.ins_128 = {
		value = "大家一起享受的美味火鍋。"
	}
	pg.base.activity_ins_language.ins_discuss_128_1 = {
		value = "肉好好吃~嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_128_1_1 = {
		value = "光吃肉可沒法有足夠強健的體魄哦"
	}
	pg.base.activity_ins_language.ins_reply_128_1_2 = {
		value = "有什麼關係~{namecode:181}妳自己不也都在吃肉嘛~"
	}
	pg.base.activity_ins_language.ins_reply_128_1_3 = {
		value = "唔…在鍋裡煮好的肉確實好吃……"
	}
	pg.base.activity_ins_language.ins_discuss_128_2 = {
		value = "像這樣和大家一起煮火鍋吃…感覺真不錯啊~"
	}
	pg.base.activity_ins_language.ins_reply_128_2_1 = {
		value = "呵呵，要好好謝謝{namecode:50}才是呢~"
	}
	pg.base.activity_ins_language.ins_reply_128_2_2 = {
		value = "啊，我只是起了個頭而已…還是大家都參與了準備，最後我也吃得很開心哦"
	}
	pg.base.activity_ins_language.ins_reply_128_2_3 = {
		value = "呵呵，下次再來辦火鍋大會吧~"
	}
	pg.base.activity_ins_language.ins_op_128_1_1 = {
		value = "隔著螢幕都能感覺到的美味…"
	}
	pg.base.activity_ins_language.op_reply_128_1_1 = {
		value = "呵呵~沒能吃到真是太可惜了呢，指揮官~下次一起來？"
	}
	pg.base.activity_ins_language.op_reply_128_1_2 = {
		value = "嗯！有指揮官一起一定會更美味的！"
	}
	pg.base.activity_ins_language.op_reply_128_1_3 = {
		value = "下次多準備點食材好了…海鮮…之類的？"
	}
	pg.base.activity_ins_language.ins_129 = {
		value = "伴隨著些許不同芳香的下午茶時間~"
	}
	pg.base.activity_ins_language.ins_discuss_129_1 = {
		value = "嗯？為什麼白天要點蠟燭…？"
	}
	pg.base.activity_ins_language.ins_reply_129_1_1 = {
		value = "呵呵~這個是香薰蠟燭哦，對於舒緩疲勞，改善心情都很有幫助呢，巴爾的摩要不要也試試？"
	}
	pg.base.activity_ins_language.ins_reply_129_1_2 = {
		value = "緩解疲勞啊~感覺是可以試試看！"
	}
	pg.base.activity_ins_language.ins_reply_129_1_3 = {
		value = "哎？巴爾的摩有興趣？我這裡有很多不同的款式，下次給你介紹一下吧！"
	}
	pg.base.activity_ins_language.ins_reply_129_1_4 = {
		value = "哦哦！那就太感謝啦！"
	}
	pg.base.activity_ins_language.ins_discuss_129_2 = {
		value = "呣…難道這也是偶像的必備道具之一？是不是該讓厭戰也準備一些……"
	}
	pg.base.activity_ins_language.ins_reply_129_2_1 = {
		value = "好！這就準備起來，不過，是要在開演唱會的時候嗎？"
	}
	pg.base.activity_ins_language.ins_reply_129_2_2 = {
		value = "應該在練習結束休息的時候用用才對吧~"
	}
	pg.base.activity_ins_language.ins_reply_129_2_3 = {
		value = "看來陛下和厭戰也需要一點科普了呀…"
	}
	pg.base.activity_ins_language.ins_op_129_1_1 = {
		value = "能緩解疲勞麼…"
	}
	pg.base.activity_ins_language.op_reply_129_1_1 = {
		value = "呵呵，指揮官應該也很需要吧~下次給您在辦公室也點上好了~"
	}
	pg.base.activity_ins_language.ins_130 = {
		value = "呵呵…就靠這個一口氣抓住指揮官大人的心?~"
	}
	pg.base.activity_ins_language.ins_discuss_130_1 = {
		value = "哇啊？錄的是什麼內容呀？好好奇~讓我也聽聽嘛~"
	}
	pg.base.activity_ins_language.ins_reply_130_1_1 = {
		value = "你不要過來啊！ ！哼、哼哼…都叫做“指揮官專用了”，怎能容許別人隨便聽到！何況還是你這不知會做出什麼的淘氣鬼！"
	}
	pg.base.activity_ins_language.ins_reply_130_1_2 = {
		value = "嘿~越是這麼說越讓人想要聽聽看了呢~讓我想想辦法好了~"
	}
	pg.base.activity_ins_language.ins_reply_130_1_3 = {
		value = "不要亂來啊！"
	}
	pg.base.activity_ins_language.ins_discuss_130_2 = {
		value = "嚯~？居然有身為搭檔的我都不知道的錄音活動啊……"
	}
	pg.base.activity_ins_language.ins_reply_130_2_1 = {
		value = "哼，就算是組合也有所謂的“個人時間”的~為了指揮官而作的CD…當然只能由{namecode:97}獨自完成！"
	}
	pg.base.activity_ins_language.ins_reply_130_2_2 = {
		value = "那我就在“個人時間”裡去找指揮官好~好聊聊好了~"
	}
	pg.base.activity_ins_language.ins_reply_130_2_3 = {
		value = "嘁，練習別遲到了啊！在舞台上把指揮官的目光完全獨占的計劃…可別拖後腿了！"
	}
	pg.base.activity_ins_language.ins_reply_130_2_4 = {
		value = "那還用你說~無論用上什麼手段，都要讓指揮官只·能看著我們呢~呵呵…"
	}
	pg.base.activity_ins_language.ins_op_130_1_1 = {
		value = "裡面的內容是…？"
	}
	pg.base.activity_ins_language.op_reply_130_1_1 = {
		value = "呵呵~裡面都是包含了{namecode:97}的“愛”與“熱情”的悄悄話哦~敬請期待?"
	}
	pg.base.activity_ins_language.ins_131 = {
		value = "休息中的姐姐大人。"
	}
	pg.base.activity_ins_language.ins_discuss_131_1 = {
		value = "？ ！ ？ ！這，這是什麼時候拍下來的！"
	}
	pg.base.activity_ins_language.ins_reply_131_1_1 = {
		value = "早上準備外出的時候，看到本來應該在練習的姐姐大人居然還在宿舍裡…"
	}
	pg.base.activity_ins_language.ins_reply_131_1_2 = {
		value = "是，是那時候嗎…本來想說時間還沒到，就先多睡一會…"
	}
	pg.base.activity_ins_language.ins_reply_131_1_3 = {
		value = "姐姐大人，打起精神來！"
	}
	pg.base.activity_ins_language.ins_reply_131_1_4 = {
		value = "勞逸結合！勞逸結合也是很重要的啦！"
	}
	pg.base.activity_ins_language.ins_discuss_131_2 = {
		value = "睡得真香啊，連敦刻爾克的甜甜圈都顧不上吃了。"
	}
	pg.base.activity_ins_language.ins_reply_131_2_1 = {
		value = "或許可以弄一個“睡覺偶像”企劃？只要睡覺就好的偶像，十分適合惡毒呢。"
	}
	pg.base.activity_ins_language.ins_reply_131_2_2 = {
		value = "“睡覺偶像”？嗯？感覺好像…可以有？這個似乎很適合我！"
	}
	pg.base.activity_ins_language.ins_reply_131_2_3 = {
		value = "聽起來很有趣！我也來幫忙想想吧！"
	}
	pg.base.activity_ins_language.ins_reply_131_2_4 = {
		value = "哈…哈啊……"
	}
	pg.base.activity_ins_language.ins_op_131_1_1 = {
		value = "睡臉很可愛"
	}
	pg.base.activity_ins_language.op_reply_131_1_1 = {
		value = "為了讓指揮官多看這樣的睡臉，所以惡毒要多睡，呼呼~"
	}
	pg.base.activity_ins_language.ins_op_131_1_2 = {
		value = "嗯？不用練習？"
	}
	pg.base.activity_ins_language.op_reply_131_1_2 = {
		value = "睡、睡過頭了……"
	}
	pg.base.activity_ins_language.ins_132 = {
		value = "呣…為什麼惡毒要幹這種掃除的事情啦……"
	}
	pg.base.activity_ins_language.ins_discuss_132_1 = {
		value = "沒辦法，誰讓姐姐練習遲到了呢…而且，保持練習場地的干淨也是件很重要的事情哦。"
	}
	pg.base.activity_ins_language.ins_reply_132_1_1 = {
		value = "唔…凱旋…在某些方面真的好嚴格啊……"
	}
	pg.base.activity_ins_language.ins_reply_132_1_2 = {
		value = "都是為了姐姐大人能成為頂尖的偶像！"
	}
	pg.base.activity_ins_language.ins_discuss_132_2 = {
		value = "舞蹈室的清潔辛苦了！"
	}
	pg.base.activity_ins_language.ins_reply_132_2_1 = {
		value = "好、好吧…這只是我應該做的，摸魚的一點補償…"
	}
	pg.base.activity_ins_language.ins_discuss_132_3 = {
		value = "辛苦了呢，下次給你帶新做的甜甜圈吧？"
	}
	pg.base.activity_ins_language.ins_reply_132_3_1 = {
		value = "哦哦！ ！真的嗎？ ！甜甜圈萬歲！"
	}
	pg.base.activity_ins_language.ins_op_132_1_1 = {
		value = "摸魚的代價…"
	}
	pg.base.activity_ins_language.op_reply_132_1_1 = {
		value = "睡過頭了非常抱歉QAQ…"
	}
	pg.base.activity_ins_language.ins_op_132_1_2 = {
		value = "辛苦啦！"
	}
	pg.base.activity_ins_language.op_reply_132_1_2 = {
		value = "這次的辛苦，下次一定要加倍休息回來…！"
	}
	pg.base.activity_ins_language.ins_133 = {
		value = "想要不在舞台上失敗…只有靠不斷的練習…！"
	}
	pg.base.activity_ins_language.ins_discuss_133_1 = {
		value = "黛朵加油~呵呵，真期待大家的演出啊~"
	}
	pg.base.activity_ins_language.ins_reply_133_1_1 = {
		value = "被這麼一期待突然緊張起來了……"
	}
	pg.base.activity_ins_language.ins_reply_133_1_2 = {
		value = "放輕鬆哦~深呼吸，吸吸呼——"
	}
	pg.base.activity_ins_language.ins_discuss_133_2 = {
		value = "黛朵一直做得很好呢…主人也會為黛朵感到驕傲的！"
	}
	pg.base.activity_ins_language.ins_reply_133_2_1 = {
		value = "真、真的？"
	}
	pg.base.activity_ins_language.ins_reply_133_2_2 = {
		value = "天狼星，還有女僕隊的各位都會給你應援的…！"
	}
	pg.base.activity_ins_language.ins_reply_133_2_3 = {
		value = "嗚…區區黛朵，竟然能得到大家這麼多應援…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_133_1_1 = {
		value = "黛朵很努力呢"
	}
	pg.base.activity_ins_language.op_reply_133_1_1 = {
		value = "啊…主人！黛朵會繼續努力的！請、請一直關注著黛朵吧……！"
	}
	pg.base.activity_ins_language.ins_op_133_1_2 = {
		value = "好像很辛苦呢"
	}
	pg.base.activity_ins_language.op_reply_133_1_2 = {
		value = "一點也不幸苦！黛朵想為主人，為大家獻上最棒的演出！"
	}
	pg.base.activity_ins_language.ins_134 = {
		value = "想說“偶像籃球battle！”之類的企劃好像也不錯…不過偶像服…貌似確實不太適合運動呢…"
	}
	pg.base.activity_ins_language.ins_discuss_134_1 = {
		value = "既然是“偶像”企劃，那感覺應該不是單純的比賽籃球，而是更讓人能感覺到偶像的“可愛”的活動吧~？"
	}
	pg.base.activity_ins_language.ins_reply_134_1_1 = {
		value = "唔…比起“表現偶像的可愛”什麼的…感覺還是單純的競技運動更適合我啊…"
	}
	pg.base.activity_ins_language.ins_discuss_134_2 = {
		value = "哈哈哈哈，籃球battle啊，聽起來挺燃的啊！有需要幫忙的話儘管找我吧！"
	}
	pg.base.activity_ins_language.ins_reply_134_2_1 = {
		value = "哦！下次再約場籃球賽吧！還可以找克利夫蘭她們！"
	}
	pg.base.activity_ins_language.ins_reply_134_2_2 = {
		value = "那就跟偶像活動一點關係也沒有了吧…"
	}
	pg.base.activity_ins_language.ins_discuss_134_3 = {
		value = "哦！這個真不錯！感覺可以有啊!"
	}
	pg.base.activity_ins_language.ins_reply_134_3_1 = {
		value = "啊哈哈…克利夫蘭你們的倒還好，我們這種輕飄飄的偶像服，真要動起來確實是有點…"
	}
	pg.base.activity_ins_language.ins_reply_134_3_2 = {
		value = "啊哈哈…巴爾的摩也辛苦了呢。不過！這一身還是很適合你的哦！"
	}
	pg.base.activity_ins_language.ins_reply_134_3_3 = {
		value = "你就別拿我開玩笑了啦！"
	}
	pg.base.activity_ins_language.ins_op_134_1_1 = {
		value = "反差萌…？"
	}
	pg.base.activity_ins_language.op_reply_134_1_1 = {
		value = "唔…？雖然不是很懂，就當作你在誇我了！"
	}
	pg.base.activity_ins_language.ins_op_134_1_2 = {
		value = "挺有創意的計劃！"
	}
	pg.base.activity_ins_language.op_reply_134_1_2 = {
		value = "是吧是吧！只要想辦法解決了這身輕飄飄的衣服……"
	}
	pg.base.activity_ins_language.ins_135 = {
		value = "新發現的甜品店的招牌布丁?馬上吃掉就不用擔心布丁小偷了~"
	}
	pg.base.activity_ins_language.ins_discuss_135_1 = {
		value = "趁著休息時間跑去品嚐布丁了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_135_1_1 = {
		value = "一會的練習我會及時趕到的~要不要順便給你帶一份呀？"
	}
	pg.base.activity_ins_language.ins_reply_135_1_2 = {
		value = "……要"
	}
	pg.base.activity_ins_language.ins_reply_135_1_3 = {
		value = "呵呵，很好~那就敬請期待吧~"
	}
	pg.base.activity_ins_language.ins_discuss_135_2 = {
		value = "竟然是…布丁！好想吃！ …但是感覺跑過去買又好累……"
	}
	pg.base.activity_ins_language.ins_reply_135_2_1 = {
		value = "嗯~~倒也沒有很遠就是~"
	}
	pg.base.activity_ins_language.ins_discuss_135_3 = {
		value = "下次偶像的各位一起去吃吧~作為加深彼此關係的一環也不錯~"
	}
	pg.base.activity_ins_language.ins_reply_135_3_1 = {
		value = "感覺凱旋她們也會很喜歡呢…"
	}
	pg.base.activity_ins_language.ins_op_135_1_1 = {
		value = "來辦次“偶像美食企劃”？"
	}
	pg.base.activity_ins_language.op_reply_135_1_1 = {
		value = "聽起來挺不錯的~就我來說還是覺得布丁最棒呢~"
	}
	pg.base.activity_ins_language.ins_op_135_1_2 = {
		value = "對布丁是真愛呢"
	}
	pg.base.activity_ins_language.op_reply_135_1_2 = {
		value = "布丁是很棒的~指揮官也是這麼覺得的吧~？"
	}
	pg.base.activity_ins_language.ins_136 = {
		value = "北方聯合的兔兔，超兇，嘎哦！"
	}
	pg.base.activity_ins_language.ins_discuss_136_1 = {
		value = "嘎哦！ ~"
	}
	pg.base.activity_ins_language.ins_reply_136_1_1 = {
		value = "嘎哦！ ！"
	}
	pg.base.activity_ins_language.ins_reply_136_1_2 = {
		value = "嘎哦！ ！ ！"
	}
	pg.base.activity_ins_language.ins_reply_136_1_3 = {
		value = "嘎哦！ ！ ！ ！"
	}
	pg.base.activity_ins_language.ins_reply_136_1_4 = {
		value = "這是在幹啥？"
	}
	pg.base.activity_ins_language.ins_reply_136_1_5 = {
		value = "我懂我懂！這是在做“以氣勢壓倒對手”的練習對吧！"
	}
	pg.base.activity_ins_language.ins_discuss_136_2 = {
		value = "新衣服還挺合適的嘛"
	}
	pg.base.activity_ins_language.ins_reply_136_2_1 = {
		value = "…這樣。本來還想表現一點北方聯合的氣勢呢。"
	}
	pg.base.activity_ins_language.ins_reply_136_2_2 = {
		value = "北方聯合的氣勢嗎，那看來還得再多加訓練一番了呢"
	}
	pg.base.activity_ins_language.ins_reply_136_2_3 = {
		value = "……塔什干再努力看看。"
	}
	pg.base.activity_ins_language.ins_op_136_1_1 = {
		value = "這是在…化妝室？"
	}
	pg.base.activity_ins_language.op_reply_136_1_1 = {
		value = "是的哦，剛換好衣服時拍的。"
	}
	pg.base.activity_ins_language.ins_op_136_1_2 = {
		value = "嘎哦~！"
	}
	pg.base.activity_ins_language.op_reply_136_1_2 = {
		value = "論氣勢，就算是同志醬，塔什干也不會輕易認輸的，嘎哦！"
	}
	pg.base.activity_ins_language.ins_137 = {
		value = "給大家各準備了一份大青花魚的驚喜禮物！"
	}
	pg.base.activity_ins_language.ins_discuss_137_1 = {
		value = "會是好吃的甜甜圈嗎？"
	}
	pg.base.activity_ins_language.ins_reply_137_1_1 = {
		value = "大青花魚的禮物…總感覺會是太過“驚喜”的東西…"
	}
	pg.base.activity_ins_language.ins_reply_137_1_2 = {
		value = "這次不是的啦！我保證！但是具體的東西我不能說，拆開看看就知道了！"
	}
	pg.base.activity_ins_language.ins_reply_137_1_3 = {
		value = "這樣…那，就相信你一次好了"
	}
	pg.base.activity_ins_language.ins_discuss_137_2 = {
		value = "為什麼只有我的那個盒子那麼特別…"
	}
	pg.base.activity_ins_language.ins_reply_137_2_1 = {
		value = "因為你對人家來說是特別的?嘻嘻，開玩笑的，是好東西好東西，你就安心吧~"
	}
	pg.base.activity_ins_language.ins_reply_137_2_2 = {
		value = "…別以為每次惡作劇都能騙到{namecode:97}！"
	}
	pg.base.activity_ins_language.ins_reply_137_2_3 = {
		value = "哎呀，都說了真的不是惡作劇啦，相信我嘛~"
	}
	pg.base.activity_ins_language.ins_op_137_1_1 = {
		value = "到底是怎樣的“驚喜”？"
	}
	pg.base.activity_ins_language.op_reply_137_1_1 = {
		value = "不告訴你~！不過，其實比你們想的都要普通啦。"
	}
	pg.base.activity_ins_language.ins_op_137_1_2 = {
		value = "大青花魚的“禮物”，不可掉以輕心…"
	}
	pg.base.activity_ins_language.op_reply_137_1_2 = {
		value = "唔…果然大青花魚平常太過活躍了嗎"
	}
	pg.base.activity_ins_language.ins_138 = {
		value = "姑且算是鬆了一口氣…這裡面真的沒有其他什麼“驚喜”了吧……"
	}
	pg.base.activity_ins_language.ins_discuss_138_1 = {
		value = "啊~好傷心~{namecode:97}居然這麼不信任我~都說過不是惡作劇了~"
	}
	pg.base.activity_ins_language.ins_reply_138_1_1 = {
		value = "想想你平時的行為舉止再說這些話！ （怒"
	}
	pg.base.activity_ins_language.ins_reply_138_1_2 = {
		value = "嗯哼？難道你更期待惡~作~劇~嗎？那我可不能讓你失望呀！敬請期待咯~"
	}
	pg.base.activity_ins_language.ins_reply_138_1_3 = {
		value = "哼，我絕對不會再被騙了！"
	}
	pg.base.activity_ins_language.ins_discuss_138_2 = {
		value = "呵呵，{namecode:97}和大青花魚果然關係很好呢~"
	}
	pg.base.activity_ins_language.ins_reply_138_2_1 = {
		value = "哪、哪裡看出來好了啊！ ？"
	}
	pg.base.activity_ins_language.ins_reply_138_2_2 = {
		value = "嘿嘿~大家都是偶像同伴，所以我給大家都準備了應援卡~上面都是我自己畫的哦~"
	}
	pg.base.activity_ins_language.ins_reply_138_2_3 = {
		value = "畫得很棒哦~謝謝你，大青花魚~"
	}
	pg.base.activity_ins_language.ins_reply_138_2_4 = {
		value = "姑且還是跟你道一聲謝謝吧…"
	}
	pg.base.activity_ins_language.ins_reply_138_2_5 = {
		value = "嘿嘿，也沒什麼啦~"
	}
	pg.base.activity_ins_language.ins_op_138_1_1 = {
		value = "居然真的只是普通的禮物啊…"
	}
	pg.base.activity_ins_language.op_reply_138_1_1 = {
		value = "啊，怎麼連指揮官都這樣~！"
	}
	pg.base.activity_ins_language.ins_139 = {
		value = "在後台發現迷路的孩子一枚，怎麼辦才好呢~？"
	}
	pg.base.activity_ins_language.ins_discuss_139_1 = {
		value = "這孩子的表情…你不會對人家做了什麼吧，羅恩？"
	}
	pg.base.activity_ins_language.ins_reply_139_1_1 = {
		value = "才沒有做什麼呢~啊，只是說了句要不要把這孩子拿去“放生”而已？"
	}
	pg.base.activity_ins_language.ins_reply_139_1_2 = {
		value = "…其實之前就想問，羅恩的“放生”究竟是指什麼……？"
	}
	pg.base.activity_ins_language.ins_reply_139_1_3 = {
		value = "呵呵呵…就是普通的放生而已呀~?"
	}
	pg.base.activity_ins_language.ins_reply_139_1_4 = {
		value = "…我還是不細問了"
	}
	pg.base.activity_ins_language.ins_discuss_139_2 = {
		value = "哈哈哈，居然讓小傢伙露出了這種神情~羅恩其實很有嚇人的天賦吧~"
	}
	pg.base.activity_ins_language.ins_reply_139_2_1 = {
		value = "嗯？我的笑容明明就很和善呀~"
	}
	pg.base.activity_ins_language.ins_discuss_139_3 = {
		value = "還想說剛才怎麼突然人不見了…原來到後台照顧小動物去了…？"
	}
	pg.base.activity_ins_language.ins_reply_139_3_1 = {
		value = "在想把這小傢伙帶去哪裡嘛…"
	}
	pg.base.activity_ins_language.ins_reply_139_3_2 = {
		value = "平時在{namecode:98}和指揮官那兒最常看到這些小傢伙？會不會是從那裡跑出來的？"
	}
	pg.base.activity_ins_language.ins_reply_139_3_3 = {
		value = "指揮官那裡的話~就由{namecode:97}親自送過去吧~?"
	}
	pg.base.activity_ins_language.ins_op_139_1_1 = {
		value = "送到{namecode:98}那？"
	}
	pg.base.activity_ins_language.op_reply_139_1_1 = {
		value = "讓我先安撫下這小傢伙再送過去好了~"
	}
	pg.base.activity_ins_language.ins_op_139_1_2 = {
		value = "送到我這裡？"
	}
	pg.base.activity_ins_language.op_reply_139_1_2 = {
		value = "請稍等片刻，{namecode:97}馬上把這孩子給指揮官送過去~?"
	}
	pg.base.activity_ins_language.ins_140 = {
		value = "要在舞台上表現出“可愛”還是挺難的呢…"
	}
	pg.base.activity_ins_language.ins_discuss_140_1 = {
		value = "啊哈哈，跟我們比起來，你們的組合確實更有“閃閃發光”的感覺呢~不過“可愛”啊…我也有段時間煩惱過類似的事情呢~"
	}
	pg.base.activity_ins_language.ins_reply_140_1_1 = {
		value = "你們組合不是更加“酷”的感覺的麼，也會為“可愛”這類的表現而煩惱嗎？"
	}
	pg.base.activity_ins_language.ins_reply_140_1_2 = {
		value = "哈哈，大家都差不多~只要和隊友一起努力就好啦！"
	}
	pg.base.activity_ins_language.ins_reply_140_1_3 = {
		value = "希望不會拖大家後腿就好……"
	}
	pg.base.activity_ins_language.ins_reply_140_1_4 = {
		value = "自信點~你可以的~"
	}
	pg.base.activity_ins_language.ins_discuss_140_2 = {
		value = "還是有些太拘謹了呢…再來點自信的笑容就更棒了！"
	}
	pg.base.activity_ins_language.ins_reply_140_2_1 = {
		value = "你就饒了我吧~"
	}
	pg.base.activity_ins_language.ins_reply_140_2_2 = {
		value = "現在正是磨練“女子力”的最佳時機哦，巴爾的摩！"
	}
	pg.base.activity_ins_language.ins_op_140_1_1 = {
		value = "自信大方點就好"
	}
	pg.base.activity_ins_language.op_reply_140_1_1 = {
		value = "多少感覺有些彆扭嘛…我再努力努力……"
	}
	pg.base.activity_ins_language.ins_op_140_1_2 = {
		value = "我覺得很合適。"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_140_1_2 = {
		value = "啊…是嗎？我就姑且相信指揮官一回了…"
	}
	pg.base.activity_ins_language.ins_141 = {
		value = "正在絕讚錄音中的光輝姐姐！"
	}
	pg.base.activity_ins_language.ins_discuss_141_1 = {
		value = "哎呀，居然被拍下來了嗎？有點不好意思呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_141_1_1 = {
		value = "光輝姐姐認真錄歌的模樣還是很棒的啦，會漲粉的會漲粉的~"
	}
	pg.base.activity_ins_language.ins_reply_141_1_2 = {
		value = "呵呵，可畏要不要也試試成為偶像出道？嗯~~錄個搖滾專輯什麼的？"
	}
	pg.base.activity_ins_language.ins_reply_141_1_3 = {
		value = "！ ？我我我我對搖滾什麼的…才沒有……"
	}
	pg.base.activity_ins_language.ins_discuss_141_2 = {
		value = "光輝姐姐，錄得好專注…"
	}
	pg.base.activity_ins_language.ins_reply_141_2_1 = {
		value = "呵呵，獨角獸唱歌的時候也總是很認真的模樣哦？"
	}
	pg.base.activity_ins_language.ins_reply_141_2_2 = {
		value = "啊…獨角獸跟光輝姐姐和其他人比起來…還差得很遠呢…"
	}
	pg.base.activity_ins_language.ins_op_141_1_1 = {
		value = "期待新專輯"
	}
	pg.base.activity_ins_language.op_reply_141_1_1 = {
		value = "呵呵~能通過歌聲將愛與和平傳達給大家就好了呢~"
	}
	pg.base.activity_ins_language.ins_op_141_1_2 = {
		value = "錄製辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_141_1_2 = {
		value = "為了能獻給大家最好的歌聲，這都是必要的努力呢~"
	}
	pg.base.activity_ins_language.ins_142 = {
		value = "塔什干，水分補充中。"
	}
	pg.base.activity_ins_language.ins_discuss_142_1 = {
		value = "噢噢！塔什干連喝水都那麼有氣勢！不愧是我們北方聯合的一員！"
	}
	pg.base.activity_ins_language.ins_reply_142_1_1 = {
		value = "嗯？這是在喝什麼…？"
	}
	pg.base.activity_ins_language.ins_reply_142_1_2 = {
		value = "只是普通的水而已，嗯，普通的水。"
	}
	pg.base.activity_ins_language.ins_discuss_142_2 = {
		value = "呵呵~塔什干在和大家一起練習的時候很努力了呢！"
	}
	pg.base.activity_ins_language.ins_reply_142_2_1 = {
		value = "嗯。不過，舞步的配合上還有點…"
	}
	pg.base.activity_ins_language.ins_reply_142_2_2 = {
		value = "沒關係，只要多多練習，團隊之間的默契很快就能培養起來的！"
	}
	pg.base.activity_ins_language.ins_reply_142_2_3 = {
		value = "…這樣，謝謝鼓勵，塔什干會加油的。"
	}
	pg.base.activity_ins_language.ins_op_142_1_1 = {
		value = "期待正式演出"
	}
	pg.base.activity_ins_language.op_reply_142_1_1 = {
		value = "既然想看的話，塔什干就努努力好了。不會讓同志醬失望的。"
	}
	pg.base.activity_ins_language.ins_op_142_1_2 = {
		value = "也許該在排練室裡加個飲水機？"
	}
	pg.base.activity_ins_language.op_reply_142_1_2 = {
		value = "…這樣，可以有？"
	}
	pg.base.activity_ins_language.ins_143 = {
		value = "黛朵…今天也努力了…！"
	}
	pg.base.activity_ins_language.ins_discuss_143_1 = {
		value = "黛朵加油~支持你哦~"
	}
	pg.base.activity_ins_language.ins_reply_143_1_1 = {
		value = "赫敏…天狼星……謝謝你們…！"
	}
	pg.base.activity_ins_language.ins_reply_143_1_2 = {
		value = "黛朵表現得很棒哦~包括指揮官在內的觀眾們都“燃起來”了~"
	}
	pg.base.activity_ins_language.ins_discuss_143_2 = {
		value = "感受到了…歌聲中飽含的情感…！"
	}
	pg.base.activity_ins_language.ins_reply_143_2_1 = {
		value = "因為有大家在台下的應援，黛朵才能唱到最後…！"
	}
	pg.base.activity_ins_language.ins_reply_143_2_2 = {
		value = "天狼星…已經是黛朵的粉絲了，相關的周邊也…"
	}
	pg.base.activity_ins_language.ins_reply_143_2_3 = {
		value = "呵呵，大家都買了許多哦，那個應該是叫…“偶像周邊”？"
	}
	pg.base.activity_ins_language.ins_discuss_143_3 = {
		value = "似乎還是有點緊張的樣子…？"
	}
	pg.base.activity_ins_language.ins_reply_143_3_1 = {
		value = "嗚…想到台下大家都在看…就有種既安心…又緊張的感覺……"
	}
	pg.base.activity_ins_language.ins_reply_143_3_2 = {
		value = "不過這種略顯生澀的感覺…似乎意外的……也可以有？"
	}
	pg.base.activity_ins_language.ins_op_143_1_1 = {
		value = "歌唱得很好聽"
	}
	pg.base.activity_ins_language.op_reply_143_1_1 = {
		value = "黛朵會為了主人更加努力唱歌的！"
	}
	pg.base.activity_ins_language.ins_op_143_1_2 = {
		value = "舞台表現很棒"
	}
	pg.base.activity_ins_language.op_reply_143_1_2 = {
		value = "居然能得到主人的讚美…嗚…之前的練習都沒有白費了……"
	}
	pg.base.activity_ins_language.ins_144 = {
		value = "#想像畫面#宇宙偶像大青花魚，讓歌聲響徹星河~"
	}
	pg.base.activity_ins_language.ins_discuss_144_1 = {
		value = "哇哦！這是飛到宇宙上面去了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_144_1_1 = {
		value = "“既然是主題是Universe，那就向著宇宙進發吧！”基於這樣的想法，大青花魚創作出來的宣傳點子！"
	}
	pg.base.activity_ins_language.ins_reply_144_1_2 = {
		value = "宇宙…星辰……這樣，還挺不錯。"
	}
	pg.base.activity_ins_language.ins_reply_144_1_3 = {
		value = "等等，宇宙…失重……做什麼都毫不費力…？惡毒的天堂！ ？"
	}
	pg.base.activity_ins_language.ins_reply_144_1_4 = {
		value = "啊哈哈哈，真的能到宇宙開演唱會就好了呢！"
	}
	pg.base.activity_ins_language.ins_discuss_144_2 = {
		value = "跑到宇宙中的話，就會離主人很遠很遠了…"
	}
	pg.base.activity_ins_language.ins_reply_144_2_1 = {
		value = "重要的不是距離，而是心意哦！即使遠在宇宙，黛朵的努力和心意一定都能傳達給指揮官的！"
	}
	pg.base.activity_ins_language.ins_reply_144_2_2 = {
		value = "真，真的嗎？！好…黛朵，會加倍努力的！"
	}
	pg.base.activity_ins_language.ins_op_144_1_1 = {
		value = "要辦場宇宙live？"
	}
	pg.base.activity_ins_language.op_reply_144_1_1 = {
		value = "讓外星人都會愛上的宇宙live！"
	}
	pg.base.activity_ins_language.ins_op_144_1_2 = {
		value = "是不是要開始研製火箭了？"
	}
	pg.base.activity_ins_language.op_reply_144_1_2 = {
		value = "我們的旅途是無垠的星辰！Go，Go！"
	}
	pg.base.activity_ins_language.ins_145 = {
		value = "期間限定{namecode:98}甜品攤，絕讚開張中~"
	}
	pg.base.activity_ins_language.ins_discuss_145_1 = {
		value = "海咲真是幫大忙了喵！打工之王喵！呼呼…今天的營業額也是大豐收喵！"
	}
	pg.base.activity_ins_language.ins_reply_145_1_1 = {
		value = "哈哈~也沒有那麼厲害啦，能幫上忙真是太好了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_145_2 = {
		value = "又去打工了？這是…可麗餅？"
	}
	pg.base.activity_ins_language.ins_reply_145_2_1 = {
		value = "沒錯~是我最喜歡的香草芒果可麗餅~姐姐想吃嗎，晚點給妳帶~？"
	}
	pg.base.activity_ins_language.ins_reply_145_2_2 = {
		value = "那…我也要個香草芒果口味的吧！"
	}
	pg.base.activity_ins_language.ins_discuss_145_3 = {
		value = "和小伙伴們一起去嘗試過了！確實很美味呢！"
	}
	pg.base.activity_ins_language.ins_reply_145_3_1 = {
		value = "嗯，哪種口味，都很美味的說。"
	}
	pg.base.activity_ins_language.ins_reply_145_3_2 = {
		value = "大家選了不同的口味分享…很棒"
	}
	pg.base.activity_ins_language.ins_reply_145_3_3 = {
		value = "口味太多反而讓人難以抉擇呢…"
	}
	pg.base.activity_ins_language.ins_reply_145_3_4 = {
		value = "大家能喜歡就好~"
	}
	pg.base.activity_ins_language.ins_op_145_1_1 = {
		value = "香草芒果口味…確實很好吃。"
	}
	pg.base.activity_ins_language.op_reply_145_1_1 = {
		value = "沒錯吧！不枉我給指揮官強力推薦了♪"
	}
	pg.base.activity_ins_language.op_reply_145_1_2 = {
		value = "感謝指揮官的惠顧喵！"
	}
	pg.base.activity_ins_language.ins_op_145_1_2 = {
		value = "生意很好呢，打工辛苦了"
	}
	pg.base.activity_ins_language.op_reply_145_1_3 = {
		value = "還好啦~小場面小場面~開玩笑的~嘻嘻"
	}
	pg.base.activity_ins_language.ins_146 = {
		value = "與友人聊天，度過了十分有意義的一個晚上！"
	}
	pg.base.activity_ins_language.ins_discuss_146_1 = {
		value = "關於“妹妹”，我們都有很多話題要分享呢~如果能早點認識妳就好了"
	}
	pg.base.activity_ins_language.ins_reply_146_1_1 = {
		value = "沒錯！這就是“相見恨晚”的感覺吧！"
	}
	pg.base.activity_ins_language.ins_reply_146_1_2 = {
		value = "“妹妹會談”！ ？也讓我加入嘛~讓我來給大家好好講講印第有多可愛~"
	}
	pg.base.activity_ins_language.ins_reply_146_1_3 = {
		value = "姐姐…這樣很不好意思的，快停下…"
	}
	pg.base.activity_ins_language.ins_discuss_146_2 = {
		value = "姐姐很開心的樣子呢，真是太好了~"
	}
	pg.base.activity_ins_language.ins_reply_146_2_1 = {
		value = "畢竟兩位確實挺相近的嘛，都是“傲嬌姐姐”~"
	}
	pg.base.activity_ins_language.ins_reply_146_2_2 = {
		value = "哈啊？你說誰是傲嬌啊？ ！"
	}
	pg.base.activity_ins_language.ins_reply_146_2_3 = {
		value = "啊哈哈…果然跟姐姐有點像呢"
	}
	pg.base.activity_ins_language.ins_reply_146_2_4 = {
		value = "哪裡像了啦！"
	}
	pg.base.activity_ins_language.ins_op_146_1_1 = {
		value = "兩位都是姐姐"
	}
	pg.base.activity_ins_language.op_reply_146_1_1 = {
		value = "沒錯！聊了許多妹妹的話題呢"
	}
	pg.base.activity_ins_language.ins_op_146_1_2 = {
		value = "兩位都不坦率"
	}
	pg.base.activity_ins_language.op_reply_146_1_2 = {
		value = "哈啊？你說誰不坦率啊？"
	}
	pg.base.activity_ins_language.ins_147 = {
		value = "今天的牛奶，補充完畢！"
	}
	pg.base.activity_ins_language.ins_discuss_147_1 = {
		value = "每天早上都能看到瑪莉在喝牛奶呢。"
	}
	pg.base.activity_ins_language.ins_reply_147_1_1 = {
		value = "嗯！喝牛奶對身體很好，瑪莉每天都都會喝的哦！"
	}
	pg.base.activity_ins_language.ins_discuss_147_2 = {
		value = "拉菲也喜歡…咕嘟咕嘟…"
	}
	pg.base.activity_ins_language.ins_reply_147_2_1 = {
		value = "咕嘟咕嘟地把牛奶喝掉！確實很棒呢！"
	}
	pg.base.activity_ins_language.ins_reply_147_2_2 = {
		value = "拉菲咕嘟咕嘟的完全是別的東西吧…"
	}
	pg.base.activity_ins_language.ins_discuss_147_3 = {
		value = "沒錯！牛奶確實是必不可少的東西！"
	}
	pg.base.activity_ins_language.ins_reply_147_3_1 = {
		value = "營養又美味，可以好好推廣一番~"
	}
	pg.base.activity_ins_language.ins_reply_147_3_2 = {
		value = "嗯~我是不是也喝點牛奶比較好呢…"
	}
	pg.base.activity_ins_language.ins_reply_147_3_3 = {
		value = "唔唔…你就算了！營養都過剩了啦！"
	}
	pg.base.activity_ins_language.ins_reply_147_3_4 = {
		value = "……？"
	}
	pg.base.activity_ins_language.ins_op_147_1_1 = {
		value = "牛奶狂熱粉絲？"
	}
	pg.base.activity_ins_language.op_reply_147_1_1 = {
		value = "瑪莉每天都會喝牛奶哦♪"
	}
	pg.base.activity_ins_language.ins_op_147_1_2 = {
		value = "牛奶對長高很有幫助"
	}
	pg.base.activity_ins_language.op_reply_147_1_2 = {
		value = "瑪莉已經不是小孩子了！"
	}
	pg.base.activity_ins_language.ins_148 = {
		value = "沙灘上的精彩一幕，來自莫妮卡小姐的帥氣撲救！"
	}
	pg.base.activity_ins_language.ins_discuss_148_1 = {
		value = "{namecode:55}小姐拍攝技術真好呀~不過這麼看著自己的照片，還是讓人有點不好意思呢~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_148_1_1 = {
		value = "不會不會~還得感謝莫妮卡小姐呢，提供了這麼棒的鏡頭~從各種意義上來說都很抓人眼球呢~"
	}
	pg.base.activity_ins_language.ins_reply_148_1_2 = {
		value = "是這樣嗎？謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_discuss_148_2 = {
		value = "又輸了…從各種意義上都輸了……"
	}
	pg.base.activity_ins_language.ins_reply_148_2_1 = {
		value = "薩拉醬也表現得很好呢！"
	}
	pg.base.activity_ins_language.ins_reply_148_2_2 = {
		value = "謝謝…不過被小天鵝這麼一安慰就更讓人覺得悲傷了，嗚嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_148_2_3 = {
		value = "欸？欸~~~？ ！"
	}
	pg.base.activity_ins_language.ins_op_148_1_1 = {
		value = "好球！"
	}
	pg.base.activity_ins_language.op_reply_148_1_1 = {
		value = "謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_op_148_1_2 = {
		value = "莫妮卡很努力啊"
	}
	pg.base.activity_ins_language.op_reply_148_1_2 = {
		value = "無論是什麼對決，都要全力以赴才行呀~"
	}
	pg.base.activity_ins_language.ins_149 = {
		value = "小傢伙一眼看去就像美味的饅頭吶~"
	}
	pg.base.activity_ins_language.ins_discuss_149_1 = {
		value = "哎呀，看來這孩子真的很容易被認錯呢~"
	}
	pg.base.activity_ins_language.ins_reply_149_1_1 = {
		value = "讓人忍不住想要一口咬下去，呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_149_2 = {
		value = "下次試試姐姐的“啾啾饅頭”吧~？"
	}
	pg.base.activity_ins_language.ins_reply_149_2_1 = {
		value = "嚯，又是個聽起來很有意思的食物啊"
	}
	pg.base.activity_ins_language.ins_reply_149_2_2 = {
		value = "呼呼，務必從頭一口吃下去哦~"
	}
	pg.base.activity_ins_language.ins_op_149_1_1 = {
		value = "快住手——！"
	}
	pg.base.activity_ins_language.op_reply_149_1_1 = {
		value = "呵呵，只是“一眼看去”而已，不用擔心"
	}
	pg.base.activity_ins_language.ins_150 = {
		value = "和瑪莉共同合作的成果~"
	}
	pg.base.activity_ins_language.ins_discuss_150_1 = {
		value = "啊哈哈，好可愛~"
	}
	pg.base.activity_ins_language.ins_reply_150_1_1 = {
		value = "嘻嘻，瑪莉和穗香的“巨大啾啾”~還是挺不錯的吧~"
	}
	pg.base.activity_ins_language.ins_reply_150_1_2 = {
		value = "呆毛和眼神都還原得挺棒啊…真厲害"
	}
	pg.base.activity_ins_language.ins_discuss_150_2 = {
		value = "新任務確認…堆出更厲害的沙堡…！"
	}
	pg.base.activity_ins_language.ins_reply_150_2_1 = {
		value = "不不…你之前那個已經夠厲害了……"
	}
	pg.base.activity_ins_language.ins_reply_150_2_2 = {
		value = "看過之前的沙堡照片了，還是加斯科涅小姐那個更厲害！"
	}
	pg.base.activity_ins_language.ins_reply_150_2_3 = {
		value = "雖然不甘心，不過確實是這樣呢…好，穗香，下回再努力堆個更厲害的東西吧！"
	}
	pg.base.activity_ins_language.ins_reply_150_2_4 = {
		value = "噢~！"
	}
	pg.base.activity_ins_language.ins_op_150_1_1 = {
		value = "還原度真高啊"
	}
	pg.base.activity_ins_language.op_reply_150_1_1 = {
		value = "畢竟是對著“模特兒”堆的呢~"
	}
	pg.base.activity_ins_language.ins_op_150_1_2 = {
		value = "穗香和瑪莉關係真好呀"
	}
	pg.base.activity_ins_language.op_reply_150_1_2 = {
		value = "嘿嘿，沒錯，我們關係很好哦~"
	}
	pg.base.activity_ins_language.ins_151 = {
		value = "與{namecode:11}、以及新的友人一起交流了“忍者心得”"
	}
	pg.base.activity_ins_language.ins_discuss_151_1 = {
		value = "雖然是自己擺出來的姿勢，實際看到照片還是有點不好意思呢…"
	}
	pg.base.activity_ins_language.ins_reply_151_1_1 = {
		value = "哈哈，三位步調一致的樣子非常帥氣哦~"
	}
	pg.base.activity_ins_language.ins_discuss_151_2 = {
		value = "和霞還有{namecode:21}聊了許多關於忍者的話題！下次的“忍者心得交流”請務必再喊上在下！"
	}
	pg.base.activity_ins_language.ins_reply_151_2_1 = {
		value = "確實聊得很開心呢，期待下次的聚會~"
	}
	pg.base.activity_ins_language.ins_discuss_151_3 = {
		value = "好像很有趣的樣子嘛，下次也帶上我唄~？"
	}
	pg.base.activity_ins_language.ins_reply_151_3_1 = {
		value = "不妨過幾天就再約一回吧~？"
	}
	pg.base.activity_ins_language.ins_reply_151_3_2 = {
		value = "好主意！"
	}
	pg.base.activity_ins_language.ins_reply_151_3_3 = {
		value = "贊成是也！"
	}
	pg.base.activity_ins_language.ins_op_151_1_1 = {
		value = "很有“忍者”的感覺"
	}
	pg.base.activity_ins_language.op_reply_151_1_1 = {
		value = "被指揮官一說就覺得更不好意思了，啊哈哈…"
	}
	pg.base.activity_ins_language.ins_op_151_1_2 = {
		value = "結交了新的朋友呢"
	}
	pg.base.activity_ins_language.op_reply_151_1_2 = {
		value = "是的！"
	}
	pg.base.activity_ins_language.op_reply_151_1_3 = {
		value = "沒錯是也！"
	}
	pg.base.activity_ins_language.ins_152 = {
		value = "#皇家女僕體驗日#從“皇家女僕隊”的各位那裡學到了許多不一樣的女僕知識！"
	}
	pg.base.activity_ins_language.ins_discuss_152_1 = {
		value = "瑪莉小姐很聰明，學得得很快呢。再過一陣子就算要做陛下的貼身女僕也沒什麼問題了~"
	}
	pg.base.activity_ins_language.ins_reply_152_1_1 = {
		value = "瑪莉畢竟是海蓮娜大人的女僕，對於照顧人這方面還是很有自信的！不過“皇家禮儀”什麼的就有點……"
	}
	pg.base.activity_ins_language.ins_reply_152_1_2 = {
		value = "看來貝爾法斯特又發掘到了一個好苗子呢~"
	}
	pg.base.activity_ins_language.ins_discuss_152_2 = {
		value = "瑪莉妹妹真是太可愛啦~哈啊~~"
	}
	pg.base.activity_ins_language.ins_reply_152_2_1 = {
		value = "謝、謝謝…愛丁堡也很熱情地給了我不少指導呢，泡好喝紅茶的方法什麼的…"
	}
	pg.base.activity_ins_language.ins_reply_152_2_2 = {
		value = "姐姐，凡事都要懂得適可而止哦？"
	}
	pg.base.activity_ins_language.ins_reply_152_2_3 = {
		value = "知、知道了啦…要是貝法偶爾也能像瑪莉妹妹這樣直率點就好了…"
	}
	pg.base.activity_ins_language.ins_discuss_152_3 = {
		value = "女僕體驗日…？好像很有趣的樣子呢~"
	}
	pg.base.activity_ins_language.ins_reply_152_3_1 = {
		value = "嗯！穗香要不要也來試試~？"
	}
	pg.base.activity_ins_language.ins_op_152_1_1 = {
		value = "皇家女僕隊又多了一名能幹的成員呢"
	}
	pg.base.activity_ins_language.op_reply_152_1_1 = {
		value = "雖然只是臨時體驗，瑪莉會加油的！"
	}
	pg.base.activity_ins_language.ins_op_152_1_2 = {
		value = "貝爾法斯特很滿足的樣子？"
	}
	pg.base.activity_ins_language.op_reply_152_1_2 = {
		value = "這孩子是個很棒的人才呢，呵呵，不知不覺就教了她很多東西~"
	}
	pg.base.activity_ins_language.ins_153 = {
		value = "巧遇正在練習劇本的姐姐~"
	}
	pg.base.activity_ins_language.ins_discuss_153_1 = {
		value = "哇啊啊啊！ ？ ！海咲你居然還拍了照片！ ？"
	}
	pg.base.activity_ins_language.ins_reply_153_1_1 = {
		value = "看到姐姐露出了可愛的表情，就忍不住抓拍了一張~要是姐姐覺得困擾的話…我…刪掉？"
	}
	pg.base.activity_ins_language.ins_reply_153_1_2 = {
		value = "既然都發了，也…不用特意刪掉了吧…"
	}
	pg.base.activity_ins_language.ins_discuss_153_2 = {
		value = "練習劇本？"
	}
	pg.base.activity_ins_language.ins_reply_153_2_1 = {
		value = "啊，我是劇團的成員，平時都會做些這類的練習…"
	}
	pg.base.activity_ins_language.ins_reply_153_2_2 = {
		value = "姐姐可是很厲害的哦~"
	}
	pg.base.activity_ins_language.ins_reply_153_2_3 = {
		value = "唔，雖說是演員，練習的時候被看到果然還是挺不好意思的呢…"
	}
	pg.base.activity_ins_language.ins_op_153_1_1 = {
		value = "可以參觀練習嗎？"
	}
	pg.base.activity_ins_language.op_reply_153_1_1 = {
		value = "不行！要是敢偷看的話，要你好看哦，笨狗！"
	}
	pg.base.activity_ins_language.ins_154 = {
		value = "波瀾不驚的表情加上沉著冷靜的心態，才是對決取勝的不二法門~"
	}
	pg.base.activity_ins_language.ins_discuss_154_1 = {
		value = "這就是“大人的游刃有餘”嗎！ ？"
	}
	pg.base.activity_ins_language.ins_reply_154_1_1 = {
		value = "嗯…從各種意義上來說都是…大人…"
	}
	pg.base.activity_ins_language.ins_reply_154_1_2 = {
		value = "{namecode:6}…有一天也能變成這樣游刃有餘的大人…的說？"
	}
	pg.base.activity_ins_language.ins_reply_154_1_3 = {
		value = "有些事…真的不是努力就能達成的呢…"
	}
	pg.base.activity_ins_language.ins_discuss_154_2 = {
		value = "哈哈，說的不錯啊~下次再來賭點什麼吧！"
	}
	pg.base.activity_ins_language.ins_reply_154_2_1 = {
		value = "無論是撲克遊戲還是骰子遊戲，都十分歡迎哦~"
	}
	pg.base.activity_ins_language.ins_discuss_154_3 = {
		value = "原來如此，有這麼厲害的“殺手鐧”，難怪指揮官總是贏不過莫妮卡呢~"
	}
	pg.base.activity_ins_language.ins_reply_154_3_1 = {
		value = "雖然我還只是“見習”，畢竟是名“荷官”嘛，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_154_1_1 = {
		value = "下次一定會勝過你的"
	}
	pg.base.activity_ins_language.op_reply_154_1_1 = {
		value = "嘻嘻~隨時歡迎指揮官的挑戰哦~"
	}
	pg.base.activity_ins_language.ins_op_154_1_2 = {
		value = "莫妮卡果然好厲害"
	}
	pg.base.activity_ins_language.op_reply_154_1_2 = {
		value = "呵呵~指揮官還要再努努力呢~"
	}
	pg.base.activity_ins_language.ins_155 = {
		value = "這個可以“自拍”的玩具也好，天上飛的鐵鳥也好，人類總能整些有意思的小玩意兒~"
	}
	pg.base.activity_ins_language.ins_discuss_155_1 = {
		value = "大天狗小姐感覺跟{namecode:82}大前輩有點像呢！"
	}
	pg.base.activity_ins_language.ins_reply_155_1_1 = {
		value = "嚯~是嗎？"
	}
	pg.base.activity_ins_language.ins_reply_155_1_2 = {
		value = "前輩也時不時會對艦載機這類的發出感慨呢~"
	}
	pg.base.activity_ins_language.ins_reply_155_1_3 = {
		value = "看來跟{namecode:82}殿下有不少共同話題可以聊了呢"
	}
	pg.base.activity_ins_language.ins_discuss_155_2 = {
		value = "確實，時代的變化總是讓人充滿感慨呀~"
	}
	pg.base.activity_ins_language.ins_reply_155_2_1 = {
		value = "呵呵，看來可以約個時間喝點酒好好聊聊了呢"
	}
	pg.base.activity_ins_language.ins_reply_155_2_2 = {
		value = "嚯，異國的美酒，倒是值得一試~"
	}
	pg.base.activity_ins_language.ins_op_155_1_1 = {
		value = "自拍得挺熟練的"
	}
	pg.base.activity_ins_language.op_reply_155_1_1 = {
		value = "呵呵，好歹是經過了一番練習才出來的“自拍”成果~"
	}
	pg.base.activity_ins_language.ins_op_155_1_2 = {
		value = "天空是浪漫"
	}
	pg.base.activity_ins_language.op_reply_155_1_2 = {
		value = "呵呵，想要我帶你體驗一回“自由飛翔”嗎？"
	}
	pg.base.activity_ins_language.ins_156 = {
		value = "太好了，近期運勢是大吉~"
	}
	pg.base.activity_ins_language.ins_discuss_156_1 = {
		value = "恭喜！霞小姐運氣真不錯~"
	}
	pg.base.activity_ins_language.ins_reply_156_1_1 = {
		value = "能沾到一點霞小姐運氣的光就好了呢~開玩笑的~"
	}
	pg.base.activity_ins_language.ins_reply_156_1_2 = {
		value = "哈哈，兩位巫女神社的工作也辛苦了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_156_2 = {
		value = "唔？感覺好像很少抽到大吉之外的簽欸？"
	}
	pg.base.activity_ins_language.ins_reply_156_2_1 = {
		value = "{namecode:22}你是特例而已啦！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_156_2_2 = {
		value = "我就經常抽到“吉”之外的簽呢，“大凶”什麼的……"
	}
	pg.base.activity_ins_language.ins_reply_156_2_3 = {
		value = "沒關係的！要相信有不那麼幸運的時候，就一定也會有很幸運的時候~"
	}
	pg.base.activity_ins_language.ins_op_156_1_1 = {
		value = "看來最近能遇上好事呢"
	}
	pg.base.activity_ins_language.op_reply_156_1_1 = {
		value = "承指揮官的吉言了~"
	}
	pg.base.activity_ins_language.ins_157 = {
		value = "距離真正的巫女似乎又近了一步~"
	}
	pg.base.activity_ins_language.ins_discuss_157_1 = {
		value = "呵呵，不愧是穗香小姐，看過兩遍就把神樂舞跳得有模有樣了呢"
	}
	pg.base.activity_ins_language.ins_reply_157_1_1 = {
		value = "穗香很擅長模仿的~而且，也多虧了{namecode:78}和{namecode:79}兩位的傾情指導~"
	}
	pg.base.activity_ins_language.ins_discuss_157_2 = {
		value = "穗香小姐真厲害呀…要是我也能像你一樣學得這麼快就好了…"
	}
	pg.base.activity_ins_language.ins_reply_157_2_1 = {
		value = "一起加油吧，{namecode:157}醬！"
	}
	pg.base.activity_ins_language.ins_reply_157_2_2 = {
		value = "好、好的！"
	}
	pg.base.activity_ins_language.ins_discuss_157_3 = {
		value = "感覺同伴又增加了~好開心~"
	}
	pg.base.activity_ins_language.ins_reply_157_3_1 = {
		value = "和重櫻的各位巫女一起練習我也覺得很開心~"
	}
	pg.base.activity_ins_language.ins_op_157_1_1 = {
		value = "不愧是穗香"
	}
	pg.base.activity_ins_language.op_reply_157_1_1 = {
		value = "嘿嘿~再誇穗香都要不好意思了啦~"
	}
	pg.base.activity_ins_language.ins_op_157_1_2 = {
		value = "大家關係真好"
	}
	pg.base.activity_ins_language.op_reply_157_1_2 = {
		value = "嗯！重櫻的各位人都很好呢！"
	}
	pg.base.activity_ins_language.ins_158 = {
		value = "無論在哪裡，星空都一樣漂亮~"
	}
	pg.base.activity_ins_language.ins_discuss_158_1 = {
		value = "觀測星空嗎，真是不錯的興趣啊~"
	}
	pg.base.activity_ins_language.ins_reply_158_1_1 = {
		value = "滿天的繁星，無垠​​的宇宙…確實總能給人無限的遐想空間呢"
	}
	pg.base.activity_ins_language.ins_reply_158_1_2 = {
		value = "感覺可以和大家成為一起觀測星星的伙伴呢~"
	}
	pg.base.activity_ins_language.ins_discuss_158_2 = {
		value = "看到…流星了嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_158_2_1 = {
		value = "嗯！看到了哦，運氣真是挺不錯的呢~"
	}
	pg.base.activity_ins_language.ins_reply_158_2_2 = {
		value = "真好呀…獨角獸…也想看流星呢…"
	}
	pg.base.activity_ins_language.ins_reply_158_2_3 = {
		value = "其他的星星也很漂亮的哦~下次約個時間，我來教妳怎麼觀測星星吧！"
	}
	pg.base.activity_ins_language.ins_reply_158_2_4 = {
		value = "好！謝謝妳，海咲姐姐(///"
	}
	pg.base.activity_ins_language.ins_op_158_1_1 = {
		value = "可以辦個觀星大會了呢"
	}
	pg.base.activity_ins_language.op_reply_158_1_1 = {
		value = "我覺得這個主意不錯~"
	}
	pg.base.activity_ins_language.ins_op_158_1_2 = {
		value = "觀測星星，也是需要一點技巧的呢"
	}
	pg.base.activity_ins_language.op_reply_158_1_2 = {
		value = "稍微學一下就好了，也沒有那麼難的哦~"
	}
	pg.base.activity_ins_language.ins_159 = {
		value = "聖誕準備絕讚進行中☆"
	}
	pg.base.activity_ins_language.ins_discuss_159_1 = {
		value = "好棒的聖誕樹~聖誕氛圍出來啦~"
	}
	pg.base.activity_ins_language.ins_reply_159_1_1 = {
		value = "還想說剛才妳在那裡磨磨蹭蹭做什麼，原來是在拍紀念照啊？"
	}
	pg.base.activity_ins_language.ins_reply_159_1_2 = {
		value = "啊哈哈，抱歉抱歉~想說機會難得~拍完我不是馬上去幫忙了嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_159_2 = {
		value = "Nice自拍！曼非斯也辛苦啦~"
	}
	pg.base.activity_ins_language.ins_reply_159_2_1 = {
		value = "安置頂上的星星確實花了不少功夫…"
	}
	pg.base.activity_ins_language.ins_reply_159_2_2 = {
		value = "哎呀，真是過意不去呀~作為補償，我幫妳拍幾張可愛的照片吧，曼非斯 ~"
	}
	pg.base.activity_ins_language.ins_reply_159_2_3 = {
		value = "我還是算了吧…況且馬布爾黑德實際上也做了不少事情不是嘛"
	}
	pg.base.activity_ins_language.ins_discuss_159_3 = {
		value = "要是能在樹上掛滿甜食就好了呢~"
	}
	pg.base.activity_ins_language.ins_reply_159_3_1 = {
		value = "這樣的話，我想要再掛點糖果！"
	}
	pg.base.activity_ins_language.ins_reply_159_3_2 = {
		value = "那…再掛點火箭小裝飾也不錯！"
	}
	pg.base.activity_ins_language.ins_reply_159_3_3 = {
		value = "感覺一棵聖誕樹不太夠用了啊，哈哈~"
	}
	pg.base.activity_ins_language.ins_op_159_1_1 = {
		value = "裝飾得很漂亮"
	}
	pg.base.activity_ins_language.op_reply_159_1_1 = {
		value = "嘿嘿，畢竟這可是曼非斯和我，還有白鷹的大家共同努力的成果嘛~"
	}
	pg.base.activity_ins_language.ins_160 = {
		value = "差點把這孩子打包成禮物了！"
	}
	pg.base.activity_ins_language.ins_discuss_160_1 = {
		value = "盒子裡是…指揮喵？"
	}
	pg.base.activity_ins_language.ins_reply_160_1_1 = {
		value = "沒錯！本來在房間裡打包聖誕禮物的，不知道什麼時候這孩子闖了進來~"
	}
	pg.base.activity_ins_language.ins_reply_160_1_2 = {
		value = "又是從明石那裡跑出來的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_160_1_3 = {
		value = "嘿嘿，我都和它玩了好一會兒啦！"
	}
	pg.base.activity_ins_language.ins_discuss_160_2 = {
		value = "真是可愛的闖入者呢~打包交換用的禮物辛苦啦~"
	}
	pg.base.activity_ins_language.ins_reply_160_2_1 = {
		value = "嘿嘿，已經都整理好啦~期待交換禮物的時間~"
	}
	pg.base.activity_ins_language.ins_reply_160_2_2 = {
		value = "會有一份是指揮喵嗎？"
	}
	pg.base.activity_ins_language.ins_reply_160_2_3 = {
		value = "啊哈哈，我已經把這孩子抓出來了啦~"
	}
	pg.base.activity_ins_language.ins_op_160_1_1 = {
		value = "打包禮物辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_160_1_1 = {
		value = "嘿嘿，交換禮物也有指揮官的一份哦！"
	}
	pg.base.activity_ins_language.ins_161 = {
		value = "躍躍欲試的聖誕哈曼！"
	}
	pg.base.activity_ins_language.ins_discuss_161_1 = {
		value = "啊！不是說了不能發出來的嗎！笨蛋！"
	}
	pg.base.activity_ins_language.ins_reply_161_1_1 = {
		value = "哎呀~一邊碎念著“再、再貼上這個鬍子就是真正的聖誕老人了嗎…？”一邊躍躍欲試的哈曼實在是太好玩了~"
	}
	pg.base.activity_ins_language.ins_reply_161_1_2 = {
		value = "夠夠夠夠啦！快刪掉這條！不然哈曼就要妳好看了！"
	}
	pg.base.activity_ins_language.ins_reply_161_1_3 = {
		value = "嗯~~怎麼辦才好呢~"
	}
	pg.base.activity_ins_language.ins_discuss_161_2 = {
		value = "哈曼想當聖誕老人嗎~真偉大~"
	}
	pg.base.activity_ins_language.ins_reply_161_2_1 = {
		value = "約克鎮姐姐…哈曼只是想試一下聖誕老人的裝扮而已…不、不會很奇怪吧？"
	}
	pg.base.activity_ins_language.ins_reply_161_2_2 = {
		value = "怎麼會~這套很適合妳哦~"
	}
	pg.base.activity_ins_language.ins_reply_161_2_3 = {
		value = "真的嗎！太好了…"
	}
	pg.base.activity_ins_language.ins_op_161_1_1 = {
		value = "西姆斯Good Job！"
	}
	pg.base.activity_ins_language.op_reply_161_1_1 = {
		value = "嘿嘿~我幹得不錯吧！"
	}
	pg.base.activity_ins_language.ins_op_161_1_2 = {
		value = "其實還挺適合哈曼的"
	}
	pg.base.activity_ins_language.op_reply_161_1_2 = {
		value = "就、就算妳這麼說哈曼也不會覺得高興的！"
	}
	pg.base.activity_ins_language.ins_162 = {
		value = "聖誕禮物，想要好多好多的肉！晚安Zzzz"
	}
	pg.base.activity_ins_language.ins_discuss_162_1 = {
		value = "居然還特地弄了個指示牌…妳到底是有多喜歡吃肉啊？"
	}
	pg.base.activity_ins_language.ins_reply_162_1_1 = {
		value = "聖誕老人看到那牌子都會忍不住笑出聲來吧，哈哈！"
	}
	pg.base.activity_ins_language.ins_reply_162_1_2 = {
		value = "呵呵，晚安，願望能實現就好了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_162_2 = {
		value = "真的收到好吃的肉了！聖誕老人果然好棒啊！"
	}
	pg.base.activity_ins_language.ins_reply_162_2_1 = {
		value = "聖誕老人一定會實現好孩子的願望的~"
	}
	pg.base.activity_ins_language.ins_reply_162_2_2 = {
		value = "嘿嘿，那{namecode:16}之後也會好好聽話！"
	}
	pg.base.activity_ins_language.ins_op_162_1_1 = {
		value = "一定能收到想要的禮物的"
	}
	pg.base.activity_ins_language.op_reply_162_1_1 = {
		value = "因為聖誕老人已經好好收到她的願望了~是吧，指揮官？"
	}
	pg.base.activity_ins_language.ins_163 = {
		value = "與不羈的新搭檔一起踏上了聖誕的送禮物之旅。"
	}
	pg.base.activity_ins_language.ins_discuss_163_1 = {
		value = "真是帥氣的“聖誕老人”啊~"
	}
	pg.base.activity_ins_language.ins_reply_163_1_1 = {
		value = "雪橇也更新換代了呢，真厲害呀~"
	}
	pg.base.activity_ins_language.ins_reply_163_1_2 = {
		value = "雪中兜風…好像很舒服…"
	}
	pg.base.activity_ins_language.ins_reply_163_1_3 = {
		value = "時代在發展，聖誕老人也需要與時俱進！"
	}
	pg.base.activity_ins_language.ins_discuss_163_2 = {
		value = "月下的雪地疾走…真是不錯啊"
	}
	pg.base.activity_ins_language.ins_reply_163_2_1 = {
		value = "新搭檔是匹狂暴的野馬，不過還沒有我駕馭不下的坐騎！"
	}
	pg.base.activity_ins_language.ins_reply_163_2_2 = {
		value = "不枉我做了這麼多的維護保養。"
	}
	pg.base.activity_ins_language.ins_reply_163_2_3 = {
		value = "啊啊，幫大忙了！"
	}
	pg.base.activity_ins_language.ins_op_163_1_1 = {
		value = "能飛起來…？"
	}
	pg.base.activity_ins_language.op_reply_163_1_1 = {
		value = "唔，大概…還需要裝個尾翼什麼的？"
	}
	pg.base.activity_ins_language.ins_op_163_1_2 = {
		value = "好快的聖誕老人！"
	}
	pg.base.activity_ins_language.op_reply_163_1_2 = {
		value = "不快的話，可是會趕不上給孩子們送禮物的！"
	}
	pg.base.activity_ins_language.ins_164 = {
		value = "聖誕也是個能吃好吃糖果的好節日呢…"
	}
	pg.base.activity_ins_language.ins_discuss_164_1 = {
		value = "沒錯！聖誕節也是好吃的糖果吃到飽的節日！"
	}
	pg.base.activity_ins_language.ins_reply_164_1_1 = {
		value = "應該不只是這樣才對…？"
	}
	pg.base.activity_ins_language.ins_reply_164_1_2 = {
		value = "呣…應該是能盡情睡覺摸魚的節日吧！"
	}
	pg.base.activity_ins_language.ins_discuss_164_2 = {
		value = "正義的提醒！吃完糖果之後一定要記得好好刷牙哦！"
	}
	pg.base.activity_ins_language.ins_reply_164_2_1 = {
		value = "蛀、蛀牙確實是很可怕呢…"
	}
	pg.base.activity_ins_language.ins_reply_164_2_2 = {
		value = "唔，真是麻煩呀…"
	}
	pg.base.activity_ins_language.ins_op_164_1_1 = {
		value = "看得人都嘴饞了"
	}
	pg.base.activity_ins_language.op_reply_164_1_1 = {
		value = "指、指揮官的份已經放到妳的辦公桌上了哦？"
	}
	pg.base.activity_ins_language.ins_165 = {
		value = "這種溫暖到融化內心的感覺，重櫻的“被爐”，真是魔法一般的存在…"
	}
	pg.base.activity_ins_language.ins_discuss_165_1 = {
		value = "幽靈小姐已經快要升天啦…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_165_1_1 = {
		value = "怎能敗給這般溫柔的誘惑！讓我們一起到外面去活動活動吧！"
	}
	pg.base.activity_ins_language.ins_reply_165_1_2 = {
		value = "欸~~可是窩在被爐裡真的很舒服嘛~而且橘子也很好吃，{namecode:90}也來吃橘子嘛，還有很多哦？"
	}
	pg.base.activity_ins_language.ins_reply_165_1_3 = {
		value = "是嗎？那在下就恭敬不如從命了…"
	}
	pg.base.activity_ins_language.ins_discuss_165_2 = {
		value = "暖爐確實是很棒呢！就是一旦進去了就感覺再也不想出來了…"
	}
	pg.base.activity_ins_language.ins_reply_165_2_1 = {
		value = "這份安心與溫暖，確實讓人難以抗拒…"
	}
	pg.base.activity_ins_language.ins_discuss_165_3 = {
		value = "都窩在被爐裡也太沒勁了！有沒有人出來陪我玩啊~跑跑步打打雪仗之類的~"
	}
	pg.base.activity_ins_language.ins_reply_165_3_1 = {
		value = "再、再躺一會就好！"
	}
	pg.base.activity_ins_language.ins_op_165_1_1 = {
		value = "又是幾名“被爐”的俘虜…"
	}
	pg.base.activity_ins_language.op_reply_165_1_1 = {
		value = "指揮官不僅是俘虜，還似乎很樂在其中的樣子啊…"
	}
	pg.base.activity_ins_language.ins_op_165_1_2 = {
		value = "橘子也很好吃呢"
	}
	pg.base.activity_ins_language.op_reply_165_1_2 = {
		value = "謝謝你剝的橘子，指揮官。"
	}
	pg.base.activity_ins_language.ins_166 = {
		value = "試著製作了“御節料理”。"
	}
	pg.base.activity_ins_language.ins_discuss_166_1 = {
		value = "哇哇，看起來好好吃的樣子！"
	}
	pg.base.activity_ins_language.ins_reply_166_1_1 = {
		value = "呵呵，重櫻各位的份應該已經快要送到了，還得感謝{namecode:71}小姐的傾情指導呢~"
	}
	pg.base.activity_ins_language.ins_reply_166_1_2 = {
		value = "我只是簡單說明了一下而已~不得不說，貝爾法斯特小姐和女僕隊的諸位確實非常優秀呢。"
	}
	pg.base.activity_ins_language.ins_discuss_166_2 = {
		value = "“御節料理”？"
	}
	pg.base.activity_ins_language.ins_reply_166_2_1 = {
		value = "這是重櫻在新年時會準備的傳統料理~"
	}
	pg.base.activity_ins_language.ins_reply_166_2_2 = {
		value = "嚯~回頭我也來試試看好了~"
	}
	pg.base.activity_ins_language.ins_discuss_166_3 = {
		value = "很好！看來只要有女僕隊在，就可以隨時嚐遍各方美食了！"
	}
	pg.base.activity_ins_language.ins_reply_166_3_1 = {
		value = "呵呵，想要品嚐什麼料理儘管吩咐，陛下~"
	}
	pg.base.activity_ins_language.ins_op_166_1_1 = {
		value = "還是一如既往地廚藝精湛呢。"
	}
	pg.base.activity_ins_language.op_reply_166_1_1 = {
		value = "指揮官過譽了~"
	}
	pg.base.activity_ins_language.ins_167 = {
		value = "還有哪些孩子沒有拿到壓歲錢呀~"
	}
	pg.base.activity_ins_language.ins_discuss_167_1 = {
		value = "謝謝{namecode:161}姐姐！壓歲錢已經基本上都變成噗太的零食了！哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_167_1_1 = {
		value = "呵呵，新的一年噗太也很健康，真是太好了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_167_2 = {
		value = "沒想到連{namecode:91}姐姐和我都收到了壓歲錢…"
	}
	pg.base.activity_ins_language.ins_reply_167_2_1 = {
		value = "對我來說妳們倆都是可愛的晚輩哦~"
	}
	pg.base.activity_ins_language.ins_op_167_1_1 = {
		value = "有我的份嗎？"
	}
	pg.base.activity_ins_language.op_reply_167_1_1 = {
		value = "當然，指揮官的份也好好準備著哦~"
	}
	pg.base.activity_ins_language.ins_op_167_1_2 = {
		value = "待會也給妳一份壓歲錢"
	}
	pg.base.activity_ins_language.op_reply_167_1_2 = {
		value = "哎呀？我也有嗎？呵呵~"
	}
	pg.base.activity_ins_language.ins_168 = {
		value = "從重櫻的大姐姐那裡收到了大鯊魚“壓歲錢”！嘎哦！"
	}
	pg.base.activity_ins_language.ins_discuss_168_1 = {
		value = "妳能喜歡就好~"
	}
	pg.base.activity_ins_language.ins_reply_168_1_1 = {
		value = "謝謝妳！ U110要去給小伙伴看大鯊魚！"
	}
	pg.base.activity_ins_language.ins_discuss_168_2 = {
		value = "哇~真好呀，我也想要個畫著大青花魚的~"
	}
	pg.base.activity_ins_language.ins_reply_168_2_1 = {
		value = "可以有哦？過一會再來重櫻宿舍找我吧~"
	}
	pg.base.activity_ins_language.ins_reply_168_2_2 = {
		value = "真的嗎！ ？謝謝{namecode:161}！"
	}
	pg.base.activity_ins_language.ins_reply_168_2_3 = {
		value = "感覺突然就變成簽繪大會了…"
	}
	pg.base.activity_ins_language.ins_op_168_1_1 = {
		value = "包裝挺可愛的"
	}
	pg.base.activity_ins_language.op_reply_168_1_1 = {
		value = "是大鯊魚嘎哦！"
	}
	pg.base.activity_ins_language.ins_op_168_1_2 = {
		value = "我這也有“壓歲錢”要給妳哦？"
	}
	pg.base.activity_ins_language.op_reply_168_1_2 = {
		value = "也是大鯊魚嗎？"
	}
	pg.base.activity_ins_language.ins_169 = {
		value = "牛年剛剛過去，和噗太一起祝大家新年快樂！"
	}
	pg.base.activity_ins_language.ins_discuss_169_1 = {
		value = "新年快樂，春天又要來了呢"
	}
	pg.base.activity_ins_language.ins_reply_169_1_1 = {
		value = "嗯~很快就要變暖了吧~"
	}
	pg.base.activity_ins_language.ins_discuss_169_2 = {
		value = "希望新的一年能夠一切順利…"
	}
	pg.base.activity_ins_language.ins_reply_169_2_1 = {
		value = "一定會順利的~"
	}
	pg.base.activity_ins_language.ins_discuss_169_3 = {
		value = "什麼時候才能到貓年呢？"
	}
	pg.base.activity_ins_language.ins_reply_169_3_1 = {
		value = "笨蛋{namecode:22}，生肖裡是沒有貓的！"
	}
	pg.base.activity_ins_language.ins_reply_169_3_2 = {
		value = "這點常識我還是知道的啦！就是想想嘛！"
	}
	pg.base.activity_ins_language.ins_op_169_1_1 = {
		value = "噗太很有精神呢"
	}
	pg.base.activity_ins_language.op_reply_169_1_1 = {
		value = "嘿嘿，噗太和{namecode:27}都很有精神！"
	}
	pg.base.activity_ins_language.ins_op_169_1_2 = {
		value = "新年快樂！"
	}
	pg.base.activity_ins_language.op_reply_169_1_2 = {
		value = "嘿嘿，指揮官也是！"
	}
	pg.base.activity_ins_language.ins_170 = {
		value = "新年的首次日出，與“若水”泡的咖啡搭配正好。"
	}
	pg.base.activity_ins_language.ins_discuss_170_1 = {
		value = "還真的新年大清早爬起來看日出啊…不過，“若水”是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_170_1_1 = {
		value = "按照重櫻的說法，新年第一天早晨取的水叫做“若水”，據說是很神聖的。"
	}
	pg.base.activity_ins_language.ins_reply_170_1_2 = {
		value = "真講究啊，不愧是美因茲呢~希佩爾之前不是也說要一起去嗎，最後還是睡過頭了吧~"
	}
	pg.base.activity_ins_language.ins_reply_170_1_3 = {
		value = "哈啊？ ！還·不·是·妳！妳以為大半夜照顧喝得醉醺醺的傢伙很容易嗎！"
	}
	pg.base.activity_ins_language.ins_discuss_170_2 = {
		value = "在新年的朝陽下悠閒地品嚐咖啡，真是不錯。"
	}
	pg.base.activity_ins_language.ins_reply_170_2_1 = {
		value = "雖然新年已經錯過了，不過還是可以下次早起看看一般的朝陽吧。"
	}
	pg.base.activity_ins_language.ins_reply_170_2_2 = {
		value = "太過刻意反而會失卻了那份悠閒的心境。"
	}
	pg.base.activity_ins_language.ins_reply_170_2_3 = {
		value = "哈啊……"
	}
	pg.base.activity_ins_language.ins_op_170_1_1 = {
		value = "難得的新年，起得真早啊。"
	}
	pg.base.activity_ins_language.op_reply_170_1_1 = {
		value = "指揮官的話…確實需要多點休息呢。"
	}
	pg.base.activity_ins_language.ins_op_170_1_2 = {
		value = "彷彿能聞到咖啡的香味了。"
	}
	pg.base.activity_ins_language.op_reply_170_1_2 = {
		value = "清晨的咖啡別有一番風味呢。"
	}
	pg.base.activity_ins_language.ins_171 = {
		value = "初夢…預示著新一年的美好——"
	}
	pg.base.activity_ins_language.ins_discuss_171_1 = {
		value = "「一富士二鷹三茄子」…太好了，看來今年一年都會好運呢，{namecode:182}大人！"
	}
	pg.base.activity_ins_language.ins_reply_171_1_1 = {
		value = "呵呵…希望大家都能有一整年的好運呢"
	}
	pg.base.activity_ins_language.ins_discuss_171_2 = {
		value = "初夢啊…{namecode:27}夢到了好多好多的噗太！不知道代表著什麼呢…"
	}
	pg.base.activity_ins_language.ins_reply_171_2_1 = {
		value = "聖地牙哥夢到了好多聖地牙哥一起跳舞！"
	}
	pg.base.activity_ins_language.ins_reply_171_2_2 = {
		value = "{namecode:180}也夢到了很多很多的噗噗…"
	}
	pg.base.activity_ins_language.ins_reply_171_2_3 = {
		value = "大家都做了很有意思的初夢呢。"
	}
	pg.base.activity_ins_language.ins_discuss_171_3 = {
		value = "唔…如果沒有做夢的話，是不是說明厄運要來了啊…"
	}
	pg.base.activity_ins_language.ins_reply_171_3_1 = {
		value = "沒有入夢說明來年會是讓你安心的一年哦，無須過分擔心。"
	}
	pg.base.activity_ins_language.ins_reply_171_3_2 = {
		value = "是、是這樣的嗎？ ！謝謝{namecode:182}大人解惑！"
	}
	pg.base.activity_ins_language.ins_op_171_1_1 = {
		value = "新年快樂！是個充滿吉兆的夢呢"
	}
	pg.base.activity_ins_language.op_reply_171_1_1 = {
		value = "新年快樂，指揮官。呵呵，承您吉言了"
	}
	pg.base.activity_ins_language.ins_172 = {
		value = "和Z驅的大家一起寫下新年願望！"
	}
	pg.base.activity_ins_language.ins_discuss_172_1 = {
		value = "哎呀呀，真要許願的時候反而要想很久許什麼願望呢"
	}
	pg.base.activity_ins_language.ins_reply_172_1_1 = {
		value = "Z1為什麼會這麼糾結呀？"
	}
	pg.base.activity_ins_language.ins_reply_172_1_2 = {
		value = "想要的有那麼那麼多，繪馬卻只有這麼小一個，自然要糾結一下啦！哈哈哈"
	}
	pg.base.activity_ins_language.ins_reply_172_1_3 = {
		value = "說白了，只是Z1太貪心了吧"
	}
	pg.base.activity_ins_language.ins_discuss_172_2 = {
		value = "有所欲就直接索取！掠奪！這才是“魔王”的行事準則，無需依靠什麼繪馬許願！"
	}
	pg.base.activity_ins_language.ins_reply_172_2_1 = {
		value = "話是這麼說，Z24還是乖乖地寫了繪馬呢~"
	}
	pg.base.activity_ins_language.ins_reply_172_2_2 = {
		value = "願望是“希望將來Z23能少佈置點作業”，還真是…"
	}
	pg.base.activity_ins_language.ins_reply_172_2_3 = {
		value = "呣，看、看他人寫下的願望是不禮貌的！"
	}
	pg.base.activity_ins_language.ins_op_172_1_1 = {
		value = "思考要寫哪一個願望確實很糾結呢"
	}
	pg.base.activity_ins_language.op_reply_172_1_1 = {
		value = "沒錯！指揮官也懂的吧！畢竟想實現的願望有那~麼多呢！"
	}
	pg.base.activity_ins_language.ins_173 = {
		value = "參拜的時候順便給夥伴們準備了御守做禮物~"
	}
	pg.base.activity_ins_language.ins_discuss_173_1 = {
		value = "御守？"
	}
	pg.base.activity_ins_language.ins_reply_173_1_1 = {
		value = "就是重櫻的護身符哦。有帶來財運的，有幫助事業的，也有保佑平安的，各種各樣~當然也有準備獨立妳的哦"
	}
	pg.base.activity_ins_language.ins_reply_173_1_2 = {
		value = "哦？那我先說聲謝謝了！"
	}
	pg.base.activity_ins_language.ins_discuss_173_2 = {
		value = "聖地牙哥也有御守嗎！"
	}
	pg.base.activity_ins_language.ins_reply_173_2_1 = {
		value = "給妳準備了一個幫助學業的！"
	}
	pg.base.activity_ins_language.ins_discuss_173_3 = {
		value = "不過這種護身符一類的…真的會有效果嗎？"
	}
	pg.base.activity_ins_language.ins_reply_173_3_1 = {
		value = "東方有種說法叫做“心誠則靈”，當妳抱著樂觀的心情的時候，就更容易把事情做好！"
	}
	pg.base.activity_ins_language.ins_reply_173_3_2 = {
		value = "好像…有道理。"
	}
	pg.base.activity_ins_language.ins_reply_173_3_3 = {
		value = "給妳們買了財運和平安的御守！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_173_1_1 = {
		value = "和服確實很合適"
	}
	pg.base.activity_ins_language.op_reply_173_1_1 = {
		value = "指揮官真會說啊~"
	}
	pg.base.activity_ins_language.ins_174 = {
		value = "忙碌又充實的一天！"
	}
	pg.base.activity_ins_language.ins_discuss_174_1 = {
		value = "今天辛苦妳們倆了，幫大忙了呢~"
	}
	pg.base.activity_ins_language.ins_reply_174_1_1 = {
		value = "絡繹不絕的人、人、人…新年的神社…太可怕……"
	}
	pg.base.activity_ins_language.ins_reply_174_1_2 = {
		value = "還好最後還是勉強應付過來了~"
	}
	pg.base.activity_ins_language.ins_discuss_174_2 = {
		value = "大家都辛苦了喵！唔呼呼……今年的營業額也是大豐收喵！想必神明大人也會很滿意的喵！"
	}
	pg.base.activity_ins_language.ins_reply_174_2_1 = {
		value = "哈哈~{namecode:98}還是這麼有精神呢~"
	}
	pg.base.activity_ins_language.ins_discuss_174_3 = {
		value = "要是沒有{namecode:103}和{namecode:104}加入一起幫忙，還真的不知道會怎麼樣呢…"
	}
	pg.base.activity_ins_language.ins_reply_174_3_1 = {
		value = "嘿嘿，小事~畢竟我們也算神社巫女的一員嘛~況且還從{namecode:98}那得到了報酬~"
	}
	pg.base.activity_ins_language.ins_reply_174_3_2 = {
		value = "下次會做得更好一些的…"
	}
	pg.base.activity_ins_language.ins_op_174_1_1 = {
		value = "不愧是新年的神社"
	}
	pg.base.activity_ins_language.op_reply_174_1_1 = {
		value = "沒錯！人氣滿滿的感覺呢！"
	}
	pg.base.activity_ins_language.op_reply_174_1_2 = {
		value = "差點就要不行了…"
	}
	pg.base.activity_ins_language.ins_175 = {
		value = "“紅豆湯”和“雜煮”，無論哪種看起來都好美味~"
	}
	pg.base.activity_ins_language.ins_discuss_175_1 = {
		value = "兩邊都是年糕做成的料理呢。"
	}
	pg.base.activity_ins_language.ins_reply_175_1_1 = {
		value = "同時吃兩種又有點多，真是難以抉擇~"
	}
	pg.base.activity_ins_language.ins_reply_175_1_2 = {
		value = "不如…午餐吃一種，晚餐再吃一種…？"
	}
	pg.base.activity_ins_language.ins_reply_175_1_3 = {
		value = "哦~好主意！就這麼辦好了~"
	}
	pg.base.activity_ins_language.ins_discuss_175_2 = {
		value = "“紅豆湯”…是重櫻的甜品嗎？看起來挺不錯的樣子"
	}
	pg.base.activity_ins_language.ins_reply_175_2_1 = {
		value = "敦克爾克果然是甜品派啊~是不是可以期待下次嚐到妳做的鳶尾風紅豆湯了？嘻嘻"
	}
	pg.base.activity_ins_language.ins_reply_175_2_2 = {
		value = "唔，看起來還是“雜煮”比較合我的口味…"
	}
	pg.base.activity_ins_language.ins_reply_175_2_3 = {
		value = "這也在預料之中~"
	}
	pg.base.activity_ins_language.ins_op_175_1_1 = {
		value = "可以一起吃！"
	}
	pg.base.activity_ins_language.op_reply_175_1_1 = {
		value = "不愧是指揮官~不過，當心發胖哦~"
	}
	pg.base.activity_ins_language.ins_op_175_1_2 = {
		value = "說到新年，果然還是會想到年糕呢"
	}
	pg.base.activity_ins_language.op_reply_175_1_2 = {
		value = "對重櫻來說似乎是這樣呢~"
	}
	pg.base.activity_ins_language.ins_176 = {
		value = "福笑這玩意兒，其實還是挺難的啊。"
	}
	pg.base.activity_ins_language.ins_discuss_176_1 = {
		value = "大家都貼出了很有趣的“作品”呢，呵呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_176_1_1 = {
		value = "雖然是自己貼的，還是忍不住笑了出來。"
	}
	pg.base.activity_ins_language.ins_discuss_176_2 = {
		value = "{namecode:91}前·輩的“精彩作品”竟然沒有拍下來嗎，真是太可惜了，噗~"
	}
	pg.base.activity_ins_language.ins_reply_176_2_1 = {
		value = "哼哼，只要得到指揮官的認可，其他人的話語不過是些許雜音，我是不會介意的~"
	}
	pg.base.activity_ins_language.ins_reply_176_2_2 = {
		value = "呵呵，{namecode:91}的作品確實也挺有意思的~"
	}
	pg.base.activity_ins_language.ins_reply_176_2_3 = {
		value = "姐姐大人果然跟指揮官一樣有眼光~"
	}
	pg.base.activity_ins_language.ins_op_176_1_1 = {
		value = "福笑果然很有趣。"
	}
	pg.base.activity_ins_language.op_reply_176_1_1 = {
		value = "指揮官貼出來的臉也很好笑，嗯。"
	}
	pg.base.activity_ins_language.ins_177 = {
		value = "嗚…需要養胃了OTL…"
	}
	pg.base.activity_ins_language.ins_discuss_177_1 = {
		value = "沒事吧？之前還在提醒妳小心腸胃，這就中招了啊。"
	}
	pg.base.activity_ins_language.ins_reply_177_1_1 = {
		value = "哈哈哈，這個大概是沒辦法的事，誰叫{namecode:71}姐的新年料理那麼好吃呢~"
	}
	pg.base.activity_ins_language.ins_reply_177_1_2 = {
		value = "沒錯…！一不小心就暴飲暴食了…"
	}
	pg.base.activity_ins_language.ins_discuss_177_2 = {
		value = "哎呀呀…正好是吃七草粥的時候了，稍微吃點清淡的食物調節一下吧~"
	}
	pg.base.activity_ins_language.ins_reply_177_2_1 = {
		value = "嗯…{namecode:71}姐做的七草粥…也好好吃！"
	}
	pg.base.activity_ins_language.ins_discuss_177_3 = {
		value = "唔，這麼說起來{namecode:16}好像也感覺肚子不太舒服…"
	}
	pg.base.activity_ins_language.ins_reply_177_3_1 = {
		value = "妳不會是吃了什麼奇怪的東西吧？"
	}
	pg.base.activity_ins_language.ins_op_177_1_1 = {
		value = "新年的暴飲暴食…我懂！"
	}
	pg.base.activity_ins_language.op_reply_177_1_1 = {
		value = "看來指揮官也是需要養胃的人呢……"
	}
	pg.base.activity_ins_language.ins_op_177_1_2 = {
		value = "這是…粥？"
	}
	pg.base.activity_ins_language.op_reply_177_1_2 = {
		value = "人日的早晨吃七草粥，這是重櫻的習慣哦~"
	}
	pg.base.activity_ins_language.ins_178 = {
		value = "不能拿這個當躲避球玩…？"
	}
	pg.base.activity_ins_language.ins_discuss_178_1 = {
		value = "就像剛才跟妳說的那樣，這些叫做“手鞠”，雖然好看，但是拿來當躲避球大概不太行哦？"
	}
	pg.base.activity_ins_language.ins_reply_178_1_1 = {
		value = "漂亮的手鞠可是會帶來好運的福物哦！"
	}
	pg.base.activity_ins_language.ins_reply_178_1_2 = {
		value = "原來如此…{namecode:164}學到了。"
	}
	pg.base.activity_ins_language.ins_discuss_178_2 = {
		value = "不過看到這麼一堆球，確實就會忍不住很想撲過去嬉戲一把啊！"
	}
	pg.base.activity_ins_language.ins_reply_178_2_1 = {
		value = "妳是小狗嗎！？"
	}
	pg.base.activity_ins_language.ins_reply_178_2_2 = {
		value = "這不是人之常情嘛！"
	}
	pg.base.activity_ins_language.ins_op_178_1_1 = {
		value = "手鞠都很漂亮"
	}
	pg.base.activity_ins_language.op_reply_178_1_1 = {
		value = "作為玩具來說太脆弱了…"
	}
	pg.base.activity_ins_language.ins_op_178_1_2 = {
		value = "還是拿真正的躲避球來玩吧"
	}
	pg.base.activity_ins_language.op_reply_178_1_2 = {
		value = "哦哦…指揮官要陪{namecode:164}玩嗎？"
	}
	pg.base.activity_ins_language.ins_179 = {
		value = "重櫻的新年飲料，甜甜的，很好喝。"
	}
	pg.base.activity_ins_language.ins_discuss_179_1 = {
		value = "那個是…甘酒的說?"
	}
	pg.base.activity_ins_language.ins_reply_179_1_1 = {
		value = "欸~~？威嚴這麼喝酒沒問題嗎？"
	}
	pg.base.activity_ins_language.ins_reply_179_1_2 = {
		value = "那個是幾乎沒有酒精的，所以沒關係哦~"
	}
	pg.base.activity_ins_language.ins_discuss_179_2 = {
		value = "明明叫“酒”，卻幾乎沒什麼酒精嗎？真是有趣啊~"
	}
	pg.base.activity_ins_language.ins_reply_179_2_1 = {
		value = "不過…很好喝！"
	}
	pg.base.activity_ins_language.ins_reply_179_2_2 = {
		value = "也不能喝太多就是了…"
	}
	pg.base.activity_ins_language.ins_op_179_1_1 = {
		value = "乾杯！"
	}
	pg.base.activity_ins_language.op_reply_179_1_1 = {
		value = "乾杯！"
	}
	pg.base.activity_ins_language.ins_op_179_1_2 = {
		value = "是神社的甘酒吧？"
	}
	pg.base.activity_ins_language.op_reply_179_1_2 = {
		value = "嗯，甜甜的，很棒的飲料。"
	}
	pg.base.activity_ins_language.ins_180 = {
		value = "搖起骰盅，找到了押單雙的感覺！"
	}
	pg.base.activity_ins_language.ins_discuss_180_1 = {
		value = "所以說為什麼好好的雙六遊戲會玩出了賭大小的感覺來啦！"
	}
	pg.base.activity_ins_language.ins_reply_180_1_1 = {
		value = "哎呀~拿著骰子太順手了，一不小心就入戲了！"
	}
	pg.base.activity_ins_language.ins_discuss_180_2 = {
		value = "嚯~押大小嗎？有意思，這場勝負，讓我也參一腳吧！"
	}
	pg.base.activity_ins_language.ins_reply_180_2_1 = {
		value = "好！感覺燃起來了！"
	}
	pg.base.activity_ins_language.ins_reply_180_2_2 = {
		value = "不不，都說了我們這是準備玩雙六來著……"
	}
	pg.base.activity_ins_language.ins_discuss_180_3 = {
		value = "莊家是{namecode:80}嗎？好！我也參加了！"
	}
	pg.base.activity_ins_language.ins_reply_180_3_1 = {
		value = "所·以·說！快點來開始雙六遊戲啦！"
	}
	pg.base.activity_ins_language.ins_op_180_1_1 = {
		value = "試試手氣也不錯。"
	}
	pg.base.activity_ins_language.op_reply_180_1_1 = {
		value = "指揮官也要參加嗎！"
	}
	pg.base.activity_ins_language.ins_op_180_1_2 = {
		value = "雙六挺有意思的"
	}
	pg.base.activity_ins_language.op_reply_180_1_2 = {
		value = "終於有個正經人了啊！"
	}
	pg.base.activity_ins_language.ins_181 = {
		value = "今天的百人一首大混戰！"
	}
	pg.base.activity_ins_language.ins_discuss_181_1 = {
		value = "百人一首還是很有趣的呢！就是一直盯著牌眼睛有點疼…"
	}
	pg.base.activity_ins_language.ins_reply_181_1_1 = {
		value = "為什麼…明明我已經很努力了，竟然還是最後一名……"
	}
	pg.base.activity_ins_language.ins_reply_181_1_2 = {
		value = "{namecode:11}姐姐太著急了，出現太多失誤了哦。"
	}
	pg.base.activity_ins_language.ins_discuss_181_2 = {
		value = "百人一首啊，雖然和花札不同，不過都是很有趣的遊戲呢！"
	}
	pg.base.activity_ins_language.ins_reply_181_2_1 = {
		value = "原來如此，{namecode:94}玩百人一首也一定也很厲害吧！這就是所謂的“殊途同歸”吧！"
	}
	pg.base.activity_ins_language.ins_reply_181_2_2 = {
		value = "也、也沒有那麼擅長啦…{namecode:93}姐姐玩這個其實更厲害。"
	}
	pg.base.activity_ins_language.ins_op_181_1_1 = {
		value = "關係真好啊"
	}
	pg.base.activity_ins_language.op_reply_181_1_1 = {
		value = "那是當然，我們可是永遠的六驅哦！"
	}
	pg.base.activity_ins_language.ins_op_181_1_2 = {
		value = "比賽很激烈的樣子"
	}
	pg.base.activity_ins_language.op_reply_181_1_2 = {
		value = "沒錯~很激烈，也很有趣哦！"
	}
	pg.base.activity_ins_language.ins_182 = {
		value = "鏡餅幽靈小姐來了~"
	}
	pg.base.activity_ins_language.ins_discuss_182_1 = {
		value = "好像…趴著很舒服的樣子…"
	}
	pg.base.activity_ins_language.ins_reply_182_1_1 = {
		value = "欸嘿，軟軟的確實挺舒服的~"
	}
	pg.base.activity_ins_language.ins_reply_182_1_2 = {
		value = "啊，我也想趴趴看！"
	}
	pg.base.activity_ins_language.ins_discuss_182_2 = {
		value = "喂喂…鏡餅應該不是這麼玩的吧…"
	}
	pg.base.activity_ins_language.ins_reply_182_2_1 = {
		value = "這個只是造型比較獨特的抱枕啦~"
	}
	pg.base.activity_ins_language.ins_reply_182_2_2 = {
		value = "是、是這樣嗎…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_182_2_3 = {
		value = "好像…很有趣的說？"
	}
	pg.base.activity_ins_language.ins_discuss_182_3 = {
		value = "那個…長島…妳知道“開鏡餅”嗎？"
	}
	pg.base.activity_ins_language.ins_reply_182_3_1 = {
		value = "“開鏡餅”？"
	}
	pg.base.activity_ins_language.ins_reply_182_3_2 = {
		value = "實際的鏡餅很硬的哦，而且會在合適的時間到了以後，就會用錘子之類的把鏡餅敲碎哦"
	}
	pg.base.activity_ins_language.ins_reply_182_3_3 = {
		value = "欸欸欸欸欸欸欸欸？！"
	}
	pg.base.activity_ins_language.ins_op_182_1_1 = {
		value = "鏡餅人，還挺可愛的。"
	}
	pg.base.activity_ins_language.op_reply_182_1_1 = {
		value = "嘿嘿，指揮官也要一起變身“鏡餅人”嗎？"
	}
	pg.base.activity_ins_language.ins_183 = {
		value = "粉碎吧！"
	}
	pg.base.activity_ins_language.ins_discuss_183_1 = {
		value = "這也是重櫻的新年活動嗎？雖然不知道是在做什麼，但好像很有趣的樣子啊，哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_183_1_1 = {
		value = "根據重櫻夥伴的介紹，這是叫做“開鏡餅”的儀式。像這樣用錘子把鏡餅砸個粉碎，再做成別的食物。"
	}
	pg.base.activity_ins_language.ins_reply_183_1_2 = {
		value = "不能用刀切嗎？"
	}
	pg.base.activity_ins_language.ins_reply_183_1_3 = {
		value = "敲碎鏡餅代表著結束舊的一年，迎接新的一年，不能直接用刀子切哦~"
	}
	pg.base.activity_ins_language.ins_discuss_183_2 = {
		value = "哈哈哈，真是爽快啊，不知道能不能一炮轟碎啊？"
	}
	pg.base.activity_ins_language.ins_reply_183_2_1 = {
		value = "那樣的話就不只是鏡餅粉碎了呢，雖然應該只是開玩笑，不過姐姐的話…感覺真的可能做出這種事呢…"
	}
	pg.base.activity_ins_language.ins_discuss_183_3 = {
		value = "快·住·手~~放開那個鏡餅~~~"
	}
	pg.base.activity_ins_language.ins_reply_183_3_1 = {
		value = "放心吧，我砸的手法很好，碎得很漂亮。"
	}
	pg.base.activity_ins_language.ins_reply_183_3_2 = {
		value = "L.I小姐，受到了999點的精神攻擊…的說？"
	}
	pg.base.activity_ins_language.ins_op_183_1_1 = {
		value = "鏡餅人啊啊啊！！"
	}
	pg.base.activity_ins_language.op_reply_183_1_1 = {
		value = "……？"
	}
	pg.base.activity_ins_language.ins_op_183_1_2 = {
		value = "敲碎的手法很漂亮"
	}
	pg.base.activity_ins_language.op_reply_183_1_2 = {
		value = "謝謝誇獎。"
	}
	pg.base.activity_ins_language.ins_184 = {
		value = "燒起來了，燒起來了…！"
	}
	pg.base.activity_ins_language.ins_discuss_184_1 = {
		value = "哇哇？！這是著火了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_184_1_1 = {
		value = "請放心，這是“左義長”，算是一種…新年祭典的活動吧…？"
	}
	pg.base.activity_ins_language.ins_reply_184_1_2 = {
		value = "原來如此…不過，{namecode:151}好像挺慌的啊？"
	}
	pg.base.activity_ins_language.ins_reply_184_1_3 = {
		value = "火燒的有點旺，當時稍微有些驚慌失措了。真不好意思……"
	}
	pg.base.activity_ins_language.ins_discuss_184_2 = {
		value = "火燒得好旺，夜裡都不覺得冷了。"
	}
	pg.base.activity_ins_language.ins_reply_184_2_1 = {
		value = "回去記得把灰撒一撒哦？這樣才能保佑來年無病無災呢~"
	}
	pg.base.activity_ins_language.ins_op_184_1_1 = {
		value = "火燒得挺旺的。"
	}
	pg.base.activity_ins_language.op_reply_184_1_1 = {
		value = "甚至讓人覺得有點太旺了…"
	}
	pg.base.activity_ins_language.ins_op_184_1_2 = {
		value = "左義長？"
	}
	pg.base.activity_ins_language.op_reply_184_1_2 = {
		value = "正是“左義長”哦，指揮官。"
	}
	pg.base.activity_ins_language.ins_185 = {
		value = "平海，和姐姐一起做新年的準備！"
	}
	pg.base.activity_ins_language.ins_discuss_185_1 = {
		value = "呵呵，這是在準備貼“福”字嗎"
	}
	pg.base.activity_ins_language.ins_reply_185_1_1 = {
		value = "嗯！姐姐負責寫，平海負責貼！"
	}
	pg.base.activity_ins_language.ins_discuss_185_2 = {
		value = "怎麼選了最丟人的一幕…"
	}
	pg.base.activity_ins_language.ins_reply_185_2_1 = {
		value = "這是…手抖了？"
	}
	pg.base.activity_ins_language.ins_reply_185_2_2 = {
		value = "啊哈哈…一個不小心…"
	}
	pg.base.activity_ins_language.ins_op_185_1_1 = {
		value = "字寫得不錯"
	}
	pg.base.activity_ins_language.op_reply_185_1_1 = {
		value = "是嗎？看來沒有白從應瑞那取經…"
	}
	pg.base.activity_ins_language.op_reply_185_1_2 = {
		value = "寧海天賦還是不錯的~嘻嘻，指揮官要不要也來學點毛筆書法？"
	}
	pg.base.activity_ins_language.ins_186 = {
		value = "哼哼…皇家全員貓耳化計劃可以啟動了~"
	}
	pg.base.activity_ins_language.ins_discuss_186_1 = {
		value = "貝法的貓耳…哈哈哈哈，感覺可以有！"
	}
	pg.base.activity_ins_language.ins_reply_186_1_1 = {
		value = "是吧是吧~愛丁堡也來一個！"
	}
	pg.base.activity_ins_language.ins_reply_186_1_2 = {
		value = "唔，我還是再看看吧…"
	}
	pg.base.activity_ins_language.ins_reply_186_1_3 = {
		value = "欸~一定會很合適的，試試嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_186_2 = {
		value = "貓耳戰隊啊，感覺應該會挺不錯的~"
	}
	pg.base.activity_ins_language.ins_reply_186_2_1 = {
		value = "沒錯，帶上貓耳大家一定會變得更可愛的！"
	}
	pg.base.activity_ins_language.ins_reply_186_2_2 = {
		value = "我要不要也來一個試試看呢…"
	}
	pg.base.activity_ins_language.ins_reply_186_2_3 = {
		value = "來~！"
	}
	pg.base.activity_ins_language.ins_op_186_1_1 = {
		value = "挺可愛的！"
	}
	pg.base.activity_ins_language.op_reply_186_1_1 = {
		value = "親愛的也來一個貓耳吧！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_op_186_1_2 = {
		value = "挺有趣的！"
	}
	pg.base.activity_ins_language.op_reply_186_1_2 = {
		value = "指揮官的份也準備好了哦！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_187 = {
		value = "今冬新作♥"
	}
	pg.base.activity_ins_language.ins_discuss_187_1 = {
		value = "堆雪人嗎，看起來挺有意思的！"
	}
	pg.base.activity_ins_language.ins_reply_187_1_1 = {
		value = "呵呵，這可是我的自信之作呢~"
	}
	pg.base.activity_ins_language.ins_discuss_187_2 = {
		value = "脖子上好像有什麼不得了的東西欸…"
	}
	pg.base.activity_ins_language.ins_reply_187_2_1 = {
		value = "加了點小配飾，不覺得很可愛嗎~"
	}
	pg.base.activity_ins_language.ins_discuss_187_3 = {
		value = "威嚴也堆了一隻кролик。"
	}
	pg.base.activity_ins_language.ins_reply_187_3_1 = {
		value = "是真的兔子，還是妳的кролик…？"
	}
	pg.base.activity_ins_language.ins_op_187_1_1 = {
		value = "脖子上的是…"
	}
	pg.base.activity_ins_language.op_reply_187_1_1 = {
		value = "一點可愛的小配飾，指揮官也想要一個嗎~？"
	}
	pg.base.activity_ins_language.ins_188 = {
		value = "享受一刻悠閒時光~"
	}
	pg.base.activity_ins_language.ins_discuss_188_1 = {
		value = "唔，是和阿斯托利亞約了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_188_1_1 = {
		value = "嘻嘻，等人的時候順便看看雜誌了解下流行風向！"
	}
	pg.base.activity_ins_language.ins_reply_188_1_2 = {
		value = "哦哦…雜誌啊…果然很有布雷默頓的風格~"
	}
	pg.base.activity_ins_language.ins_discuss_188_2 = {
		value = "沒想到僅僅是關於時尚的話題就能聊一整個下午呢，呵呵，下次再約吧~"
	}
	pg.base.activity_ins_language.ins_reply_188_2_1 = {
		value = "沒問題~"
	}
	pg.base.activity_ins_language.ins_reply_188_2_2 = {
		value = "有共同話題真不錯呀，哈哈哈"
	}
	pg.base.activity_ins_language.ins_reply_188_2_3 = {
		value = "巴爾的摩下次也一起來呀？偶爾關注下時尚、打扮這類的話題也不壞哦？"
	}
	pg.base.activity_ins_language.ins_reply_188_2_4 = {
		value = "啊哈哈…我會考慮的…"
	}
	pg.base.activity_ins_language.ins_op_188_1_1 = {
		value = "奶茶很好喝？"
	}
	pg.base.activity_ins_language.op_reply_188_1_1 = {
		value = "沒錯！最近還出了新品！下次一起去試試吧，指揮官！"
	}
	pg.base.activity_ins_language.ins_op_188_1_2 = {
		value = "真悠閒呀"
	}
	pg.base.activity_ins_language.op_reply_188_1_2 = {
		value = "指揮官也要注意下勞逸結合才行啊~"
	}
	pg.base.activity_ins_language.ins_189 = {
		value = "成熟的女性，會關注到每一處小細節~"
	}
	pg.base.activity_ins_language.ins_discuss_189_1 = {
		value = "這樣就能成為一名成熟的女性嗎！？"
	}
	pg.base.activity_ins_language.ins_reply_189_1_1 = {
		value = "嗯~~成熟女性要注意的點還有許多呢~"
	}
	pg.base.activity_ins_language.ins_reply_189_1_2 = {
		value = "哦哦…請教教我吧，波拉小姐！"
	}
	pg.base.activity_ins_language.ins_discuss_189_2 = {
		value = "還要謝謝波拉妳幫我塗的漂亮指甲呢~"
	}
	pg.base.activity_ins_language.ins_reply_189_2_1 = {
		value = "呵呵~扎拉本來氣質就好，隨便塗一塗也好看的。"
	}
	pg.base.activity_ins_language.ins_op_189_1_1 = {
		value = "是專業的啊！"
	}
	pg.base.activity_ins_language.op_reply_189_1_1 = {
		value = "呵呵，就算誇我也不會有什麼獎勵的哦♪"
	}
	pg.base.activity_ins_language.ins_op_189_1_2 = {
		value = "塗指甲？"
	}
	pg.base.activity_ins_language.op_reply_189_1_2 = {
		value = "沒錯，也可以幫指揮官塗一塗哦？呵呵~"
	}
	pg.base.activity_ins_language.ins_190 = {
		value = "驚心動魄的超級英雄觀影會！"
	}
	pg.base.activity_ins_language.ins_discuss_190_1 = {
		value = "不過，電影裡的英雄們還是真是厲害啊"
	}
	pg.base.activity_ins_language.ins_reply_190_1_1 = {
		value = "重要的不是上天入地的能力！而是拯救世界的勇氣與決心！"
	}
	pg.base.activity_ins_language.ins_reply_190_1_2 = {
		value = "哦…哦哦！說得好！學到了！"
	}
	pg.base.activity_ins_language.ins_discuss_190_2 = {
		value = "呣…總覺得看得有點暈頭轉向的…"
	}
	pg.base.activity_ins_language.ins_reply_190_2_1 = {
		value = "唔，下次準備點更“入門級”的超級英雄電影好了！"
	}
	pg.base.activity_ins_language.ins_reply_190_2_2 = {
		value = "還有入門級和進階級的差別的嗎？ ！"
	}
	pg.base.activity_ins_language.ins_reply_190_2_3 = {
		value = "哼哼，超級英雄之道可是很深的哦~"
	}
	pg.base.activity_ins_language.ins_discuss_190_3 = {
		value = "觀影會真開心呀~洋芋片也很好吃！"
	}
	pg.base.activity_ins_language.ins_reply_190_3_1 = {
		value = "哈哈~下次再來辦觀影會！"
	}
	pg.base.activity_ins_language.ins_op_190_1_1 = {
		value = "電影很精彩！"
	}
	pg.base.activity_ins_language.op_reply_190_1_1 = {
		value = "嘿嘿，指揮官果然是懂行的啊~"
	}
	pg.base.activity_ins_language.ins_op_190_1_2 = {
		value = "超級英雄，很酷！"
	}
	pg.base.activity_ins_language.op_reply_190_1_2 = {
		value = "我說得沒錯吧！指揮官一定會喜歡的！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_191 = {
		value = "傳說中的東煌“火鍋”。"
	}
	pg.base.activity_ins_language.ins_discuss_191_1 = {
		value = "呵呵，妳能喜歡真是太好了~"
	}
	pg.base.activity_ins_language.ins_reply_191_1_1 = {
		value = "感覺認識到了新的世界…！"
	}
	pg.base.activity_ins_language.ins_discuss_191_2 = {
		value = "這煉獄般的混沌…真的是能入口的東西嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_191_2_1 = {
		value = "實際嘗試過以後，還是挺美味的。雖然多少有些刺激就是了。"
	}
	pg.base.activity_ins_language.ins_reply_191_2_2 = {
		value = "下次來辦個東煌火鍋大會，大家一起嘗試看看吧，貞德小姐也一定會喜歡上火鍋的~"
	}
	pg.base.activity_ins_language.ins_op_191_1_1 = {
		value = "看起來就很刺激的樣子"
	}
	pg.base.activity_ins_language.op_reply_191_1_1 = {
		value = "從舌頭到胃都彷彿在燃燒…！"
	}
	pg.base.activity_ins_language.ins_op_191_1_2 = {
		value = "果然說到冬天就離不開火鍋呢"
	}
	pg.base.activity_ins_language.op_reply_191_1_2 = {
		value = "當心不要吃壞了肚子呢~"
	}
	pg.base.activity_ins_language.ins_192 = {
		value = "至高的治癒時間"
	}
	pg.base.activity_ins_language.ins_discuss_192_1 = {
		value = "被可愛的小傢伙們圍著，感覺身心都被治癒了…"
	}
	pg.base.activity_ins_language.ins_reply_192_1_1 = {
		value = "哼，真不懂被這些小動物圍著有什麼好開心的。"
	}
	pg.base.activity_ins_language.ins_reply_192_1_2 = {
		value = "讓‧巴爾還真是不坦率呀~下次一起來吧，小動物們不是還挺親近妳的嘛~"
	}
	pg.base.activity_ins_language.ins_reply_192_1_3 = {
		value = "鬼知道它們為什麼會湊上來…"
	}
	pg.base.activity_ins_language.ins_discuss_192_2 = {
		value = "哦哦…這裡是天堂啊！下次還要去和店裡的小黑玩~"
	}
	pg.base.activity_ins_language.ins_reply_192_2_1 = {
		value = "呵呵~下次再組個團一起去吧~"
	}
	pg.base.activity_ins_language.ins_op_192_1_1 = {
		value = "小傢伙們果然很可愛"
	}
	pg.base.activity_ins_language.op_reply_192_1_1 = {
		value = "要考慮在指揮室養一隻嗎？"
	}
	pg.base.activity_ins_language.ins_op_192_1_2 = {
		value = "貓咖真是個好地方"
	}
	pg.base.activity_ins_language.op_reply_192_1_2 = {
		value = "沒錯，一起來享受治愈吧~"
	}
	pg.base.activity_ins_language.ins_193 = {
		value = "說到過年，果然還是少不了這個呢~"
	}
	pg.base.activity_ins_language.ins_discuss_193_1 = {
		value = "平海和姐姐也幫忙了！"
	}
	pg.base.activity_ins_language.ins_reply_193_1_1 = {
		value = "哈啊…要不是我提醒，平海就要把生餃子直接吃下去了…"
	}
	pg.base.activity_ins_language.ins_reply_193_1_2 = {
		value = "看起來實在太好吃了嘛…"
	}
	pg.base.activity_ins_language.ins_discuss_193_2 = {
		value = "逸仙包的餃子真好看呀，我就只會包最普通的那種…"
	}
	pg.base.activity_ins_language.ins_reply_193_2_1 = {
		value = "太原包的已經很好看啦，妳看看肇和的。"
	}
	pg.base.activity_ins_language.ins_reply_193_2_2 = {
		value = "那、那個只是發揮失誤啦！妳看我其他的不是都包得還可以嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_193_3 = {
		value = "嘻嘻，誰能幸運地吃到長春特製的“極樂超辣餃子”呢，真讓人期待呀。"
	}
	pg.base.activity_ins_language.ins_reply_193_3_1 = {
		value = "……欸？！"
	}
	pg.base.activity_ins_language.ins_op_193_1_1 = {
		value = "包餃子還是有點難度的…"
	}
	pg.base.activity_ins_language.op_reply_193_1_1 = {
		value = "指揮官倒是上手得挺快的呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_193_1_2 = {
		value = "現包現煮的餃子很好吃！"
	}
	pg.base.activity_ins_language.op_reply_193_1_2 = {
		value = "嗯！平海感覺吃再多也不會膩！"
	}
	pg.base.activity_ins_language.ins_194 = {
		value = "寄託“團聚”之思的食物，意外地令人欲罷不能。"
	}
	pg.base.activity_ins_language.ins_discuss_194_1 = {
		value = "這是東煌的節日美食嗎？"
	}
	pg.base.activity_ins_language.ins_reply_194_1_1 = {
		value = "透著一股很厲害的感覺！"
	}
	pg.base.activity_ins_language.ins_reply_194_1_2 = {
		value = "的確…非常美味。"
	}
	pg.base.activity_ins_language.ins_discuss_194_2 = {
		value = "彷彿在閃著光一般，還真是厲害呢，雖然只是湯圓…"
	}
	pg.base.activity_ins_language.ins_reply_194_2_1 = {
		value = "唯有加諸此等光芒，才足以表達對此美味之敬意。"
	}
	pg.base.activity_ins_language.ins_reply_194_2_2 = {
		value = "欸…？湯圓…是會發光的食物嗎？"
	}
	pg.base.activity_ins_language.ins_op_194_1_1 = {
		value = "湯圓確實很美味"
	}
	pg.base.activity_ins_language.op_reply_194_1_1 = {
		value = "嗯，東煌美食，不容小覷。"
	}
	pg.base.activity_ins_language.ins_195 = {
		value = "春節到，放鞭炮！"
	}
	pg.base.activity_ins_language.ins_discuss_195_1 = {
		value = "新嘗試的自製煙火效果還是挺不錯的呢~"
	}
	pg.base.activity_ins_language.ins_reply_195_1_1 = {
		value = "很厲害！“咻——”一下就竄出五顏六色的火花！不愧是撫順呀~"
	}
	pg.base.activity_ins_language.ins_reply_195_1_2 = {
		value = "雖然確實挺漂亮的，不過爆炸的聲響還是挺嚇人的…"
	}
	pg.base.activity_ins_language.ins_reply_195_1_3 = {
		value = "這樣才有“驚喜”的感覺嘛，嘿嘿"
	}
	pg.base.activity_ins_language.ins_discuss_195_2 = {
		value = "哈啊…又弄這些危險的玩意兒…"
	}
	pg.base.activity_ins_language.ins_reply_195_2_1 = {
		value = "只是稍微試著混合了一下不同的煙火而已啦~鞍山姐自己不也玩得很開心嘛~"
	}
	pg.base.activity_ins_language.ins_reply_195_2_2 = {
		value = "我我我那只是配合下你們！不看著點鬼知道妳們還會弄出什麼來！"
	}
	pg.base.activity_ins_language.ins_op_195_1_1 = {
		value = "真熱鬧啊"
	}
	pg.base.activity_ins_language.op_reply_195_1_1 = {
		value = "春節就是要熱鬧一點才好呢~"
	}
	pg.base.activity_ins_language.ins_op_195_1_2 = {
		value = "真漂亮啊"
	}
	pg.base.activity_ins_language.op_reply_195_1_2 = {
		value = "嘿嘿，撫順的新作品還不錯吧~"
	}
	pg.base.activity_ins_language.ins_196 = {
		value = "衝呀——！"
	}
	pg.base.activity_ins_language.ins_discuss_196_1 = {
		value = "Wow！好像很刺激！"
	}
	pg.base.activity_ins_language.ins_reply_196_1_1 = {
		value = "一起來嗨！"
	}
	pg.base.activity_ins_language.ins_discuss_196_2 = {
		value = "沒找到有趣的生物…不過，一起滑雪很開心…！"
	}
	pg.base.activity_ins_language.ins_reply_196_2_1 = {
		value = "啊哈哈…有趣的生物果然沒有那麼容易找到的吧~"
	}
	pg.base.activity_ins_language.ins_discuss_196_3 = {
		value = "在雪山玩極限運動！不錯！"
	}
	pg.base.activity_ins_language.ins_reply_196_3_1 = {
		value = "明尼亞波利斯是專業的呢！"
	}
	pg.base.activity_ins_language.ins_op_196_1_1 = {
		value = "注意安全"
	}
	pg.base.activity_ins_language.op_reply_196_1_1 = {
		value = "新手雪道還是比較安全的啦~"
	}
	pg.base.activity_ins_language.ins_op_196_1_2 = {
		value = "雪中疾馳！"
	}
	pg.base.activity_ins_language.op_reply_196_1_2 = {
		value = "比在海上航行刺激多了~"
	}
	pg.base.activity_ins_language.ins_197 = {
		value = "一針一線都包含黛朵對主人的心意♥"
	}
	pg.base.activity_ins_language.ins_discuss_197_1 = {
		value = "天狼星是連織圍巾都不會的笨拙女僕，嗚…"
	}
	pg.base.activity_ins_language.ins_reply_197_1_1 = {
		value = "我也不太擅長，沒關係。"
	}
	pg.base.activity_ins_language.ins_reply_197_1_2 = {
		value = "都是對指揮官的心意，想必指揮官一定能感受到的~"
	}
	pg.base.activity_ins_language.ins_discuss_197_2 = {
		value = "黛朵很擅長織東西呀~"
	}
	pg.base.activity_ins_language.ins_reply_197_2_1 = {
		value = "跟赫敏比還差一些呢…"
	}
	pg.base.activity_ins_language.ins_discuss_197_3 = {
		value = "天狼星小姐…好像在玩毛線球的小貓一樣呢。"
	}
	pg.base.activity_ins_language.ins_reply_197_3_1 = {
		value = "啊哈哈，還真的挺像的~"
	}
	pg.base.activity_ins_language.ins_op_197_1_1 = {
		value = "已經感受到溫暖了。"
	}
	pg.base.activity_ins_language.op_reply_197_1_1 = {
		value = "居、居然能得到主人的誇獎…謝謝主人…！"
	}
	pg.base.activity_ins_language.op_reply_197_1_2 = {
		value = "請、請懲罰笨拙的女僕吧，我驕傲的主人…！"
	}
	pg.base.activity_ins_language.ins_198 = {
		value = "果然新鮮的水果才是最棒的！"
	}
	pg.base.activity_ins_language.ins_discuss_198_1 = {
		value = "健康又美味，非常完美！"
	}
	pg.base.activity_ins_language.ins_reply_198_1_1 = {
		value = "沒錯，補充維他命C，健康的象徵！"
	}
	pg.base.activity_ins_language.ins_discuss_198_2 = {
		value = "其實榨成果汁喝也不錯吧？"
	}
	pg.base.activity_ins_language.ins_reply_198_2_1 = {
		value = "榨成果汁總感覺就少了點什麼…"
	}
	pg.base.activity_ins_language.ins_discuss_198_3 = {
		value = "擺盤再稍作注意，就是一盤很完美的水果拼盤了。"
	}
	pg.base.activity_ins_language.ins_reply_198_3_1 = {
		value = "哎呀~不用在意這些小細節~"
	}
	pg.base.activity_ins_language.ins_op_198_1_1 = {
		value = "要加點沙拉醬嗎？"
	}
	pg.base.activity_ins_language.op_reply_198_1_1 = {
		value = "原汁原味比較棒吧！"
	}
	pg.base.activity_ins_language.ins_op_198_1_2 = {
		value = "這批水果還挺甜的。"
	}
	pg.base.activity_ins_language.op_reply_198_1_2 = {
		value = "還得感謝指揮官提供的水果呢~"
	}
	pg.base.activity_ins_language.ins_199 = {
		value = "洗完澡後的牛奶果然是最棒的呢~"
	}
	pg.base.activity_ins_language.ins_discuss_199_1 = {
		value = "嗚嗚…為什麼這麼恐怖的“凶器”能被允許存在啊…真是夠了！"
	}
	pg.base.activity_ins_language.ins_reply_199_1_1 = {
		value = "欸？"
	}
	pg.base.activity_ins_language.ins_discuss_199_2 = {
		value = "所以說那不像話的東西…是靠牛奶的力量帶來的嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_199_2_1 = {
		value = "欸？！"
	}
	pg.base.activity_ins_language.ins_discuss_199_3 = {
		value = "呼喵？這是…商機的味道喵！是時候多進貨一些牛奶了喵！"
	}
	pg.base.activity_ins_language.ins_reply_199_3_1 = {
		value = "哈啊…不愧是妳，在這方面還是一如既往地機靈啊…"
	}
	pg.base.activity_ins_language.ins_op_199_1_1 = {
		value = "牛奶…還真厲害呢，各種意義上來說。"
	}
	pg.base.activity_ins_language.op_reply_199_1_1 = {
		value = "？牛奶是很棒哦，指揮官也每天來一瓶吧！"
	}
	pg.base.activity_ins_language.ins_200 = {
		value = "☆久違地拍了個大頭貼！"
	}
	pg.base.activity_ins_language.ins_discuss_200_1 = {
		value = "就這麼發出來多少還是會讓人有些害羞呢…"
	}
	pg.base.activity_ins_language.ins_reply_200_1_1 = {
		value = "妳們兩個都很上鏡呀"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_200_1_2 = {
		value = "嘻嘻，下次{namecode:57}也一起來嘛~"
	}
	pg.base.activity_ins_language.ins_reply_200_1_3 = {
		value = "我、我還是算了吧…"
	}
	pg.base.activity_ins_language.ins_discuss_200_2 = {
		value = "哇~真不錯啊！下次拉上巴爾的摩也去拍幾張好了~"
	}
	pg.base.activity_ins_language.ins_reply_200_2_1 = {
		value = "欸~~"
	}
	pg.base.activity_ins_language.ins_op_200_1_1 = {
		value = "好像挺有意思的"
	}
	pg.base.activity_ins_language.op_reply_200_1_1 = {
		value = "指揮官也要來試試嗎？幫你凹個有趣的造型！"
	}
	pg.base.activity_ins_language.ins_op_200_1_2 = {
		value = "兩人都挺上鏡的"
	}
	pg.base.activity_ins_language.op_reply_200_1_2 = {
		value = "指揮官一直有在關注我們呢~呵呵呵♥"
	}
	pg.base.activity_ins_language.ins_201 = {
		value = "與美麗的皇家女士們度過了一段美好的時間！"
	}
	pg.base.activity_ins_language.ins_discuss_201_1 = {
		value = "還得感謝利托里奧的熱情招待才是呢~"
	}
	pg.base.activity_ins_language.ins_reply_201_1_1 = {
		value = "哪裡哪裡，能邀請到皇家的各位是我的榮幸！"
	}
	pg.base.activity_ins_language.ins_discuss_201_2 = {
		value = "準備了許多美麗又美味的東西呢，不愧是利托里奧"
	}
	pg.base.activity_ins_language.ins_reply_201_2_1 = {
		value = "東西都太好吃了，哈啊…感覺一不小心又吃太多了…"
	}
	pg.base.activity_ins_language.ins_reply_201_2_2 = {
		value = "妳們能喜歡，也就不枉我的一番努力了~"
	}
	pg.base.activity_ins_language.ins_op_201_1_1 = {
		value = "不愧是利托里奧！"
	}
	pg.base.activity_ins_language.op_reply_201_1_1 = {
		value = "哈哈，姑且謝謝指揮官的誇獎了。"
	}
	pg.base.activity_ins_language.ins_202 = {
		value = "沒錯，艦隊的指揮官之位暫時由我接收了——開玩笑的！"
	}
	pg.base.activity_ins_language.ins_discuss_202_1 = {
		value = "咦？那是指揮官同志的位置？指揮官同志呢？"
	}
	pg.base.activity_ins_language.ins_reply_202_1_1 = {
		value = "指揮官同志的話，已經…"
	}
	pg.base.activity_ins_language.ins_reply_202_1_2 = {
		value = "欸欸欸！？"
	}
	pg.base.activity_ins_language.ins_reply_202_1_3 = {
		value = "哈哈哈，只是趁著指揮官同志不在的時候拍了一張而已！"
	}
	pg.base.activity_ins_language.ins_discuss_202_2 = {
		value = "哎呀呀，挺有種“幕後黑手”的感覺的？"
	}
	pg.base.activity_ins_language.ins_reply_202_2_1 = {
		value = "偶爾扮演下“冷酷反派”其實也挺不錯的！"
	}
	pg.base.activity_ins_language.ins_discuss_202_3 = {
		value = "需要雷鳴幫忙“處理”的話，可以說一聲…"
	}
	pg.base.activity_ins_language.ins_reply_202_3_1 = {
		value = "只、只是開玩笑的而已~…吧？"
	}
	pg.base.activity_ins_language.ins_op_202_1_1 = {
		value = "什麼時候拍的…"
	}
	pg.base.activity_ins_language.op_reply_202_1_1 = {
		value = "前面指揮官同志有事出去的時候順便擺拍的！"
	}
	pg.base.activity_ins_language.ins_op_202_1_2 = {
		value = "妳才是指揮官！？"
	}
	pg.base.activity_ins_language.op_reply_202_1_2 = {
		value = "讓我真的坐上這個位置也不是不行…哈哈，開個玩笑！"
	}
	pg.base.activity_ins_language.ins_203 = {
		value = "偶爾來點還是挺不錯的！"
	}
	pg.base.activity_ins_language.ins_discuss_203_1 = {
		value = "確實是一次愉快的酒會呢。"
	}
	pg.base.activity_ins_language.ins_reply_203_1_1 = {
		value = "下次再一起喝吧，無論是啤酒的話題，還是吉他音樂的話題都可以再多聊聊！"
	}
	pg.base.activity_ins_language.ins_reply_203_1_2 = {
		value = "關係真好呀，我都有點吃醋了呢~"
	}
	pg.base.activity_ins_language.ins_reply_203_1_3 = {
		value = "哈啊！？妳妳妳在說什麼呢！也就一般般好啦！"
	}
	pg.base.activity_ins_language.ins_discuss_203_2 = {
		value = "唔？北方聯合的人喝酒不是只喝伏特加嗎？"
	}
	pg.base.activity_ins_language.ins_reply_203_2_1 = {
		value = "那是刻板印象哦，姐姐。"
	}
	pg.base.activity_ins_language.ins_discuss_203_3 = {
		value = "唔…啤酒啊…總覺得有點不夠刺激…"
	}
	pg.base.activity_ins_language.ins_reply_203_3_1 = {
		value = "多嘗試些不同的東西總是好的~"
	}
	pg.base.activity_ins_language.ins_op_203_1_1 = {
		value = "感受到塔林對啤酒的愛了"
	}
	pg.base.activity_ins_language.op_reply_203_1_1 = {
		value = "下次也要來參加酒會哦，指揮官同志。"
	}
	pg.base.activity_ins_language.ins_op_203_1_2 = {
		value = "啤酒沫…"
	}
	pg.base.activity_ins_language.op_reply_203_1_2 = {
		value = "啊，拍照的時候沒注意…"
	}
	pg.base.activity_ins_language.ins_204 = {
		value = "你只有一條尾巴，而我有兩條尾巴呢，呼呼~"
	}
	pg.base.activity_ins_language.ins_discuss_204_1 = {
		value = "哇，毛茸茸的好可愛呀~"
	}
	pg.base.activity_ins_language.ins_reply_204_1_1 = {
		value = "是偶然遇到的孩子哦，下次有機會再碰到就好了~"
	}
	pg.base.activity_ins_language.ins_discuss_204_2 = {
		value = "港區裡還真是什麼小動物都能碰到呢…"
	}
	pg.base.activity_ins_language.ins_reply_204_2_1 = {
		value = "每天出門都有驚喜的邂逅可以期待，不是挺好的嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_204_3 = {
		value = "毛茸茸的尾巴…想摸"
	}
	pg.base.activity_ins_language.ins_reply_204_3_1 = {
		value = "毛茸茸，雷鳴也想摸摸。"
	}
	pg.base.activity_ins_language.ins_reply_204_3_2 = {
		value = "唔，要不…下次我的尾巴給妳們摸摸？"
	}
	pg.base.activity_ins_language.ins_op_204_1_1 = {
		value = "好想摸摸看"
	}
	pg.base.activity_ins_language.op_reply_204_1_1 = {
		value = "嘻嘻，指揮官是想摸哪邊呀~？"
	}
	pg.base.activity_ins_language.ins_op_204_1_2 = {
		value = "好高的親和力！"
	}
	pg.base.activity_ins_language.op_reply_204_1_2 = {
		value = "只要溫柔以待，這些孩子們自然會親近你的~"
	}
	pg.base.activity_ins_language.ins_205 = {
		value = "今天的作品( • ̀ω•́ )✧"
	}
	pg.base.activity_ins_language.ins_discuss_205_1 = {
		value = "頭上小傢伙的夥伴…？"
	}
	pg.base.activity_ins_language.ins_reply_205_1_1 = {
		value = "照著這孩子捏的，嘻嘻，還不錯吧~"
	}
	pg.base.activity_ins_language.ins_reply_205_1_2 = {
		value = "很可愛哦~"
	}
	pg.base.activity_ins_language.ins_discuss_205_2 = {
		value = "哦哦！發現玩雪的小夥伴了！一起來堆雪人打雪仗嘛！"
	}
	pg.base.activity_ins_language.ins_reply_205_2_1 = {
		value = "哈哈~好呀好呀~再多喊些小夥伴來吧！"
	}
	pg.base.activity_ins_language.ins_discuss_205_3 = {
		value = "新挑戰目標…雪雕製作…確認…！"
	}
	pg.base.activity_ins_language.ins_reply_205_3_1 = {
		value = "哎？加斯科涅也想捏嗎？"
	}
	pg.base.activity_ins_language.ins_op_205_1_1 = {
		value = "真是心靈手巧！"
	}
	pg.base.activity_ins_language.op_reply_205_1_1 = {
		value = "嘻嘻，謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_op_205_1_2 = {
		value = "真是栩栩如生！"
	}
	pg.base.activity_ins_language.op_reply_205_1_2 = {
		value = "是吧~這孩子看到了也很高興的樣子呢！"
	}
	pg.base.activity_ins_language.ins_206 = {
		value = "侵入者逃到了書架後面…必須排除…！"
	}
	pg.base.activity_ins_language.ins_discuss_206_1 = {
		value = "侵入者…？"
	}
	pg.base.activity_ins_language.ins_reply_206_1_1 = {
		value = "黑黑的，小小的，跑得很快的…"
	}
	pg.base.activity_ins_language.ins_reply_206_1_2 = {
		value = "難道是那個…"
	}
	pg.base.activity_ins_language.ins_reply_206_1_3 = {
		value = "不要說出那個名字！"
	}
	pg.base.activity_ins_language.ins_discuss_206_2 = {
		value = "啊哈哈，還好及時找到了殺蟲劑，差點書架就要遭殃了呢…"
	}
	pg.base.activity_ins_language.ins_reply_206_2_1 = {
		value = "感謝洪亮的支援…！"
	}
	pg.base.activity_ins_language.ins_discuss_206_3 = {
		value = "呵呵，說到排除“害蟲”…我就有不少經驗可以分享了呢~"
	}
	pg.base.activity_ins_language.ins_reply_206_3_1 = {
		value = "總感覺說的不是一件事情呢…"
	}
	pg.base.activity_ins_language.ins_op_206_1_1 = {
		value = "希望書架沒事…"
	}
	pg.base.activity_ins_language.op_reply_206_1_1 = {
		value = "靠洪亮的殺蟲劑解決了…"
	}
	pg.base.activity_ins_language.ins_op_206_1_2 = {
		value = "冷、冷靜下來！"
	}
	pg.base.activity_ins_language.op_reply_206_1_2 = {
		value = "冷靜地撲殺…！"
	}
	pg.base.activity_ins_language.ins_207 = {
		value = "破冰航行，一往無前！"
	}
	pg.base.activity_ins_language.ins_discuss_207_1 = {
		value = "哈哈哈！不錯！這才是北方聯合的戰士應有的氣勢！"
	}
	pg.base.activity_ins_language.ins_reply_207_1_1 = {
		value = "沒有什麼能阻擋我們前進的鋼鐵洪流！"
	}
	pg.base.activity_ins_language.ins_discuss_207_2 = {
		value = "哦哦！氣勢出來了！北方聯合平時就是這樣航行的嗎！"
	}
	pg.base.activity_ins_language.ins_reply_207_2_1 = {
		value = "…還是正常的航行比較多吧…"
	}
	pg.base.activity_ins_language.ins_reply_207_2_2 = {
		value = "稍~~微有點點誇張的成分在裡面吧！哈哈！"
	}
	pg.base.activity_ins_language.ins_discuss_207_3 = {
		value = "難道這就是北方聯合的新技術？！"
	}
	pg.base.activity_ins_language.ins_reply_207_3_1 = {
		value = "沒有，靠的就是一往無前的氣勢！和無比堅定的意志！"
	}
	pg.base.activity_ins_language.ins_op_207_1_1 = {
		value = "注意航行安全…"
	}
	pg.base.activity_ins_language.op_reply_207_1_1 = {
		value = "這點阻礙不算什麼！"
	}
	pg.base.activity_ins_language.ins_op_207_1_2 = {
		value = "氣勢很足！"
	}
	pg.base.activity_ins_language.op_reply_207_1_2 = {
		value = "論氣勢和意志，北方聯合不會輸任何人的！"
	}
	pg.base.activity_ins_language.ins_208 = {
		value = "達雷科船長，新航路規劃中！"
	}
	pg.base.activity_ins_language.ins_discuss_208_1 = {
		value = "這是在轉球玩嗎？好像很有趣！我也能轉轉嗎？"
	}
	pg.base.activity_ins_language.ins_reply_208_1_1 = {
		value = "這是地球儀啦！我在看著地球儀規劃未來冒險的航路哦！"
	}
	pg.base.activity_ins_language.ins_reply_208_1_2 = {
		value = "不過…這樣真的看得清嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_208_1_3 = {
		value = "達雷科船長自有特別的觀察技巧！"
	}
	pg.base.activity_ins_language.ins_discuss_208_2 = {
		value = "未知的航路，代表著未知的冒險與財富，確實很讓人雀躍！"
	}
	pg.base.activity_ins_language.ins_reply_208_2_1 = {
		value = "嘻嘻~不愧是德雷克，很懂嘛~"
	}
	pg.base.activity_ins_language.ins_op_208_1_1 = {
		value = "真的不是在轉著玩？"
	}
	pg.base.activity_ins_language.op_reply_208_1_1 = {
		value = "達雷科船長才沒那麼幼稚！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_208_1_2 = {
		value = "下次再一起出海吧。"
	}
	pg.base.activity_ins_language.op_reply_208_1_2 = {
		value = "嗯！"
	}
	pg.base.activity_ins_language.ins_209 = {
		value = "拍出來的照片總是有些模糊…難道是相機壞了？"
	}
	pg.base.activity_ins_language.ins_discuss_209_1 = {
		value = "也許是區區拍立得不足以將妳的美貌完全展示出來吧？"
	}
	pg.base.activity_ins_language.ins_reply_209_1_1 = {
		value = "利托里奧，這個笑話有點冷…"
	}
	pg.base.activity_ins_language.ins_reply_209_1_2 = {
		value = "哈哈，開開玩笑而已~"
	}
	pg.base.activity_ins_language.ins_discuss_209_2 = {
		value = "維內托大人是在拍攝風景嗎？"
	}
	pg.base.activity_ins_language.ins_reply_209_2_1 = {
		value = "是想把美麗的大海用照片的形式紀錄下來，不過似乎不太順利…"
	}
	pg.base.activity_ins_language.ins_discuss_209_3 = {
		value = "影響成像效果的原因可能很多，要不要我回頭幫妳看看吧？"
	}
	pg.base.activity_ins_language.ins_reply_209_3_1 = {
		value = "可以嗎？那就麻煩了！"
	}
	pg.base.activity_ins_language.ins_discuss_209_4 = {
		value = "要不要試試三腳架？如果還是一直弄不好的話也可以來找我聊聊~"
	}
	pg.base.activity_ins_language.ins_reply_209_4_1 = {
		value = "三腳架是嗎…我會試試的！"
	}
	pg.base.activity_ins_language.ins_op_209_1_1 = {
		value = "我來幫妳拍吧？"
	}
	pg.base.activity_ins_language.op_reply_209_1_1 = {
		value = "莫非指揮官有什麼特別的拍照秘訣？"
	}
	pg.base.activity_ins_language.ins_210 = {
		value = "無論是用劍還是開瓶，都得保持薩丁貴族應有的風範才行。"
	}
	pg.base.activity_ins_language.ins_discuss_210_1 = {
		value = "哇！？還能這麼開瓶的嗎？我也想學！"
	}
	pg.base.activity_ins_language.ins_reply_210_1_1 = {
		value = "無論是開瓶還是飲酒，對妳都還太早了一些。"
	}
	pg.base.activity_ins_language.ins_reply_210_1_2 = {
		value = "啊哈哈，但是看起來真的很有意思嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_210_2 = {
		value = "薩丁的赤紅之釀，確實名不虛傳。"
	}
	pg.base.activity_ins_language.ins_reply_210_2_1 = {
		value = "下次再來開品酒會吧，隨時歡迎。"
	}
	pg.base.activity_ins_language.ins_discuss_210_3 = {
		value = "有機會的話可以一起交流下劍術呢！"
	}
	pg.base.activity_ins_language.ins_reply_210_3_1 = {
		value = "哦？能與鳶尾的伙伴們交流自然是好的，我很期待。"
	}
	pg.base.activity_ins_language.ins_op_210_1_1 = {
		value = "不愧是阿布魯齊公爵"
	}
	pg.base.activity_ins_language.op_reply_210_1_1 = {
		value = "過獎了。"
	}
	pg.base.activity_ins_language.ins_211 = {
		value = "和鐵血夥伴的愉快下午茶~"
	}
	pg.base.activity_ins_language.ins_discuss_211_1 = {
		value = "沒想到我也會有參加這種興高采烈的聚會的一天…"
	}
	pg.base.activity_ins_language.ins_reply_211_1_1 = {
		value = "呵呵~精心準備的茶和點心沒有白費呢~下次再一起聊天吧~"
	}
	pg.base.activity_ins_language.ins_reply_211_1_2 = {
		value = "茶和點心…確實都不錯。"
	}
	pg.base.activity_ins_language.ins_discuss_211_2 = {
		value = "邀約，是認同的證明。高興一點也無妨。"
	}
	pg.base.activity_ins_language.ins_reply_211_2_1 = {
		value = "哼，這種“愉快”的茶會，怎麼看都不適合我吧。"
	}
	pg.base.activity_ins_language.ins_reply_211_2_2 = {
		value = "哎呀呀~Z46和齊柏林好像關係不錯？呵呵，下次來辦個三個人的小茶會吧~"
	}
	pg.base.activity_ins_language.ins_reply_211_2_3 = {
		value = "…謝謝。"
	}
	pg.base.activity_ins_language.ins_op_211_1_1 = {
		value = "令人不禁微笑的場面呢。"
	}
	pg.base.activity_ins_language.op_reply_211_1_1 = {
		value = "和齊柏林聊天確實是一件很愉快的事情呢~"
	}
	pg.base.activity_ins_language.ins_212 = {
		value = "唔呼呼…房間裡的蘑菇長出來了，可愛吧？"
	}
	pg.base.activity_ins_language.ins_discuss_212_1 = {
		value = "這是…罐頭壞了？！"
	}
	pg.base.activity_ins_language.ins_reply_212_1_1 = {
		value = "雖然很想吐槽回去…不過還是算了…這是我在房間裡培養的蘑菇…挺不錯的吧，呼呼…"
	}
	pg.base.activity_ins_language.ins_discuss_212_2 = {
		value = "哇！這個能吃嗎？看起來好像很美味！"
	}
	pg.base.activity_ins_language.ins_reply_212_2_1 = {
		value = "沒有毒，可以吃…大概，呼呼…要給你們一點嗎？"
	}
	pg.base.activity_ins_language.ins_reply_212_2_2 = {
		value = "還、還是留著觀賞就好吧…！"
	}
	pg.base.activity_ins_language.ins_discuss_212_3 = {
		value = "托里切利的房間…好像不錯，陰涼…又沒人打擾…我能偶爾去待會嗎？"
	}
	pg.base.activity_ins_language.ins_reply_212_3_1 = {
		value = "倒是沒什麼問題…妳高興就好，呼呼"
	}
	pg.base.activity_ins_language.ins_op_212_1_1 = {
		value = "真能在房間裡培養出蘑菇啊…"
	}
	pg.base.activity_ins_language.op_reply_212_1_1 = {
		value = "只需要合適的環境和養分…說不定指揮官房間裡的也已經長出來了哦？開玩笑的，呼呼…"
	}
	pg.base.activity_ins_language.ins_213 = {
		value = "今天的課題也順利完成了。"
	}
	pg.base.activity_ins_language.ins_discuss_213_1 = {
		value = "嗯哼，西北風是個聰明又勤奮的好學生！值得表揚！"
	}
	pg.base.activity_ins_language.ins_reply_213_1_1 = {
		value = "普、普通而已…您過獎了…"
	}
	pg.base.activity_ins_language.ins_reply_213_1_2 = {
		value = "哈啊…真是一股清流…咱們這“有個性”的孩子實在太多了…"
	}
	pg.base.activity_ins_language.ins_discuss_213_2 = {
		value = "嗚嗚，我們真的是姐妹艦嗎…為什麼我覺得這麼難？！"
	}
	pg.base.activity_ins_language.ins_reply_213_2_1 = {
		value = "也沒那麼誇張…吧，妳看我教妳之後不是也差不多都完成了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_213_2_2 = {
		value = "下次也請救救我，西北風老師！！"
	}
	pg.base.activity_ins_language.ins_op_213_1_1 = {
		value = "西北風果然是個好學生呢。"
	}
	pg.base.activity_ins_language.op_reply_213_1_1 = {
		value = "功課本來就應該認真完成的。"
	}
	pg.base.activity_ins_language.ins_op_213_1_2 = {
		value = "西南風…還好吧…？"
	}
	pg.base.activity_ins_language.op_reply_213_1_2 = {
		value = "要是沒有西北風姐姐就真的不行了…"
	}
	pg.base.activity_ins_language.ins_214 = {
		value = "哼哼，這樣一來西南風也是會泡茶的淑女了！"
	}
	pg.base.activity_ins_language.ins_discuss_214_1 = {
		value = "只是最簡單的茶包吧…標籤已經出賣妳了…！"
	}
	pg.base.activity_ins_language.ins_reply_214_1_1 = {
		value = "茶、茶包也是正宗的紅茶茶包嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_214_2 = {
		value = "能輕鬆喝到美味的紅茶…茶包萬歲…！"
	}
	pg.base.activity_ins_language.ins_reply_214_2_1 = {
		value = "唔…雖然感覺方向不大對…不過還是…茶包萬歲！"
	}
	pg.base.activity_ins_language.ins_discuss_214_3 = {
		value = "這是之前上街買的茶包吧…喝太多當心晚上睡不著哦…？"
	}
	pg.base.activity_ins_language.ins_reply_214_3_1 = {
		value = "欸…？說起來…好像真的一點都不睏欸…"
	}
	pg.base.activity_ins_language.ins_op_214_1_1 = {
		value = "茶包…也不錯吧。"
	}
	pg.base.activity_ins_language.op_reply_214_1_1 = {
		value = "嘿嘿，下次我來泡茶給你喝吧，指揮官！"
	}
	pg.base.activity_ins_language.ins_215 = {
		value = "機器人展…小熊也很興奮…！"
	}
	pg.base.activity_ins_language.ins_discuss_215_1 = {
		value = "好酷！正義的超級機器人！"
	}
	pg.base.activity_ins_language.ins_reply_215_1_1 = {
		value = "哈啊…果然還是很棒呢…下次還要再去…"
	}
	pg.base.activity_ins_language.ins_reply_215_1_2 = {
		value = "哦哦！下次也喊上我！"
	}
	pg.base.activity_ins_language.ins_reply_215_1_3 = {
		value = "嗯…！"
	}
	pg.base.activity_ins_language.ins_discuss_215_2 = {
		value = "巨大機器人嗎…感覺…可以研究看看？"
	}
	pg.base.activity_ins_language.ins_reply_215_2_1 = {
		value = "可以嗎…？！"
	}
	pg.base.activity_ins_language.ins_reply_215_2_2 = {
		value = "開玩笑的…"
	}
	pg.base.activity_ins_language.ins_discuss_215_3 = {
		value = "我這正好有同款的1:144拼裝模型哦，要幫妳帶一個嗎？"
	}
	pg.base.activity_ins_language.ins_reply_215_3_1 = {
		value = "可、可以的話…請務必…！"
	}
	pg.base.activity_ins_language.ins_op_215_1_1 = {
		value = "機器人之魂在燃燒！"
	}
	pg.base.activity_ins_language.op_reply_215_1_1 = {
		value = "指揮官也是懂得浪漫的人呢…！"
	}
	pg.base.activity_ins_language.ins_op_215_1_2 = {
		value = "能駕駛嗎？"
	}
	pg.base.activity_ins_language.op_reply_215_1_2 = {
		value = "大概…不行吧？"
	}
	pg.base.activity_ins_language.ins_216 = {
		value = "試著和大家唱了次卡拉OK…"
	}
	pg.base.activity_ins_language.ins_discuss_216_1 = {
		value = "哈哈，嗨起來了吧~"
	}
	pg.base.activity_ins_language.ins_reply_216_1_1 = {
		value = "雖、雖然有點緊張，不過…很開心！"
	}
	pg.base.activity_ins_language.ins_reply_216_1_2 = {
		value = "下次再一起來唱燃曲吧！"
	}
	pg.base.activity_ins_language.ins_reply_216_1_3 = {
		value = "好的…！"
	}
	pg.base.activity_ins_language.ins_discuss_216_2 = {
		value = "{namecode:197}沒戴面具很可愛呀，平時也可以多這麼出門哦~"
	}
	pg.base.activity_ins_language.ins_reply_216_2_1 = {
		value = "那、那是……\\\\\\\\\\\\"
	}
	pg.base.activity_ins_language.ins_discuss_216_3 = {
		value = "唱得挺不錯的呀，完全不像是第一次去卡拉OK呢。"
	}
	pg.base.activity_ins_language.ins_reply_216_3_1 = {
		value = "謝謝…火奴魯魯也很厲害呢…居然能唱那麼多…"
	}
	pg.base.activity_ins_language.ins_reply_216_3_2 = {
		value = "畢竟為了這次已經私下偷偷練習了很久了嘛~"
	}
	pg.base.activity_ins_language.ins_reply_216_3_3 = {
		value = "才才才才沒有偷偷練習啦！！就只有稍微練了一下下而已…"
	}
	pg.base.activity_ins_language.ins_op_216_1_1 = {
		value = "{namecode:197}唱歌很好聽呢"
	}
	pg.base.activity_ins_language.op_reply_216_1_1 = {
		value = "指揮官也很棒…！"
	}
	pg.base.activity_ins_language.ins_op_216_1_2 = {
		value = "那家店的零食很好吃呢"
	}
	pg.base.activity_ins_language.op_reply_216_1_2 = {
		value = "是啊~薯條很美味呢~"
	}
	pg.base.activity_ins_language.ins_217 = {
		value = "{namecode:196}老師的海洋生物講座要開始囉！開玩笑的~"
	}
	pg.base.activity_ins_language.ins_discuss_217_1 = {
		value = "水族館果然很有趣呀~還要謝謝{namecode:196}的傾情講解~{namecode:196}懂得好多呀~"
	}
	pg.base.activity_ins_language.ins_reply_217_1_1 = {
		value = "嘻嘻，我可是做過功課的~"
	}
	pg.base.activity_ins_language.ins_discuss_217_2 = {
		value = "要是水族館有個“潛艇專用入口”，讓我們能直接和它們親密接觸就好了呢。"
	}
	pg.base.activity_ins_language.ins_reply_217_2_1 = {
		value = "贊成……"
	}
	pg.base.activity_ins_language.ins_reply_217_2_2 = {
		value = "我也贊成！"
	}
	pg.base.activity_ins_language.ins_reply_217_2_3 = {
		value = "雖然我也很想贊成，不過估計行不通吧~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_217_3 = {
		value = "三、三葉蟲……？"
	}
	pg.base.activity_ins_language.ins_reply_217_3_1 = {
		value = "啊，這是毛絨玩具哦，雖然有點微妙不過還是挺可愛的不是？參加水族館的“海洋知識小問答”活動送的！"
	}
	pg.base.activity_ins_language.ins_op_217_1_1 = {
		value = "下次再一起去水族館吧"
	}
	pg.base.activity_ins_language.op_reply_217_1_1 = {
		value = "指揮官是不是想說下次(兩個人)一起去呢~？嘻嘻~"
	}
	pg.base.activity_ins_language.ins_218 = {
		value = "從高處衝下來的感覺~~讓人欲罷不能＞ｗ＜"
	}
	pg.base.activity_ins_language.ins_discuss_218_1 = {
		value = "下次還要一起來一次！"
	}
	pg.base.activity_ins_language.ins_reply_218_1_1 = {
		value = "嘿嘿，下次可以挑戰點更厲害的！"
	}
	pg.base.activity_ins_language.ins_discuss_218_2 = {
		value = "哇，看起來好像很有趣啊~也帶我一個！"
	}
	pg.base.activity_ins_language.ins_reply_218_2_1 = {
		value = "來呀來呀~(*?ω｀*)"
	}
	pg.base.activity_ins_language.ins_discuss_218_3 = {
		value = "唔…這個對我還是有點太刺激了……"
	}
	pg.base.activity_ins_language.ins_reply_218_3_1 = {
		value = "嘻嘻~下次{namecode:252}坐我前面吧，有人抱住妳應該就會感覺好多啦~"
	}
	pg.base.activity_ins_language.ins_op_218_1_1 = {
		value = "很刺激的樣子。"
	}
	pg.base.activity_ins_language.op_reply_218_1_1 = {
		value = "指揮官也一起來玩！ (·ω<)★"
	}
	pg.base.activity_ins_language.ins_op_218_1_2 = {
		value = "{namecode:251}…沒事吧？"
	}
	pg.base.activity_ins_language.op_reply_218_1_2 = {
		value = "現在沒事了…當下是有點太刺激了……"
	}
	pg.base.activity_ins_language.ins_219 = {
		value = "啊哈哈哈天旋地轉劈哩啪啦超級迴轉旋風雲霄飛車~太有趣啦！"
	}
	pg.base.activity_ins_language.ins_discuss_219_1 = {
		value = "聖地牙哥，感覺又多了好多星星呀…"
	}
	pg.base.activity_ins_language.ins_reply_219_1_1 = {
		value = "哈哈哈哈，暈頭轉向也是遊樂園少不了的有趣體驗！"
	}
	pg.base.activity_ins_language.ins_discuss_219_2 = {
		value = "這個好像比{namecode:154}玩的還要刺激欸~"
	}
	pg.base.activity_ins_language.ins_reply_219_2_1 = {
		value = "竟、竟然還有比那個更可怕的…"
	}
	pg.base.activity_ins_language.ins_reply_219_2_2 = {
		value = "試試看，妳們也會愛上這份刺激的！"
	}
	pg.base.activity_ins_language.ins_discuss_219_3 = {
		value = "啊哈哈…果然{namecode:195}就喜歡這種的呢。"
	}
	pg.base.activity_ins_language.ins_reply_219_3_1 = {
		value = "咕嚕咕嚕，轉來轉去…文森斯，感覺不太行…"
	}
	pg.base.activity_ins_language.ins_reply_219_3_2 = {
		value = "難得來遊樂園玩，當然是要挑點刺激的玩啦！"
	}
	pg.base.activity_ins_language.ins_op_219_1_1 = {
		value = "是不是太刺激了點…"
	}
	pg.base.activity_ins_language.op_reply_219_1_1 = {
		value = "指揮官你不行啊~就是這種高速上下左右高高低低轉來轉去的娛樂設施才有意思嘛~"
	}
	pg.base.activity_ins_language.ins_op_219_1_2 = {
		value = "人沒事？"
	}
	pg.base.activity_ins_language.op_reply_219_1_2 = {
		value = "精神很好喔！甚至還能多吃好幾口午飯！"
	}
	pg.base.activity_ins_language.ins_220 = {
		value = "哎呀呀，好像一逛街，就不小心買多了點呢…"
	}
	pg.base.activity_ins_language.ins_discuss_220_1 = {
		value = "確實…經常一不小心就管不住手了呢。"
	}
	pg.base.activity_ins_language.ins_reply_220_1_1 = {
		value = "香格里拉也會這樣嗎？還以為香格里拉會是更“理性消費”的那種類型呢。"
	}
	pg.base.activity_ins_language.ins_reply_220_1_2 = {
		value = "“購物”這個行為有著莫名的魔力…"
	}
	pg.base.activity_ins_language.ins_discuss_220_2 = {
		value = "啊，我懂我懂，逛網拍的時候也總是一不小心就往購物車裡塞了好多遊戲呢~"
	}
	pg.base.activity_ins_language.ins_reply_220_2_1 = {
		value = "大家都很有共鳴的樣子呢~"
	}
	pg.base.activity_ins_language.ins_reply_220_2_2 = {
		value = "總感覺不太對…但好像又沒什麼不對……"
	}
	pg.base.activity_ins_language.ins_op_220_1_1 = {
		value = "購物挺開心的呢"
	}
	pg.base.activity_ins_language.op_reply_220_1_1 = {
		value = "這個倒是，確實挺開心的呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_220_1_2 = {
		value = "下次幫妳提一些袋子吧"
	}
	pg.base.activity_ins_language.op_reply_220_1_2 = {
		value = "哎呀~指揮官這是約會的邀請嗎~？"
	}
	pg.base.activity_ins_language.ins_221 = {
		value = "SF電影超有趣！眼睛都捨不得眨一下！"
	}
	pg.base.activity_ins_language.ins_discuss_221_1 = {
		value = "確實，好久沒看到這麼有意思的電影了。"
	}
	pg.base.activity_ins_language.ins_reply_221_1_1 = {
		value = "是吧是吧~嘿嘿~"
	}
	pg.base.activity_ins_language.ins_discuss_221_2 = {
		value = "電影啊~感覺還是更喜歡有點“暗黑”氣息的電影呢~比如蝙O俠之類的~？"
	}
	pg.base.activity_ins_language.ins_reply_221_2_1 = {
		value = "唔~~雖然那類的也不錯啦…不過在電影院的話~還是想看些更有“震撼力”的片呢~"
	}
	pg.base.activity_ins_language.ins_discuss_221_3 = {
		value = "冰淇淋…好像很好吃的樣子。"
	}
	pg.base.activity_ins_language.ins_reply_221_3_1 = {
		value = "哈哈~關注點在這裡呀~不過電影看太入迷了，差點還沒吃冰淇淋就融化了呢~"
	}
	pg.base.activity_ins_language.ins_op_221_1_1 = {
		value = "下次再約！"
	}
	pg.base.activity_ins_language.op_reply_221_1_1 = {
		value = "嗯嗯！"
	}
	pg.base.activity_ins_language.ins_op_221_1_2 = {
		value = "冰淇淋融化了以後還是挺粘的…"
	}
	pg.base.activity_ins_language.op_reply_221_1_2 = {
		value = "對不起啦，指揮官~~~"
	}
	pg.base.activity_ins_language.ins_222 = {
		value = "遊樂園的“鏡子迷宮”還是挺漂亮的~"
	}
	pg.base.activity_ins_language.ins_discuss_222_1 = {
		value = "四面八方都是“自己”的體驗還真是奇妙…"
	}
	pg.base.activity_ins_language.ins_reply_222_1_1 = {
		value = "哈哈~姐姐好幾次差點迷路了了吧~"
	}
	pg.base.activity_ins_language.ins_reply_222_1_2 = {
		value = "還不是妳老是自己亂跑！！"
	}
	pg.base.activity_ins_language.ins_discuss_222_2 = {
		value = "那個鏡子迷宮確實很有意思呀~就是一不小心容易撞到鏡子上…"
	}
	pg.base.activity_ins_language.ins_reply_222_2_1 = {
		value = "平海妳跑那麼急，不撞到才奇怪吧…"
	}
	pg.base.activity_ins_language.ins_discuss_222_3 = {
		value = "呵呵，像這樣大家一起出來玩，還是挺有意思的呢~"
	}
	pg.base.activity_ins_language.ins_reply_222_3_1 = {
		value = "是呀~以後還可以像這樣多約！"
	}
	pg.base.activity_ins_language.ins_reply_222_3_2 = {
		value = "嗯，是個好主意~"
	}
	pg.base.activity_ins_language.ins_op_222_1_1 = {
		value = "肇和…最後順利找到出口了嗎？"
	}
	pg.base.activity_ins_language.op_reply_222_1_1 = {
		value = "我才沒有迷路啦！大笨蛋！"
	}
	pg.base.activity_ins_language.op_reply_222_1_2 = {
		value = "雖然折騰了一番，姑且還是順利出來了呢~"
	}
	pg.base.activity_ins_language.ins_op_222_1_2 = {
		value = "下次，還要大家一起去玩。"
	}
	pg.base.activity_ins_language.op_reply_222_1_3 = {
		value = "嗯！"
	}
	pg.base.activity_ins_language.ins_223 = {
		value = "我可以，躺一整天！"
	}
	pg.base.activity_ins_language.ins_discuss_223_1 = {
		value = "哎呀呀，好幸福的樣子呢~"
	}
	pg.base.activity_ins_language.ins_reply_223_1_1 = {
		value = "可畏，就算是度假，也要保持些淑女的禮儀哦？"
	}
	pg.base.activity_ins_language.ins_reply_223_1_2 = {
		value = "噫！？我我我會注意的！"
	}
	pg.base.activity_ins_language.ins_discuss_223_2 = {
		value = "雖然看起來好像挺不錯的，不過…我是絕對不會放棄夏天的空調的！"
	}
	pg.base.activity_ins_language.ins_reply_223_2_1 = {
		value = "說得好！惡毒妳果然很懂嘛！"
	}
	pg.base.activity_ins_language.ins_reply_223_2_2 = {
		value = "嘛，泳池邊其實還算涼快，妳們也該學學我偶爾享受下室外！"
	}
	pg.base.activity_ins_language.ins_discuss_223_3 = {
		value = "說到夏天果然還是離不開冰棒呢~"
	}
	pg.base.activity_ins_language.ins_reply_223_3_1 = {
		value = "恰到好處的冰涼，是挺不錯的~"
	}
	pg.base.activity_ins_language.ins_op_223_1_1 = {
		value = "游游泳也挺不錯的。"
	}
	pg.base.activity_ins_language.op_reply_223_1_1 = {
		value = "等我心血來潮再說吧~"
	}
	pg.base.activity_ins_language.ins_op_223_1_2 = {
		value = "做做日光浴也挺不錯的。"
	}
	pg.base.activity_ins_language.op_reply_223_1_2 = {
		value = "除了太陽刺眼了些，其他都不錯！"
	}
	pg.base.activity_ins_language.ins_224 = {
		value = "果然還是不行…！太可怕了嗚嗚……"
	}
	pg.base.activity_ins_language.ins_discuss_224_1 = {
		value = "這是…{namecode:48}居然去了鬼屋？"
	}
	pg.base.activity_ins_language.ins_reply_224_1_1 = {
		value = "抱歉，想說給{namecode:48}壯壯膽…看來還是要再循序漸進一點……"
	}
	pg.base.activity_ins_language.ins_reply_224_1_2 = {
		value = "我…我會再努力一些的！"
	}
	pg.base.activity_ins_language.ins_reply_224_1_3 = {
		value = "啊哈哈…慢慢來就好，慢慢來就好~"
	}
	pg.base.activity_ins_language.ins_discuss_224_2 = {
		value = "先鍛煉下處變不驚的心境如何？可以一起來釣釣魚什麼的……"
	}
	pg.base.activity_ins_language.ins_reply_224_2_1 = {
		value = "釣魚啊…感覺好像挺和平的…感覺可以？"
	}
	pg.base.activity_ins_language.ins_discuss_224_3 = {
		value = "鬼屋…清涼…幽靜……是個休息的好地方。"
	}
	pg.base.activity_ins_language.ins_reply_224_3_1 = {
		value = "香檳小姐那個是最可怕的啊嗚嗚……"
	}
	pg.base.activity_ins_language.ins_op_224_1_1 = {
		value = "居然去了鬼屋…沒事吧？"
	}
	pg.base.activity_ins_language.op_reply_224_1_1 = {
		value = "和、和{namecode:181}一起去的，果然還是很可怕orz……"
	}
	pg.base.activity_ins_language.ins_225 = {
		value = "黑暗之中，安眠之所——"
	}
	pg.base.activity_ins_language.ins_discuss_225_1 = {
		value = "難、難怪一點動靜都沒有，原來香檳小姐那時候是睡著了！？"
	}
	pg.base.activity_ins_language.ins_reply_225_1_1 = {
		value = "抱歉，環境太過舒適……"
	}
	pg.base.activity_ins_language.ins_reply_225_1_2 = {
		value = "居、居然覺得舒適…突然有點佩服香檳小姐了……"
	}
	pg.base.activity_ins_language.ins_discuss_225_2 = {
		value = "欸，香檳不是去鬼屋幫忙了嗎，居然睡著了？！"
	}
	pg.base.activity_ins_language.ins_reply_225_2_1 = {
		value = "姑且是達到了嚇人的效果…"
	}
	pg.base.activity_ins_language.ins_reply_225_2_2 = {
		value = "效果拔群喵！下次搞鬼屋還要找香檳喵！"
	}
	pg.base.activity_ins_language.ins_reply_225_2_3 = {
		value = "如此…甚好。"
	}
	pg.base.activity_ins_language.ins_op_225_1_1 = {
		value = "透過照片都能感受到寒意…"
	}
	pg.base.activity_ins_language.op_reply_225_1_1 = {
		value = "確實十分涼爽…指揮官也不妨一試？"
	}
	pg.base.activity_ins_language.ins_226 = {
		value = "偶爾花點時間在悠閒的事上，似乎也不錯。"
	}
	pg.base.activity_ins_language.ins_discuss_226_1 = {
		value = "威悉也喜歡釣魚嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_226_1_1 = {
		value = "也？嗯…我的話…應該說單純作為一種休息的方式來說，還不錯吧。"
	}
	pg.base.activity_ins_language.ins_reply_226_1_2 = {
		value = "這樣啊…沒關係，總有一天妳也會明白更多釣魚的樂趣的，下次可以一起去釣魚…！"
	}
	pg.base.activity_ins_language.ins_discuss_226_2 = {
		value = "不知道會不會釣到在附近玩捉迷藏的夥伴們呢，嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_226_2_1 = {
		value = "那得換個合適的餌才行了。"
	}
	pg.base.activity_ins_language.ins_reply_226_2_2 = {
		value = "……欸？"
	}
	pg.base.activity_ins_language.ins_reply_226_2_3 = {
		value = "……開個玩笑。"
	}
	pg.base.activity_ins_language.ins_discuss_226_3 = {
		value = "釣到了不少魚？"
	}
	pg.base.activity_ins_language.ins_reply_226_3_1 = {
		value = "單純享受靜坐釣魚的感覺罷了，實際上收穫並不多。"
	}
	pg.base.activity_ins_language.ins_op_226_1_1 = {
		value = "釣到什麼有趣的東西了嗎？"
	}
	pg.base.activity_ins_language.op_reply_226_1_1 = {
		value = "除了各種各樣的魚，就沒有別的了哦。還是說，你想釣到寶藏之類的東西？"
	}
	pg.base.activity_ins_language.ins_227 = {
		value = "正義使者亂入的瞬間！"
	}
	pg.base.activity_ins_language.ins_discuss_227_1 = {
		value = "啊，奧斯本，不可以給人家添麻煩哦？"
	}
	pg.base.activity_ins_language.ins_reply_227_1_1 = {
		value = "看到高潮片段的時候一時沒忍住就跳起來了，抱歉啦！"
	}
	pg.base.activity_ins_language.ins_reply_227_1_2 = {
		value = "不過…我覺得還是很帥的哦？特別是喊著“正義必勝”衝上去的那一瞬間…"
	}
	pg.base.activity_ins_language.ins_reply_227_1_3 = {
		value = "我，我也這麼覺得！"
	}
	pg.base.activity_ins_language.ins_reply_227_1_4 = {
		value = "“正義模式”啟動！就是這樣的感覺！"
	}
	pg.base.activity_ins_language.ins_discuss_227_2 = {
		value = "看到奧斯本跳起來的時候，還以為是特別環節的特邀嘉賓呢！"
	}
	pg.base.activity_ins_language.ins_reply_227_2_1 = {
		value = "要不是我拉著，庫珀妳也要跳起來了吧？"
	}
	pg.base.activity_ins_language.ins_reply_227_2_2 = {
		value = "啊哈哈…場面太激動人心了嘛~"
	}
	pg.base.activity_ins_language.ins_op_227_1_1 = {
		value = "正義必勝！的感覺？"
	}
	pg.base.activity_ins_language.op_reply_227_1_1 = {
		value = "沒錯，正義必勝！"
	}
	pg.base.activity_ins_language.ins_op_227_1_2 = {
		value = "是互動環節？"
	}
	pg.base.activity_ins_language.op_reply_227_1_2 = {
		value = "其實是一時沒忍住衝上去了，嘿嘿…"
	}
	pg.base.activity_ins_language.ins_228 = {
		value = "…摩天輪，有點晃。"
	}
	pg.base.activity_ins_language.ins_discuss_228_1 = {
		value = "塔什干…沒事吧？剛從摩天輪下來的時候站了好久……"
	}
	pg.base.activity_ins_language.ins_reply_228_1_1 = {
		value = "塔什干沒事，塔什干才不怕高…只是……風太大了。"
	}
	pg.base.activity_ins_language.ins_reply_228_1_2 = {
		value = "啊哈哈~真的有那麼晃嗎？摩天輪也能這麼刺激的啊~我都想再去坐一次了！"
	}
	pg.base.activity_ins_language.ins_reply_228_1_3 = {
		value = "…妳可以試試。"
	}
	pg.base.activity_ins_language.ins_discuss_228_2 = {
		value = "下次上去前喝點伏特加，肯定穩！"
	}
	pg.base.activity_ins_language.ins_reply_228_2_1 = {
		value = "真的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_228_2_2 = {
		value = "不不從各種意義上來說都是不行的吧！？"
	}
	pg.base.activity_ins_language.ins_op_228_1_1 = {
		value = "給妳拿杯熱飲，稍微休息下吧。"
	}
	pg.base.activity_ins_language.op_reply_228_1_1 = {
		value = "嗯…謝謝你，同志醬。"
	}
	pg.base.activity_ins_language.ins_229 = {
		value = "鏘鏘~是不是有種很“有力”的感覺！"
	}
	pg.base.activity_ins_language.ins_discuss_229_1 = {
		value = "還真的發出來了啊，這麼看還真是有點不好意思…"
	}
	pg.base.activity_ins_language.ins_reply_229_1_1 = {
		value = "難得出來玩，妳可以再放開一點的嘛，獨立！"
	}
	pg.base.activity_ins_language.ins_discuss_229_2 = {
		value = "啊哈哈，好酷，大姐頭回頭跟我們也一起拍張唄~？"
	}
	pg.base.activity_ins_language.ins_reply_229_2_1 = {
		value = "哈哈，來呀！"
	}
	pg.base.activity_ins_language.ins_reply_229_2_2 = {
		value = "我來幫大家拍吧。那個，之後可以幫我多洗幾張照片嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_229_3 = {
		value = "獨立表情有點僵硬呢，不過換我來大概也……"
	}
	pg.base.activity_ins_language.ins_reply_229_3_1 = {
		value = "嗯…果然還是不太習慣拍這種照片…"
	}
	pg.base.activity_ins_language.ins_op_229_1_1 = {
		value = "很有趣的照片"
	}
	pg.base.activity_ins_language.op_reply_229_1_1 = {
		value = "嘿嘿，是的吧，展示肌肉！什麼的~"
	}
	pg.base.activity_ins_language.ins_op_229_1_2 = {
		value = "看起來很酷！"
	}
	pg.base.activity_ins_language.op_reply_229_1_2 = {
		value = "很酷…嗎？"
	}
	pg.base.activity_ins_language.ins_230 = {
		value = "偶爾拋卻效率、意義等等思考，單純享受氣氛，也不壞。"
	}
	pg.base.activity_ins_language.ins_discuss_230_1 = {
		value = "太有趣了哈哈~真是不錯啊彼得！這個貓耳太適合妳了哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_230_1_1 = {
		value = "哼，我就姑且當作是讚賞了。"
	}
	pg.base.activity_ins_language.ins_reply_230_1_2 = {
		value = "喵哈哈~這個可是我專門為了鐵血的每位精心挑選的，當然合適啦~其實也有海因里希的份哦~等著我！"
	}
	pg.base.activity_ins_language.ins_reply_230_1_3 = {
		value = "哇哇？真的嗎~？我很期待！"
	}
	pg.base.activity_ins_language.ins_discuss_230_2 = {
		value = "樂在其中…也挺不錯，吾友。"
	}
	pg.base.activity_ins_language.ins_reply_230_2_1 = {
		value = "吵鬧又美味的樂園…你也不妨前往一試。"
	}
	pg.base.activity_ins_language.ins_reply_230_2_2 = {
		value = "嘿嘿，“鐵血全員貓耳化”計劃進展順利！"
	}
	pg.base.activity_ins_language.ins_op_230_1_1 = {
		value = "今天玩得很開心。"
	}
	pg.base.activity_ins_language.op_reply_230_1_1 = {
		value = "適當的娛樂能換來更高效的工作進度，之後我會好好看著你的，指揮官。"
	}
	pg.base.activity_ins_language.ins_op_230_1_2 = {
		value = "貓耳很合適。"
	}
	pg.base.activity_ins_language.op_reply_230_1_2 = {
		value = "你戴著的也不錯，滑稽…不，應該說，充滿趣味。皇家的貓耳小妹，幹得不錯。"
	}
	pg.base.activity_ins_language.ins_231 = {
		value = "下次，還要和大姐頭，還有大家一起露營。"
	}
	pg.base.activity_ins_language.ins_discuss_231_1 = {
		value = "嘿嘿，大家一起搭帳篷煮晚餐還是挺有意思的！"
	}
	pg.base.activity_ins_language.ins_reply_231_1_1 = {
		value = "只要大姐頭想的話，隨時都可以再來…！"
	}
	pg.base.activity_ins_language.ins_discuss_231_2 = {
		value = "換了個不同的環境，只是簡單的煮泡麵也感覺有種別樣的美味呢！真不錯~"
	}
	pg.base.activity_ins_language.ins_reply_231_2_1 = {
		value = "那是…和大姐頭一起煮的泡麵，才不是簡單的煮泡麵…！"
	}
	pg.base.activity_ins_language.ins_reply_231_2_2 = {
		value = "這麼說…好像也有點道理？"
	}
	pg.base.activity_ins_language.ins_discuss_231_3 = {
		value = "呼吸到了不一樣的新鮮空氣，挺不錯的。"
	}
	pg.base.activity_ins_language.ins_reply_231_3_1 = {
		value = "以後還可以試試別的地方，雪山什麼的…"
	}
	pg.base.activity_ins_language.ins_op_231_1_1 = {
		value = "下次我來準備食物吧。"
	}
	pg.base.activity_ins_language.op_reply_231_1_1 = {
		value = "說定了…！"
	}
	pg.base.activity_ins_language.ins_232 = {
		value = "分享，會讓美味更加美味。"
	}
	pg.base.activity_ins_language.ins_discuss_232_1 = {
		value = "那家店的冰淇淋確實很美味呢，沒有白排那麼久的隊~"
	}
	pg.base.activity_ins_language.ins_reply_232_1_1 = {
		value = "跟大家一起排隊，感覺時間就沒有那麼久了。"
	}
	pg.base.activity_ins_language.ins_discuss_232_2 = {
		value = "過幾天再去一趟，把那家店的口味都試過一遍吧…！"
	}
	pg.base.activity_ins_language.ins_reply_232_2_1 = {
		value = "好像…是個好主意？"
	}
	pg.base.activity_ins_language.ins_reply_232_2_2 = {
		value = "請務必再喊上天狼星！"
	}
	pg.base.activity_ins_language.ins_op_232_1_1 = {
		value = "將美味分享給其他人，確實是件很開心的事。"
	}
	pg.base.activity_ins_language.op_reply_232_1_1 = {
		value = "嗯，想到一起了呢，指揮官。"
	}
	pg.base.activity_ins_language.ins_233 = {
		value = "旋轉咖啡杯意外地刺激呢，呼呼~"
	}
	pg.base.activity_ins_language.ins_discuss_233_1 = {
		value = "旋轉咖啡杯…是這麼刺激的娛樂嗎？"
	}
	pg.base.activity_ins_language.ins_reply_233_1_1 = {
		value = "似乎是我們玩的時候設備正好出了點小故障，不過還算是一次有趣的體驗吧，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_233_1_2 = {
		value = "有趣…不愧是光輝姐姐啊…"
	}
	pg.base.activity_ins_language.ins_discuss_233_2 = {
		value = "嗚…獨角獸…不敢再坐咖啡杯了……"
	}
	pg.base.activity_ins_language.ins_reply_233_2_1 = {
		value = "哎呀~對獨角獸來說多少有點太刺激了呢~"
	}
	pg.base.activity_ins_language.ins_reply_233_2_2 = {
		value = "光輝姐姐…果然好厲害…獨角獸…會努力的…！"
	}
	pg.base.activity_ins_language.ins_reply_233_2_3 = {
		value = "不…在這方面就算不努力也……"
	}
	pg.base.activity_ins_language.ins_op_233_1_1 = {
		value = "獨角獸…還好吧？"
	}
	pg.base.activity_ins_language.op_reply_233_1_1 = {
		value = "現在…沒什麼事了…謝謝哥哥……"
	}
	pg.base.activity_ins_language.ins_op_233_1_2 = {
		value = "光輝…好像很樂在其中？"
	}
	pg.base.activity_ins_language.op_reply_233_1_2 = {
		value = "其實還挺有趣的呢~就是有點苦了獨角獸…"
	}
	pg.base.activity_ins_language.ins_234 = {
		value = "小船搖啊搖…可愛的孩子…乖乖睡覺~"
	}
	pg.base.activity_ins_language.ins_discuss_234_1 = {
		value = "與夥伴的共同行動…確實是種新鮮的體驗，不過…我可不是小孩子。"
	}
	pg.base.activity_ins_language.ins_reply_234_1_1 = {
		value = "呵呵，對我來說，鐵血的各位也好，指揮官也好，都是可愛的孩子~"
	}
	pg.base.activity_ins_language.ins_reply_234_1_2 = {
		value = "不過，確實坐在腓特烈大帝旁邊，感覺有種讓人昏昏欲睡的安心感呢…"
	}
	pg.base.activity_ins_language.ins_discuss_234_2 = {
		value = "呵…沒想到我也有像這樣參加集體活動的一天。"
	}
	pg.base.activity_ins_language.ins_reply_234_2_1 = {
		value = "有指揮官在，以後還有很多這樣的機會，嗯，一定會有的。"
	}
	pg.base.activity_ins_language.ins_reply_234_2_2 = {
		value = "多來幾次這樣的活動也無妨，不是嗎？"
	}
	pg.base.activity_ins_language.ins_op_234_1_1 = {
		value = "下次…讓我也開會船吧。"
	}
	pg.base.activity_ins_language.op_reply_234_1_1 = {
		value = "呵呵，倒也不錯，我很期待哦，孩子。"
	}
	pg.base.activity_ins_language.ins_op_234_1_2 = {
		value = "得到了充分的休息，感謝！"
	}
	pg.base.activity_ins_language.op_reply_234_1_2 = {
		value = "我也…得到了充分的滿足呢，呼呼…"
	}
	pg.base.activity_ins_language.ins_235 = {
		value = "哎呀~這裡到底是哪裡呢～"
	}
	pg.base.activity_ins_language.ins_discuss_235_1 = {
		value = "嗯？兩位是到這邊欣賞風景了嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_235_1_1 = {
		value = "抱歉！明明是在下自告奮勇當港區嚮導的，結果卻一起迷了路…"
	}
	pg.base.activity_ins_language.ins_reply_235_1_2 = {
		value = "沒錯，我們好像是迷路了呢…"
	}
	pg.base.activity_ins_language.ins_reply_235_1_3 = {
		value = "原來如此，這就是所謂的“屬性相似”吧！"
	}
	pg.base.activity_ins_language.ins_discuss_235_2 = {
		value = "大家不用擔心，我和{namecode:14}已經找到三浦小姐和{namecode:12}姐姐了！"
	}
	pg.base.activity_ins_language.ins_reply_235_2_1 = {
		value = "得救了…謝謝妳啊，{namecode:12}！"
	}
	pg.base.activity_ins_language.ins_reply_235_2_2 = {
		value = "非常感謝~感覺對這個港區又更熟悉一點了呢~"
	}
	pg.base.activity_ins_language.ins_op_235_1_1 = {
		value = "下次帶妳們再熟悉下港區吧，三浦小姐、{namecode:12}。"
	}
	pg.base.activity_ins_language.op_reply_235_1_1 = {
		value = "那就謝謝指揮官了呢~"
	}
	pg.base.activity_ins_language.op_reply_235_1_2 = {
		value = "太不好意思了>_<"
	}
	pg.base.activity_ins_language.ins_236 = {
		value = "啊哈哈,又摔倒了…感謝女灶神的幫助！"
	}
	pg.base.activity_ins_language.ins_discuss_236_1 = {
		value = "沒事吧春香？"
	}
	pg.base.activity_ins_language.ins_reply_236_1_1 = {
		value = "嗯嗯~正好遇到了女灶神幫忙，沒什麼大事謝謝千早！"
	}
	pg.base.activity_ins_language.ins_reply_236_1_2 = {
		value = "那就好…"
	}
	pg.base.activity_ins_language.ins_discuss_236_2 = {
		value = "天海小姐身體挺結實的呢~下次要小心哦，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_236_2_1 = {
		value = "欸嘿嘿，謝謝啦！"
	}
	pg.base.activity_ins_language.ins_discuss_236_3 = {
		value = "難道春香殿下也被厄運困擾著？"
	}
	pg.base.activity_ins_language.ins_reply_236_3_1 = {
		value = "我雖然經常會跌倒，但應該和運氣沒什麼關係哦♪"
	}
	pg.base.activity_ins_language.ins_reply_236_3_2 = {
		value = "確實…應該沒什麼關係呢。"
	}
	pg.base.activity_ins_language.ins_op_236_1_1 = {
		value = "被什麼東西絆倒了嗎？"
	}
	pg.base.activity_ins_language.op_reply_236_1_1 = {
		value = "好像…也沒有，說起來我自己也不知道怎麼摔的呢…嗚嗚…"
	}
	pg.base.activity_ins_language.ins_op_236_1_2 = {
		value = "沒傷到哪裡吧？ ！"
	}
	pg.base.activity_ins_language.op_reply_236_1_2 = {
		value = "嗯嗯，沒什麼大事，讓指揮官擔心啦！"
	}
	pg.base.activity_ins_language.ins_237 = {
		value = "大家的歌聲都很棒。"
	}
	pg.base.activity_ins_language.ins_discuss_237_1 = {
		value = "和千早姐姐一起唱歌很開心！"
	}
	pg.base.activity_ins_language.ins_reply_237_1_1 = {
		value = "嗯，和妳們一起唱歌我也很開心哦。"
	}
	pg.base.activity_ins_language.ins_discuss_237_2 = {
		value = "音樂書上的圖畫也很好看！"
	}
	pg.base.activity_ins_language.ins_reply_237_2_1 = {
		value = "嗯嗯，是一本很有趣的繪本呢。"
	}
	pg.base.activity_ins_language.ins_discuss_237_3 = {
		value = "真好呀，千早~我也想和大家一起唱歌♪"
	}
	pg.base.activity_ins_language.ins_reply_237_3_1 = {
		value = "嗯，下次春香也一起來吧"
	}
	pg.base.activity_ins_language.ins_reply_237_3_2 = {
		value = "真的嗎？太好啦~"
	}
	pg.base.activity_ins_language.ins_discuss_237_4 = {
		value = "孩子們給妳添麻煩了啊，哈哈哈"
	}
	pg.base.activity_ins_language.ins_reply_237_4_1 = {
		value = "不會，大家都是好孩子哦"
	}
	pg.base.activity_ins_language.ins_op_237_1_1 = {
		value = "很溫馨的場面呢"
	}
	pg.base.activity_ins_language.op_reply_237_1_1 = {
		value = "是嗎…？謝謝您"
	}
	pg.base.activity_ins_language.ins_238 = {
		value = "攪拌的時候是不是有點用力過猛了…"
	}
	pg.base.activity_ins_language.ins_discuss_238_1 = {
		value = "這已經不只是有點用力過猛了吧？ ！"
	}
	pg.base.activity_ins_language.ins_reply_238_1_1 = {
		value = "做個飯都能這麼熱鬧，還真是厲害呀~"
	}
	pg.base.activity_ins_language.ins_reply_238_1_2 = {
		value = "人、人總有不那麼順利的時候嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_238_2 = {
		value = "雖然做的時候確實捏了把冷汗，不過成品口味還挺不錯的，不愧是水瀨小姐呢。"
	}
	pg.base.activity_ins_language.ins_reply_238_2_1 = {
		value = "嘿嘿，這可是伊織親手製作的料理，好吃是當然的♪"
	}
	pg.base.activity_ins_language.ins_reply_238_2_2 = {
		value = "沒想到看起來那樣…結果竟然還挺好吃的…"
	}
	pg.base.activity_ins_language.ins_reply_238_2_3 = {
		value = "什麼叫“看起來那樣”啊！"
	}
	pg.base.activity_ins_language.ins_op_238_1_1 = {
		value = "東西很好吃，多謝款待！"
	}
	pg.base.activity_ins_language.op_reply_238_1_1 = {
		value = "哼哼，還想吃的話下次再給你做吧？"
	}
	pg.base.activity_ins_language.ins_239 = {
		value = "跟{namecode:93}小姐一起工作，合作還挺愉快的~"
	}
	pg.base.activity_ins_language.ins_discuss_239_1 = {
		value = "同感，有種事半功倍的感覺，希望下次還有機會一起做事呢，律子小姐。"
	}
	pg.base.activity_ins_language.ins_reply_239_1_1 = {
		value = "我也是！下次有機會請務必！不過說起來，港區的後勤事務還真是挺麻煩的呢，和事務所的事務挺像的，感覺挺懷念的。"
	}
	pg.base.activity_ins_language.ins_reply_239_1_2 = {
		value = "我也學習到了不少經驗，十分感謝！"
	}
	pg.base.activity_ins_language.ins_discuss_239_2 = {
		value = "真好呀，我要是也戴個眼鏡，是不是在事務處理上就能像姐姐和律子小姐這麼靠譜了呢…"
	}
	pg.base.activity_ins_language.ins_reply_239_2_1 = {
		value = "不不…這跟眼鏡應該沒什麼關係吧！ ？"
	}
	pg.base.activity_ins_language.ins_discuss_239_3 = {
		value = "嗯哼哼，最強眼鏡組合出現了！"
	}
	pg.base.activity_ins_language.ins_reply_239_3_1 = {
		value = "所以說這跟眼鏡有什麼關係啦！"
	}
	pg.base.activity_ins_language.ins_op_239_1_1 = {
		value = "感謝二位，幫大忙了。"
	}
	pg.base.activity_ins_language.op_reply_239_1_1 = {
		value = "嘿嘿，能幫上忙就好♪"
	}
	pg.base.activity_ins_language.ins_240 = {
		value = "鏘鏘！亞美大變身purin！"
	}
	pg.base.activity_ins_language.ins_discuss_240_1 = {
		value = "啊！真美也要來玩！等我去跟布里醬借個扳手來玩！"
	}
	pg.base.activity_ins_language.ins_reply_240_1_1 = {
		value = "嗯哼哼~最強布里決定戰開幕purin!"
	}
	pg.base.activity_ins_language.ins_reply_240_1_2 = {
		value = "開幕了~！"
	}
	pg.base.activity_ins_language.ins_discuss_240_2 = {
		value = "奇怪的布里增加了…？"
	}
	pg.base.activity_ins_language.ins_reply_240_2_1 = {
		value = "亞美，別幹奇怪的事情給人家添麻煩！"
	}
	pg.base.activity_ins_language.ins_reply_240_2_2 = {
		value = "哇哇！律子生氣了！"
	}
	pg.base.activity_ins_language.ins_op_240_1_1 = {
		value = "還原度真高！"
	}
	pg.base.activity_ins_language.op_reply_240_1_1 = {
		value = "嗯哼哼~♪小瞧亞美的模仿力可是要吃苦頭的哦~"
	}
	pg.base.activity_ins_language.ins_241 = {
		value = "欸！克里夫蘭姐姐也在種盆栽嗎！ ？"
	}
	pg.base.activity_ins_language.ins_discuss_241_1 = {
		value = "沒想到能遇到對盆栽有同樣熱情的伙伴~嘿嘿，聊得很開心~"
	}
	pg.base.activity_ins_language.ins_reply_241_1_1 = {
		value = "下次再多教我一點種盆栽的心得吧♪"
	}
	pg.base.activity_ins_language.ins_reply_241_1_2 = {
		value = "嘿嘿，那必須的！"
	}
	pg.base.activity_ins_language.ins_discuss_241_2 = {
		value = "該說人不可貌相還是什麼的呢…"
	}
	pg.base.activity_ins_language.ins_reply_241_2_1 = {
		value = "哈哈，伊織小姐要不要也試著養一盆植物甚麼的？可以陶冶情操的哦！"
	}
	pg.base.activity_ins_language.ins_reply_241_2_2 = {
		value = "我就算了…"
	}
	pg.base.activity_ins_language.ins_op_241_1_1 = {
		value = "能遇到同好真是太好了呢。"
	}
	pg.base.activity_ins_language.op_reply_241_1_1 = {
		value = "是時候成立一個“盆栽同好會”了！指揮官要不要也一起加入？"
	}
	pg.base.activity_ins_language.ins_242 = {
		value = "交到了新朋友。"
	}
	pg.base.activity_ins_language.ins_discuss_242_1 = {
		value = "嗯，認識了新的朋友們，噗噗也很高興。"
	}
	pg.base.activity_ins_language.ins_reply_242_1_1 = {
		value = "欸，朋友…們？"
	}
	pg.base.activity_ins_language.ins_discuss_242_2 = {
		value = "那、那個…{namecode:180}是在看…誰？"
	}
	pg.base.activity_ins_language.ins_reply_242_2_1 = {
		value = "{namecode:180}和噗噗在和新朋友打招呼，嗯。"
	}
	pg.base.activity_ins_language.ins_reply_242_2_2 = {
		value = "欸？欸欸！？！"
	}
	pg.base.activity_ins_language.ins_op_242_1_1 = {
		value = "關係真不錯呢"
	}
	pg.base.activity_ins_language.op_reply_242_1_1 = {
		value = "和{namecode:180}有種一見如故的感覺呢。"
	}
	pg.base.activity_ins_language.ins_243 = {
		value = "晨跑！ {namecode:18}，全速前進~"
	}
	pg.base.activity_ins_language.ins_discuss_243_1 = {
		value = "哎呀，早起的兔子有草吃~？"
	}
	pg.base.activity_ins_language.ins_reply_243_1_1 = {
		value = "比起草，{namecode:18}對胡蘿蔔更感興趣些！"
	}
	pg.base.activity_ins_language.ins_discuss_243_2 = {
		value = "歡迎加入晨跑的行列！"
	}
	pg.base.activity_ins_language.ins_reply_243_2_1 = {
		value = "噢~"
	}
	pg.base.activity_ins_language.ins_discuss_243_3 = {
		value = "起得還真早啊…"
	}
	pg.base.activity_ins_language.ins_reply_243_3_1 = {
		value = "{namecode:175}也一起來呀~跑步很舒服的哦！"
	}
	pg.base.activity_ins_language.ins_reply_243_3_2 = {
		value = "我就算了吧……"
	}
	pg.base.activity_ins_language.ins_op_243_1_1 = {
		value = "奔跑吧，{namecode:18}！"
	}
	pg.base.activity_ins_language.op_reply_243_1_1 = {
		value = "指揮官也該鍛煉了！"
	}
	pg.base.activity_ins_language.ins_244 = {
		value = "看吧！這就是航母的艦載機運用能力~"
	}
	pg.base.activity_ins_language.ins_discuss_244_1 = {
		value = "還能有這種操作？！"
	}
	pg.base.activity_ins_language.ins_reply_244_1_1 = {
		value = "哼哼~我可是實打實的正規航空母艦！"
	}
	pg.base.activity_ins_language.ins_discuss_244_2 = {
		value = "真好呀~能在天空自由飛翔…"
	}
	pg.base.activity_ins_language.ins_reply_244_2_1 = {
		value = "是呀是呀~不知道我們有沒有機會也試試…"
	}
	pg.base.activity_ins_language.ins_reply_244_2_2 = {
		value = "感覺還是不要試比較好呢……"
	}
	pg.base.activity_ins_language.ins_op_244_1_1 = {
		value = "精湛的操控技巧！"
	}
	pg.base.activity_ins_language.op_reply_244_1_1 = {
		value = "你還是很有眼光的嘛，指揮官！"
	}
	pg.base.activity_ins_language.ins_245 = {
		value = "呼呼，遊樂園的集印任務意外的簡單呢~"
	}
	pg.base.activity_ins_language.ins_discuss_245_1 = {
		value = "確認了喵，{namecode:62}小姐是第一位集完所有印的喵。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_245_1_1 = {
		value = "採訪一下！ {namecode:62}小姐集印如此之快的秘訣究竟是——？"
	}
	pg.base.activity_ins_language.ins_reply_245_1_2 = {
		value = "得歸功於事先的情報蒐集哦~"
	}
	pg.base.activity_ins_language.ins_discuss_245_2 = {
		value = "聽說，收集完所有的印章之後有一份特別禮品？"
	}
	pg.base.activity_ins_language.ins_reply_245_2_1 = {
		value = "欸欸欸？！原來有獎勵的嗎？光顧著幫忙了就沒在意這個…所以獎勵是什麼呀？"
	}
	pg.base.activity_ins_language.ins_reply_245_2_2 = {
		value = "這裡就不透露了哦。要是說出來的話，可就沒有神秘感了。"
	}
	pg.base.activity_ins_language.ins_op_245_1_1 = {
		value = "好厲害！"
	}
	pg.base.activity_ins_language.op_reply_245_1_1 = {
		value = "指揮官，你的印章收集得怎麼樣了？有些好奇呢~"
	}
	pg.base.activity_ins_language.ins_op_245_1_2 = {
		value = "幫我也集一張吧！"
	}
	pg.base.activity_ins_language.op_reply_245_1_2 = {
		value = "這可不行哦，指揮官想要禮品的話，就自己加油吧~"
	}
	pg.base.activity_ins_language.ins_246 = {
		value = "海風，很舒服~"
	}
	pg.base.activity_ins_language.ins_discuss_246_1 = {
		value = "啊！ {namecode:150}又去找海鷗玩了！"
	}
	pg.base.activity_ins_language.ins_reply_246_1_1 = {
		value = "{namecode:207}也一起來？"
	}
	pg.base.activity_ins_language.ins_reply_246_1_2 = {
		value = "唔…還是算啦！每次海鷗們都只找{namecode:150}！"
	}
	pg.base.activity_ins_language.ins_discuss_246_2 = {
		value = "聽說海鷗們貼近海面飛行的時候，港區就將會是個好天氣呢。"
	}
	pg.base.activity_ins_language.ins_reply_246_2_1 = {
		value = "對的對的！今天的港區也是風和日麗~"
	}
	pg.base.activity_ins_language.ins_op_246_1_1 = {
		value = "真受歡迎呀"
	}
	pg.base.activity_ins_language.op_reply_246_1_1 = {
		value = "嘻嘻，這些孩子們都是{namecode:150}的好朋友~"
	}
	pg.base.activity_ins_language.ins_247 = {
		value = "哎~學魔術果然沒有那麼容易啊~"
	}
	pg.base.activity_ins_language.ins_discuss_247_1 = {
		value = "加油，{namecode:207}，妳可以的！"
	}
	pg.base.activity_ins_language.ins_reply_247_1_1 = {
		value = "噢噢！感覺幹勁又加滿了！"
	}
	pg.base.activity_ins_language.ins_discuss_247_2 = {
		value = "用魔術變出嚇人一跳的東西！嗯哼，感覺發現了惡作劇新思路！"
	}
	pg.base.activity_ins_language.ins_reply_247_2_1 = {
		value = "惡作劇不能被人發現，魔術的秘密也不能被人發現，所以兩者是相通的！"
	}
	pg.base.activity_ins_language.ins_reply_247_2_2 = {
		value = "魔術才不是用來整人的啦！"
	}
	pg.base.activity_ins_language.ins_op_247_1_1 = {
		value = "期待正式演出！"
	}
	pg.base.activity_ins_language.op_reply_247_1_1 = {
		value = "不會讓大家失望的~"
	}
	pg.base.activity_ins_language.ins_248 = {
		value = "刨冰和肉都是好吃的！那肉味的刨冰是不是就有兩倍的好吃了！？"
	}
	pg.base.activity_ins_language.ins_discuss_248_1 = {
		value = "肉味的…想像不出是什麼味道呢！"
	}
	pg.base.activity_ins_language.ins_reply_248_1_1 = {
		value = "不不，怎麼想都只會是黑暗到不行的黑暗料理吧…"
	}
	pg.base.activity_ins_language.ins_discuss_248_2 = {
		value = "刨冰雖然好吃，不過還是有點太刺激了…"
	}
	pg.base.activity_ins_language.ins_reply_248_2_1 = {
		value = "{namecode:15}…沒事吧？"
	}
	pg.base.activity_ins_language.ins_reply_248_2_2 = {
		value = "沒事的…就是太冰了牙齒稍微有點……"
	}
	pg.base.activity_ins_language.ins_op_248_1_1 = {
		value = "下次再做刨冰給大家吃。"
	}
	pg.base.activity_ins_language.op_reply_248_1_1 = {
		value = "真的嗎？！我要肉味的！"
	}
	pg.base.activity_ins_language.ins_249 = {
		value = "傾注了{namecode:97}滿~滿愛意的料理，指揮官一定會喜歡的吧！"
	}
	pg.base.activity_ins_language.ins_discuss_249_1 = {
		value = "哎？給指揮官的嗎？我來幫忙“加點料”吧？開玩笑的~嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_249_1_1 = {
		value = "不、不行！"
	}
	pg.base.activity_ins_language.ins_discuss_249_2 = {
		value = "{namecode:97}小姐很擅長料理…？"
	}
	pg.base.activity_ins_language.ins_reply_249_2_1 = {
		value = "只要是為了指揮官，{namecode:97}可以擅長任何事情~"
	}
	pg.base.activity_ins_language.ins_discuss_249_3 = {
		value = "哇，看起來挺好吃的樣子！"
	}
	pg.base.activity_ins_language.ins_reply_249_3_1 = {
		value = "很遺憾，這個是只屬於指揮官的哦~"
	}
	pg.base.activity_ins_language.ins_reply_249_3_2 = {
		value = "我怎麼感覺有股不太妙的氣場…"
	}
	pg.base.activity_ins_language.ins_op_249_1_1 = {
		value = "非常美味，謝謝。"
	}
	pg.base.activity_ins_language.op_reply_249_1_1 = {
		value = "啊啊~感覺到{namecode:97}滿溢的愛了嗎，指揮官?"
	}
	pg.base.activity_ins_language.ins_250 = {
		value = "看著魚兒優雅的身姿，舞蹈的靈感出來了！"
	}
	pg.base.activity_ins_language.ins_discuss_250_1 = {
		value = "好多魚！ (?﹃?)"
	}
	pg.base.activity_ins_language.ins_reply_250_1_1 = {
		value = "大鯊魚來了，嘎哦！"
	}
	pg.base.activity_ins_language.ins_reply_250_1_2 = {
		value = "哈哈~大家都很可愛呢~"
	}
	pg.base.activity_ins_language.ins_discuss_250_2 = {
		value = "似乎有不少優美的舞蹈都是參考動物們的動作編排出來的呢…"
	}
	pg.base.activity_ins_language.ins_reply_250_2_1 = {
		value = "速科夫也對編排舞蹈有興趣嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_250_2_2 = {
		value = "唔~雖然聽上去挺有趣的…有機會再看看吧~"
	}
	pg.base.activity_ins_language.ins_op_250_1_1 = {
		value = "期待新舞蹈。"
	}
	pg.base.activity_ins_language.op_reply_250_1_1 = {
		value = "不會讓指揮官失望的~"
	}
	pg.base.activity_ins_language.ins_251 = {
		value = "和大家一起的愉快野餐時光～"
	}
	pg.base.activity_ins_language.ins_discuss_251_1 = {
		value = "度過了一段悠閒又快樂的放鬆時間呀~"
	}
	pg.base.activity_ins_language.ins_reply_251_1_1 = {
		value = "天氣這麼好真是太幸運了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_251_2 = {
		value = "這麼好的天氣…適合午睡…"
	}
	pg.base.activity_ins_language.ins_reply_251_2_1 = {
		value = "拉菲看著也想午睡了Zzz…"
	}
	pg.base.activity_ins_language.ins_discuss_251_3 = {
		value = "是讓人忍不住微笑的好天氣呢~"
	}
	pg.base.activity_ins_language.ins_reply_251_3_1 = {
		value = "之後再來辦一次這樣的野餐會吧。"
	}
	pg.base.activity_ins_language.ins_reply_251_3_2 = {
		value = "嗯~下次{namecode:148}來準備便當吧！"
	}
	pg.base.activity_ins_language.ins_op_251_1_1 = {
		value = "確實是好個好天氣。"
	}
	pg.base.activity_ins_language.op_reply_251_1_1 = {
		value = "指揮官也這麼覺得吧~"
	}
	pg.base.activity_ins_language.ins_op_251_1_2 = {
		value = "便當很好吃。"
	}
	pg.base.activity_ins_language.op_reply_251_1_2 = {
		value = "指揮官能喜歡真是太好了~"
	}
	pg.base.activity_ins_language.ins_252 = {
		value = "雖然很刺激，但果然還是太刺激了嗚…"
	}
	pg.base.activity_ins_language.ins_discuss_252_1 = {
		value = "作為皇家光榮的一員，怎麼能屈服於區區遊樂場的海盜船！振作起來！"
	}
	pg.base.activity_ins_language.ins_reply_252_1_1 = {
		value = "我會努力的！"
	}
	pg.base.activity_ins_language.ins_reply_252_1_2 = {
		value = "陛下在那個面前徘徊了好久，最後貌似也沒上去呢…"
	}
	pg.base.activity_ins_language.ins_reply_252_1_3 = {
		value = "姐姐，有些事…留在心裡就好……"
	}
	pg.base.activity_ins_language.ins_reply_252_1_4 = {
		value = "哇哇？！知、知道了啦！"
	}
	pg.base.activity_ins_language.ins_discuss_252_2 = {
		value = "居然敢坐那個…命運女神…好勇敢……"
	}
	pg.base.activity_ins_language.ins_reply_252_2_1 = {
		value = "沒想到海盜船會飛得這麼高這麼快嗚嗚…"
	}
	pg.base.activity_ins_language.ins_op_252_1_1 = {
		value = "下次一起玩點溫和些的項目吧…"
	}
	pg.base.activity_ins_language.op_reply_252_1_1 = {
		value = "謝謝指揮官TOT"
	}
	pg.base.activity_ins_language.ins_253 = {
		value = "哈啊…惡毒…已經不行了…"
	}
	pg.base.activity_ins_language.ins_discuss_253_1 = {
		value = "這是怎麼了！？"
	}
	pg.base.activity_ins_language.ins_reply_253_1_1 = {
		value = "玩、玩太嗨累著了…"
	}
	pg.base.activity_ins_language.ins_reply_253_1_2 = {
		value = "原、原來如此……"
	}
	pg.base.activity_ins_language.ins_discuss_253_2 = {
		value = "真是的，姐姐妳平時太缺乏鍛煉了！"
	}
	pg.base.activity_ins_language.ins_reply_253_2_1 = {
		value = "遊樂園…竟然如此恐怖……"
	}
	pg.base.activity_ins_language.ins_op_253_1_1 = {
		value = "下回還是控制一下游玩的節奏…"
	}
	pg.base.activity_ins_language.op_reply_253_1_1 = {
		value = "下回還是讓我窩在房間裡休息吧！"
	}
	pg.base.activity_ins_language.ins_254 = {
		value = "感覺這個…還挺有意思的"
	}
	pg.base.activity_ins_language.ins_discuss_254_1 = {
		value = "哈哈，一看就是麻薩諸塞會喜歡的遊戲啊~"
	}
	pg.base.activity_ins_language.ins_reply_254_1_1 = {
		value = "嗯，達成了新紀錄。"
	}
	pg.base.activity_ins_language.ins_discuss_254_2 = {
		value = "確實挺有意思的樣子…"
	}
	pg.base.activity_ins_language.ins_reply_254_2_1 = {
		value = "下次再和阿拉巴馬一起來玩吧，姐姐。"
	}
	pg.base.activity_ins_language.ins_discuss_254_3 = {
		value = "哼，只是用來測試蠻力的機器而已。"
	}
	pg.base.activity_ins_language.ins_reply_254_3_1 = {
		value = "下次用這個來一決勝負？"
	}
	pg.base.activity_ins_language.ins_reply_254_3_2 = {
		value = "…看看時間吧。"
	}
	pg.base.activity_ins_language.ins_op_254_1_1 = {
		value = "輕鬆地破了紀錄，不虧是麻薩諸塞"
	}
	pg.base.activity_ins_language.op_reply_254_1_1 = {
		value = "還要感謝指揮官推薦了有趣的遊戲項目呢。"
	}
	pg.base.activity_ins_language.ins_255 = {
		value = "印地超可愛T-SHIRT絕讚推廣中！！"
	}
	pg.base.activity_ins_language.ins_discuss_255_1 = {
		value = "唔，果然還是好羞恥…而且…是不是印太多了，姐姐…"
	}
	pg.base.activity_ins_language.ins_reply_255_1_1 = {
		value = "等大家都意識到印第的可愛之處之後，這些數量怕是都不夠呢！"
	}
	pg.base.activity_ins_language.ins_discuss_255_2 = {
		value = "呼喵…究竟是不是商機，{namecode:98}也搞不清楚了喵…"
	}
	pg.base.activity_ins_language.ins_reply_255_2_1 = {
		value = "哼哼哼，妳們都太小瞧印第的可愛魅力了！"
	}
	pg.base.activity_ins_language.ins_reply_255_2_2 = {
		value = "所以說這樣很羞恥的啦，姐姐…"
	}
	pg.base.activity_ins_language.ins_op_255_1_1 = {
		value = "確實是很可愛呢"
	}
	pg.base.activity_ins_language.op_reply_255_1_1 = {
		value = "是吧是吧~指揮官果然很有眼光！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_256 = {
		value = "意外發現了新的美味"
	}
	pg.base.activity_ins_language.ins_discuss_256_1 = {
		value = "經過那家麵包店的時候有買真是太好了呢~"
	}
	pg.base.activity_ins_language.ins_reply_256_1_1 = {
		value = "下次還可以試試其他的品種…！"
	}
	pg.base.activity_ins_language.ins_discuss_256_2 = {
		value = "哇哇，看起來就很好吃的樣子！"
	}
	pg.base.activity_ins_language.ins_reply_256_2_1 = {
		value = "正好還多買了幾個，一會拿給妳吧~"
	}
	pg.base.activity_ins_language.ins_reply_256_2_2 = {
		value = "真的嗎？！太好啦~"
	}
	pg.base.activity_ins_language.ins_op_256_1_1 = {
		value = "多謝款待，確實是很好吃呢。"
	}
	pg.base.activity_ins_language.op_reply_256_1_1 = {
		value = "下次還會幫你帶的，指揮官！"
	}
	pg.base.activity_ins_language.ins_257 = {
		value = "酸素可樂……這個是碳酸飲料？還是別的什麼……"
	}
	pg.base.activity_ins_language.ins_discuss_257_1 = {
		value = "不不…先不說碳不碳酸，這東西…一般人喝不了的吧…"
	}
	pg.base.activity_ins_language.ins_reply_257_1_1 = {
		value = "唔，這樣嗎…"
	}
	pg.base.activity_ins_language.ins_discuss_257_2 = {
		value = "酸素可樂可是好東西！一口氣灌下去！氣泡衝入口腔的感覺！讓人心情舒暢~"
	}
	pg.base.activity_ins_language.ins_reply_257_2_1 = {
		value = "沒錯沒錯，酸素可樂就是幸福與快樂的源泉~"
	}
	pg.base.activity_ins_language.ins_reply_257_2_2 = {
		value = "那……果然還是汽水？"
	}
	pg.base.activity_ins_language.ins_reply_257_2_3 = {
		value = "酸素可樂啊…對大部分艦船來說是普通的好喝飲料，一般人…是沒法喝的哦？"
	}
	pg.base.activity_ins_language.ins_op_257_1_1 = {
		value = "來喝點普通的可樂？"
	}
	pg.base.activity_ins_language.op_reply_257_1_1 = {
		value = "謝謝指揮官，不過碳酸飲料還是…"
	}
	pg.base.activity_ins_language.ins_258 = {
		value = "這個可以拿來收藏~"
	}
	pg.base.activity_ins_language.ins_discuss_258_1 = {
		value = "哦哦…還原度好高！"
	}
	pg.base.activity_ins_language.ins_reply_258_1_1 = {
		value = "居然能得到L.I.小姐的認可，不愧是茜小姐。"
	}
	pg.base.activity_ins_language.ins_reply_258_1_2 = {
		value = "嘻嘻，還要感謝L.I.小姐的製作道具支援呢~"
	}
	pg.base.activity_ins_language.ins_discuss_258_2 = {
		value = "模型化…似乎是個商機喵？"
	}
	pg.base.activity_ins_language.ins_reply_258_2_1 = {
		value = "要是製作怪獸模型的話，給我多留幾份~"
	}
	pg.base.activity_ins_language.ins_op_258_1_1 = {
		value = "手工達人！"
	}
	pg.base.activity_ins_language.op_reply_258_1_1 = {
		value = "還好還好~謝謝誇獎~"
	}
	pg.base.activity_ins_language.ins_259 = {
		value = "呼~感覺能靜下心來了~"
	}
	pg.base.activity_ins_language.ins_discuss_259_1 = {
		value = "奈美子泡茶的手法非常專業呢~"
	}
	pg.base.activity_ins_language.ins_reply_259_1_1 = {
		value = "茶很好喝~"
	}
	pg.base.activity_ins_language.ins_reply_259_1_2 = {
		value = "好歹我也是茶道社的一員嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_259_2 = {
		value = "人不可貌相…？"
	}
	pg.base.activity_ins_language.ins_reply_259_2_1 = {
		value = "欸~~~"
	}
	pg.base.activity_ins_language.ins_reply_259_2_2 = {
		value = "奈美子…感覺更像是運動系社團的…"
	}
	pg.base.activity_ins_language.ins_discuss_259_3 = {
		value = "來參加皇家的茶會！哼哼，讓妳感受下什麼是正統的皇家紅茶！"
	}
	pg.base.activity_ins_language.ins_reply_259_3_1 = {
		value = "哇~好呀，我要去我要去~"
	}
	pg.base.activity_ins_language.ins_op_259_1_1 = {
		value = "多謝款待"
	}
	pg.base.activity_ins_language.op_reply_259_1_1 = {
		value = "指揮官客氣了~下次還要一起開茶會哦！"
	}
	pg.base.activity_ins_language.ins_260 = {
		value = "“突發！異界直播——”這樣的標題是不是還挺有衝擊力的…"
	}
	pg.base.activity_ins_language.ins_discuss_260_1 = {
		value = "哇哇，在這邊也開始直播了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_260_1_1 = {
		value = "感覺還…挺有趣的。"
	}
	pg.base.activity_ins_language.ins_discuss_260_2 = {
		value = "哈絲也直播啊~？快快，來互相追隨一波~"
	}
	pg.base.activity_ins_language.ins_reply_260_2_1 = {
		value = "OK，已經追隨妳了。"
	}
	pg.base.activity_ins_language.ins_discuss_260_3 = {
		value = "欸欸~我是不是錯過了什麼好玩的了？"
	}
	pg.base.activity_ins_language.ins_reply_260_3_1 = {
		value = "可以關注下我的頻道，以後還會有的…"
	}
	pg.base.activity_ins_language.ins_op_260_1_1 = {
		value = "直播很有意思。"
	}
	pg.base.activity_ins_language.op_reply_260_1_1 = {
		value = "還得謝謝指揮官提供的場地和設備呢。"
	}
	pg.base.activity_ins_language.ins_261 = {
		value = "和新朋友一起的紀念。"
	}
	pg.base.activity_ins_language.ins_discuss_261_1 = {
		value = "像這樣看到自己的照片，還有點不好意思呢…"
	}
	pg.base.activity_ins_language.ins_reply_261_1_1 = {
		value = "為什麼？獨立挺上鏡的不是嗎？"
	}
	pg.base.activity_ins_language.ins_reply_261_1_2 = {
		value = "啊哈哈，被妳這麼一說我就更不好意思了…"
	}
	pg.base.activity_ins_language.ins_discuss_261_2 = {
		value = "哈哈，妳們去玩抓娃娃機了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_261_2_1 = {
		value = "是啊，我手上那個就是夢芽抓的。"
	}
	pg.base.activity_ins_language.ins_reply_261_2_2 = {
		value = "不用客氣，只是剛好運氣好而已。"
	}
	pg.base.activity_ins_language.ins_op_261_1_1 = {
		value = "交到了許多新朋友呢。"
	}
	pg.base.activity_ins_language.op_reply_261_1_1 = {
		value = "嗯…托指揮官的福。"
	}
	pg.base.activity_ins_language.ins_262 = {
		value = "風紀委員駕到！違反校規的壞學生在哪裡！"
	}
	pg.base.activity_ins_language.ins_discuss_262_1 = {
		value = "雖然只是一日體驗，不過千瀨同學還挺投入的呢。"
	}
	pg.base.activity_ins_language.ins_reply_262_1_1 = {
		value = "難得有這樣的機會嘛~不過，都沒抓到什麼違反校規的人呢…"
	}
	pg.base.activity_ins_language.ins_reply_262_1_2 = {
		value = "該說大家都比較乖呢…還是校規比較寬鬆呢…啊哈哈…"
	}
	pg.base.activity_ins_language.ins_discuss_262_2 = {
		value = "哦哦！正義的小夥伴！一起來制裁壞孩子吧！"
	}
	pg.base.activity_ins_language.ins_reply_262_2_1 = {
		value = "噢~~為了正義~~"
	}
	pg.base.activity_ins_language.ins_op_262_1_1 = {
		value = "下次體驗些別的職位？"
	}
	pg.base.activity_ins_language.op_reply_262_1_1 = {
		value = "哈哈，感覺可以~"
	}
	pg.base.activity_ins_language.ins_263 = {
		value = "這個“艦裝”，有點意思…"
	}
	pg.base.activity_ins_language.ins_discuss_263_1 = {
		value = "貉小姐對我等鐵血的裝備似乎很感興趣？"
	}
	pg.base.activity_ins_language.ins_reply_263_1_1 = {
		value = "和怪獸有點相似…值得研究。"
	}
	pg.base.activity_ins_language.ins_reply_263_1_2 = {
		value = "作為探究者的好奇心嗎…非常能夠理解。"
	}
	pg.base.activity_ins_language.ins_discuss_263_2 = {
		value = "哼哼，是不是被我鐵血的科技結晶震懾住了！鐵血科技世界第一！"
	}
	pg.base.activity_ins_language.ins_reply_263_2_1 = {
		value = "確實讓人…興趣頗深。"
	}
	pg.base.activity_ins_language.ins_op_263_1_1 = {
		value = "靠近時得多加注意…"
	}
	pg.base.activity_ins_language.op_reply_263_1_1 = {
		value = "看來是有過慘痛的教訓呢，指揮官。"
	}
	pg.base.activity_ins_language.ins_264 = {
		value = "為了讓這些小傢伙們乖乖聽話…這都是必要的。"
	}
	pg.base.activity_ins_language.ins_discuss_264_1 = {
		value = "哈哈哈，這是在給它們上課嗎？"
	}
	pg.base.activity_ins_language.ins_reply_264_1_1 = {
		value = "這倒也不是…只不過想接近這群小傢伙，費了好大的心力…"
	}
	pg.base.activity_ins_language.ins_reply_264_1_2 = {
		value = "唔？有這麼難嗎…？"
	}
	pg.base.activity_ins_language.ins_discuss_264_2 = {
		value = "呵呵，真讓人懷念，這些小傢伙們還是挺可愛的。"
	}
	pg.base.activity_ins_language.ins_reply_264_2_1 = {
		value = "難以理解，為什麼就是沒法讓這幫小傢伙聽指令行動呢？"
	}
	pg.base.activity_ins_language.ins_reply_264_2_2 = {
		value = "畢竟隨心所欲，自由不羈，就是它們的天性啊。"
	}
	pg.base.activity_ins_language.ins_discuss_264_3 = {
		value = "這時候，只要用真心感化它們就好了！"
	}
	pg.base.activity_ins_language.ins_reply_264_3_1 = {
		value = "如此非理性非邏輯的手段…"
	}
	pg.base.activity_ins_language.ins_op_264_1_1 = {
		value = "似乎很愉快的樣子"
	}
	pg.base.activity_ins_language.op_reply_264_1_1 = {
		value = "嗯？這些小傢伙倒是自己玩得挺開心的……"
	}
	pg.base.activity_ins_language.ins_265 = {
		value = "每天都要堅持訓練！"
	}
	pg.base.activity_ins_language.ins_discuss_265_1 = {
		value = "沙包上貼的是“假想敵”嗎wwww"
	}
	pg.base.activity_ins_language.ins_reply_265_1_1 = {
		value = "沒錯！訓練身體的同時還能做點假想戰鬥訓練之類的！要不要一起來試一下呀~"
	}
	pg.base.activity_ins_language.ins_reply_265_1_2 = {
		value = "聽起來不錯的樣子，嘻嘻~那下次也找我吧~"
	}
	pg.base.activity_ins_language.ins_reply_265_1_3 = {
		value = "很好~"
	}
	pg.base.activity_ins_language.ins_discuss_265_2 = {
		value = "這是在打拳嗎？好像很好玩欸！我也想打拳！"
	}
	pg.base.activity_ins_language.ins_reply_265_2_1 = {
		value = "訓練雖然有趣，但可不只是鬧著玩的！想要加入的話，下次我來好好教教你吧~"
	}
	pg.base.activity_ins_language.ins_reply_265_2_2 = {
		value = "哦哦哦！我明白了教練！"
	}
	pg.base.activity_ins_language.ins_op_265_1_1 = {
		value = "流一身汗的感覺確實挺不錯的呢。"
	}
	pg.base.activity_ins_language.op_reply_265_1_1 = {
		value = "沒錯~活動身體是件很快樂的事情~"
	}
	pg.base.activity_ins_language.ins_266 = {
		value = "我是~能舉起大地的力士！"
	}
	pg.base.activity_ins_language.ins_discuss_266_1 = {
		value = "啊哈哈哈，天空和地面反轉了，好有趣！"
	}
	pg.base.activity_ins_language.ins_reply_266_1_1 = {
		value = "這是把照片轉了180度嗎？"
	}
	pg.base.activity_ins_language.ins_reply_266_1_2 = {
		value = "Bingo！嘿嘿，這都被妳發現了~"
	}
	pg.base.activity_ins_language.ins_discuss_266_2 = {
		value = "頭…不暈嗎？"
	}
	pg.base.activity_ins_language.ins_reply_266_2_1 = {
		value = "哼哼，區區拍個照時間的倒立，才不會對我造成什麼影響呢！"
	}
	pg.base.activity_ins_language.ins_discuss_266_3 = {
		value = "力的作用是相互的。地面撐起馬德堡的時候，馬德堡也同時舉起了整個地面？"
	}
	pg.base.activity_ins_language.ins_reply_266_3_1 = {
		value = "請叫我舉起大地的馬德堡！哈哈~"
	}
	pg.base.activity_ins_language.ins_op_266_1_1 = {
		value = "拍了張不錯的照片"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_266_1_1 = {
		value = "嘿嘿，好好把我帥氣的一面拍下來了，謝啦指揮官！"
	}
	pg.base.activity_ins_language.ins_267 = {
		value = "嘿嘿，幹壞事了！我可是壞孩子！"
	}
	pg.base.activity_ins_language.ins_discuss_267_1 = {
		value = "嗯？這是…做了什麼？"
	}
	pg.base.activity_ins_language.ins_reply_267_1_1 = {
		value = "哼哼，我把書櫃上的東西都調換了位置啦！啊~我真是太壞啦~"
	}
	pg.base.activity_ins_language.ins_reply_267_1_2 = {
		value = "嗯…還挺…整齊的。"
	}
	pg.base.activity_ins_language.ins_reply_267_1_3 = {
		value = "不能給指揮官造成太多困擾嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_267_2 = {
		value = "嘿嘿，說起幹壞事，那自然是要來點更刺激的惡作劇啦！"
	}
	pg.base.activity_ins_language.ins_reply_267_2_1 = {
		value = "比如躲在門後，等指揮官進來的時候“哇”地來個大驚喜！之類的~？"
	}
	pg.base.activity_ins_language.ins_reply_267_2_2 = {
		value = "或者整個嚇人箱當作驚喜禮物送給指揮官~？"
	}
	pg.base.activity_ins_language.ins_reply_267_2_3 = {
		value = "太、太過分的還是算了啦！"
	}
	pg.base.activity_ins_language.ins_op_267_1_1 = {
		value = "原來是易北整理的書櫃嗎？東西更好找了，幫大忙了。"
	}
	pg.base.activity_ins_language.op_reply_267_1_1 = {
		value = "欸…欸？！"
	}
	pg.base.activity_ins_language.ins_268 = {
		value = "得到了有趣的新玩具~"
	}
	pg.base.activity_ins_language.ins_discuss_268_1 = {
		value = "上面寫著大大的“別按我”欸…？"
	}
	pg.base.activity_ins_language.ins_reply_268_1_1 = {
		value = "越是這麼寫著，就越讓人想要按下去不是嗎~"
	}
	pg.base.activity_ins_language.ins_discuss_268_2 = {
		value = "呼喵，看來新開發的“解壓玩具”效果還不錯喵，可以考慮多生產一點了喵…"
	}
	pg.base.activity_ins_language.ins_reply_268_2_1 = {
		value = "原、原來是{namecode:98}商店的新商品嗎…"
	}
	pg.base.activity_ins_language.ins_reply_268_2_2 = {
		value = "這個按鈕玩具，很棒~我感覺還可以再買好幾個！"
	}
	pg.base.activity_ins_language.ins_discuss_268_3 = {
		value = "只是玩具啊…要是按下去真的會發生點什麼就更好玩了。"
	}
	pg.base.activity_ins_language.ins_reply_268_3_1 = {
		value = "比如說…按一下就會發生華麗的大爆炸那種？"
	}
	pg.base.activity_ins_language.ins_reply_268_3_2 = {
		value = "那種按鈕也太危險了…"
	}
	pg.base.activity_ins_language.ins_op_268_1_1 = {
		value = "{namecode:98}…總能搞出一些奇怪的新商品呢…"
	}
	pg.base.activity_ins_language.op_reply_268_1_1 = {
		value = "這個超好玩的！指揮官也可以試一試哦！"
	}
	pg.base.activity_ins_language.ins_269 = {
		value = "做點紫菜捲好了~"
	}
	pg.base.activity_ins_language.ins_discuss_269_1 = {
		value = "欸？做菜…用這刀？"
	}
	pg.base.activity_ins_language.ins_reply_269_1_1 = {
		value = "哼哼哼，可不要小看了我的“刀工”~"
	}
	pg.base.activity_ins_language.ins_reply_269_1_2 = {
		value = "不不…妳對做菜的“刀工”是不是有什麼誤解…"
	}
	pg.base.activity_ins_language.ins_discuss_269_2 = {
		value = "不愧是{namecode:204}，這也是一種刀法的鍛煉嗎，我是不是也應該嘗試看看……"
	}
	pg.base.activity_ins_language.ins_reply_269_2_1 = {
		value = "妳發現了啊，這個其實對鍛煉用刀的穩定性很有幫助！"
	}
	pg.base.activity_ins_language.ins_reply_269_2_2 = {
		value = "啊啊啊！快停下！做菜還是請好好的用菜刀好嗎！"
	}
	pg.base.activity_ins_language.ins_op_269_1_1 = {
		value = "紫菜捲很好吃"
	}
	pg.base.activity_ins_language.op_reply_269_1_1 = {
		value = "可不要小看了我的手藝！"
	}
	pg.base.activity_ins_language.ins_270 = {
		value = "要把每個杯子都擦亮…"
	}
	pg.base.activity_ins_language.ins_discuss_270_1 = {
		value = "這是…玻璃杯金字塔！？好厲害…"
	}
	pg.base.activity_ins_language.ins_reply_270_1_1 = {
		value = "究竟是怎麼擦杯子才能擦出一個金字塔…"
	}
	pg.base.activity_ins_language.ins_reply_270_1_2 = {
		value = "嗯…不知不覺就這樣了？"
	}
	pg.base.activity_ins_language.ins_discuss_270_2 = {
		value = "佩內洛珀集中力真好呀，要是我肯定弄到一半就分神，然後就要搞砸了…"
	}
	pg.base.activity_ins_language.ins_reply_270_2_1 = {
		value = "薩福克可以考慮…做點集中力訓練？"
	}
	pg.base.activity_ins_language.ins_reply_270_2_2 = {
		value = "咦？有這種訓練嗎？"
	}
	pg.base.activity_ins_language.ins_reply_270_2_3 = {
		value = "有的。……應該有。"
	}
	pg.base.activity_ins_language.ins_op_270_1_1 = {
		value = "玻璃杯金字塔…也在閃閃發亮呢。"
	}
	pg.base.activity_ins_language.op_reply_270_1_1 = {
		value = "這是…在誇獎我杯子擦得亮嗎？指揮官過獎了…"
	}
	pg.base.activity_ins_language.ins_271 = {
		value = "突如其來的終極選擇！要喝下藍色的飲料，還是紅色的飲料？"
	}
	pg.base.activity_ins_language.ins_discuss_271_1 = {
		value = "哎哎？這麼突然的！？唔～～不管哪邊看起來都很可疑呢～"
	}
	pg.base.activity_ins_language.ins_reply_271_1_1 = {
		value = "哈哈，其實都只是正常的水果風味飲料啦～"
	}
	pg.base.activity_ins_language.ins_discuss_271_2 = {
		value = "能不能兩個都選？"
	}
	pg.base.activity_ins_language.ins_reply_271_2_1 = {
		value = "因為是二選一所以不行～"
	}
	pg.base.activity_ins_language.ins_discuss_271_3 = {
		value = "紅色和藍色…這個難道是…"
	}
	pg.base.activity_ins_language.ins_reply_271_3_1 = {
		value = "嘻嘻～是妳的話會如何抉擇呢～？"
	}
	pg.base.activity_ins_language.ins_reply_271_3_2 = {
		value = "也許…不選擇也是一種抉擇？"
	}
	pg.base.activity_ins_language.ins_op_271_1_1 = {
		value = "選紅色。"
	}
	pg.base.activity_ins_language.op_reply_271_1_1 = {
		value = "指揮官看來是行動派呢～這杯草莓飲料就送給你啦~"
	}
	pg.base.activity_ins_language.ins_op_271_1_2 = {
		value = "選藍色。"
	}
	pg.base.activity_ins_language.op_reply_271_1_2 = {
		value = "哦？指揮官似乎是偏知性派的？這杯藍莓飲料就送給你啦~"
	}
	pg.base.activity_ins_language.ins_272 = {
		value = "拉花也要全彈發射！"
	}
	pg.base.activity_ins_language.ins_discuss_272_1 = {
		value = "挑戰了一個相當有難度的圖案呢…"
	}
	pg.base.activity_ins_language.ins_reply_272_1_1 = {
		value = "本來想的是更壯大的場面，但是確實太複雜了只能嘗試個簡化版的…"
	}
	pg.base.activity_ins_language.ins_discuss_272_2 = {
		value = "一看就是伊卡洛斯會選擇的圖案啊～"
	}
	pg.base.activity_ins_language.ins_reply_272_2_1 = {
		value = "謝謝…誇獎？有點不好意思呢～"
	}
	pg.base.activity_ins_language.ins_discuss_272_3 = {
		value = "不過，好不容易弄的拉花，最後一口喝掉就沒了，總感覺好可惜呀～"
	}
	pg.base.activity_ins_language.ins_reply_272_3_1 = {
		value = "嗯…重要的是過程吧～咖啡本來就是拿來喝的就是了～"
	}
	pg.base.activity_ins_language.ins_op_272_1_1 = {
		value = "很有氣勢的拉花！"
	}
	pg.base.activity_ins_language.op_reply_272_1_1 = {
		value = "雖然只是簡化版的就是了～"
	}
	pg.base.activity_ins_language.ins_273 = {
		value = "把熱茶倒進保溫杯，這樣無論指揮官再忙，也能隨時喝到熱呼呼的茶了～"
	}
	pg.base.activity_ins_language.ins_discuss_273_1 = {
		value = "不愧是{namecode:69}，果然很細心呢"
	}
	pg.base.activity_ins_language.ins_reply_273_1_1 = {
		value = "姐姐過獎了～只是一點小事啦～"
	}
	pg.base.activity_ins_language.ins_reply_273_1_2 = {
		value = "{namecode:69}太謙虛了，至少我就不太會去想到這些事情……"
	}
	pg.base.activity_ins_language.ins_reply_273_1_3 = {
		value = "{namecode:68}有{namecode:68}的做事風格嘛～"
	}
	pg.base.activity_ins_language.ins_discuss_273_2 = {
		value = "確實…茶涼了就…少了幾分味道了"
	}
	pg.base.activity_ins_language.ins_reply_273_2_1 = {
		value = "我也幫妳們幾個裝了保溫杯茶哦～"
	}
	pg.base.activity_ins_language.ins_reply_273_2_2 = {
		value = "噢噢！感激不盡！"
	}
	pg.base.activity_ins_language.ins_op_273_1_1 = {
		value = "熱茶很好喝，非常感謝。"
	}
	pg.base.activity_ins_language.op_reply_273_1_1 = {
		value = "不用客氣的～指揮官工作辛苦了～"
	}
	pg.base.activity_ins_language.ins_274 = {
		value = "哼…多少有點“謀士”的感覺了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_274_1 = {
		value = "“羽扇綸巾，雄姿英發”…確實挺有這樣的氛圍的~"
	}
	pg.base.activity_ins_language.ins_reply_274_1_1 = {
		value = "鎮海是謀士，我就是武將了吧~”七進七出，一身是膽“！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_discuss_274_2 = {
		value = "算無遺策的軍師，跟鎮海的氣質很配呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_274_2_1 = {
		value = "哎呀，多謝誇獎~"
	}
	pg.base.activity_ins_language.ins_discuss_274_3 = {
		value = "無論是小說，還是影視作品，謀士角色都挺喜歡用羽扇的呢…"
	}
	pg.base.activity_ins_language.ins_reply_274_3_1 = {
		value = "也許是以前謀士以羽扇示人的形象太過深入人心，形成了固有印象了吧~"
	}
	pg.base.activity_ins_language.ins_op_274_1_1 = {
		value = "有種“運籌帷幄，決勝千里”的感覺。"
	}
	pg.base.activity_ins_language.op_reply_274_1_1 = {
		value = "呵呵，不妨讓我為您獻上幾條制敵之策如何~？"
	}
	pg.base.activity_ins_language.ins_275 = {
		value = "探險中！港區隱藏的秘密，即將揭曉！"
	}
	pg.base.activity_ins_language.ins_discuss_275_1 = {
		value = "嗚哇，好黑呀，這是到哪裡探險了？"
	}
	pg.base.activity_ins_language.ins_reply_275_1_1 = {
		value = "嘿嘿，秘密往往隱藏在不為人知的黑暗之中！"
	}
	pg.base.activity_ins_language.ins_discuss_275_2 = {
		value = "啊，這不是學園教學大樓的走廊嘛，怎麼不開燈？"
	}
	pg.base.activity_ins_language.ins_reply_275_2_1 = {
		value = "開燈了就沒有“探險”的感覺了嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_275_3 = {
		value = "哇，難道是要尋找長春說的放學後學院的妖怪？也帶上我嘛~"
	}
	pg.base.activity_ins_language.ins_reply_275_3_1 = {
		value = "撫順，那個是…算了沒什麼，這樣也挺有趣的…要去的話也算上我一個吧"
	}
	pg.base.activity_ins_language.ins_reply_275_3_2 = {
		value = "欸欸！？真的有神秘的存在嗎？好！深夜學院探險隊出發！"
	}
	pg.base.activity_ins_language.ins_op_275_1_1 = {
		value = "發現什麼秘密了嗎？"
	}
	pg.base.activity_ins_language.op_reply_275_1_1 = {
		value = "發現…… 晚上在學院裡逛還挺有趣的！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_276 = {
		value = "呼呼，還有誰想試試采耳？"
	}
	pg.base.activity_ins_language.ins_discuss_276_1 = {
		value = "看到同伴們安寧舒適的表情，自己的心情也會跟著好起來呢。"
	}
	pg.base.activity_ins_language.ins_reply_276_1_1 = {
		value = "沒錯~{namecode:46}小姐很懂呀~治癒別人的同時其實也是在治癒自己呢~"
	}
	pg.base.activity_ins_language.ins_discuss_276_2 = {
		value = "卡律布狄斯的技巧…太厲害了…"
	}
	pg.base.activity_ins_language.ins_reply_276_2_1 = {
		value = "呵呵~黛朵也覺得舒服就好~"
	}
	pg.base.activity_ins_language.ins_discuss_276_3 = {
		value = "我也想學習這麼厲害的采耳技術，然後…"
	}
	pg.base.activity_ins_language.ins_reply_276_3_1 = {
		value = "沒問題呀~我可以手把手地慢慢教妳哦~"
	}
	pg.base.activity_ins_language.ins_op_276_1_1 = {
		value = "超級舒服！非常感謝！！"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_276_1_1 = {
		value = "呵呵，看著指揮官舒服的表情，我也覺得被治癒了呢~"
	}
	pg.base.activity_ins_language.ins_277 = {
		value = "感覺…彷彿飄起來了一樣。"
	}
	pg.base.activity_ins_language.ins_discuss_277_1 = {
		value = "哇~這是在做什麼呀？好厲害，感覺像是仙境一樣…"
	}
	pg.base.activity_ins_language.ins_reply_277_1_1 = {
		value = "其實是在排練宴會的節目呢。"
	}
	pg.base.activity_ins_language.ins_discuss_277_2 = {
		value = "呼呼~特意準備的佈景，看來效果還是挺不錯的~"
	}
	pg.base.activity_ins_language.ins_reply_277_2_1 = {
		value = "要好好感謝準備佈景還有服裝的各位呢。"
	}
	pg.base.activity_ins_language.ins_discuss_277_3 = {
		value = "{namecode:98}友情提供的乾冰機，效果還是很不錯的~"
	}
	pg.base.activity_ins_language.ins_reply_277_3_1 = {
		value = "舉手之勞喵~以後還請大家多來{namecode:98}商店買點東西喵~"
	}
	pg.base.activity_ins_language.ins_op_277_1_1 = {
		value = "期待節目現場的效果"
	}
	pg.base.activity_ins_language.op_reply_277_1_1 = {
		value = "{namecode:145}會努力加油的…！"
	}
	pg.base.activity_ins_language.ins_278 = {
		value = "說到東煌的節日，果然還是要“紅紅火火”才行呢~"
	}
	pg.base.activity_ins_language.ins_discuss_278_1 = {
		value = "會、會不會有點“紅火”過頭了？"
	}
	pg.base.activity_ins_language.ins_reply_278_1_1 = {
		value = "味道非常不錯~也準備了肇和應瑞妳們的份，記得來拿哦~"
	}
	pg.base.activity_ins_language.ins_reply_278_1_2 = {
		value = "那就太感謝了呢，我會督促肇和好~好品嚐的~"
	}
	pg.base.activity_ins_language.ins_reply_278_1_3 = {
		value = "欸，欸？"
	}
	pg.base.activity_ins_language.ins_discuss_278_2 = {
		value = "雖然海天姐姐廚藝很好，但是時不時就會弄些非常有“衝擊力”的東西呢…"
	}
	pg.base.activity_ins_language.ins_reply_278_2_1 = {
		value = "確實…是很有衝擊力呢…"
	}
	pg.base.activity_ins_language.ins_reply_278_2_2 = {
		value = "大家都有份，不用擔心嘗不到哦~"
	}
	pg.base.activity_ins_language.ins_discuss_278_3 = {
		value = "感覺是可以拿出手好好“招待”客人的美味呢，嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_278_3_1 = {
		value = "哎？所以其實真的很好吃嗎？那我也要~"
	}
	pg.base.activity_ins_language.ins_op_278_1_1 = {
		value = "雖然很美味，但是…"
	}
	pg.base.activity_ins_language.op_reply_278_1_1 = {
		value = "我還做了很多，指揮官不用客氣哦~"
	}
	pg.base.activity_ins_language.ins_279 = {
		value = "每個季節都有美好的花朵綻放呢~"
	}
	pg.base.activity_ins_language.ins_discuss_279_1 = {
		value = "又到了臘梅開放的時節了呢。"
	}
	pg.base.activity_ins_language.ins_reply_279_1_1 = {
		value = "歐若拉小姐也對這些花兒感興趣嗎，我還拍了許多照片，私訊分享妳一些圖吧~"
	}
	pg.base.activity_ins_language.ins_reply_279_1_2 = {
		value = "收到了~感謝分享~"
	}
	pg.base.activity_ins_language.ins_discuss_279_2 = {
		value = "前幾天經過的時候看到還是小花苞，這就開花了呀…"
	}
	pg.base.activity_ins_language.ins_reply_279_2_1 = {
		value = "凌寒獨自開的臘梅，有種頑強，又略顯寂寥的感覺呢……"
	}
	pg.base.activity_ins_language.ins_reply_279_2_2 = {
		value = "為寒冬帶來了一絲生機，是很棒的花呢~"
	}
	pg.base.activity_ins_language.ins_op_279_1_1 = {
		value = "春天，也不遠了呢。"
	}
	pg.base.activity_ins_language.op_reply_279_1_1 = {
		value = "嗯！一起期待春天的到來吧~"
	}
	pg.base.activity_ins_language.ins_280 = {
		value = "不同的藥材，聞起來味道也大相徑庭呢~"
	}
	pg.base.activity_ins_language.ins_discuss_280_1 = {
		value = "不過，不少藥材熬成藥湯以後，都挺苦的…"
	}
	pg.base.activity_ins_language.ins_reply_280_1_1 = {
		value = "所以東煌才有古話叫“良藥苦口利於病”呀~"
	}
	pg.base.activity_ins_language.ins_discuss_280_2 = {
		value = "苦藥！ Noooo~"
	}
	pg.base.activity_ins_language.ins_reply_280_2_1 = {
		value = "其實，東煌也有些以藥材作為材料的美味料理的哦？"
	}
	pg.base.activity_ins_language.ins_reply_280_2_2 = {
		value = "我知道~是叫“藥膳”吧，有機會的話還挺想試著做做看的呢~"
	}
	pg.base.activity_ins_language.ins_reply_280_2_3 = {
		value = "不妨下次一起向東煌的同伴們請教下？"
	}
	pg.base.activity_ins_language.ins_reply_280_2_4 = {
		value = "好~"
	}
	pg.base.activity_ins_language.ins_op_280_1_1 = {
		value = "最近身體似乎有點…"
	}
	pg.base.activity_ins_language.op_reply_280_1_1 = {
		value = "指揮官身體不舒服嗎？我幫你看看吧？"
	}
	pg.base.activity_ins_language.ins_op_280_1_2 = {
		value = "保持身體健康，就不用吃藥了！"
	}
	pg.base.activity_ins_language.op_reply_280_1_2 = {
		value = "想保持健康就更需要調理了，我幫你準備點增強體質的藥草茶吧~"
	}
	pg.base.activity_ins_language.ins_281 = {
		value = "抽到了超稀有裝備。 {namecode:6}，大殺四方的說。"
	}
	pg.base.activity_ins_language.ins_discuss_281_1 = {
		value = "真好啊真好啊~我也好想要那個裝備啊~~"
	}
	pg.base.activity_ins_language.ins_reply_281_1_1 = {
		value = "L.I.小姐就算不靠稀有裝備也能大殺四方…的說？"
	}
	pg.base.activity_ins_language.ins_reply_281_1_2 = {
		value = "哎~出貨的那種心情是沒法從其他地方得到的嘛…"
	}
	pg.base.activity_ins_language.ins_reply_281_1_3 = {
		value = "那就…祝你早日出貨…的說？"
	}
	pg.base.activity_ins_language.ins_reply_281_1_4 = {
		value = "呣…姑且謝謝了…"
	}
	pg.base.activity_ins_language.ins_discuss_281_2 = {
		value = "{namecode:6}快救命！現在的關卡我打不過去了！"
	}
	pg.base.activity_ins_language.ins_reply_281_2_1 = {
		value = "標槍可以用{namecode:6}的“助戰”的說？不過標槍的戰鬥力不太夠，建議先刷刷強化素材的說。"
	}
	pg.base.activity_ins_language.ins_reply_281_2_2 = {
		value = "哎？是這樣嗎？我知道了！謝謝{namecode:6}~"
	}
	pg.base.activity_ins_language.ins_op_281_1_1 = {
		value = "恭喜出貨！"
	}
	pg.base.activity_ins_language.op_reply_281_1_1 = {
		value = "謝謝指揮官的說。"
	}
	pg.base.activity_ins_language.ins_282 = {
		value = "東煌古時有從遠處射中戟尖的壯舉…我也來嘗試一把！"
	}
	pg.base.activity_ins_language.ins_discuss_282_1 = {
		value = "哦哦！崩姐~好帥氣！"
	}
	pg.base.activity_ins_language.ins_reply_282_1_1 = {
		value = "妳的槍耍的也挺帥氣的，下次可以交流交流！"
	}
	pg.base.activity_ins_language.ins_reply_282_1_2 = {
		value = "嘿嘿~好呀好呀~"
	}
	pg.base.activity_ins_language.ins_discuss_282_2 = {
		value = "姐姐好厲害~這樣都能射中的呀~？"
	}
	pg.base.activity_ins_language.ins_reply_282_2_1 = {
		value = "哈哈，其實確實不太容易，我也是練習了許久才能勉強射中一次…"
	}
	pg.base.activity_ins_language.ins_discuss_282_3 = {
		value = "下次…是不是該試試“百步穿楊”了呢？呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_282_3_1 = {
		value = "啊哈哈…那個確實有點太勉強了呢…"
	}
	pg.base.activity_ins_language.ins_op_282_1_1 = {
		value = "好身法！"
	}
	pg.base.activity_ins_language.op_reply_282_1_1 = {
		value = "指揮官也可以來試試！其實還挺有意思的~"
	}
	pg.base.activity_ins_language.ins_op_282_1_2 = {
		value = "好箭法！"
	}
	pg.base.activity_ins_language.op_reply_282_1_2 = {
		value = "嘿嘿~其實只是練習了很多次而已~"
	}
	pg.base.activity_ins_language.ins_283 = {
		value = "嘿嘿~誰敢來與我大戰三百回合！"
	}
	pg.base.activity_ins_language.ins_discuss_283_1 = {
		value = "耍槍感覺好帥呀~我也能學嘛？"
	}
	pg.base.activity_ins_language.ins_reply_283_1_1 = {
		value = "不行！平時已經那麼亂來了，再耍個槍那還得了…"
	}
	pg.base.activity_ins_language.ins_discuss_283_2 = {
		value = "在落英繽紛之中舞動長槍，嗯，非常詩意的畫面呢…"
	}
	pg.base.activity_ins_language.ins_reply_283_2_1 = {
		value = "嘿嘿，被海天姐姐這麼一說反倒有點讓人不好意思起來了……"
	}
	pg.base.activity_ins_language.ins_discuss_283_3 = {
		value = "果然很不錯，我最近也試著學了一點槍法，要不要來切磋一下？哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_283_3_1 = {
		value = "啊哈哈~表演用的花槍和戰鬥用的槍法還是不太一樣的啦~"
	}
	pg.base.activity_ins_language.ins_op_283_1_1 = {
		value = "是在排練戲曲嗎？"
	}
	pg.base.activity_ins_language.op_reply_283_1_1 = {
		value = "只是空閒的時候隨便練練~避免手生而已~"
	}
	pg.base.activity_ins_language.ins_284 = {
		value = "最危險的地方，往往就是最安全的地方！"
	}
	pg.base.activity_ins_language.ins_discuss_284_1 = {
		value = "機密文件！？"
	}
	pg.base.activity_ins_language.ins_reply_284_1_1 = {
		value = "哈哈~其實只是給指揮官看的一些戰術心得總結，不用擔心！"
	}
	pg.base.activity_ins_language.ins_reply_284_1_2 = {
		value = "原來如此…"
	}
	pg.base.activity_ins_language.ins_discuss_284_2 = {
		value = "基輔看到了…！"
	}
	pg.base.activity_ins_language.ins_reply_284_2_1 = {
		value = "看到了？！"
	}
	pg.base.activity_ins_language.ins_reply_284_2_2 = {
		value = "指揮官把文件夾帶走了…"
	}
	pg.base.activity_ins_language.ins_reply_284_2_3 = {
		value = "竟然真的能順利送達啊？"
	}
	pg.base.activity_ins_language.ins_reply_284_2_4 = {
		value = "哼哼，這就是我和指揮官的默契！"
	}
	pg.base.activity_ins_language.ins_op_284_1_1 = {
		value = "文件已收到！"
	}
	pg.base.activity_ins_language.op_reply_284_1_1 = {
		value = "很好！"
	}
	pg.base.activity_ins_language.ins_op_284_1_2 = {
		value = "直接交給我不就好了…"
	}
	pg.base.activity_ins_language.op_reply_284_1_2 = {
		value = "優秀的情報工作者，是不會拘泥於一種方法的！"
	}
	pg.base.activity_ins_language.ins_285 = {
		value = "即興塗鴉…這樣就可以了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_285_1 = {
		value = "好可愛的畫~"
	}
	pg.base.activity_ins_language.ins_reply_285_1_1 = {
		value = "即興塗鴉，就只能畫到這樣了 …"
	}
	pg.base.activity_ins_language.ins_discuss_285_2 = {
		value = "塔什干也喜歡在天冷起霧的時候，在窗上隨便畫些什麼。"
	}
	pg.base.activity_ins_language.ins_reply_285_2_1 = {
		value = "那，下次一起，可以嗎？"
	}
	pg.base.activity_ins_language.ins_reply_285_2_2 = {
		value = "下次…來一起畫點更厲害的東西吧！"
	}
	pg.base.activity_ins_language.ins_reply_285_2_3 = {
		value = "雖然不太確定什麼是更厲害的東西…不過，基輔很期待。"
	}
	pg.base.activity_ins_language.ins_op_285_1_1 = {
		value = "大家都喜歡在窗戶上畫畫呢"
	}
	pg.base.activity_ins_language.op_reply_285_1_1 = {
		value = "嗯…基輔也喜歡…！"
	}
	pg.base.activity_ins_language.ins_286 = {
		value = "窩瓦特製，熱騰騰的羅宋湯來了哦~"
	}
	pg.base.activity_ins_language.ins_discuss_286_1 = {
		value = "哇哇，看起來好好吃！"
	}
	pg.base.activity_ins_language.ins_reply_286_1_1 = {
		value = "嘿嘿，還加入了許多營養豐富，強身健體的材料哦~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_286_2 = {
		value = "呣呣…味道有點微妙……"
	}
	pg.base.activity_ins_language.ins_reply_286_2_1 = {
		value = "唔…應該說口感非常豐富…嗎？"
	}
	pg.base.activity_ins_language.ins_reply_286_2_2 = {
		value = "欸欸！？難道是多加的那些材料…"
	}
	pg.base.activity_ins_language.ins_op_286_1_1 = {
		value = "非常感謝！"
	}
	pg.base.activity_ins_language.op_reply_286_1_1 = {
		value = "嘿嘿~下次做還會給指揮官添一份~"
	}
	pg.base.activity_ins_language.ins_287 = {
		value = "哼哼，準備接受本天才機械師的改造吧！"
	}
	pg.base.activity_ins_language.ins_discuss_287_1 = {
		value = "是我的錯覺嗎，這孩子好像在瑟瑟發抖呢…"
	}
	pg.base.activity_ins_language.ins_reply_287_1_1 = {
		value = "一定是興奮的顫抖！"
	}
	pg.base.activity_ins_language.ins_discuss_287_2 = {
		value = "太粗暴可不行哦，靈敏？"
	}
	pg.base.activity_ins_language.ins_reply_287_2_1 = {
		value = "嘿嘿，放心吧！我對機械一向是非常溫柔的~"
	}
	pg.base.activity_ins_language.ins_discuss_287_3 = {
		value = "嗯哼，似乎在做很有趣的事情啊，下次請務必讓我觀摩一下。"
	}
	pg.base.activity_ins_language.ins_reply_287_3_1 = {
		value = "沒問題！儘管來吧！"
	}
	pg.base.activity_ins_language.ins_op_287_1_1 = {
		value = "幹勁滿滿的樣子呢"
	}
	pg.base.activity_ins_language.op_reply_287_1_1 = {
		value = "嘿嘿，那是當然的！指揮官如果有什麼想翻修或者改造的設備，也儘管交給我就好！"
	}
	pg.base.activity_ins_language.ins_288 = {
		value = "與冬天相伴的，不僅有伏特加，還有紅茶。"
	}
	pg.base.activity_ins_language.ins_discuss_288_1 = {
		value = "冰天雪地之中享用紅茶…不錯啊，看起來很有氣勢！下次我們也開個這樣的茶會 ！"
	}
	pg.base.activity_ins_language.ins_reply_288_1_1 = {
		value = "哎哎？！看著就讓人受不了啊…請務必不要帶上我！"
	}
	pg.base.activity_ins_language.ins_reply_288_1_2 = {
		value = "紛紛白雪下的熱紅茶，其實意外的別有一番風味哦？"
	}
	pg.base.activity_ins_language.ins_discuss_288_2 = {
		value = "這種時候喝紅茶怎麼過癮，當然得來瓶伏特加了！"
	}
	pg.base.activity_ins_language.ins_reply_288_2_1 = {
		value = "偶爾也會有想這樣在寒冬喝杯熱茶的時候…吧。"
	}
	pg.base.activity_ins_language.ins_op_288_1_1 = {
		value = "冬日裡的一杯熱茶，很棒呢。就是…有點冷……"
	}
	pg.base.activity_ins_language.op_reply_288_1_1 = {
		value = "下次出來的時候記得多穿點衣服啊，指揮官。"
	}
	pg.base.activity_ins_language.ins_289 = {
		value = "偉大的龐培隊長，今天也在為艦隊的各項事務奔走忙碌著！"
	}
	pg.base.activity_ins_language.ins_discuss_289_1 = {
		value = "不愧是龐培隊長，果真是我輩之楷模！"
	}
	pg.base.activity_ins_language.ins_reply_289_1_1 = {
		value = "我、我也要更努力才行…！"
	}
	pg.base.activity_ins_language.ins_reply_289_1_2 = {
		value = "哼哼，沒錯，再多讚揚讚揚偉大的龐培隊長吧！"
	}
	pg.base.activity_ins_language.ins_discuss_289_2 = {
		value = "哇~龐培精力好旺盛呀，都不會累的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_289_2_1 = {
		value = "可別小看了偉大的龐培隊長！想到能得到大家的認同和讚揚，精力就源源不斷湧上來啦！"
	}
	pg.base.activity_ins_language.ins_reply_289_2_2 = {
		value = "真是羨慕你的旺盛精力…啊不，不羨慕，一點也不羨慕…"
	}
	pg.base.activity_ins_language.ins_op_289_1_1 = {
		value = "龐培隊長真可靠！"
	}
	pg.base.activity_ins_language.op_reply_289_1_1 = {
		value = "哼哼，我可是偉大的龐培隊長！"
	}
	pg.base.activity_ins_language.ins_290 = {
		value = "傳統的薩丁料理，無論何時品嚐都讓人感覺無比美味。"
	}
	pg.base.activity_ins_language.ins_discuss_290_1 = {
		value = "將讚美與鮮花贈與最美好的薩丁料理和妳~"
	}
	pg.base.activity_ins_language.ins_reply_290_1_1 = {
		value = "利托里奧還是老樣子呢…下次來共進傳統的薩丁料理晚餐吧？"
	}
	pg.base.activity_ins_language.ins_reply_290_1_2 = {
		value = "榮幸之至，我非常期待~"
	}
	pg.base.activity_ins_language.ins_discuss_290_2 = {
		value = "薩丁料理啊~上次吃到的鳳梨披薩，味道很棒呢！"
	}
	pg.base.activity_ins_language.ins_reply_290_2_1 = {
		value = "嗯嗯，還有…巧克力義大利麵什麼的？不管是視覺還是味覺都很有衝擊力呢…"
	}
	pg.base.activity_ins_language.ins_reply_290_2_2 = {
		value = "呣呣，那都是邪道啊啊啊啊！"
	}
	pg.base.activity_ins_language.ins_op_290_1_1 = {
		value = "傳統的薩丁料理，確實名不虛傳。"
	}
	pg.base.activity_ins_language.op_reply_290_1_1 = {
		value = "嗯哼，算你品味還不錯，指揮官。"
	}
	pg.base.activity_ins_language.ins_291 = {
		value = "地上有麥田怪圈……月亮上……會有乳牛嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_291_1 = {
		value = "呼呼呼…不如說，月亮上會長蘑菇嗎？"
	}
	pg.base.activity_ins_language.ins_reply_291_1_1 = {
		value = "……蘑菇？"
	}
	pg.base.activity_ins_language.ins_reply_291_1_2 = {
		value = "開、開個玩笑而已…偏僻又暗的地方，感覺很適合蘑菇的生長……"
	}
	pg.base.activity_ins_language.ins_reply_291_1_3 = {
		value = "……有道理。"
	}
	pg.base.activity_ins_language.ins_discuss_291_2 = {
		value = "月亮上還有…兔子！"
	}
	pg.base.activity_ins_language.ins_reply_291_2_1 = {
		value = "…聽起來很有趣。下次再P張帶兔子的……"
	}
	pg.base.activity_ins_language.ins_op_291_1_1 = {
		value = "很有趣的照片！"
	}
	pg.base.activity_ins_language.op_reply_291_1_1 = {
		value = "指揮官也覺得有趣嗎…？回頭把你也加上去……"
	}
	pg.base.activity_ins_language.ins_292 = {
		value = "好天氣，就該騎車享受微風才叫“風雅”~"
	}
	pg.base.activity_ins_language.ins_discuss_292_1 = {
		value = "我也騎個車過去，我們來比賽吧，{namecode:70}姐！"
	}
	pg.base.activity_ins_language.ins_reply_292_1_1 = {
		value = "哎？雖然那樣也挺有趣，不過就跟“風雅”沾不上邊了呢…"
	}
	pg.base.activity_ins_language.ins_discuss_292_2 = {
		value = "感覺組織一起賞賞櫻花也不錯呢。"
	}
	pg.base.activity_ins_language.ins_reply_292_2_1 = {
		value = "好主意，便當就交給我吧~"
	}
	pg.base.activity_ins_language.ins_reply_292_2_2 = {
		value = "賞櫻啊~這個就有“風雅”的感覺了~"
	}
	pg.base.activity_ins_language.ins_reply_292_2_3 = {
		value = "啊，我也要一起去！"
	}
	pg.base.activity_ins_language.ins_discuss_292_3 = {
		value = "呼呼，是適合舉辦露天茶會的好天氣呢。"
	}
	pg.base.activity_ins_language.ins_reply_292_3_1 = {
		value = "茶會啊~確實是挺合適的呢~"
	}
	pg.base.activity_ins_language.ins_op_292_1_1 = {
		value = "騎車還是挺鍛煉人的呢。"
	}
	pg.base.activity_ins_language.op_reply_292_1_1 = {
		value = "下次還要一起來哦，指揮官！"
	}
	pg.base.activity_ins_language.ins_293 = {
		value = "八驅的大家都太可愛了~我真是太幸福了~"
	}
	pg.base.activity_ins_language.ins_discuss_293_1 = {
		value = "呣…{namecode:146}，興奮過頭了……"
	}
	pg.base.activity_ins_language.ins_reply_293_1_1 = {
		value = "難得大家穿著這麼可愛的衣服一起拍照嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_293_2 = {
		value = "呼…被拉來的時候還以為要做什麼呢…"
	}
	pg.base.activity_ins_language.ins_reply_293_2_1 = {
		value = "經常像這樣一起玩也挺好的~"
	}
	pg.base.activity_ins_language.ins_discuss_293_3 = {
		value = "哦哦，拍集體照真不錯呀！下次喊六驅的大家也這麼玩！"
	}
	pg.base.activity_ins_language.ins_reply_293_3_1 = {
		value = "好！時間定了我去喊上{namecode:13}和{namecode:14}！"
	}
	pg.base.activity_ins_language.ins_reply_293_3_2 = {
		value = "呼呼，務必讓我幫你們準備可愛的衣服~！"
	}
	pg.base.activity_ins_language.ins_op_293_1_1 = {
		value = "大家都很可愛呢"
	}
	pg.base.activity_ins_language.op_reply_293_1_1 = {
		value = "指揮官眼光真不錯~也謝謝指揮官充當臨時攝影師了呢~"
	}
	pg.base.activity_ins_language.ins_op_293_1_2 = {
		value = "{namecode:146}也很可愛呢"
	}
	pg.base.activity_ins_language.op_reply_293_1_2 = {
		value = "指揮官真會說話~也謝謝你充當臨時攝影師了呢~"
	}
	pg.base.activity_ins_language.ins_294 = {
		value = "嘻嘻，這個大頭照有沒有很有趣呀~？"
	}
	pg.base.activity_ins_language.ins_discuss_294_1 = {
		value = "哇哦，這個有意思~哪拍的呀？告訴我告訴我~"
	}
	pg.base.activity_ins_language.ins_reply_294_1_1 = {
		value = "有個特效相機的軟體~用那個拍照就可以選擇效果了哦！"
	}
	pg.base.activity_ins_language.ins_reply_294_1_2 = {
		value = "我這就去試試~"
	}
	pg.base.activity_ins_language.ins_reply_294_1_3 = {
		value = "拍好了也給我看看哦~"
	}
	pg.base.activity_ins_language.ins_discuss_294_2 = {
		value = "哦？！這個比起自拍，拿來給別人拍好像會更有趣的樣子欸！嘻嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_294_2_1 = {
		value = "倒是確實有不少搞怪的裝飾效果可以選就是了…？"
	}
	pg.base.activity_ins_language.ins_op_294_1_1 = {
		value = "很可愛！"
	}
	pg.base.activity_ins_language.op_reply_294_1_1 = {
		value = "嘿嘿，謝謝指揮官~下次指揮官也來拍一組嘛~"
	}
	pg.base.activity_ins_language.ins_op_294_1_2 = {
		value = "很有趣！"
	}
	pg.base.activity_ins_language.op_reply_294_1_2 = {
		value = "嘿嘿，是吧是吧~下次指揮官也來拍一組嘛~"
	}
	pg.base.activity_ins_language.ins_295 = {
		value = "呼呼，下一步“{namecode:448}”會怎麼走呢？"
	}
	pg.base.activity_ins_language.ins_discuss_295_1 = {
		value = "嗯~~國際象棋啊…這個有意思嗎？"
	}
	pg.base.activity_ins_language.ins_reply_295_1_1 = {
		value = "紙上談兵也有紙上談兵的樂趣，不如實際試試？說不定妳會意外的喜歡呢~"
	}
	pg.base.activity_ins_language.ins_reply_295_1_2 = {
		value = "唔…等哪天心血來潮了再看看吧~"
	}
	pg.base.activity_ins_language.ins_discuss_295_2 = {
		value = "嚯~看來又是個強大的對手啊…好，下次我來找妳下一局！"
	}
	pg.base.activity_ins_language.ins_reply_295_2_1 = {
		value = "哎呀，那“我們”就隨時恭候您的駕臨了~"
	}
	pg.base.activity_ins_language.ins_discuss_295_3 = {
		value = "比起獨自研究棋局，是不是找個人對弈更好一點？"
	}
	pg.base.activity_ins_language.ins_reply_295_3_1 = {
		value = "呵呵，“{namecode:448}”從來不孤獨的哦？"
	}
	pg.base.activity_ins_language.ins_op_295_1_1 = {
		value = "組織國際象棋大賽吧。"
	}
	pg.base.activity_ins_language.op_reply_295_1_1 = {
		value = "好啊，“我們”是不會輸給任何人的~"
	}
	pg.base.activity_ins_language.ins_296 = {
		value = "偶然發現的限量甜品，超~美味！"
	}
	pg.base.activity_ins_language.ins_discuss_296_1 = {
		value = "這家店東西一直都很好吃，還經常推出限量新品…"
	}
	pg.base.activity_ins_language.ins_reply_296_1_1 = {
		value = "沒錯~不愧是{namecode:432}，對這塊非常了解~"
	}
	pg.base.activity_ins_language.ins_reply_296_1_2 = {
		value = "哼哼，這次說什麼也不會錯過了！ {namecode:432}，我們這就出發！"
	}
	pg.base.activity_ins_language.ins_reply_296_1_3 = {
		value = "我已經帶了妳們的份回來了哦 ，不用擔心~"
	}
	pg.base.activity_ins_language.ins_discuss_296_2 = {
		value = "不錯的樣子，不知道現在售罄了沒有…"
	}
	pg.base.activity_ins_language.ins_reply_296_2_1 = {
		value = "我還多打包了一些~可以直接來我這試試味道~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_296_2_2 = {
		value = "哎呀，那就先感謝了~嗯哼，可以把這家店加入長期關注列表裡了~"
	}
	pg.base.activity_ins_language.ins_op_296_1_1 = {
		value = "確實好吃！"
	}
	pg.base.activity_ins_language.op_reply_296_1_1 = {
		value = "和指揮官一起總能有些新發現，下次再一起去發現好店~"
	}
	pg.base.activity_ins_language.ins_297 = {
		value = "果然只要{namecode:449}想著今天說不定會下雨，就肯定會放晴呢…"
	}
	pg.base.activity_ins_language.ins_discuss_297_1 = {
		value = "一定只是巧合啦，不用想太多的~"
	}
	pg.base.activity_ins_language.ins_reply_297_1_1 = {
		value = "謝謝妳的安慰…反正…我已經習慣了……"
	}
	pg.base.activity_ins_language.ins_discuss_297_2 = {
		value = "無論怎樣，大晴天總是好事，應該開心點。"
	}
	pg.base.activity_ins_language.ins_reply_297_2_1 = {
		value = "嗯…{namecode:466}真是積極啊…我就不行…總是事與願違…唉…"
	}
	pg.base.activity_ins_language.ins_discuss_297_3 = {
		value = "如果現實總和想法相反的話，那就反過來祈願就好了，對吧~？"
	}
	pg.base.activity_ins_language.ins_reply_297_3_1 = {
		value = "嗯…！ {namecode:449}經常這麼做呢…希望大家都變得不幸，這樣的話，一定…"
	}
	pg.base.activity_ins_language.ins_op_297_1_1 = {
		value = "打起精神來！"
	}
	pg.base.activity_ins_language.op_reply_297_1_1 = {
		value = "嗯…也謝謝指揮官陪{namecode:449}散步了…希望指揮官每天…都遇不上好事…？"
	}
	pg.base.activity_ins_language.ins_298 = {
		value = "這個地方，今天就由我接收了！"
	}
	pg.base.activity_ins_language.ins_discuss_298_1 = {
		value = "這濃濃的“邪惡組織女幹部”感…是在做什麼呢？"
	}
	pg.base.activity_ins_language.ins_reply_298_1_1 = {
		value = "呵呵，是不是多少有點氣勢出來了？其實只是在指揮這些孩子們整理倉庫而已~"
	}
	pg.base.activity_ins_language.ins_reply_298_1_2 = {
		value = "啊…原來如此，還以為是在幹什麼好玩的事情呢~"
	}
	pg.base.activity_ins_language.ins_discuss_298_2 = {
		value = "非常感謝喵，幫大忙了喵~"
	}
	pg.base.activity_ins_language.ins_reply_298_2_1 = {
		value = "不用客氣，反正真正動手幹活的還是這些孩子們~"
	}
	pg.base.activity_ins_language.ins_op_298_1_1 = {
		value = "氣勢很足！整理倉庫辛苦了。"
	}
	pg.base.activity_ins_language.op_reply_298_1_1 = {
		value = "應該的~只要指揮官一聲令下，無論什麼事，我都會好好做到的哦？"
	}
	pg.base.activity_ins_language.ins_299 = {
		value = "凡事都有其發生的理由，不應輕易干涉。"
	}
	pg.base.activity_ins_language.ins_discuss_299_1 = {
		value = "螺絲都飛出來了…真的不要緊嗎？"
	}
	pg.base.activity_ins_language.ins_reply_299_1_1 = {
		value = "嗯，這些孩子都很結實，最後也確實沒什麼事。"
	}
	pg.base.activity_ins_language.ins_discuss_299_2 = {
		value = "當時真是嚇到了呢…魚魚突然就和那孩子滾在一起了…謝謝{namecode:466}讓我冷靜下來了~"
	}
	pg.base.activity_ins_language.ins_reply_299_2_1 = {
		value = "嗯哼，有精神是好事，只要情況沒太失控，大體都是沒問題的。"
	}
	pg.base.activity_ins_language.ins_discuss_299_3 = {
		value = "哎呀，真是不好意思~小鐵太吵鬧了，給妳們添麻煩啦~"
	}
	pg.base.activity_ins_language.ins_reply_299_3_1 = {
		value = "沒、沒關係！只是當時嚇了一跳而已…"
	}
	pg.base.activity_ins_language.ins_op_299_1_1 = {
		value = "沒人受傷吧？"
	}
	pg.base.activity_ins_language.op_reply_299_1_1 = {
		value = "放心，有我看著，情況都在可控範圍之內。"
	}
	pg.base.activity_ins_language.ins_op_299_1_2 = {
		value = "艦裝沒事吧？"
	}
	pg.base.activity_ins_language.op_reply_299_1_2 = {
		value = "稍微小維護一下就好了，沒什麼大事。"
	}
	pg.base.activity_ins_language.ins_300 = {
		value = "{namecode:460}巡邏完畢，周邊一切正常！"
	}
	pg.base.activity_ins_language.ins_discuss_300_1 = {
		value = "掌握韁繩的感覺，確實不錯吧？"
	}
	pg.base.activity_ins_language.ins_reply_300_1_1 = {
		value = "嗯，也要感謝這個“好搭檔”的配合呢、"
	}
	pg.base.activity_ins_language.ins_discuss_300_2 = {
		value = "感覺回頭港區可以組織個“騎馬隊”了，哈哈。"
	}
	pg.base.activity_ins_language.ins_reply_300_2_1 = {
		value = "哦？也許確實是個好主意…下次和指揮官申請下看看……"
	}
	pg.base.activity_ins_language.ins_discuss_300_3 = {
		value = "霍比也喜歡騎馬！"
	}
	pg.base.activity_ins_language.ins_reply_300_3_1 = {
		value = "嗯？總感覺好像有哪裡不太對…"
	}
	pg.base.activity_ins_language.ins_reply_300_3_2 = {
		value = "那個從各種意義上來說，也是一種“駕馭”呢，呼呼~"
	}
	pg.base.activity_ins_language.ins_op_300_1_1 = {
		value = "騎馬的樣子很酷！"
	}
	pg.base.activity_ins_language.op_reply_300_1_1 = {
		value = "長官大人過獎了，只是騎得多熟悉而已。"
	}
	pg.base.activity_ins_language.ins_op_300_1_2 = {
		value = "巡邏辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_300_1_2 = {
		value = "都是分內之事，是我應該做的。"
	}
	pg.base.activity_ins_language.ins_301 = {
		value = "指揮官正在工作中，凡是到訪者請務必備好指揮官的手諭。"
	}
	pg.base.activity_ins_language.ins_discuss_301_1 = {
		value = "不愧是前衛，氣勢不錯！"
	}
	pg.base.activity_ins_language.ins_reply_301_1_1 = {
		value = "謝謝誇獎，守護指揮官是近衛騎士應盡的職責！"
	}
	pg.base.activity_ins_language.ins_discuss_301_2 = {
		value = "如果有緊急事務要找指揮官的話，怎麼辦？"
	}
	pg.base.activity_ins_language.ins_reply_301_2_1 = {
		value = "只要找到指揮官，說明情況拿到手諭就行了。"
	}
	pg.base.activity_ins_language.ins_reply_301_2_2 = {
		value = "唔？但沒有手諭的話，就沒辦法通過妳把守的門口……"
	}
	pg.base.activity_ins_language.ins_reply_301_2_3 = {
		value = "那妳就要先拿到手諭……哈哈，開個玩笑。放心吧，這種時候我會替你及時轉達的。"
	}
	pg.base.activity_ins_language.ins_op_301_1_1 = {
		value = "我也需要手諭嗎…？"
	}
	pg.base.activity_ins_language.op_reply_301_1_1 = {
		value = "那就得看你覺得需不需要了哦，指揮官？"
	}
	pg.base.activity_ins_language.ins_op_301_1_2 = {
		value = "辛苦妳了。"
	}
	pg.base.activity_ins_language.op_reply_301_1_2 = {
		value = "都是分內之事。不過，之前答應過的出擊安排，你可要記得哦？"
	}
	pg.base.activity_ins_language.ins_302 = {
		value = "難得的休息日，還是像這樣趴在房間裡最舒服~"
	}
	pg.base.activity_ins_language.ins_discuss_302_1 = {
		value = "外面這麼多美好的東西，怎麼能把休息日浪費在房間裡！"
	}
	pg.base.activity_ins_language.ins_reply_302_1_1 = {
		value = "休息日在外面耗費太多精力的話，工作日就提不起精神來了呢……"
	}
	pg.base.activity_ins_language.ins_discuss_302_2 = {
		value = "呵呵~平時工作辛苦，休息的時候就按著自己喜歡的方式來，其實也不錯~"
	}
	pg.base.activity_ins_language.ins_reply_302_2_1 = {
		value = "不愧是光輝姐姐，就是善解人意~"
	}
	pg.base.activity_ins_language.ins_reply_302_2_2 = {
		value = "既然如此，要不要聽聽我最近新發現的…咳咳，音樂CD?"
	}
	pg.base.activity_ins_language.ins_discuss_302_3 = {
		value = "要不要加入午睡社，一起睡覺…"
	}
	pg.base.activity_ins_language.ins_reply_302_3_1 = {
		value = "聽起來…還真是挺不錯的？"
	}
	pg.base.activity_ins_language.ins_op_302_1_1 = {
		value = "是挺舒服的樣子…"
	}
	pg.base.activity_ins_language.op_reply_302_1_1 = {
		value = "嗯哼，沒錯！指揮官也來試試，你一定會愛上這種感覺的~"
	}
	pg.base.activity_ins_language.ins_303 = {
		value = "簡單處理了一下，小傷員沒什麼大礙。"
	}
	pg.base.activity_ins_language.ins_discuss_303_1 = {
		value = "太好了~發現這孩子的時候一時還不知道怎麼辦，多虧傑維斯了~"
	}
	pg.base.activity_ins_language.ins_reply_303_1_1 = {
		value = "沒什麼，幫助受傷的對象是我的職責。應該說，多虧了及時發現這孩子的妳們才對。"
	}
	pg.base.activity_ins_language.ins_discuss_303_2 = {
		value = "那個…貓貓沒事了吧？"
	}
	pg.base.activity_ins_language.ins_reply_303_2_1 = {
		value = "一點小擦傷而已，很快就能完全恢復了。"
	}
	pg.base.activity_ins_language.ins_discuss_303_3 = {
		value = "包紮得很不錯呢，值得表揚哦，傑維斯~"
	}
	pg.base.activity_ins_language.ins_reply_303_3_1 = {
		value = "謝謝誇獎…不過，我比起女灶神還差得很多，還需要更加努力。"
	}
	pg.base.activity_ins_language.ins_reply_303_3_2 = {
		value = "真是個謙虛的孩子~讓我們一起努力吧，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_303_1_1 = {
		value = "把小貓照顧得很好呢。"
	}
	pg.base.activity_ins_language.op_reply_303_1_1 = {
		value = "指揮官若是遇到什麼情況，我也會好好照顧你的。"
	}
	pg.base.activity_ins_language.ins_op_303_1_2 = {
		value = "圍脖挺可愛的。"
	}
	pg.base.activity_ins_language.op_reply_303_1_2 = {
		value = "…是嗎？比起外觀，讓這孩子不隨便碰自己的傷口才是更主要的功能就是了。"
	}
	pg.base.activity_ins_language.ins_304 = {
		value = "今天的決鬥，就決定搭配這副手套了！"
	}
	pg.base.activity_ins_language.ins_discuss_304_1 = {
		value = "這麼多手套…都是替換的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_304_1_1 = {
		value = "正是！一名優秀的騎士，自然要隨時保持最佳的狀態，無論是內在還是外在！"
	}
	pg.base.activity_ins_language.ins_discuss_304_2 = {
		value = "這麼多手套…洗起來很不容易呢…"
	}
	pg.base.activity_ins_language.ins_reply_304_2_1 = {
		value = "嗯哼，比起清洗，污損到一定程度的話，就要考慮再換套新的了。"
	}
	pg.base.activity_ins_language.ins_reply_304_2_2 = {
		value = "污損了……就會被拋棄……是這樣的啊……"
	}
	pg.base.activity_ins_language.ins_reply_304_2_3 = {
		value = "等一下，妳是不是想到什麼奇怪的地方去了？"
	}
	pg.base.activity_ins_language.ins_discuss_304_3 = {
		value = "哦哦，妳果然是最棒的“決鬥者”！閣下準備好與我的“決鬥“了嗎？我隨時恭候！"
	}
	pg.base.activity_ins_language.ins_reply_304_3_1 = {
		value = "哼哼，對於決鬥我自然是來者不拒！不過競技神的”決鬥“還是得花點時間熟悉一下規則…"
	}
	pg.base.activity_ins_language.ins_op_304_1_1 = {
		value = "這就是保持騎士風範的秘訣嗎？"
	}
	pg.base.activity_ins_language.op_reply_304_1_1 = {
		value = "哈哈，你可以認為是秘訣“之一“，指揮官。"
	}
	pg.base.activity_ins_language.ins_op_304_1_2 = {
		value = "選擇搭配什麼手套是個難題呢。"
	}
	pg.base.activity_ins_language.op_reply_304_1_2 = {
		value = "配合心情選擇就可以了，也不是那麼困難的哦，哈哈~"
	}
	pg.base.activity_ins_language.ins_305 = {
		value = "發現全速前進的皇家騎士一名！"
	}
	pg.base.activity_ins_language.ins_discuss_305_1 = {
		value = "欸欸？！前面急著把文件送給指揮官…沒注意打招呼，真是不好意思！"
	}
	pg.base.activity_ins_language.ins_reply_305_1_1 = {
		value = "沒事啦~這種一往無前的氣勢很不錯！"
	}
	pg.base.activity_ins_language.ins_discuss_305_2 = {
		value = "原來剛才走廊裡像風一樣奔跑而過的是複仇啊…"
	}
	pg.base.activity_ins_language.ins_reply_305_2_1 = {
		value = "是、是我…實在是不好意思……"
	}
	pg.base.activity_ins_language.ins_reply_305_2_2 = {
		value = "差點就要撞上了呢，嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_305_2_3 = {
		value = "怎麼總感覺螢火蟲妳口氣裡帶著點期待…"
	}
	pg.base.activity_ins_language.ins_op_305_1_1 = {
		value = "文件到得非常及時，辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_305_1_1 = {
		value = "能幫上指揮官的忙就好，呵呵~"
	}
	pg.base.activity_ins_language.ins_306 = {
		value = "今晚的夜色，正適合微醺的狀態～"
	}
	pg.base.activity_ins_language.ins_discuss_306_1 = {
		value = "哈啊…妳可別又喝得醉醺醺的，讓人不知道怎麼把你弄回去…"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_306_1_1 = {
		value = "呵呵，姐姐妳莫非是擔心自己喝多了以後做出什麼…才不願意一起來的吧～？"
	}
	pg.base.activity_ins_language.ins_reply_306_1_2 = {
		value = "哈、哈啊？！！誰誰誰會喝醉了醜態畢出啊！只只只只只不過今晚沒什麼喝酒的心情而已！"
	}
	pg.base.activity_ins_language.ins_reply_306_1_3 = {
		value = "哈哈，就是這樣的反應，才每次都讓人忍不住多逗妳幾下啊～"
	}
	pg.base.activity_ins_language.ins_discuss_306_2 = {
		value = "小酌雖然能讓人放鬆心情，喝多了也是會麻痺精神的。"
	}
	pg.base.activity_ins_language.ins_reply_306_2_1 = {
		value = "哈哈，所以“微醺”的狀態才正好，不是嗎？"
	}
	pg.base.activity_ins_language.ins_reply_306_2_2 = {
		value = "按{namecode:428}以往的表現來看，很難說只有“微醺”的程度就是了呢～"
	}
	pg.base.activity_ins_language.ins_op_306_1_1 = {
		value = "得到了很好的放鬆，感謝～"
	}
	pg.base.activity_ins_language.op_reply_306_1_1 = {
		value = "呼呼，這樣的“放鬆”多來幾次也沒有任何問題哦～"
	}
	pg.base.activity_ins_language.ins_307 = {
		value = "我可沒聽說過女僕還有這麼高難度的打掃工作啊？"
	}
	pg.base.activity_ins_language.ins_discuss_307_1 = {
		value = "這麼說來，昨晚似乎大風大雨下了好一陣子？這還真是……"
	}
	pg.base.activity_ins_language.ins_reply_307_1_1 = {
		value = "說是“稍微體驗下女僕的打掃工作”，還想說只是簡單的撣撣灰塵什麼的…"
	}
	pg.base.activity_ins_language.ins_reply_307_1_2 = {
		value = "就當作是意外的驚喜，好好享受這突發狀況如何~？"
	}
	pg.base.activity_ins_language.ins_discuss_307_2 = {
		value = "抱歉，遇上了一點突發狀況，已經安排女僕隊成員前去支援了。"
	}
	pg.base.activity_ins_language.ins_reply_307_2_1 = {
		value = "硬、硬要說自己做也不是做不來？不過有人幫忙肯定是更好……"
	}
	pg.base.activity_ins_language.ins_op_307_1_1 = {
		value = "一片狼藉…再安排些額外人手去幫忙吧？"
	}
	pg.base.activity_ins_language.op_reply_307_1_1 = {
		value = "稍微費點勁也不是不能解決…可不要小看我了…！"
	}
	pg.base.activity_ins_language.ins_308 = {
		value = "試著做了一些“東煌風造型”的小餅乾。"
	}
	pg.base.activity_ins_language.ins_discuss_308_1 = {
		value = "哎呀，豪小姐真是心靈手巧呢"
	}
	pg.base.activity_ins_language.ins_reply_308_1_1 = {
		value = "只是一點小小的興趣愛好而已~還要感謝歐若拉給的造型圖案參考呢"
	}
	pg.base.activity_ins_language.ins_reply_308_1_2 = {
		value = "不愧是豪小姐，做得真不錯~"
	}
	pg.base.activity_ins_language.ins_discuss_308_2 = {
		value = "還、還真是充滿喜慶感的點心啊…"
	}
	pg.base.activity_ins_language.ins_reply_308_2_1 = {
		value = "呵呵，試著融合了一些東煌的造型元素進去~"
	}
	pg.base.activity_ins_language.ins_discuss_308_3 = {
		value = "餅乾好吃！謝謝豪！"
	}
	pg.base.activity_ins_language.ins_reply_308_3_1 = {
		value = "大家能喜歡就好~"
	}
	pg.base.activity_ins_language.ins_op_308_1_1 = {
		value = "精緻得讓人有點捨不得吃。"
	}
	pg.base.activity_ins_language.op_reply_308_1_1 = {
		value = "不用客氣，指揮官喜歡的話我可以再多做點。"
	}
	pg.base.activity_ins_language.ins_309 = {
		value = "用這麼小的杯子喝茶究竟有何樂趣可言，難以理解…"
	}
	pg.base.activity_ins_language.ins_discuss_309_1 = {
		value = "那個…品茶主要是感受茶香，小口啜飲更能品味出茶的清香哦。"
	}
	pg.base.activity_ins_language.ins_reply_309_1_1 = {
		value = "這樣…威嚴還是更喜歡大口大口地喝。"
	}
	pg.base.activity_ins_language.ins_reply_309_1_2 = {
		value = "而且那麼燙的茶，大口下去…會出事的吧？"
	}
	pg.base.activity_ins_language.ins_reply_309_1_3 = {
		value = "唔…果然還是能大口喝的東西更適合威嚴……"
	}
	pg.base.activity_ins_language.ins_discuss_309_2 = {
		value = "哼哼，你不行啊~下次讓神速給你表演“高速大口喝茶術”！"
	}
	pg.base.activity_ins_language.ins_reply_309_2_1 = {
		value = "哇~聽起來就很厲害的樣子！"
	}
	pg.base.activity_ins_language.ins_reply_309_2_2 = {
		value = "不不…那樣只會燙傷舌頭吧……"
	}
	pg.base.activity_ins_language.ins_op_309_1_1 = {
		value = "品茶就是要慢慢享受哦"
	}
	pg.base.activity_ins_language.op_reply_309_1_1 = {
		value = "唔，總覺得很不過癮……"
	}
	pg.base.activity_ins_language.ins_op_309_1_2 = {
		value = "下次一起喝點能大口喝的飲料"
	}
	pg.base.activity_ins_language.op_reply_309_1_2 = {
		value = "嗯…！期待！"
	}
	pg.base.activity_ins_language.ins_310 = {
		value = "在宴會的髮型上花了不少時間，麻煩{namecode:104}了呢……"
	}
	pg.base.activity_ins_language.ins_discuss_310_1 = {
		value = "哎呀~姐姐的頭髮這麼棒，不好好打扮一下豈不是浪費了！"
	}
	pg.base.activity_ins_language.ins_reply_310_1_1 = {
		value = "不管怎麼說花了一早上也太……"
	}
	pg.base.activity_ins_language.ins_reply_310_1_2 = {
		value = "要保證姐姐的每一根頭髮絲都在最佳狀態才行~"
	}
	pg.base.activity_ins_language.ins_discuss_310_2 = {
		value = "還是一如既往的姐妹關係很好呢~"
	}
	pg.base.activity_ins_language.ins_reply_310_2_1 = {
		value = "唔…要是姐姐想的話，我也不是不能……"
	}
	pg.base.activity_ins_language.ins_reply_310_2_2 = {
		value = "…還是我來幫妳弄弄髮型好了"
	}
	pg.base.activity_ins_language.ins_reply_310_2_3 = {
		value = "欸~~就、就算是我也是可以學習的啦！"
	}
	pg.base.activity_ins_language.ins_op_310_1_1 = {
		value = "期待看到完成的造型"
	}
	pg.base.activity_ins_language.op_reply_310_1_1 = {
		value = "嘿嘿，放心吧，不會讓指揮官失望的~"
	}
	pg.base.activity_ins_language.ins_311 = {
		value = "試著練習了一下新樂器。"
	}
	pg.base.activity_ins_language.ins_discuss_311_1 = {
		value = "原來{namecode:436}跑去練笛子了啊，還想找妳玩呢…"
	}
	pg.base.activity_ins_language.ins_reply_311_1_1 = {
		value = "…我估計還要練習一陣子，改天再說吧"
	}
	pg.base.activity_ins_language.ins_reply_311_1_2 = {
		value = "切，真無聊~對了，嘿嘿，等一下去“突襲”音樂室好了~"
	}
	pg.base.activity_ins_language.ins_discuss_311_2 = {
		value = "樂器嗎…無論陶冶情操，還是放鬆心情來說，似乎都挺不錯的。"
	}
	pg.base.activity_ins_language.ins_reply_311_2_1 = {
		value = "姐姐也找種樂器嘗試一下如何？應該能很快上手…"
	}
	pg.base.activity_ins_language.ins_reply_311_2_2 = {
		value = "唔…是個挺有吸引力的建議呢。"
	}
	pg.base.activity_ins_language.ins_op_311_1_1 = {
		value = "演奏很好聽。"
	}
	pg.base.activity_ins_language.op_reply_311_1_1 = {
		value = "謝謝指揮官陪我練習，不過我還差得遠呢。"
	}
	pg.base.activity_ins_language.ins_312 = {
		value = "獻給指揮官的鋼琴獨奏~"
	}
	pg.base.activity_ins_language.ins_discuss_312_1 = {
		value = "那宛如狂風暴雨一般的激烈音色…原來是妳發出的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_312_1_1 = {
		value = "呼呼~謝謝誇獎~畢竟在演奏中融入了對強烈的感情呢~"
	}
	pg.base.activity_ins_language.ins_discuss_312_2 = {
		value = "鋼琴的彈奏…原來可以有這麼強的力量…"
	}
	pg.base.activity_ins_language.ins_reply_312_2_1 = {
		value = "得看以什麼樣的情緒在演奏哦，無論是什麼樂器呢~"
	}
	pg.base.activity_ins_language.ins_reply_312_2_2 = {
		value = "原來如此，受教了。"
	}
	pg.base.activity_ins_language.ins_op_312_1_1 = {
		value = "震撼心靈的演奏！"
	}
	pg.base.activity_ins_language.op_reply_312_1_1 = {
		value = "呵呵~能傳達給指揮官好~"
	}
	pg.base.activity_ins_language.ins_313 = {
		value = "據說這樣用扇子是一種“優雅”的象徵…還是有點不好意思///"
	}
	pg.base.activity_ins_language.ins_discuss_313_1 = {
		value = "哦哦……{namecode:197}把平時的面具拿掉了呀？"
	}
	pg.base.activity_ins_language.ins_reply_313_1_1 = {
		value = "畢竟是宴會的場合…還戴著那個不太好…所以就……"
	}
	pg.base.activity_ins_language.ins_reply_313_1_2 = {
		value = "說的也是…這樣也挺不錯的~"
	}
	pg.base.activity_ins_language.ins_discuss_313_2 = {
		value = "這個扇子和{namecode:197}挺搭配的呢~"
	}
	pg.base.activity_ins_language.ins_reply_313_2_1 = {
		value = "不、不用說這種客氣話安慰我的…"
	}
	pg.base.activity_ins_language.ins_discuss_313_3 = {
		value = "自信點，平時也多把臉露出來一些如何？明明是個好苗子的~"
	}
	pg.base.activity_ins_language.ins_reply_313_3_1 = {
		value = "啊嗚…平時還是先算了…><"
	}
	pg.base.activity_ins_language.ins_op_313_1_1 = {
		value = "扇子的圖案很可愛"
	}
	pg.base.activity_ins_language.op_reply_313_1_1 = {
		value = "嗯！我也很喜歡這個扇子~"
	}
	pg.base.activity_ins_language.ins_op_313_1_2 = {
		value = "扇子很適合{namecode:197}"
	}
	pg.base.activity_ins_language.op_reply_313_1_2 = {
		value = "謝、謝謝指揮官…！"
	}
	pg.base.activity_ins_language.ins_314 = {
		value = "第一次參加這樣的宴會，有點緊張…我得打起精神來！"
	}
	pg.base.activity_ins_language.ins_discuss_314_1 = {
		value = "不用緊張，騎士應當勇敢無畏，無論面對任何場合。"
	}
	pg.base.activity_ins_language.ins_reply_314_1_1 = {
		value = "哈哈~謝謝妳福爾班，感覺似乎沒那麼緊張了~"
	}
	pg.base.activity_ins_language.ins_discuss_314_2 = {
		value = "我有一個緩解緊張壓力的好辦法！"
	}
	pg.base.activity_ins_language.ins_reply_314_2_1 = {
		value = "真的嗎？什麼辦法？"
	}
	pg.base.activity_ins_language.ins_reply_314_2_2 = {
		value = "翹了宴會，找個沒人地方摸魚睡覺就不會緊張啦！哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_314_2_3 = {
		value = "欸~那不就只是單純的逃避而已嘛…"
	}
	pg.base.activity_ins_language.ins_op_314_1_1 = {
		value = "多深呼吸幾次緩解緩解？"
	}
	pg.base.activity_ins_language.op_reply_314_1_1 = {
		value = "好！我馬上試試！"
	}
	pg.base.activity_ins_language.ins_op_314_1_2 = {
		value = "衣服很適合妳，不用緊張。"
	}
	pg.base.activity_ins_language.op_reply_314_1_2 = {
		value = "啊哈哈~謝謝指揮官~"
	}
	pg.base.activity_ins_language.ins_315 = {
		value = "{namecode:18}迷失在鏡子迷宮裡了！"
	}
	pg.base.activity_ins_language.ins_discuss_315_1 = {
		value = "下次記得跟妳說的方法，摸著一邊的墻壁，大概都能摸出去…"
	}
	pg.base.activity_ins_language.ins_reply_315_1_1 = {
		value = "QAQ，謝謝{namecode:175}妳來接我！"
	}
	pg.base.activity_ins_language.ins_reply_315_1_2 = {
		value = "一點小事，也沒什麼啦…"
	}
	pg.base.activity_ins_language.ins_discuss_315_2 = {
		value = "我印象那個迷宮佈景應該不大…才對"
	}
	pg.base.activity_ins_language.ins_reply_315_2_1 = {
		value = "四面八方都是{namecode:18}，走暈了orz"
	}
	pg.base.activity_ins_language.ins_discuss_315_3 = {
		value = "啊，佈置的迷宮佈景給妳添麻煩了呢，真不好意思……"
	}
	pg.base.activity_ins_language.ins_reply_315_3_1 = {
		value = "啊哈哈，從某種意義上來說，能讓人迷路才證明這個佈景佈置得好啊~"
	}
	pg.base.activity_ins_language.ins_op_315_1_1 = {
		value = "沒事吧？！"
	}
	pg.base.activity_ins_language.op_reply_315_1_1 = {
		value = "在{namecode:175}的幫助下出來了！謝謝你指揮官！"
	}
	pg.base.activity_ins_language.ins_316 = {
		value = "只要躺在這裡什麼都不做就可以演好角色了嗎……"
	}
	pg.base.activity_ins_language.ins_discuss_316_1 = {
		value = "嗯？ 我記得不屈你扮演的是小紅帽，不是睡美人吧…？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_316_1_1 = {
		value = "因為惡毒說，要這樣才能找到「柔弱少女」的感覺……"
	}
	pg.base.activity_ins_language.ins_discuss_316_2 = {
		value = "沒錯！而且這是多麼讓人羨慕的練習…總之這正是適應角色的重要一環！"
	}
	pg.base.activity_ins_language.ins_reply_316_2_1 = {
		value = "那…我就繼續加油了！"
	}
	pg.base.activity_ins_language.ins_discuss_316_3 = {
		value = "「小紅帽」還挺努力的呢，我很期待正式的演出哦？"
	}
	pg.base.activity_ins_language.ins_reply_316_3_1 = {
		value = "絕對不會輸給「大灰狼」的！"
	}
	pg.base.activity_ins_language.ins_reply_316_3_2 = {
		value = "哎？小紅帽是這樣的角色嗎？不過這樣好像也挺有趣的…正式的演出，確實很讓人期待呢。"
	}
	pg.base.activity_ins_language.ins_op_316_1_1 = {
		value = "感覺會睡著的樣子"
	}
	pg.base.activity_ins_language.op_reply_316_1_1 = {
		value = "哼…就算床再軟再舒服，我也不會這麼輕易地陷入誘惑的！"
	}
	pg.base.activity_ins_language.ins_317 = {
		value = "美味的紅蘋果，有人要嘗一口嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_317_1 = {
		value = "哇哦！這就是傳說中「一口就能把人放倒」的超級毒蘋果吧！"
	}
	pg.base.activity_ins_language.ins_reply_317_1_1 = {
		value = "啊，已經吃下毒蘋果的白雪公主，莫非已經……"
	}
	pg.base.activity_ins_language.ins_reply_317_1_2 = {
		value = "「設定」中的毒蘋果確實如此，可惜這只是個普通的蘋果呢。"
	}
	pg.base.activity_ins_language.ins_discuss_317_2 = {
		value = "霞飛扮演白雪公主的話，感覺劇本可以換一換了呢"
	}
	pg.base.activity_ins_language.ins_reply_317_2_1 = {
		value = "嗯？換成什麼樣的劇本呢？"
	}
	pg.base.activity_ins_language.ins_reply_317_2_2 = {
		value = "「白雪公主帶著七個小矮人救下了王子，制裁了罪惡的皇后」…之類的"
	}
	pg.base.activity_ins_language.ins_reply_317_2_3 = {
		value = "唔，聽起來好像…還挺不錯的？"
	}
	pg.base.activity_ins_language.ins_op_317_1_1 = {
		value = "吃了會陷入沉睡嗎？"
	}
	pg.base.activity_ins_language.op_reply_317_1_1 = {
		value = "指揮官也想當等待王子拯救的公主嗎？"
	}
	pg.base.activity_ins_language.ins_318 = {
		value = "作為「狼」，要更有耐心，更謹慎才行。"
	}
	pg.base.activity_ins_language.ins_discuss_318_1 = {
		value = "小紅帽，兇多吉少？"
	}
	pg.base.activity_ins_language.ins_reply_318_1_1 = {
		value = "要是真讓我來謀劃，狼大概早就大獲全勝了吧"
	}
	pg.base.activity_ins_language.ins_discuss_318_2 = {
		value = "其實我也想不明白，憑狼的體格，怎麼樣也不可能輸給獵物吧"
	}
	pg.base.activity_ins_language.ins_reply_318_2_1 = {
		value = "啊哈哈～姑且是有點警示意義的童話寓言嘛"
	}
	pg.base.activity_ins_language.ins_discuss_318_3 = {
		value = "「小紅帽」是不會輸給「大灰狼」的！"
	}
	pg.base.activity_ins_language.ins_reply_318_3_1 = {
		value = "充滿鬥爭心的小紅帽，倒是有點意思！"
	}
	pg.base.activity_ins_language.ins_reply_318_3_2 = {
		value = "正式演出一起加油吧，「小紅帽」~"
	}
	pg.base.activity_ins_language.ins_op_318_1_1 = {
		value = "似乎真的會等到睡著的樣子"
	}
	pg.base.activity_ins_language.op_reply_318_1_1 = {
		value = "作為時刻警惕的狼，在達到目的前是不會睡著的"
	}
	pg.base.activity_ins_language.ins_319 = {
		value = "「名字代表什麼？玫瑰換個名稱，亦無損其芬芳」"
	}
	pg.base.activity_ins_language.ins_discuss_319_1 = {
		value = "比洛克西，自己在做演出的練習嗎？"
	}
	pg.base.activity_ins_language.ins_reply_319_1_1 = {
		value = "哈哈，男女主角都能演，真要選擇演哪邊還是挺讓人煩惱的呢~"
	}
	pg.base.activity_ins_language.ins_discuss_319_2 = {
		value = "比洛克西好厲害啊！{namecode:18}光是記一個角色的臺詞就已經……"
	}
	pg.base.activity_ins_language.ins_reply_319_2_1 = {
		value = "試著讓自己真正「成為」那個角色，無論是記臺詞還是扮演，都會順利很多哦？"
	}
	pg.base.activity_ins_language.ins_reply_319_2_2 = {
		value = "聽起來很厲害的樣子…我會試試的！謝謝妳的建議！"
	}
	pg.base.activity_ins_language.ins_op_319_1_1 = {
		value = "似乎需要一個搭檔？"
	}
	pg.base.activity_ins_language.op_reply_319_1_1 = {
		value = "指揮官有興趣和我搭檔嗎？無論男女主角都沒問題哦？呵呵~"
	}
	pg.base.activity_ins_language.ins_op_319_1_2 = {
		value = "期待正式演出"
	}
	pg.base.activity_ins_language.op_reply_319_1_2 = {
		value = "嗯哼，敬請期待，不會讓你失望的~"
	}
	pg.base.activity_ins_language.ins_320 = {
		value = "舞臺的佈景，也是有講究的。"
	}
	pg.base.activity_ins_language.ins_discuss_320_1 = {
		value = "女僕隊的各位，場景佈置辛苦了！"
	}
	pg.base.activity_ins_language.ins_reply_320_1_1 = {
		value = "這是我們分內之事。而且佈置的過程，其實也還蠻有趣的"
	}
	pg.base.activity_ins_language.ins_discuss_320_2 = {
		value = "演出的成功，少不了幕後辛苦的各位工作人員呢"
	}
	pg.base.activity_ins_language.ins_reply_320_2_1 = {
		value = "向默默付出的無名英雄們致謝~"
	}
	pg.base.activity_ins_language.ins_discuss_320_3 = {
		value = "企業無論做什麼都能做得很好呢，無論是女僕工作還是舞臺佈置…"
	}
	pg.base.activity_ins_language.ins_reply_320_3_1 = {
		value = "大家都很厲害，我也就是個…平均水準吧？"
	}
	pg.base.activity_ins_language.ins_op_320_1_1 = {
		value = "幕後工作辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_320_1_1 = {
		value = "主人也在背後默默幫了許多忙吧，您也辛苦了。"
	}
	pg.base.activity_ins_language.ins_321 = {
		value = "感受羅馬的威光吧！"
	}
	pg.base.activity_ins_language.ins_discuss_321_1 = {
		value = "為羅馬大人訂製的「特別戰車試作型一號」，實際的效果還是挺不錯的嘛！嗯哼~"
	}
	pg.base.activity_ins_language.ins_reply_321_1_1 = {
		value = "我很期待之後的「正式型號」！"
	}
	pg.base.activity_ins_language.ins_reply_321_1_2 = {
		value = "不會讓您失望的！"
	}
	pg.base.activity_ins_language.ins_discuss_321_2 = {
		value = "這是在做什麼…？"
	}
	pg.base.activity_ins_language.ins_reply_321_2_1 = {
		value = "巡視港區！順便向世人展現羅馬的威光！"
	}
	pg.base.activity_ins_language.ins_reply_321_2_2 = {
		value = "不愧是羅馬，很有氣勢呢。"
	}
	pg.base.activity_ins_language.ins_discuss_321_3 = {
		value = "唔…還能這樣「改車」啊…還挺威風的，或許下次能參考下…"
	}
	pg.base.activity_ins_language.ins_reply_321_3_1 = {
		value = "嘻嘻，有需求的話，隨時可以找達文西下「改造訂單」喔！"
	}
	pg.base.activity_ins_language.ins_op_321_1_1 = {
		value = "巡邏港區辛苦了哦。"
	}
	pg.base.activity_ins_language.op_reply_321_1_1 = {
		value = "只是應盡的職責罷了，況且這也是向世人展現威光的機會！"
	}
	pg.base.activity_ins_language.ins_op_321_1_2 = {
		value = "撲面而來的威光！"
	}
	pg.base.activity_ins_language.op_reply_321_1_2 = {
		value = "哼哼，就允許你下次坐上來跟我分享這份喜悅吧。"
	}
	pg.base.activity_ins_language.ins_322 = {
		value = "鏘鏘！偉大的全新天才發明——汪汪小喵登場！"
	}
	pg.base.activity_ins_language.ins_discuss_322_1 = {
		value = "哇哇，這是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_322_1_1 = {
		value = "嘿嘿，這是針對同時喜歡狗和貓的人開發的特別機械寵物！"
	}
	pg.base.activity_ins_language.ins_reply_322_1_2 = {
		value = "啊，原來如此，所以才叫汪汪小喵啊"
	}
	pg.base.activity_ins_language.ins_discuss_322_2 = {
		value = "哈哈，這個有趣！不知道內部結構是什麼樣的？"
	}
	pg.base.activity_ins_language.ins_reply_322_2_1 = {
		value = "還有好多系列靈感準備實現呢！靈敏有興趣的話一起來研究吧！"
	}
	pg.base.activity_ins_language.ins_reply_322_2_2 = {
		value = "真的嗎？好啊好啊~"
	}
	pg.base.activity_ins_language.ins_discuss_322_3 = {
		value = "欸？！明明是喵咪卻會汪汪叫？"
	}
	pg.base.activity_ins_language.ins_reply_322_3_1 = {
		value = "沒錯！有沒有種很特別的感覺~"
	}
	pg.base.activity_ins_language.ins_reply_322_3_2 = {
		value = "嗯…有點微妙…？"
	}
	pg.base.activity_ins_language.ins_reply_322_3_3 = {
		value = "沒關係！新鮮事物總是需要時間讓世人理解的！"
	}
	pg.base.activity_ins_language.ins_op_322_1_1 = {
		value = "我也想要一個。"
	}
	pg.base.activity_ins_language.op_reply_322_1_1 = {
		value = "好！那就幫指揮官弄一個會喵喵叫的汪汪吧！"
	}
	pg.base.activity_ins_language.ins_323 = {
		value = "悠長閒適的午後，果然和紅茶還有點心是最相配的"
	}
	pg.base.activity_ins_language.ins_discuss_323_1 = {
		value = "呵呵，現沏的紅茶，會讓美味的蛋糕更美味呢"
	}
	pg.base.activity_ins_language.ins_reply_323_1_1 = {
		value = "皇家的各位果然對下午茶頗有研究~"
	}
	pg.base.activity_ins_language.ins_reply_323_1_2 = {
		value = "朱塞佩小姐若是有興趣的話，不妨下次一起來參加茶會如何？"
	}
	pg.base.activity_ins_language.ins_reply_323_1_3 = {
		value = "樂意之至~"
	}
	pg.base.activity_ins_language.ins_discuss_323_2 = {
		value = "唔，桌上這一疊莫非都是…"
	}
	pg.base.activity_ins_language.ins_reply_323_2_1 = {
		value = "沒錯，正是下午待處理的文件！"
	}
	pg.base.activity_ins_language.ins_reply_323_2_2 = {
		value = "面對這樣的文件山，還能如此淡定地享受下午茶，不愧是妳啊…"
	}
	pg.base.activity_ins_language.ins_reply_323_2_3 = {
		value = "勞逸結合可是很重要的，安心安心，我會在享受完下午茶再好好把它們解決掉的~"
	}
	pg.base.activity_ins_language.ins_op_323_1_1 = {
		value = "勞逸結合也是很重要的呢"
	}
	pg.base.activity_ins_language.op_reply_323_1_1 = {
		value = "沒錯！指揮官真是了解我呢~"
	}
	pg.base.activity_ins_language.ins_324 = {
		value = "在自然的風景中，有了新的體悟，得好好記下來才行。"
	}
	pg.base.activity_ins_language.ins_discuss_324_1 = {
		value = "瞭望手佩薩格諾，報告你的發現~"
	}
	pg.base.activity_ins_language.ins_reply_324_1_1 = {
		value = "是外出途中偶然發現的山谷，有著不錯的自然風光…"
	}
	pg.base.activity_ins_language.ins_discuss_324_2 = {
		value = "真好~西南風也想出去玩~"
	}
	pg.base.activity_ins_language.ins_reply_324_2_1 = {
		value = "玩？旅行……算玩嗎？"
	}
	pg.base.activity_ins_language.ins_reply_324_2_2 = {
		value = "旅行能讓心情變好，能讓心情變好的事就是玩！"
	}
	pg.base.activity_ins_language.ins_reply_324_2_3 = {
		value = "原來如此…這麼說的話，旅行確實…很好玩。"
	}
	pg.base.activity_ins_language.ins_op_324_1_1 = {
		value = "下次再去探索一樣的風景點吧！"
	}
	pg.base.activity_ins_language.op_reply_324_1_1 = {
		value = "嗯，我很期待…！"
	}
	pg.base.activity_ins_language.ins_325 = {
		value = "走過路過不要錯過~最新的“港區秘聞”出版啦！"
	}
	pg.base.activity_ins_language.ins_discuss_325_1 = {
		value = "來啦！幫我留一份！"
	}
	pg.base.activity_ins_language.ins_reply_325_1_1 = {
		value = "早就幫你留好啦！"
	}
	pg.base.activity_ins_language.ins_discuss_325_2 = {
		value = "是什麼有趣的故事書嗎！？我也要一份！"
	}
	pg.base.activity_ins_language.ins_reply_325_2_1 = {
		value = "那個，西南風，裡面大概不是妳想的那種有趣故事…"
	}
	pg.base.activity_ins_language.ins_reply_325_2_2 = {
		value = "是個強而有力的競爭對手呢，看來還有我沒完全掌握的情報來源呀…"
	}
	pg.base.activity_ins_language.ins_reply_325_2_3 = {
		value = "不一定要做競爭對手的！也可以合作分享些情報嘛！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_325_2_4 = {
		value = "好主意！"
	}
	pg.base.activity_ins_language.ins_discuss_325_3 = {
		value = "這些情報都是從哪裡取得的…"
	}
	pg.base.activity_ins_language.ins_reply_325_3_1 = {
		value = "這是「企業機密」哦！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_op_325_1_1 = {
		value = "有點在意內容"
	}
	pg.base.activity_ins_language.op_reply_325_1_1 = {
		value = "也留了一份給指揮官！看完請順便說一下感想！"
	}
	pg.base.activity_ins_language.ins_326 = {
		value = "好劇本加上精彩的演出，總是能讓人回味許久…"
	}
	pg.base.activity_ins_language.ins_discuss_326_1 = {
		value = "嗯？波爾察諾在劇院嗎？"
	}
	pg.base.activity_ins_language.ins_reply_326_1_1 = {
		value = "嗯，我在獨自品味話劇。"
	}
	pg.base.activity_ins_language.ins_discuss_326_2 = {
		value = "咦？根據我的情報，今天應該沒有話劇演出才對呀？"
	}
	pg.base.activity_ins_language.ins_reply_326_2_1 = {
		value = "之前的精彩演出還在腦海裡，只要坐在劇場裡稍加想像，就能「看」得一清二楚…"
	}
	pg.base.activity_ins_language.ins_reply_326_2_2 = {
		value = "感覺……多少能理解，旅途中遇見的美麗景象，也是只要閉上眼睛，就能清晰地重現呢……"
	}
	pg.base.activity_ins_language.ins_op_326_1_1 = {
		value = "下次一起去看新劇目吧"
	}
	pg.base.activity_ins_language.op_reply_326_1_1 = {
		value = "只要指揮官不介意的話…"
	}
	pg.base.activity_ins_language.ins_327 = {
		value = "外皮的酥脆與鯛魚的鮮嫩在口中一同爆發，果然是令人陶醉的極上之美味…！"
	}
	pg.base.activity_ins_language.ins_discuss_327_1 = {
		value = "武藏大人原來喜歡天婦羅啊…"
	}
	pg.base.activity_ins_language.ins_reply_327_1_1 = {
		value = "無論食材、做法，美味的東西，自然是應當得到讚賞與推薦的。"
	}
	pg.base.activity_ins_language.ins_reply_327_1_2 = {
		value = "武藏大人說得有道理！"
	}
	pg.base.activity_ins_language.ins_discuss_327_2 = {
		value = "下次的宴會也準備一些鯛魚天婦羅好了~"
	}
	pg.base.activity_ins_language.ins_reply_327_2_1 = {
		value = "那我就好好期待了。"
	}
	pg.base.activity_ins_language.ins_reply_327_2_2 = {
		value = "不會讓您失望的~"
	}
	pg.base.activity_ins_language.ins_discuss_327_3 = {
		value = "不少驅逐們似乎也很中意這個…"
	}
	pg.base.activity_ins_language.ins_reply_327_3_1 = {
		value = "呵呵，不妨妳也嘗試一些？我讓人送一點過去給妳"
	}
	pg.base.activity_ins_language.ins_reply_327_3_2 = {
		value = "唔…？那就恭敬不如從命了…"
	}
	pg.base.activity_ins_language.ins_op_327_1_1 = {
		value = "下次再來辦天婦羅”鑑賞會“！"
	}
	pg.base.activity_ins_language.op_reply_327_1_1 = {
		value = "呵呵，指揮官也能喜歡便再好不過了。"
	}
	pg.base.activity_ins_language.ins_328 = {
		value = "為指揮官挑選的美味禮物是~~愛意滿滿的草莓大福！"
	}
	pg.base.activity_ins_language.ins_discuss_328_1 = {
		value = "呼呼，又白又圓的大福，配上甜甜的草莓餡，確實是充滿愛意的美味呢~"
	}
	pg.base.activity_ins_language.ins_reply_328_1_1 = {
		value = "嗯哼~沒錯，不愧是滿潮，很內行~"
	}
	pg.base.activity_ins_language.ins_discuss_328_2 = {
		value = "嗯…？為什麼有個一半的大福…？"
	}
	pg.base.activity_ins_language.ins_reply_328_2_1 = {
		value = "那、那是…為了營造更好的拍照效果！嗯嗯，沒錯！"
	}
	pg.base.activity_ins_language.ins_reply_328_2_2 = {
		value = "呵呵呵~某人的嘴角“露餡”了哦~"
	}
	pg.base.activity_ins_language.ins_discuss_328_3 = {
		value = "可以試著自己做做看呢，大福~"
	}
	pg.base.activity_ins_language.ins_reply_328_3_1 = {
		value = "真的嗎？請務必叫我一起~"
	}
	pg.base.activity_ins_language.ins_reply_328_3_2 = {
		value = "不敢保證一定做得成功，做得好吃哦~"
	}
	pg.base.activity_ins_language.ins_op_328_1_1 = {
		value = "精緻又美味，多謝款待！"
	}
	pg.base.activity_ins_language.op_reply_328_1_1 = {
		value = "指揮官喜歡就好~這可是飽含酒匂愛意的禮物，要全部吃光哦~"
	}
	pg.base.activity_ins_language.ins_329 = {
		value = "必定將“密信”第一時間送到閣下手上！"
	}
	pg.base.activity_ins_language.ins_discuss_329_1 = {
		value = "原來前面像一陣風跑過去的是若月呀…"
	}
	pg.base.activity_ins_language.ins_reply_329_1_1 = {
		value = "哦哦哦…剛才急著完成“信差”任務，都沒趕得及打招呼，真是失禮了！"
	}
	pg.base.activity_ins_language.ins_discuss_329_2 = {
		value = "都說出來了…還能算“密信”嗎？"
	}
	pg.base.activity_ins_language.ins_reply_329_2_1 = {
		value = "已經送到指揮官閣下手上了，應該沒關係的！"
	}
	pg.base.activity_ins_language.ins_reply_329_2_2 = {
		value = "還、還能這樣的？"
	}
	pg.base.activity_ins_language.ins_discuss_329_3 = {
		value = "哦哦！好快的速度！"
	}
	pg.base.activity_ins_language.ins_reply_329_3_1 = {
		value = "為了不負所託，若月可以超越極限！"
	}
	pg.base.activity_ins_language.ins_op_329_1_1 = {
		value = "速度超快！辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_329_1_1 = {
		value = "能幫上閣下的忙，若月就心滿意足了！"
	}
	pg.base.activity_ins_language.ins_330 = {
		value = "壞天氣，什麼時候才能過去呢……"
	}
	pg.base.activity_ins_language.ins_discuss_330_1 = {
		value = "白雪也不喜歡雨天，濕漉漉的…還沒辦法出門餵小兔子…"
	}
	pg.base.activity_ins_language.ins_reply_330_1_1 = {
		value = "壞天氣總會帶來不幸…深雪討厭壞天氣…"
	}
	pg.base.activity_ins_language.ins_discuss_330_2 = {
		value = "好~那就來做晴天娃娃吧！"
	}
	pg.base.activity_ins_language.ins_reply_330_2_1 = {
		value = "晴天娃娃？會有效果嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_330_2_2 = {
		value = "哎呀~心誠則靈嘛~等等，我做好幾個給妳送過去掛起來！"
	}
	pg.base.activity_ins_language.ins_reply_330_2_3 = {
		value = "嗯…！謝謝吹雪姐姐…"
	}
	pg.base.activity_ins_language.ins_op_330_1_1 = {
		value = "可以期待雨後的彩虹"
	}
	pg.base.activity_ins_language.op_reply_330_1_1 = {
		value = "壞天氣總會過去…嗯…謝謝指揮官，深雪會努力振作起來的…！"
	}
	pg.base.activity_ins_language.ins_331 = {
		value = "深夜的臨時救援行動…"
	}
	pg.base.activity_ins_language.ins_discuss_331_1 = {
		value = "哇哇？！怎麼爬那麼高？唔…是發現了需要幫助的小貓嗎…"
	}
	pg.base.activity_ins_language.ins_reply_331_1_1 = {
		value = "夜裡…閒逛的時候偶然聽到了這孩子的叫聲，就…"
	}
	pg.base.activity_ins_language.ins_reply_331_1_2 = {
		value = "該說不愧是妳嗎…總之小貓沒事，妳也沒事就好。"
	}
	pg.base.activity_ins_language.ins_reply_331_1_3 = {
		value = "唔…抱歉，足柄姐，又讓妳擔心了……"
	}
	pg.base.activity_ins_language.ins_discuss_331_2 = {
		value = "雖然有很多想說的，不過姑且還是先表揚下妳救助小貓的義舉吧。"
	}
	pg.base.activity_ins_language.ins_reply_331_2_1 = {
		value = "噫~妙、妙高姐，我知道錯了！"
	}
	pg.base.activity_ins_language.ins_reply_331_2_2 = {
		value = "也、也不用這麼怕我說教吧…咳咳，小貓狀態如何？"
	}
	pg.base.activity_ins_language.ins_reply_331_2_3 = {
		value = "好得不得了，剛下了樹自己就跑得無影無蹤了……"
	}
	pg.base.activity_ins_language.ins_op_331_1_1 = {
		value = "夜裡巡邏港區辛苦了"
	}
	pg.base.activity_ins_language.op_reply_331_1_1 = {
		value = "只、只是半夜睡不著隨便逛逛，順便而已…"
	}
	pg.base.activity_ins_language.ins_332 = {
		value = "艷陽之下的清幽一隅，用來放空思緒恰到好處。"
	}
	pg.base.activity_ins_language.ins_discuss_332_1 = {
		value = "“偷得浮生半日閒”，倒也是一番不錯的體驗~"
	}
	pg.base.activity_ins_language.ins_reply_332_1_1 = {
		value = "“偷閒”過後，感覺能更好地施展謀略了呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_332_2 = {
		value = "哇？那裡可以玩水嗎！也帶上我！"
	}
	pg.base.activity_ins_language.ins_reply_332_2_1 = {
		value = "海圻，影響別人休息可不好哦？"
	}
	pg.base.activity_ins_language.ins_reply_332_2_2 = {
		value = "呵呵，倒也無妨，歡樂的嬉鬧也是一種讓人愉快的氛圍，不妨多喊上幾位小姊妹？"
	}
	pg.base.activity_ins_language.ins_reply_332_2_3 = {
		value = "好~我去問問應瑞還有平海她們~"
	}
	pg.base.activity_ins_language.ins_discuss_332_3 = {
		value = "這時候再有碗刨冰或一根冰棒就更棒了呢"
	}
	pg.base.activity_ins_language.ins_reply_332_3_1 = {
		value = "平海也想吃刨冰和冰棒！"
	}
	pg.base.activity_ins_language.ins_reply_332_3_2 = {
		value = "避暑之所，搭配清涼美味，確實不錯。"
	}
	pg.base.activity_ins_language.ins_op_332_1_1 = {
		value = "盛夏避暑，忙裡偷閒，都很不錯！"
	}
	pg.base.activity_ins_language.op_reply_332_1_1 = {
		value = "是啊，再頭腦縝密的軍師，也需要偷閒來放鬆身心才行。"
	}
	pg.base.activity_ins_language.ins_333 = {
		value = "和小熊先生的愉快茶會~"
	}
	pg.base.activity_ins_language.ins_discuss_333_1 = {
		value = "真好啊真好啊~我也想吃好吃的甜點~"
	}
	pg.base.activity_ins_language.ins_reply_333_1_1 = {
		value = "甜點的話，我還留著沃克蘭的份哦？"
	}
	pg.base.activity_ins_language.ins_reply_333_1_2 = {
		value = "哇！？謝謝妳~布雷澤~妳是最棒的騎士！"
	}
	pg.base.activity_ins_language.ins_reply_333_1_3 = {
		value = "嘿嘿，那是當然！既然如此，我們晚點再來開個小的”甜品會“吧！"
	}
	pg.base.activity_ins_language.ins_reply_333_1_4 = {
		value = "好！"
	}
	pg.base.activity_ins_language.ins_discuss_333_2 = {
		value = "閒暇之餘的一杯茶，一口甜點…確實是挺不錯的呢。"
	}
	pg.base.activity_ins_language.ins_reply_333_2_1 = {
		value = "是、是的！馬耶·布雷澤隨時聽候您的調遣，黎胥留大人！"
	}
	pg.base.activity_ins_language.ins_reply_333_2_2 = {
		value = "呵呵，勞逸結合，休息的時候不用這麼緊張也沒關係的~"
	}
	pg.base.activity_ins_language.ins_reply_333_2_3 = {
		value = "是！我明白了！"
	}
	pg.base.activity_ins_language.ins_op_333_1_1 = {
		value = "各種意義上都讓人很羨慕呢"
	}
	pg.base.activity_ins_language.op_reply_333_1_1 = {
		value = "指揮官也喜歡茶會嗎？下次提前和我說，我一定會找你一起參加的！"
	}
	pg.base.activity_ins_language.ins_334 = {
		value = "為這美好的一刻乾杯！"
	}
	pg.base.activity_ins_language.ins_discuss_334_1 = {
		value = "像這樣大家聚在一起聊天吃喝，真是很開心呢~"
	}
	pg.base.activity_ins_language.ins_reply_334_1_1 = {
		value = "沒錯！能開心的時候就要盡情的放鬆開心！"
	}
	pg.base.activity_ins_language.ins_discuss_334_2 = {
		value = "哦哦，這就是“成熟大人”的感覺吧！"
	}
	pg.base.activity_ins_language.ins_reply_334_2_1 = {
		value = "哈哈，不論喝的什麼，怎麼碰杯，只要能享受宴會本身就好啦~"
	}
	pg.base.activity_ins_language.ins_discuss_334_3 = {
		value = "比起感慨，不如繼續來喝個過癮！"
	}
	pg.base.activity_ins_language.ins_reply_334_3_1 = {
		value = "說得不錯，呵呵，白鷹的“實力”，就讓我好好鑑定一下吧"
	}
	pg.base.activity_ins_language.ins_reply_334_3_2 = {
		value = "哈哈哈，馬上就來！妳們可別後悔！"
	}
	pg.base.activity_ins_language.ins_op_334_1_1 = {
		value = "敬美好的宴會！"
	}
	pg.base.activity_ins_language.op_reply_334_1_1 = {
		value = "平時辛苦了，抓緊時機放鬆享受一番吧，指揮官~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_335 = {
		value = "換上華服，準備赴宴的長門大人。"
	}
	pg.base.activity_ins_language.ins_discuss_335_1 = {
		value = "哼哼~我的照片拍得還不錯吧！"
	}
	pg.base.activity_ins_language.ins_reply_335_1_1 = {
		value = "咳咳，說了多少次，不要用這個帳號隨便回復評論…"
	}
	pg.base.activity_ins_language.ins_reply_335_1_2 = {
		value = "嘿嘿，每次都順手就發了嘛~"
	}
	pg.base.activity_ins_language.ins_reply_335_1_3 = {
		value = "啊哈哈，每次看長門大人的帳號發言都很有趣呢"
	}
	pg.base.activity_ins_language.ins_discuss_335_2 = {
		value = "不錯不錯，沒有失了我們重櫻的“威風”，哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_335_2_1 = {
		value = "您就別拿吾開玩笑了…"
	}
	pg.base.activity_ins_language.ins_reply_335_2_2 = {
		value = "確實是不錯，足以拿出來多誇耀幾遍了~"
	}
	pg.base.activity_ins_language.ins_reply_335_2_3 = {
		value = "怎麼連武藏都…"
	}
	pg.base.activity_ins_language.ins_op_335_1_1 = {
		value = "非常適合！"
	}
	pg.base.activity_ins_language.op_reply_335_1_1 = {
		value = "既、既然汝都這麼說了，那應該是…合適的吧，謝、謝謝……"
	}
	pg.base.activity_ins_language.ins_336 = {
		value = "哼哼，盡情捕捉海王星大人優雅的身姿吧~"
	}
	pg.base.activity_ins_language.ins_discuss_336_1 = {
		value = "唔哦哦…好耀眼！這就是所謂的“現充氣場”嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_336_1_1 = {
		value = "雖然聽起來不太對勁，不過姑且當作妳在誇獎我吧~"
	}
	pg.base.activity_ins_language.ins_discuss_336_2 = {
		value = "哇哇，海王星小姐就像真正的明星一樣呢…"
	}
	pg.base.activity_ins_language.ins_reply_336_2_1 = {
		value = "嘻嘻，只要拿出自信來，妳也可以在紅毯上閃耀的哦！"
	}
	pg.base.activity_ins_language.ins_reply_336_2_2 = {
		value = "我我我就算了吧…！想想都覺得好可怕…"
	}
	pg.base.activity_ins_language.ins_op_336_1_1 = {
		value = "充滿了優雅的氣質！"
	}
	pg.base.activity_ins_language.op_reply_336_1_1 = {
		value = "謝謝誇獎~指揮官也不遑多讓哦，呼呼~"
	}
	pg.base.activity_ins_language.ins_337 = {
		value = "和白鳥先生一起度過的快樂時間~"
	}
	pg.base.activity_ins_language.ins_discuss_337_1 = {
		value = "能和可愛的小動物們一起玩耍，真的是很幸福的事情呢～"
	}
	pg.base.activity_ins_language.ins_reply_337_1_1 = {
		value = "嗯嗯～無論是餵魚，還是梳理羽毛，都有種被治癒的感覺！"
	}
	pg.base.activity_ins_language.ins_reply_337_1_2 = {
		value = "下次把我的動物朋友也介紹給妳吧～"
	}
	pg.base.activity_ins_language.ins_reply_337_1_3 = {
		value = "真的嗎？太好了～我很期待～"
	}
	pg.base.activity_ins_language.ins_discuss_337_2 = {
		value = "為什麼我一過去找白鳥先生們玩，它們就都飛走了呀～"
	}
	pg.base.activity_ins_language.ins_reply_337_2_1 = {
		value = "大喊著“我來找你們玩啦！”一邊衝過去，無論是人還是動物都會被嚇跑的吧…"
	}
	pg.base.activity_ins_language.ins_reply_337_2_2 = {
		value = "要、要更溫柔地靠近它們才行哦？"
	}
	pg.base.activity_ins_language.ins_op_337_1_1 = {
		value = "照顧白鳥先生辛苦了"
	}
	pg.base.activity_ins_language.op_reply_337_1_1 = {
		value = "一點也不辛苦哦？反而還被治癒了呢～"
	}
	pg.base.activity_ins_language.ins_338 = {
		value = "這下你們也是“會魔法的貓”了~"
	}
	pg.base.activity_ins_language.ins_discuss_338_1 = {
		value = "小傢伙們都很可愛呢！"
	}
	pg.base.activity_ins_language.ins_reply_338_1_1 = {
		value = "參加活動的時候，有這些孩子們一起…就比較不會緊張了，大概…"
	}
	pg.base.activity_ins_language.ins_reply_338_1_2 = {
		value = "哦哦，加油啊雅努斯！"
	}
	pg.base.activity_ins_language.ins_discuss_338_2 = {
		value = "小心，小貓咪們太興奮的話，可是會控制不住的哦。"
	}
	pg.base.activity_ins_language.ins_reply_338_2_1 = {
		value = "大家都是乖孩子，應、應該不會的吧……？"
	}
	pg.base.activity_ins_language.ins_discuss_338_3 = {
		value = "Nice貓耳！呼呼，皇家全員貓耳化計劃推進得很順利呀~"
	}
	pg.base.activity_ins_language.ins_reply_338_3_1 = {
		value = "欸？雖然不太明白，總、總之雅努斯會努力的？"
	}
	pg.base.activity_ins_language.ins_op_338_1_1 = {
		value = "會放什麼魔法呢？"
	}
	pg.base.activity_ins_language.op_reply_338_1_1 = {
		value = "嗯……讓人覺得可愛的魔法……？"
	}
	pg.base.activity_ins_language.ins_339 = {
		value = "今天的阿爾比恩是“後輩惡魔”哦？"
	}
	pg.base.activity_ins_language.ins_discuss_339_1 = {
		value = "嗯？ “後輩惡魔”是……？"
	}
	pg.base.activity_ins_language.ins_reply_339_1_1 = {
		value = "每個遇到的人都是阿爾比恩的前輩，所以是“後輩惡魔”哦，半人馬前輩。"
	}
	pg.base.activity_ins_language.ins_reply_339_1_2 = {
		value = "原、原來如此… 啊，不用叫我”前輩“的，總覺得怪怪的……"
	}
	pg.base.activity_ins_language.ins_reply_339_1_3 = {
		value = "好的，半人馬前輩~"
	}
	pg.base.activity_ins_language.ins_discuss_339_2 = {
		value = "哦哦？這樣的話，無論對誰都能理直氣壯地惡作劇或者要糖果了呢！"
	}
	pg.base.activity_ins_language.ins_reply_339_2_1 = {
		value = "雖然感覺“前輩”和“長輩”還是不太一樣，不過…既然都這麼說了，阿貝克隆比前輩，trick or treat！"
	}
	pg.base.activity_ins_language.ins_reply_339_2_2 = {
		value = "唔？！居然中計了！？"
	}
	pg.base.activity_ins_language.ins_op_339_1_1 = {
		value = "萬聖節的裝扮？"
	}
	pg.base.activity_ins_language.op_reply_339_1_1 = {
		value = "是正式的萬聖節裝扮哦，指揮官“前輩”。"
	}
	pg.base.activity_ins_language.ins_340 = {
		value = "啊哈哈，好像搞砸了呢……"
	}
	pg.base.activity_ins_language.ins_discuss_340_1 = {
		value = "是在…煉製什麼魔藥嗎？"
	}
	pg.base.activity_ins_language.ins_reply_340_1_1 = {
		value = "唔，如果我說這是在做南瓜粥，妳會相信我嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_340_1_2 = {
		value = "是……叫做“南瓜粥”的特別魔藥嗎？"
	}
	pg.base.activity_ins_language.ins_reply_340_1_3 = {
		value = "哎，就當作是吧！"
	}
	pg.base.activity_ins_language.ins_discuss_340_2 = {
		value = "所以才和妳說廚房的事交給別人就好……"
	}
	pg.base.activity_ins_language.ins_reply_340_2_1 = {
		value = "哎呀~人總是要挑戰一下自己的嘛~"
	}
	pg.base.activity_ins_language.ins_reply_340_2_2 = {
		value = "哈啊…妳等一下，我去陪妳一起收拾吧。"
	}
	pg.base.activity_ins_language.ins_reply_340_2_3 = {
		value = "嗚…謝謝妳格羅斯特！"
	}
	pg.base.activity_ins_language.ins_op_340_1_1 = {
		value = "相當……特別的顏色呢。"
	}
	pg.base.activity_ins_language.op_reply_340_1_1 = {
		value = "說、說不定喝一口能有什麼奇效？ …對不起我開玩笑的……"
	}
	pg.base.activity_ins_language.ins_341 = {
		value = "南瓜大炮，發射！"
	}
	pg.base.activity_ins_language.ins_discuss_341_1 = {
		value = "哈哈！在萬聖夜以南瓜炮彈一決勝負，好像挺不錯！"
	}
	pg.base.activity_ins_language.ins_reply_341_1_1 = {
		value = "哦哦，燃起來啦！"
	}
	pg.base.activity_ins_language.ins_discuss_341_2 = {
		value = "雖然感覺萬聖夜應該不是這樣的，不過算了，這樣好像也挺刺激的！"
	}
	pg.base.activity_ins_language.ins_reply_341_2_1 = {
		value = "嘿嘿，熱熱鬧鬧的多好~"
	}
	pg.base.activity_ins_language.ins_discuss_341_3 = {
		value = "南瓜啊……要是能炸成糖果雨多好……"
	}
	pg.base.activity_ins_language.ins_reply_341_3_1 = {
		value = "唔？好像也不是不能試試？"
	}
	pg.base.activity_ins_language.ins_reply_341_3_2 = {
		value = "欸？真的可以嗎？"
	}
	pg.base.activity_ins_language.ins_op_341_1_1 = {
		value = "南瓜炮擊戰，似乎很值得期待。"
	}
	pg.base.activity_ins_language.op_reply_341_1_1 = {
		value = "哈哈，果然指揮官也覺得這個很棒吧！"
	}
	pg.base.activity_ins_language.ins_342 = {
		value = "嗯哼，要放點什麼材料好呢~"
	}
	pg.base.activity_ins_language.ins_discuss_342_1 = {
		value = "雖然聽說過，但實際看到後更覺得不可思議了！"
	}
	pg.base.activity_ins_language.ins_reply_342_1_1 = {
		value = "這些材料究竟是經過什麼反應才能變成毫不相關的產物的……？"
	}
	pg.base.activity_ins_language.ins_reply_342_1_2 = {
		value = "嘿嘿，這就是鍊金術的神奇之處！"
	}
	pg.base.activity_ins_language.ins_discuss_342_2 = {
		value = "在這裡也能看到萊莎鍊金的熟悉身影呢~"
	}
	pg.base.activity_ins_language.ins_reply_342_2_1 = {
		value = "畢竟無論在哪裡，我都是鍊金術士嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_342_3 = {
		value = "魔女的大鍋……？"
	}
	pg.base.activity_ins_language.ins_reply_342_3_1 = {
		value = "是大鍋沒錯啦，不過這個是鍊金鍋哦？可以用這個做出來不少道具呢"
	}
	pg.base.activity_ins_language.ins_op_342_1_1 = {
		value = "什麼都能做出來嗎？"
	}
	pg.base.activity_ins_language.op_reply_342_1_1 = {
		value = "只要有合適的素材……大概都可以吧~"
	}
	pg.base.activity_ins_language.ins_343 = {
		value = "能幫上忙真是太好了~"
	}
	pg.base.activity_ins_language.ins_discuss_343_1 = {
		value = "科洛蒂婭細心又聰明！幫大忙了喵！"
	}
	pg.base.activity_ins_language.ins_reply_343_1_1 = {
		value = "沒有的事，我才是有很多東西需要向明石小姐和不知火小姐學習呢~"
	}
	pg.base.activity_ins_language.ins_discuss_343_2 = {
		value = "居然如此熟練…科洛蒂婭小姐，不容小覷……"
	}
	pg.base.activity_ins_language.ins_reply_343_2_1 = {
		value = "呵呵，我畢竟也是商人家的女兒嘛"
	}
	pg.base.activity_ins_language.ins_discuss_343_3 = {
		value = "科洛蒂婭也已經適應這邊了呢，真是太好了！"
	}
	pg.base.activity_ins_language.ins_reply_343_3_1 = {
		value = "嗯。一起加油吧，萊莎"
	}
	pg.base.activity_ins_language.ins_op_343_1_1 = {
		value = "真是可靠啊"
	}
	pg.base.activity_ins_language.op_reply_343_1_1 = {
		value = "指揮官過獎了，我只是盡力做一些能幫得上忙的事情而已~"
	}
	pg.base.activity_ins_language.ins_344 = {
		value = "在新的世界，學到了許多新的知識——"
	}
	pg.base.activity_ins_language.ins_discuss_344_1 = {
		value = "認真又勤奮，派翠夏是任何老師都歡迎的好孩子啊。"
	}
	pg.base.activity_ins_language.ins_reply_344_1_1 = {
		value = "感謝賓夕法尼亞老師的熱心指導！"
	}
	pg.base.activity_ins_language.ins_discuss_344_2 = {
		value = "啊哈哈，要不要參加點課程外的活動呀？比如園藝社，或是籃球隊？"
	}
	pg.base.activity_ins_language.ins_reply_344_2_1 = {
		value = "感覺很有意思呢。我會好好想一下的！"
	}
	pg.base.activity_ins_language.ins_reply_344_2_2 = {
		value = "啊哈哈…也不用那麼認真，放鬆點參加就好了~"
	}
	pg.base.activity_ins_language.ins_op_344_1_1 = {
		value = "很有幹勁的樣子"
	}
	pg.base.activity_ins_language.op_reply_344_1_1 = {
		value = "無論在哪裡，能學到新的知識總是很棒的。"
	}
	pg.base.activity_ins_language.ins_345 = {
		value = "異世界的諸多未知植物……有趣。"
	}
	pg.base.activity_ins_language.ins_discuss_345_1 = {
		value = "賽莉小姐對花花草草真的很感興趣呢~"
	}
	pg.base.activity_ins_language.ins_reply_345_1_1 = {
		value = "感謝耐心的花卉講解，花月小姐。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_345_1_2 = {
		value = "只是一點舉手之勞而已，沒什麼的~"
	}
	pg.base.activity_ins_language.ins_discuss_345_2 = {
		value = "賽莉也對植物感興趣嗎？我最近剛入手了一批新的種子，打算種新的盆栽，要不要一起來種點？"
	}
	pg.base.activity_ins_language.ins_reply_345_2_1 = {
		value = "種子……？我能去看看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_345_2_2 = {
		value = "非常歡迎！"
	}
	pg.base.activity_ins_language.ins_op_345_1_1 = {
		value = "要是能發現妳想找的種子就好了。"
	}
	pg.base.activity_ins_language.op_reply_345_1_1 = {
		value = "指揮官，還有這裡的大家…果然都是好人呢。"
	}
	pg.base.activity_ins_language.ins_346 = {
		value = "除了艦裝的適應練習，平時的身體鍛煉也不能落下。"
	}
	pg.base.activity_ins_language.ins_discuss_346_1 = {
		value = "在健身房出汗的感覺，還不錯吧？"
	}
	pg.base.activity_ins_language.ins_reply_346_1_1 = {
		value = "居然有如此多用於鍛煉的設備，看來這個世界的人們也很注重磨礪自己。"
	}
	pg.base.activity_ins_language.ins_discuss_346_2 = {
		value = "莉拉小姐的戰鬥令人印象深刻！下次還能約妳一起演習嗎？"
	}
	pg.base.activity_ins_language.ins_reply_346_2_1 = {
		value = "當然，我也從與妳的切磋中學到了許多。"
	}
	pg.base.activity_ins_language.ins_discuss_346_3 = {
		value = "來自異世界的戰士…嗎，真是令人敬佩的自律精神。"
	}
	pg.base.activity_ins_language.ins_reply_346_3_1 = {
		value = "同為戰鬥為生的戰士，不來切磋一番嗎？"
	}
	pg.base.activity_ins_language.ins_reply_346_3_2 = {
		value = "共同演習？若是指揮官批准的話……"
	}
	pg.base.activity_ins_language.ins_op_346_1_1 = {
		value = "莉拉小姐對自己真嚴格呢。"
	}
	pg.base.activity_ins_language.op_reply_346_1_1 = {
		value = "身為戰士，只有時刻鍛煉自己才能變得更強。"
	}
	pg.base.activity_ins_language.ins_347 = {
		value = "戰鬥指揮系統上線！ 鎖定全部目標！"
	}
	pg.base.activity_ins_language.ins_discuss_347_1 = {
		value = "雖然不是很明白，不過好像很厲害的樣子……"
	}
	pg.base.activity_ins_language.ins_reply_347_1_1 = {
		value = "哈哈，看起來很酷就對了~"
	}
	pg.base.activity_ins_language.ins_discuss_347_2 = {
		value = "哇哦！ 感覺戰鬥力一下強化好多了！"
	}
	pg.base.activity_ins_language.ins_reply_347_2_1 = {
		value = "沒錯！……雖然很想這麼說，不過其實只是類似電影道具一樣的東西呢……"
	}
	pg.base.activity_ins_language.ins_discuss_347_3 = {
		value = "哦哦，簡直像是電影裡的超級英雄！"
	}
	pg.base.activity_ins_language.ins_reply_347_3_1 = {
		value = "哈哈，「超級大黃蜂，前來助陣！」的感覺？"
	}
	pg.base.activity_ins_language.ins_op_347_1_1 = {
		value = "可以加入研發計劃"
	}
	pg.base.activity_ins_language.op_reply_347_1_1 = {
		value = "欸？ 真的可以？"
	}
	pg.base.activity_ins_language.ins_348 = {
		value = "唯獨這個好像還是沒提升呢……"
	}
	pg.base.activity_ins_language.ins_discuss_348_1 = {
		value = "唔，姐姐妳沒事吧？"
	}
	pg.base.activity_ins_language.ins_reply_348_1_1 = {
		value = "呵呵，我沒事的哦，妳看，我還能很流暢地打字呢wasda"
	}
	pg.base.activity_ins_language.ins_discuss_348_2 = {
		value = "果然是完全醉了啊……還是找女灶神來看看吧……"
	}
	pg.base.activity_ins_language.ins_reply_348_2_1 = {
		value = "都說了我沒事的~"
	}
	pg.base.activity_ins_language.ins_discuss_348_3 = {
		value = "約克鎮姐姐？ ！ 不，不是說過不能喝酒的嗎！"
	}
	pg.base.activity_ins_language.ins_reply_348_3_1 = {
		value = "姐姐說什麼換了新裝備，這方面的能力也應該……"
	}
	pg.base.activity_ins_language.ins_reply_348_3_2 = {
		value = "妳們就沒人阻止一下的嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_348_3_3 = {
		value = "畢竟是姐姐……不、不用擔心！ 女灶神已經過來照顧了！"
	}
	pg.base.activity_ins_language.ins_op_348_1_1 = {
		value = "凡事還是要適度"
	}
	pg.base.activity_ins_language.op_reply_348_1_1 = {
		value = "我、我其實真的沒事的……"
	}
	pg.base.activity_ins_language.ins_349 = {
		value = "嗯……今天戴哪個比較好呢？"
	}
	pg.base.activity_ins_language.ins_discuss_349_1 = {
		value = "找指揮官幫妳選一個嘛，「人家戴哪個比較好看？」之類的？ 嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_349_1_1 = {
		value = "妳妳妳在說什麼呢，誰會做那麼羞恥的事情啦！"
	}
	pg.base.activity_ins_language.ins_reply_349_1_2 = {
		value = "咦？ 難道不是煩惱戴哪個貓耳指揮官會比較喜歡嗎？"
	}
	pg.base.activity_ins_language.ins_reply_349_1_3 = {
		value = "誰、誰會在意這個了啦！ ……只、只有一點點而已啦……"
	}
	pg.base.activity_ins_language.ins_discuss_349_2 = {
		value = "哦哦！ 是時候從「皇家全員貓耳計畫」升級到「港區全員貓耳計畫了」！"
	}
	pg.base.activity_ins_language.ins_reply_349_2_1 = {
		value = "這，這種奇怪的計畫還是算了吧……"
	}
	pg.base.activity_ins_language.ins_discuss_349_3 = {
		value = "無論哪一款都很適合小哈曼哦"
	}
	pg.base.activity_ins_language.ins_reply_349_3_1 = {
		value = "謝謝妳，約克鎮姐姐，但這讓人更難選了……"
	}
	pg.base.activity_ins_language.ins_op_349_1_1 = {
		value = "無論戴哪個都很可愛"
	}
	pg.base.activity_ins_language.op_reply_349_1_1 = {
		value = "就就就算你這麼誇哈曼，哈曼也不會覺得高興的！"
	}
	pg.base.activity_ins_language.ins_350 = {
		value = "《童話森林奇遇記》……感覺有點難懂……"
	}
	pg.base.activity_ins_language.ins_discuss_350_1 = {
		value = "欸？ 童話書……都這麼難懂的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_350_1_1 = {
		value = "感覺劇情展開好快，轉折也很突然……一下就到另一個地方了。"
	}
	pg.base.activity_ins_language.ins_discuss_350_2 = {
		value = "哎？ 這不是之前和指揮官一起玩的情境遊戲嘛！"
	}
	pg.base.activity_ins_language.ins_reply_350_2_1 = {
		value = "別說了，想起善後工作就……"
	}
	pg.base.activity_ins_language.ins_reply_350_2_2 = {
		value = "如果我的角色不是小紅帽而是黑騎士就好了！"
	}
	pg.base.activity_ins_language.ins_reply_350_2_3 = {
		value = "所以這其實是真人真事？"
	}
	pg.base.activity_ins_language.ins_reply_350_2_4 = {
		value = "「根據真實故事改編」，應該這麼說吧，呵呵"
	}
	pg.base.activity_ins_language.ins_op_350_1_1 = {
		value = "當時的紀錄還寫成故事書了啊"
	}
	pg.base.activity_ins_language.op_reply_350_1_1 = {
		value = "所以「誤入森林的人類」原來說的是指揮官嗎……"
	}
	pg.base.activity_ins_language.ins_351 = {
		value = "這堂課的內容比較重要，大家回去一定要好好複習哦！"
	}
	pg.base.activity_ins_language.ins_discuss_351_1 = {
		value = "我的作業忘記帶回來了，蘭利老師！"
	}
	pg.base.activity_ins_language.ins_reply_351_1_1 = {
		value = "這樣啊，那我幫妳送過去吧。"
	}
	pg.base.activity_ins_language.ins_reply_351_1_2 = {
		value = "欸？ ……啊，我好像找到了！ 不、不用麻煩老師了……"
	}
	pg.base.activity_ins_language.ins_discuss_351_2 = {
		value = "蘭利老師的教學裝備也一起升級了呢！"
	}
	pg.base.activity_ins_language.ins_reply_351_2_1 = {
		value = "嗯哼，沒錯，而且這個還能配合教鞭一起使用哦。"
	}
	pg.base.activity_ins_language.ins_reply_351_2_2 = {
		value = "這個不錯！ 以後的教學能更有效率了。"
	}
	pg.base.activity_ins_language.ins_op_351_1_1 = {
		value = "可以嘗試在學院推廣使用"
	}
	pg.base.activity_ins_language.op_reply_351_1_1 = {
		value = "還附帶遠距教學系統，就算不來學校的孩子也能好好上到課了。"
	}
	pg.base.activity_ins_language.ins_352 = {
		value = "春節各方面的花費，最划算的預算安排方案應該是……"
	}
	pg.base.activity_ins_language.ins_discuss_352_1 = {
		value = "哇，定安手法好快！"
	}
	pg.base.activity_ins_language.ins_reply_352_1_1 = {
		value = "只是一點微不足道的小特長~"
	}
	pg.base.activity_ins_language.ins_discuss_352_2 = {
		value = "感覺有定安在，都不需要我做什麼了呢，哈啊……"
	}
	pg.base.activity_ins_language.ins_reply_352_2_1 = {
		value = "沒有這種事，鞍山還是幫上了很多忙的哦？"
	}
	pg.base.activity_ins_language.ins_reply_352_2_2 = {
		value = "謝謝妳的安慰……"
	}
	pg.base.activity_ins_language.ins_discuss_352_3 = {
		value = "呼喵？！好厲害的算帳手法？！{namecode:98}這裡需要妳這樣的人才喵！"
	}
	pg.base.activity_ins_language.ins_reply_352_3_1 = {
		value = "呼呼~那要看看妳能開出什麼樣的價碼了呢"
	}
	pg.base.activity_ins_language.ins_op_352_1_1 = {
		value = "節慶的預算充足，不用太擔心也沒事的。"
	}
	pg.base.activity_ins_language.op_reply_352_1_1 = {
		value = "呵呵，即使預算充足，也要讓每一筆錢都花得明白才行呢。"
	}
	pg.base.activity_ins_language.ins_353 = {
		value = "這是春天的咒語~"
	}
	pg.base.activity_ins_language.ins_discuss_353_1 = {
		value = "哈啊……真的會有效果嗎？"
	}
	pg.base.activity_ins_language.ins_reply_353_1_1 = {
		value = "呼呼~重要的不是魔法咒語，而是希望它健康成長的祈願~"
	}
	pg.base.activity_ins_language.ins_discuss_353_2 = {
		value = "呵呵，我也會在養花的時候，祈禱它們能健康生長。"
	}
	pg.base.activity_ins_language.ins_reply_353_2_1 = {
		value = "沒錯沒錯，這些孩子們也是能感受到種植者的心意的呢。"
	}
	pg.base.activity_ins_language.ins_discuss_353_3 = {
		value = "不知道能不能用咒語代替澆水施肥？"
	}
	pg.base.activity_ins_language.ins_reply_353_3_1 = {
		value = "啊哈哈，這個可做不到呢~"
	}
	pg.base.activity_ins_language.ins_op_353_1_1 = {
		value = "想知道更多的咒語"
	}
	pg.base.activity_ins_language.op_reply_353_1_1 = {
		value = "呵呵，你想要知道什麼樣的咒語，「為大家唱歌的夜鶯」？"
	}
	pg.base.activity_ins_language.ins_354 = {
		value = "溫暖人心的不只是火爐，還有他人的陪伴。"
	}
	pg.base.activity_ins_language.ins_discuss_354_1 = {
		value = "冬天還是暖洋洋的屋子裡最舒服~"
	}
	pg.base.activity_ins_language.ins_reply_354_1_1 = {
		value = "雖然是冬天，也不能總關在屋子裡哦，也不要太給人家添麻煩了啊，長春。"
	}
	pg.base.activity_ins_language.ins_reply_354_1_2 = {
		value = "知道了~等一下我就出門溜溜~"
	}
	pg.base.activity_ins_language.ins_discuss_354_2 = {
		value = "越是寒冬，就會讓人越嚮往溫暖呢，無論是火爐，或是他人的體溫……"
	}
	pg.base.activity_ins_language.ins_reply_354_2_1 = {
		value = "呵呵，最能溫暖內心的，還是另一顆熾熱的心。"
	}
	pg.base.activity_ins_language.ins_reply_354_2_2 = {
		value = "再加上幾瓶溫熱人心的伏特加就更好啦！哈哈哈"
	}
	pg.base.activity_ins_language.ins_op_354_1_1 = {
		value = "找個溫暖的地方挺不錯，出門打雪仗運動一下也不錯。"
	}
	pg.base.activity_ins_language.op_reply_354_1_1 = {
		value = "指揮官也一起取暖如何？還是說，讓我幫你舉辦一場雪仗？"
	}
	pg.base.activity_ins_language.ins_355 = {
		value = "嚯·嚯·嚯~嚇不嚇人~"
	}
	pg.base.activity_ins_language.ins_discuss_355_1 = {
		value = "大過年的，這麼嚇人適合嗎！？"
	}
	pg.base.activity_ins_language.ins_reply_355_1_1 = {
		value = "就因為是過年，才會想說來點不一樣的會不會更有趣嘛"
	}
	pg.base.activity_ins_language.ins_discuss_355_2 = {
		value = "扮鬼真好玩~特別看到鞍山姊姊被嚇一跳時候的樣子，哈哈哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_355_2_1 = {
		value = "那個~撫順，評論可是大家看得到的~？"
	}
	pg.base.activity_ins_language.ins_reply_355_2_2 = {
		value = "撫~~順~~！看來之前教訓妳教訓的還不夠啊！？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_355_2_3 = {
		value = "我，我錯了姐姐！"
	}
	pg.base.activity_ins_language.ins_op_355_1_1 = {
		value = "看起來蠻有趣的"
	}
	pg.base.activity_ins_language.op_reply_355_1_1 = {
		value = "指揮官也一起來呀？我可以幫你看看裝扮~殭屍組合應該也不錯？"
	}
	pg.base.activity_ins_language.ins_356 = {
		value = "嚴冬雖然殘酷，但也有美好的風景與事物呢。"
	}
	pg.base.activity_ins_language.ins_discuss_356_1 = {
		value = "「忽如一夜春風來，千樹萬樹梨花開」，說的就是這樣的景色吧。"
	}
	pg.base.activity_ins_language.ins_reply_356_1_1 = {
		value = "能在寒冷的冬天看到這般美景，幸甚至哉~"
	}
	pg.base.activity_ins_language.ins_discuss_356_2 = {
		value = "每次看到這種掛滿雪的樹，就會讓人忍不住上去搖晃幾下……"
	}
	pg.base.activity_ins_language.ins_reply_356_2_1 = {
		value = "特別是等到樹下有人的時候？"
	}
	pg.base.activity_ins_language.ins_reply_356_2_2 = {
		value = "哎，別提了……上次這樣子玩的時候，在樹底下的是鞍山姊姊……"
	}
	pg.base.activity_ins_language.ins_reply_356_2_3 = {
		value = "勇氣可嘉，勇氣可嘉……"
	}
	pg.base.activity_ins_language.ins_discuss_356_3 = {
		value = "軟綿綿的雪，還有掛在樹上的冰棒……唔，不知道是什麼味道？"
	}
	pg.base.activity_ins_language.ins_reply_356_3_1 = {
		value = "等一下等一下，會吃壞肚子！"
	}
	pg.base.activity_ins_language.ins_op_356_1_1 = {
		value = "願新的一年能夠一切順利。"
	}
	pg.base.activity_ins_language.op_reply_356_1_1 = {
		value = "嗯，有指揮官在，往後也定能一帆風順的。"
	}
	pg.base.activity_ins_language.ins_357 = {
		value = "就來講講英雄大人的故事好了。"
	}
	pg.base.activity_ins_language.ins_discuss_357_1 = {
		value = "英雄大人的敘事詩嗎，會是怎麼樣的故事呢？"
	}
	pg.base.activity_ins_language.ins_reply_357_1_1 = {
		value = "有出征的壯麗詩篇，也有凱旋的英勇頌詞哦"
	}
	pg.base.activity_ins_language.ins_discuss_357_2 = {
		value = "比起宏大的故事，關於「英雄大人」的軼聞趣事感覺更讓人感興趣呢~"
	}
	pg.base.activity_ins_language.ins_reply_357_2_1 = {
		value = "唔，確實，我都有點好奇起來了！"
	}
	pg.base.activity_ins_language.ins_reply_357_2_2 = {
		value = "那就得徵得「本人」的同意才行了呢"
	}
	pg.base.activity_ins_language.ins_reply_357_2_3 = {
		value = "欸？妳們在說誰呀？"
	}
	pg.base.activity_ins_language.ins_op_357_1_1 = {
		value = "故事都是從哪裡來的，有點好奇。"
	}
	pg.base.activity_ins_language.op_reply_357_1_1 = {
		value = "自然是基於某位真實的「英雄大人」的故事藝術加工而來的了~"
	}
	pg.base.activity_ins_language.ins_358 = {
		value = "清掃完成，希望能讓指揮官大人感到高興。"
	}
	pg.base.activity_ins_language.ins_discuss_358_1 = {
		value = "作戰辛苦了，不過，最近有什麼港區附近的清掃作戰嗎？"
	}
	pg.base.activity_ins_language.ins_reply_358_1_1 = {
		value = "指揮室附近就有許多需要清掃的地方，我已經全都處理完畢了，請放心。"
	}
	pg.base.activity_ins_language.ins_reply_358_1_2 = {
		value = "……等等，你說的「清掃」……是哪個清掃！？"
	}
	pg.base.activity_ins_language.ins_reply_358_1_3 = {
		value = "自然是使用「工具」將廢棄的垃圾等處理乾淨了。"
	}
	pg.base.activity_ins_language.ins_discuss_358_2 = {
		value = "前面聽到的指揮室附近的爆炸聲原來是妳啊！？"
	}
	pg.base.activity_ins_language.ins_reply_358_2_1 = {
		value = "請放心，後續產生的灰燼也已經掃除乾淨了。"
	}
	pg.base.activity_ins_language.ins_reply_358_2_2 = {
		value = "不不不……問題不在這裡！？"
	}
	pg.base.activity_ins_language.ins_op_358_1_1 = {
		value = "真是令人震撼的掃除……"
	}
	pg.base.activity_ins_language.op_reply_358_1_1 = {
		value = "指揮官大人能感到高興就再好不過了。"
	}
	pg.base.activity_ins_language.ins_359 = {
		value = "買東西靠的就是魄力，全要了！"
	}
	pg.base.activity_ins_language.ins_discuss_359_1 = {
		value = "是、是真正的上帝喵！超無敵謝謝光臨喵！"
	}
	pg.base.activity_ins_language.ins_reply_359_1_1 = {
		value = "哈哈哈，合作愉快！下次記得多給我點優惠！"
	}
	pg.base.activity_ins_language.ins_discuss_359_2 = {
		value = "看來是筆大買賣的樣子。"
	}
	pg.base.activity_ins_language.ins_reply_359_2_1 = {
		value = "畢竟大節日到了，各種準備需要採購的東西自然是不少！"
	}
	pg.base.activity_ins_language.ins_discuss_359_3 = {
		value = "雖然確實是需要採購，不過這買東西……是不是再精打細算點比較好哎？"
	}
	pg.base.activity_ins_language.ins_reply_359_3_1 = {
		value = "嗨~大過年的，咱們一大家子開心才最重要嘛！況且妳也看過我買的東西了，可沒有什麼浪費的？嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_359_3_2 = {
		value = "這、這麼說也是啦……"
	}
	pg.base.activity_ins_language.ins_op_359_1_1 = {
		value = "不愧是哈爾濱，出手大氣！"
	}
	pg.base.activity_ins_language.op_reply_359_1_1 = {
		value = "哈哈哈，過獎過獎！指揮官該出手的時候可也是不遑多讓啊！"
	}
	pg.base.activity_ins_language.ins_360 = {
		value = "唔……不知不覺就天亮了……"
	}
	pg.base.activity_ins_language.ins_discuss_360_1 = {
		value = "這是……在作業現場通宵了？"
	}
	pg.base.activity_ins_language.ins_reply_360_1_1 = {
		value = "剛好想到一個很棒的點子，不知不覺就……"
	}
	pg.base.activity_ins_language.ins_reply_360_1_2 = {
		value = "哦哦，我懂！當靈感湧現的時候，常常就會埋頭忙碌到忘了時間呢！"
	}
	pg.base.activity_ins_language.ins_discuss_360_2 = {
		value = "這時候該來瓶伏特加提神！"
	}
	pg.base.activity_ins_language.ins_reply_360_2_1 = {
		value = "是個好主意。"
	}
	pg.base.activity_ins_language.ins_reply_360_2_2 = {
		value = "這怎麼看都不是剛通宵完該喝的吧！？不然來杯熱啤酒……算了，沒什麼。"
	}
	pg.base.activity_ins_language.ins_discuss_360_3 = {
		value = "常熬夜可不是個好習慣？我剛好做了羅宋湯，要來嚐嚐嗎？"
	}
	pg.base.activity_ins_language.ins_reply_360_3_1 = {
		value = "那我就不客氣了，這就過去。"
	}
	pg.base.activity_ins_language.ins_op_360_1_1 = {
		value = "要不然今天先休息休息吧。"
	}
	pg.base.activity_ins_language.op_reply_360_1_1 = {
		value = "沒事，感覺來瓶伏特加就能恢復過來了。"
	}
	pg.base.activity_ins_language.ins_361 = {
		value = "哇哈哈哈！清除礙眼的東西真是讓人心情愉悅~"
	}
	pg.base.activity_ins_language.ins_discuss_361_1 = {
		value = "那裡好像是……近期預計會建造的草地？"
	}
	pg.base.activity_ins_language.ins_reply_361_1_1 = {
		value = "哼哼，這麼說本小姐可是做了一件好事呢！對吧？"
	}
	pg.base.activity_ins_language.ins_discuss_361_2 = {
		value = "難道這就是最近港區流傳的「剪刀怪人」傳說的源頭……"
	}
	pg.base.activity_ins_language.ins_reply_361_2_1 = {
		value = "剪刀怪人？誰啊？反正跟我沒關係！"
	}
	pg.base.activity_ins_language.ins_discuss_361_3 = {
		value = "嗯嗯，不管對誰，「打掃」和「放生」都是令人身心愉快的事呢~"
	}
	pg.base.activity_ins_language.ins_reply_361_3_1 = {
		value = "嗯！嗯……？"
	}
	pg.base.activity_ins_language.ins_op_361_1_1 = {
		value = "為什麼突然想剪草？"
	}
	pg.base.activity_ins_language.op_reply_361_1_1 = {
		value = "本小姐想做，所以就做了！有什麼問題嗎？"
	}
	pg.base.activity_ins_language.ins_op_361_1_2 = {
		value = "辛苦了哦。"
	}
	pg.base.activity_ins_language.op_reply_361_1_2 = {
		value = "你要是覺得我辛苦了，想獎勵我，那就下次帶我做點更有趣的事！"
	}
	pg.base.activity_ins_language.ins_362 = {
		value = "特別調製的紅茶，指揮官一定會喜歡的吧？"
	}
	pg.base.activity_ins_language.ins_discuss_362_1 = {
		value = "怨仇小姐準備的茶，總是飽含創意和衝擊力呢~"
	}
	pg.base.activity_ins_language.ins_reply_362_1_1 = {
		value = "千篇一律的生活總是需要點不一樣的調劑，對吧？"
	}
	pg.base.activity_ins_language.ins_discuss_362_2 = {
		value = "怨仇小姐，泡茶這種事還是交給專業的人就好……"
	}
	pg.base.activity_ins_language.ins_reply_362_2_1 = {
		value = "哎？ 這次我其實還滿有信心的呢……"
	}
	pg.base.activity_ins_language.ins_discuss_362_3 = {
		value = "這……難道是什麼新型沖劑？"
	}
	pg.base.activity_ins_language.ins_reply_362_3_1 = {
		value = "唔……姑且應該是對身體有好處的……？"
	}
	pg.base.activity_ins_language.ins_op_362_1_1 = {
		value = "可、可以一試！"
	}
	pg.base.activity_ins_language.op_reply_362_1_1 = {
		value = "期待指揮官的評價哦，呵呵~"
	}
	pg.base.activity_ins_language.ins_363 = {
		value = "主人日常物品的歸類管理，是優秀女僕必備的技能。"
	}
	pg.base.activity_ins_language.ins_discuss_363_1 = {
		value = "斯庫拉果然很可靠呢，掏耳朵的小工具也辛苦妳保管了~"
	}
	pg.base.activity_ins_language.ins_reply_363_1_1 = {
		value = "一點舉手之勞而已，不用客氣~"
	}
	pg.base.activity_ins_language.ins_discuss_363_2 = {
		value = "有斯庫拉在，就不怕弄丟東西了。"
	}
	pg.base.activity_ins_language.ins_reply_363_2_1 = {
		value = "只要平常管理得當，就不怕弄丟東西了哦。"
	}
	pg.base.activity_ins_language.ins_discuss_363_3 = {
		value = "欸？ 原來我的皇冠在那啊，之前還以為弄丟了，換了個新的……"
	}
	pg.base.activity_ins_language.ins_reply_363_3_1 = {
		value = "整理的時候偶然發現的，還是要注意保管好隨身物品哦，英勇大人。"
	}
	pg.base.activity_ins_language.ins_op_363_1_1 = {
		value = "收拾整理辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_363_1_1 = {
		value = "只是做好分內的事情而已，其他的地方，也需要斯庫拉幫指揮官管理嗎？"
	}
	pg.base.activity_ins_language.ins_364 = {
		value = "呼……趕在門禁之前回來了。"
	}
	pg.base.activity_ins_language.ins_discuss_364_1 = {
		value = "門禁……？"
	}
	pg.base.activity_ins_language.ins_reply_364_1_1 = {
		value = "嗯……算是給自己的一點要求，「要在規定時間之前歸巢」？"
	}
	pg.base.activity_ins_language.ins_reply_364_1_2 = {
		value = "……。簡直像落湯的小雞"
	}
	pg.base.activity_ins_language.ins_discuss_364_2 = {
		value = "今天回來得比平常晚呢，發生了什麼事嗎？"
	}
	pg.base.activity_ins_language.ins_reply_364_2_1 = {
		value = "散步看到了美麗的夜景，差點就忘了時間……"
	}
	pg.base.activity_ins_language.ins_op_364_1_1 = {
		value = "過了門禁會怎樣？"
	}
	pg.base.activity_ins_language.op_reply_364_1_1 = {
		value = "太晚的話，隔天早上起床就……"
	}
	pg.base.activity_ins_language.ins_365 = {
		value = "為什麼倒楣的總是我……"
	}
	pg.base.activity_ins_language.ins_discuss_365_1 = {
		value = "沒事吧！？這就帶妳去醫務室！"
	}
	pg.base.activity_ins_language.ins_reply_365_1_1 = {
		value = "已經沒事了，女灶神和傑維斯她們已經幫忙看過了……"
	}
	pg.base.activity_ins_language.ins_discuss_365_2 = {
		value = "啊，對不起！ 那個球好像是我打出去的……"
	}
	pg.base.activity_ins_language.ins_reply_365_2_1 = {
		value = "沒想到球會飛那麼遠……真的非常抱歉！"
	}
	pg.base.activity_ins_language.ins_reply_365_2_2 = {
		value = "沒事的，我已經習慣這種展開了……"
	}
	pg.base.activity_ins_language.ins_discuss_365_3 = {
		value = "可以試試來神社祈福哦？對驅除霉運很有效果的！"
	}
	pg.base.activity_ins_language.ins_reply_365_3_1 = {
		value = "真的嗎？ 下次我試試吧。"
	}
	pg.base.activity_ins_language.ins_op_365_1_1 = {
		value = "不要緊吧？我幫妳看看？"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_365_1_1 = {
		value = "啊，不用麻煩指揮官的！><"
	}
	pg.base.activity_ins_language.ins_366 = {
		value = "發現指揮室的寶箱！ 裡面會有什麼有趣的東西呢~"
	}
	pg.base.activity_ins_language.ins_discuss_366_1 = {
		value = "怎麼能亂動指揮官的東西！"
	}
	pg.base.activity_ins_language.ins_reply_366_1_1 = {
		value = "哎呀~我沒拿走也沒打開，只是看看嘛，妳不好奇裡面裝的是什麼嘛~？"
	}
	pg.base.activity_ins_language.ins_reply_366_1_2 = {
		value = "我，我對這種才沒有興趣！"
	}
	pg.base.activity_ins_language.ins_discuss_366_2 = {
		value = "所以？打開了嗎？ 裡面有沒有什麼指揮官不可告人的秘密呀~？"
	}
	pg.base.activity_ins_language.ins_reply_366_2_1 = {
		value = "可惜英雄沒有「開鎖」這樣的技能呢~"
	}
	pg.base.activity_ins_language.ins_op_366_1_1 = {
		value = "怎麼翻出來的……"
	}
	pg.base.activity_ins_language.op_reply_366_1_1 = {
		value = "憑藉著勇者對寶箱的嗅覺~"
	}
	pg.base.activity_ins_language.ins_367 = {
		value = "趁冬天結束前，堆一個雪人。"
	}
	pg.base.activity_ins_language.ins_discuss_367_1 = {
		value = "哇！是雪人！ ……嗯？雪喵？"
	}
	pg.base.activity_ins_language.ins_reply_367_1_1 = {
		value = "嗯，稍微做了一些設計上的構思……應該還不錯吧？"
	}
	pg.base.activity_ins_language.ins_reply_367_1_2 = {
		value = "回得好慢！"
	}
	pg.base.activity_ins_language.ins_reply_367_1_3 = {
		value = "趁最後一場雪結束之前，來打雪仗吧！"
	}
	pg.base.activity_ins_language.ins_reply_367_2_1 = {
		value = "要打雪仗嗎？算我一個！"
	}
	pg.base.activity_ins_language.ins_reply_367_2_2 = {
		value = "請對我的雪人手下留情……"
	}
	pg.base.activity_ins_language.ins_discuss_367_3 = {
		value = "天氣逐漸暖了，雪人也堅持不了太久了呢。"
	}
	pg.base.activity_ins_language.ins_reply_367_3_1 = {
		value = "看著雪慢慢融化，也挺有意思的。"
	}
	pg.base.activity_ins_language.ins_op_367_1_1 = {
		value = "很可愛！"
	}
	pg.base.activity_ins_language.op_reply_367_1_1 = {
		value = "只要有耐心，誰都能堆出漂亮的雪人的，指揮官也可以試試？"
	}
	pg.base.activity_ins_language.ins_368 = {
		value = "嗯哼，偽裝效果還不錯。"
	}
	pg.base.activity_ins_language.ins_discuss_368_1 = {
		value = "偽裝成路邊的吉祥物擺設從而進行偵察嗎，想法還可以！"
	}
	pg.base.activity_ins_language.ins_reply_368_1_1 = {
		value = "看起來暖洋洋的，讓人好想上去抱一下呢~"
	}
	pg.base.activity_ins_language.ins_reply_368_1_2 = {
		value = "嗯……和我想要的效果貌似有一些出入呢……"
	}
	pg.base.activity_ins_language.ins_discuss_368_2 = {
		value = "唔，為什麼是雪人？"
	}
	pg.base.activity_ins_language.ins_reply_368_2_1 = {
		value = "這邊剛好有個雪人，湊在一起顯得比較自然……"
	}
	pg.base.activity_ins_language.ins_discuss_368_3 = {
		value = "可愛…不過，不會熱嗎？"
	}
	pg.base.activity_ins_language.ins_reply_368_3_1 = {
		value = "對我來說，這點熱根本不算什麼！"
	}
	pg.base.activity_ins_language.ins_discuss_368_4 = {
		value = "和我的雪人正好湊成一對了呢，真不錯。"
	}
	pg.base.activity_ins_language.ins_reply_368_4_1 = {
		value = "原來這個雪人是你堆的啊！"
	}
	pg.base.activity_ins_language.ins_op_368_1_1 = {
		value = "從遠處看，確實和場景融合在一起了。"
	}
	pg.base.activity_ins_language.op_reply_368_1_1 = {
		value = "沒錯，要的就是這樣的效果。"
	}
	pg.base.activity_ins_language.ins_369 = {
		value = "就用這瓶伏特加慶祝春天的到來吧，同志們！"
	}
	pg.base.activity_ins_language.ins_discuss_369_1 = {
		value = "說得好，同志！今天可要喝個痛快！"
	}
	pg.base.activity_ins_language.ins_reply_369_1_1 = {
		value = "哼哼，這回一定要喝過你！"
	}
	pg.base.activity_ins_language.ins_reply_369_1_2 = {
		value = "哈哈哈，隨時奉陪！"
	}
	pg.base.activity_ins_language.ins_discuss_369_2 = {
		value = "還真是吵鬧啊。"
	}
	pg.base.activity_ins_language.ins_reply_369_2_1 = {
		value = "塞瓦斯托波爾她沒事吧？"
	}
	pg.base.activity_ins_language.ins_reply_369_2_2 = {
		value = "應該沒事，看她搖搖晃晃地回去了，現在大概…在為第二輪戰鬥做準備？"
	}
	pg.base.activity_ins_language.ins_discuss_369_3 = {
		value = "果然開始融化了呢"
	}
	pg.base.activity_ins_language.ins_reply_369_3_1 = {
		value = "可以說是被塞瓦斯托波爾的熱情融化的？呵呵~"
	}
	pg.base.activity_ins_language.ins_op_369_1_1 = {
		value = "沒事吧……？"
	}
	pg.base.activity_ins_language.op_reply_369_1_1 = {
		value = "指揮官同志，你這小看人的說法是怎麼回事！我當然好得很！"
	}
	pg.base.activity_ins_language.ins_370 = {
		value = "閒暇時，來點古典音樂放鬆是最適合不過的。"
	}
	pg.base.activity_ins_language.ins_discuss_370_1 = {
		value = "俾斯麥大姊還需要新的唱片的話，儘管交給我吧！"
	}
	pg.base.activity_ins_language.ins_reply_370_1_1 = {
		value = "嗯，謝謝了，U-556，辛苦妳了。"
	}
	pg.base.activity_ins_language.ins_reply_370_1_2 = {
		value = "嘿嘿~能幫上俾斯麥大姊的忙就好~"
	}
	pg.base.activity_ins_language.ins_discuss_370_2 = {
		value = "呵呵，偶爾會旁聽他人的奏曲，也不失為一種享受。"
	}
	pg.base.activity_ins_language.ins_reply_370_2_1 = {
		value = "嗯，沉浸在舒緩的音樂中，對經歷各種繁忙公務的身心來說是最好的療癒。"
	}
	pg.base.activity_ins_language.ins_discuss_370_3 = {
		value = "看起來心情不錯呢，姐姐。"
	}
	pg.base.activity_ins_language.ins_reply_370_3_1 = {
		value = "妳也一樣，比起以前健談了不少。"
	}
	pg.base.activity_ins_language.ins_reply_370_3_2 = {
		value = "呵，也許這就是港區的獨特之處。"
	}
	pg.base.activity_ins_language.ins_op_370_1_1 = {
		value = "或許指揮室也能擺放留聲機？"
	}
	pg.base.activity_ins_language.op_reply_370_1_1 = {
		value = "好啊。需要我幫你選幾張唱片嗎？"
	}
	pg.base.activity_ins_language.ins_371 = {
		value = "這可是龍的寶藏！"
	}
	pg.base.activity_ins_language.ins_discuss_371_1 = {
		value = "一想到要存滿錢之後，這小傢伙就要被打碎……"
	}
	pg.base.activity_ins_language.ins_reply_371_1_1 = {
		value = "就那麼放著也不是問題吧！"
	}
	pg.base.activity_ins_language.ins_discuss_371_2 = {
		value = "噢噢！？我嗅到了寶藏的氣味！"
	}
	pg.base.activity_ins_language.ins_reply_371_2_1 = {
		value = "怎麼，妳有想法？"
	}
	pg.base.activity_ins_language.ins_reply_371_2_2 = {
		value = "啊哈哈，龍的寶藏可不是我現在這個等級就能取得的～"
	}
	pg.base.activity_ins_language.ins_reply_371_2_3 = {
		value = "哼，想來挑戰的話隨時奉陪！"
	}
	pg.base.activity_ins_language.ins_discuss_371_3 = {
		value = "所以這些物資是從哪裡來的？"
	}
	pg.base.activity_ins_language.ins_reply_371_3_1 = {
		value = "雷吉納在港區四處撿來的。反正都散落在角落了，撿回來也無可厚非吧？"
	}
	pg.base.activity_ins_language.ins_op_371_1_1 = {
		value = "積少成多是好事。"
	}
	pg.base.activity_ins_language.op_reply_371_1_1 = {
		value = "沒錯！你很懂的嘛。"
	}
	pg.base.activity_ins_language.ins_372 = {
		value = "今天還沒有人發juus嗎？沒有的話我發一個自己的～"
	}
	pg.base.activity_ins_language.ins_discuss_372_1 = {
		value = "總覺得妳無時無刻都在上網……"
	}
	pg.base.activity_ins_language.ins_reply_372_1_1 = {
		value = "網路上有那麼多有趣的話題和juus，當然要看啦。而且萬一錯過了指揮官的消息不就虧大了？"
	}
	pg.base.activity_ins_language.ins_reply_372_1_2 = {
		value = "說，說得也是！那我也要盯著手機才行！"
	}
	pg.base.activity_ins_language.ins_reply_372_1_3 = {
		value = "其實~~在juus裡設定特別提醒就好了！"
	}
	pg.base.activity_ins_language.ins_reply_372_1_4 = {
		value = "……總覺得被耍了。"
	}
	pg.base.activity_ins_language.ins_discuss_372_2 = {
		value = "說起來，之前那個人氣很高的限定冰淇淋，今天下午限時返場呢。"
	}
	pg.base.activity_ins_language.ins_reply_372_2_1 = {
		value = "嗯嗯，我早就預定好了！就等時間到了出發——"
	}
	pg.base.activity_ins_language.ins_op_372_1_1 = {
		value = "最近有什麼有趣的事嗎？"
	}
	pg.base.activity_ins_language.op_reply_372_1_1 = {
		value = "可以像我一樣發個自拍哦，指揮官發自拍，本身就是件很有趣的事吧！"
	}
	pg.base.activity_ins_language.ins_373 = {
		value = "這種程度的訓練，輕輕鬆松。"
	}
	pg.base.activity_ins_language.ins_discuss_373_1 = {
		value = "能和我Z1大人不相上下，挺厲害的！"
	}
	pg.base.activity_ins_language.ins_reply_373_1_1 = {
		value = "妳也不錯嘛，不愧是Z驅動的大姐，實力非同小可。"
	}
	pg.base.activity_ins_language.ins_discuss_373_2 = {
		value = "這賽道彎曲曲的，就不能是一條直線嘛。好累……"
	}
	pg.base.activity_ins_language.ins_reply_373_2_1 = {
		value = "我倒是覺得光是航行少了點什麼……有點單調？"
	}
	pg.base.activity_ins_language.ins_reply_373_2_2 = {
		value = "確實，如果加點什麼趣味互動環節就好了！"
	}
	pg.base.activity_ins_language.ins_reply_373_2_3 = {
		value = "然後再加上一些有趣的機關，像是踩上去就能飛起來什麼的！"
	}
	pg.base.activity_ins_language.ins_reply_373_2_4 = {
		value = "這是訓練，不是什麼趣味運動會啦……"
	}
	pg.base.activity_ins_language.ins_op_373_1_1 = {
		value = "大家表現都很棒！"
	}
	pg.base.activity_ins_language.op_reply_373_1_1 = {
		value = "哼哼，你應該趁這個機會多誇誇我才對！"
	}
	pg.base.activity_ins_language.ins_374 = {
		value = "和優醬一起練習中。"
	}
	pg.base.activity_ins_language.ins_discuss_374_1 = {
		value = "樂手和助手…就像牙籤鳥和鱷魚一樣。"
	}
	pg.base.activity_ins_language.ins_reply_374_1_1 = {
		value = "牙籤鳥和……鱷魚？"
	}
	pg.base.activity_ins_language.ins_reply_374_1_2 = {
		value = "關係很好的朋友的意思……？"
	}
	pg.base.activity_ins_language.ins_discuss_374_2 = {
		value = "不錯啊！是在為晚會的節目練習嗎？"
	}
	pg.base.activity_ins_language.ins_reply_374_2_1 = {
		value = "嗯！獨角獸會加油的！"
	}
	pg.base.activity_ins_language.ins_discuss_374_3 = {
		value = "真是認真啊，為指揮官準備的？"
	}
	pg.base.activity_ins_language.ins_reply_374_3_1 = {
		value = "暫、暫時保密……！"
	}
	pg.base.activity_ins_language.ins_op_374_1_1 = {
		value = "期待正式演出"
	}
	pg.base.activity_ins_language.op_reply_374_1_1 = {
		value = "獨角獸和優醬…都會努力的！"
	}
	pg.base.activity_ins_language.ins_375 = {
		value = "嗨起來！"
	}
	pg.base.activity_ins_language.ins_discuss_375_1 = {
		value = "哇！感覺我們可以湊一個很棒組合！"
	}
	pg.base.activity_ins_language.ins_reply_375_1_1 = {
		value = "聽起來是個好主意！組合的名字要叫什麼？"
	}
	pg.base.activity_ins_language.ins_reply_375_1_2 = {
		value = "「Cat&Rabbit」怎麼樣！充滿活力的貓貓與兔子！"
	}
	pg.base.activity_ins_language.ins_reply_375_1_3 = {
		value = "很棒！下次就讓我們一起上台吧！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_375_2 = {
		value = "令人印象深刻的反差與衝突，嗯。"
	}
	pg.base.activity_ins_language.ins_reply_375_2_1 = {
		value = "只是彩排時突然想試試而已，不是正式演出！"
	}
	pg.base.activity_ins_language.ins_reply_375_2_2 = {
		value = "排練都這個程度了，正式演出……從某種意義上來說很令人期待啊。"
	}
	pg.base.activity_ins_language.ins_op_375_1_1 = {
		value = "很有張力"
	}
	pg.base.activity_ins_language.op_reply_375_1_1 = {
		value = "對吧？不愧是指揮官，很有眼光！"
	}
	pg.base.activity_ins_language.ins_376 = {
		value = "發現睡眠中的拉菲……的說。"
	}
	pg.base.activity_ins_language.ins_discuss_376_1 = {
		value = "啊，又在沙發上直接睡覺！說了多少次那樣會著涼了！"
	}
	pg.base.activity_ins_language.ins_reply_376_1_1 = {
		value = "啊哈哈，這樣才是一如既往的拉菲嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_376_2 = {
		value = "唔，原來被拍了嗎。"
	}
	pg.base.activity_ins_language.ins_reply_376_2_1 = {
		value = "看到爆睡的拉菲，順手就拍了一張……早安的說。"
	}
	pg.base.activity_ins_language.ins_reply_376_2_2 = {
		value = "呣，綾波早安。"
	}
	pg.base.activity_ins_language.ins_discuss_376_3 = {
		value = "好大的胡蘿蔔！"
	}
	pg.base.activity_ins_language.ins_reply_376_3_1 = {
		value = "抱著這個……就像抱著指揮官，很舒服。"
	}
	pg.base.activity_ins_language.ins_reply_376_3_2 = {
		value = "欸？"
	}
	pg.base.activity_ins_language.ins_reply_376_3_3 = {
		value = "欸？！"
	}
	pg.base.activity_ins_language.ins_op_376_1_1 = {
		value = "胡蘿蔔和帽子……？"
	}
	pg.base.activity_ins_language.op_reply_376_1_1 = {
		value = "嗯……指揮官的……代替品？"
	}
	pg.base.activity_ins_language.ins_377 = {
		value = "偶爾享受一下~"
	}
	pg.base.activity_ins_language.ins_discuss_377_1 = {
		value = "最近感覺，妳胃口越來越好了啊。"
	}
	pg.base.activity_ins_language.ins_reply_377_1_1 = {
		value = "大概是被港區的伙食慣壞了？呼呼～"
	}
	pg.base.activity_ins_language.ins_discuss_377_2 = {
		value = "赤城做的東西能合姐姐的胃口真是太好了！"
	}
	pg.base.activity_ins_language.ins_reply_377_2_1 = {
		value = "呵呵~很不錯哦，是非常吸引人的味道呢。"
	}
	pg.base.activity_ins_language.ins_reply_377_2_2 = {
		value = "一切都是為了抓住指揮官大人的胃！"
	}
	pg.base.activity_ins_language.ins_discuss_377_3 = {
		value = "馬卡龍，看起來好好吃！"
	}
	pg.base.activity_ins_language.ins_reply_377_3_1 = {
		value = "下次做給指揮官大人的時候，順便分妳們一點好了。"
	}
	pg.base.activity_ins_language.ins_reply_377_3_2 = {
		value = "好耶！"
	}
	pg.base.activity_ins_language.ins_op_377_1_1 = {
		value = "看吃的樣子都覺得很美味。"
	}
	pg.base.activity_ins_language.op_reply_377_1_1 = {
		value = "呵呵，確實很美味哦。"
	}
	pg.base.activity_ins_language.ins_378 = {
		value = "這是獻給指揮官的曲子~"
	}
	pg.base.activity_ins_language.ins_discuss_378_1 = {
		value = "為什麼彈鋼琴要戴手銬？"
	}
	pg.base.activity_ins_language.ins_reply_378_1_1 = {
		value = "這就是「負重訓練」吧！"
	}
	pg.base.activity_ins_language.ins_reply_378_1_2 = {
		value = "嗯？ 這個負重訓練怎麼看起來不太對勁……"
	}
	pg.base.activity_ins_language.ins_reply_378_1_3 = {
		value = "想著說不定會用得上，所以就帶了，沒什麼特別的理由哦，呵呵。"
	}
	pg.base.activity_ins_language.ins_discuss_378_2 = {
		value = "用音樂「籠絡人心」，真是不錯的想法。"
	}
	pg.base.activity_ins_language.ins_reply_378_2_1 = {
		value = "單單音樂可沒有這麼強的力量呢。"
	}
	pg.base.activity_ins_language.ins_op_378_1_1 = {
		value = "手上這個是……"
	}
	pg.base.activity_ins_language.op_reply_378_1_1 = {
		value = "呵呵~期待和指揮官一起演出哦。"
	}
	pg.base.activity_ins_language.ins_380 = {
		value = "啊啊啊……我的信……到底丟到哪裡去了？ ！"
	}
	pg.base.activity_ins_language.ins_discuss_380_1 = {
		value = "丟了什麼……嗯？該不會是之前看妳在寫的「那個」吧？"
	}
	pg.base.activity_ins_language.ins_reply_380_1_1 = {
		value = "呵呵，「那個」要是被誰撿到的話……可就有趣，啊不，麻煩了呢~？"
	}
	pg.base.activity_ins_language.ins_reply_380_1_2 = {
		value = "啊啊啊，別說了！ 快幫我找一找啊！"
	}
	pg.base.activity_ins_language.ins_discuss_380_2 = {
		value = "找東西的話，SG或許可以幫上忙？"
	}
	pg.base.activity_ins_language.ins_reply_380_2_1 = {
		value = "能、能幫忙的話感激不盡！"
	}
	pg.base.activity_ins_language.ins_discuss_380_3 = {
		value = "不能用手機簡訊嗎？ 草稿存起來也方便。"
	}
	pg.base.activity_ins_language.ins_reply_380_3_1 = {
		value = "紙、紙質信是一種浪漫！"
	}
	pg.base.activity_ins_language.ins_op_380_1_1 = {
		value = "我也來幫忙找？"
	}
	pg.base.activity_ins_language.op_reply_380_1_1 = {
		value = "這，這種事就不用特地勞煩指揮官了！"
	}
	pg.base.activity_ins_language.ins_381 = {
		value = "黑兔隊長，白兔隊員，大家要好好相處！"
	}
	pg.base.activity_ins_language.ins_discuss_381_1 = {
		value = "黑兔子，白兔子，好有趣！"
	}
	pg.base.activity_ins_language.ins_reply_381_1_1 = {
		value = "除了兔子們，還有很多別的同伴！像是貓貓還有海豚們！"
	}
	pg.base.activity_ins_language.ins_reply_381_1_2 = {
		value = "安克拉治，也能和它們說話？"
	}
	pg.base.activity_ins_language.ins_reply_381_1_3 = {
		value = "當然可以！讓阿蒂利奧當翻譯就好了！"
	}
	pg.base.activity_ins_language.ins_discuss_381_2 = {
		value = "龐培隊長是不會輸給黑兔隊長的！"
	}
	pg.base.activity_ins_language.ins_reply_381_2_1 = {
		value = "嗯……雖然黑兔隊長很厲害，但還是無所不能的龐培隊長更厲害一點！"
	}
	pg.base.activity_ins_language.ins_discuss_381_3 = {
		value = "是手偶戲嗎？兔子好可愛啊～"
	}
	pg.base.activity_ins_language.ins_reply_381_3_1 = {
		value = "嘿嘿～"
	}
	pg.base.activity_ins_language.ins_op_381_1_1 = {
		value = "指揮官大魔王來了！"
	}
	pg.base.activity_ins_language.op_reply_381_1_1 = {
		value = "嗚哇！黑兔隊長，保護阿蒂利奧～！"
	}
	pg.base.activity_ins_language.ins_op_381_1_2 = {
		value = "指揮官騎士來了！"
	}
	pg.base.activity_ins_language.op_reply_381_1_2 = {
		value = "指揮官是最可靠、最帥氣的騎士大人！是兔子們的榜樣！"
	}
	pg.base.activity_ins_language.ins_382 = {
		value = "今天的熱牛奶~"
	}
	pg.base.activity_ins_language.ins_discuss_382_1 = {
		value = "熱牛奶好喝！餅乾也好吃！"
	}
	pg.base.activity_ins_language.ins_reply_382_1_1 = {
		value = "呵呵，大家喜歡就好～"
	}
	pg.base.activity_ins_language.ins_discuss_382_2 = {
		value = "熱牛奶很棒哦，我也經常喝……"
	}
	pg.base.activity_ins_language.ins_reply_382_2_1 = {
		value = "嗯嗯！我也一直在推薦給大家，對身體很有好處的~"
	}
	pg.base.activity_ins_language.ins_discuss_382_3 = {
		value = "安德烈亞小姐很會照顧人呢"
	}
	pg.base.activity_ins_language.ins_reply_382_3_1 = {
		value = "熱牛奶搭配餅乾，如果再加一小塊蛋糕的話……或許不錯？"
	}
	pg.base.activity_ins_language.ins_reply_382_3_2 = {
		value = "不錯的提議，我會參考的！"
	}
	pg.base.activity_ins_language.ins_op_382_1_1 = {
		value = "營養又美味！"
	}
	pg.base.activity_ins_language.op_reply_382_1_1 = {
		value = "這就幫您準備一杯～"
	}
	pg.base.activity_ins_language.ins_390 = {
		value = "今天也是「平衡」的一天。"
	}
	pg.base.activity_ins_language.ins_discuss_390_1 = {
		value = "哼，還是一如既往地搖擺不定。"
	}
	pg.base.activity_ins_language.ins_reply_390_1_1 = {
		value = "嗯？下次再被那些小傢伙們纏住，可別怪我袖手旁觀哦？"
	}
	pg.base.activity_ins_language.ins_reply_390_1_2 = {
		value = "哼！果然是個「狡猾」的傢伙……"
	}
	pg.base.activity_ins_language.ins_discuss_390_2 = {
		value = "不妨也幫我「平衡」一下手邊的工作如何？"
	}
	pg.base.activity_ins_language.ins_reply_390_2_1 = {
		value = "台前的工作，可只有黎胥留「大人」才能勝任哦？"
	}
	pg.base.activity_ins_language.ins_discuss_390_3 = {
		value = "有時候，要做出合適的「抉擇」確實挺困難的呢…"
	}
	pg.base.activity_ins_language.ins_reply_390_3_1 = {
		value = "優柔寡斷可不是什麼好性格哦，潘勒韋。"
	}
	pg.base.activity_ins_language.ins_reply_390_3_2 = {
		value = "說、說得也是呢…"
	}
	pg.base.activity_ins_language.ins_op_390_1_1 = {
		value = "「工作」和「娛樂」，確實很難做到完全平衡。"
	}
	pg.base.activity_ins_language.op_reply_390_1_1 = {
		value = "你只是缺少點「方法」而已哦，指揮官，需要我給你一些建議嗎？呵呵~"
	}
	pg.base.activity_ins_language.ins_391 = {
		value = "嗯……該用什麼方法比較好呢……"
	}
	pg.base.activity_ins_language.ins_discuss_391_1 = {
		value = "發現一個迷惘的孩子~要不要聽「魔女」的意見呢？"
	}
	pg.base.activity_ins_language.ins_reply_391_1_1 = {
		value = "那、那就有勞您了……？"
	}
	pg.base.activity_ins_language.ins_discuss_391_2 = {
		value = "不然……我來幫你把所有礙眼的煩惱都消除掉吧。"
	}
	pg.base.activity_ins_language.ins_reply_391_2_1 = {
		value = "雖然對於如何「消除煩惱」稍微有一點好奇，不過還是先算了……"
	}
	pg.base.activity_ins_language.ins_discuss_391_3 = {
		value = "要試試「禱告的秘儀」嗎？"
	}
	pg.base.activity_ins_language.ins_reply_391_3_1 = {
		value = "那是……什麼新的占卜方法嗎？"
	}
	pg.base.activity_ins_language.ins_op_391_1_1 = {
		value = "無論用什麼方法，總是能獲得好運的。"
	}
	pg.base.activity_ins_language.op_reply_391_1_1 = {
		value = "啊……謝謝您的祝福，指揮官。"
	}
	pg.base.activity_ins_language.ins_392 = {
		value = "水晶揭示了命運的秘密……"
	}
	pg.base.activity_ins_language.ins_discuss_392_1 = {
		value = "多虧了魔女小姐的意見，現在感覺好多了……"
	}
	pg.base.activity_ins_language.ins_reply_392_1_1 = {
		value = "呵呵，幸運會與妳同在的~"
	}
	pg.base.activity_ins_language.ins_discuss_392_2 = {
		value = "哇？有戀愛占卜嗎？"
	}
	pg.base.activity_ins_language.ins_reply_392_2_1 = {
		value = "當然有，呵呵~歡迎預約~"
	}
	pg.base.activity_ins_language.ins_reply_392_2_2 = {
		value = "啊！我也要預約戀愛占卜！"
	}
	pg.base.activity_ins_language.ins_reply_392_2_3 = {
		value = "哎呀，那得排個隊了呢~"
	}
	pg.base.activity_ins_language.ins_op_392_1_1 = {
		value = "我也想預約占卜。"
	}
	pg.base.activity_ins_language.op_reply_392_1_1 = {
		value = "指揮官想占卜什麼呢？難道是……戀愛之類的？呵呵~"
	}
	pg.base.activity_ins_language.ins_393 = {
		value = "弄到大魚了！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_393_1 = {
		value = "叉魚啊，確實需要一定的技巧。"
	}
	pg.base.activity_ins_language.ins_reply_393_1_1 = {
		value = "嘿嘿嘿，只要看準時機「咻」地一下！也沒那麼難~"
	}
	pg.base.activity_ins_language.ins_discuss_393_2 = {
		value = "哇？原來槍還能這麼用的？！"
	}
	pg.base.activity_ins_language.ins_reply_393_2_1 = {
		value = "嘿嘿，我這還有好~多好多特別的用槍技巧呢！"
	}
	pg.base.activity_ins_language.ins_reply_393_2_2 = {
		value = "真的嗎？教我教教我！"
	}
	pg.base.activity_ins_language.ins_reply_393_2_3 = {
		value = "嘿嘿，回去以後手把手地教妳！"
	}
	pg.base.activity_ins_language.ins_discuss_393_3 = {
		value = "雖然感覺槽點有點多……不過，能抓到大魚真是太好了呢！蘇弗朗姊姊！"
	}
	pg.base.activity_ins_language.ins_reply_393_3_1 = {
		value = "這就帶回來讓妳料理！"
	}
	pg.base.activity_ins_language.ins_reply_393_3_2 = {
		value = "欸？！我來料理嗎？"
	}
	pg.base.activity_ins_language.ins_op_393_1_1 = {
		value = "準備紅燒還是清蒸？"
	}
	pg.base.activity_ins_language.op_reply_393_1_1 = {
		value = "只要好吃都可以！"
	}
	pg.base.activity_ins_language.ins_394 = {
		value = "或許再加點其他材料會更好？"
	}
	pg.base.activity_ins_language.ins_discuss_394_1 = {
		value = "……也可能是前面放入材料的順序有問題。"
	}
	pg.base.activity_ins_language.ins_reply_394_1_1 = {
		value = "也許該找個人試試效果……"
	}
	pg.base.activity_ins_language.ins_discuss_394_2 = {
		value = "哇哇，是那種喝一口就能大幅提升屬性值的魔法藥水嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_394_2_1 = {
		value = "不不，這怎麼看都是喝一口就會持續掉HP的毒藥水吧……"
	}
	pg.base.activity_ins_language.ins_discuss_394_3 = {
		value = "這是在……煉製魔藥？"
	}
	pg.base.activity_ins_language.ins_reply_394_3_1 = {
		value = "其實……只是在試著熬些安神醒腦的飲料而已？"
	}
	pg.base.activity_ins_language.ins_reply_394_3_2 = {
		value = "說不定，還能有些其他未知的效果……？"
	}
	pg.base.activity_ins_language.ins_op_394_1_1 = {
		value = "顏色十分鮮豔呢。"
	}
	pg.base.activity_ins_language.op_reply_394_1_1 = {
		value = "指揮官要不……來試喝一口？"
	}
	pg.base.activity_ins_language.ins_395 = {
		value = "今天，也是傾聽的一天——"
	}
	pg.base.activity_ins_language.ins_discuss_395_1 = {
		value = "啊，最近感覺一直在出外勤，能不能遠端做懺悔啊？"
	}
	pg.base.activity_ins_language.ins_reply_395_1_1 = {
		value = "這樣啊……但這裡畢竟是公開的社交場合……"
	}
	pg.base.activity_ins_language.ins_reply_395_1_2 = {
		value = "哎~要是有「電子告解室」之類的就好了！"
	}
	pg.base.activity_ins_language.ins_reply_395_1_3 = {
		value = "不，比起這個，妳就不像是有什麼事會想懺悔的人吧……"
	}
	pg.base.activity_ins_language.ins_reply_395_1_4 = {
		value = "啊，說得也是？哈哈哈~"
	}
	pg.base.activity_ins_language.ins_discuss_395_2 = {
		value = "凱爾聖一直在傾聽大家的告解和煩惱，辛苦了。"
	}
	pg.base.activity_ins_language.ins_reply_395_2_1 = {
		value = "呵呵，能得到大家的信任，能幫助到大家，我覺得很開心喔。"
	}
	pg.base.activity_ins_language.ins_op_395_1_1 = {
		value = "我也能去告解室嗎？"
	}
	pg.base.activity_ins_language.op_reply_395_1_1 = {
		value = "呵呵，能為指揮官指引迷途是凱爾聖的榮幸……"
	}
	pg.base.activity_ins_language.ins_396 = {
		value = "嗯……下次調味料還是多加一點~"
	}
	pg.base.activity_ins_language.ins_discuss_396_1 = {
		value = "喔~這不是做得很好嘛~"
	}
	pg.base.activity_ins_language.ins_reply_396_1_1 = {
		value = "總覺得沒什麼味道呢？"
	}
	pg.base.activity_ins_language.ins_reply_396_1_2 = {
		value = "我可以教妳！雖然不擅長料理，但光是調味的話我還蠻有自信的~"
	}
	pg.base.activity_ins_language.ins_reply_396_1_3 = {
		value = "曼徹斯特，女王陛下正在找妳，有要事需要妳去辦。"
	}
	pg.base.activity_ins_language.ins_discuss_396_2 = {
		value = "雲仙大人的料理非常出色喵~但是，如果用了這套來自東煌的新款廚具，一定能更上一層樓喵！"
	}
	pg.base.activity_ins_language.ins_reply_396_2_1 = {
		value = "哎呀~真的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_396_2_2 = {
		value = "不要賣一些奇奇怪怪的東西給雲仙大人啊！"
	}
	pg.base.activity_ins_language.ins_discuss_396_3 = {
		value = "雲仙大人的手藝已經很棒了，繼續這樣保持下去吧~"
	}
	pg.base.activity_ins_language.ins_reply_396_3_1 = {
		value = "真的嗎？"
	}
	pg.base.activity_ins_language.ins_op_396_1_1 = {
		value = "看起來真不錯，我也想嚐嚐。"
	}
	pg.base.activity_ins_language.op_reply_396_1_1 = {
		value = "這就給您送去指揮室。"
	}
	pg.base.activity_ins_language.ins_op_396_1_2 = {
		value = "其實保持本心就行了？"
	}
	pg.base.activity_ins_language.op_reply_396_1_2 = {
		value = "那~指揮官想嚐嚐我的料理嗎？"
	}
	pg.base.activity_ins_language.ins_397 = {
		value = "哈哈哈~這次一定能大賣！"
	}
	pg.base.activity_ins_language.ins_discuss_397_1 = {
		value = "喔~沒想到重櫻也有個懂行的？槍絕對是兼顧了便攜性和實用性的完美武器！"
	}
	pg.base.activity_ins_language.ins_reply_397_1_1 = {
		value = "對吧對吧~鐵炮的魅力無可匹敵！"
	}
	pg.base.activity_ins_language.ins_discuss_397_2 = {
		value = "說什麼呢！刀才是兵器裡唯一的王者！"
	}
	pg.base.activity_ins_language.ins_reply_397_2_1 = {
		value = "附議！"
	}
	pg.base.activity_ins_language.ins_reply_397_2_2 = {
		value = "可是……我覺得長槍才是最厲害的。"
	}
	pg.base.activity_ins_language.ins_reply_397_2_3 = {
		value = "附議。"
	}
	pg.base.activity_ins_language.ins_reply_397_2_4 = {
		value = "嗯……只能說各有優勢？但！鐵炮最棒！"
	}
	pg.base.activity_ins_language.ins_discuss_397_3 = {
		value = "可是說了這麼多，平常大家用的還不都是艦炮嗎？(笑)"
	}
	pg.base.activity_ins_language.ins_reply_397_3_1 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_397_3_2 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_397_3_3 = {
		value = "妳！不！懂！"
	}
	pg.base.activity_ins_language.ins_op_397_1_1 = {
		value = "使用中要注意安全哦"
	}
	pg.base.activity_ins_language.op_reply_397_1_1 = {
		value = "放心吧指揮官~尾張出品必屬精品，安全絕對有保障！"
	}
	pg.base.activity_ins_language.ins_398 = {
		value = "嘿嘿嘿~下一個選誰好呢？"
	}
	pg.base.activity_ins_language.ins_discuss_398_1 = {
		value = "初月！太過分了QAQ"
	}
	pg.base.activity_ins_language.ins_reply_398_1_1 = {
		value = "五十鈴姐，對不起！"
	}
	pg.base.activity_ins_language.ins_reply_398_1_2 = {
		value = "下次不可以這樣了~"
	}
	pg.base.activity_ins_language.ins_reply_398_1_3 = {
		value = "雖然但是……下次還敢！"
	}
	pg.base.activity_ins_language.ins_reply_398_1_4 = {
		value = "妳根本就沒有反省！"
	}
	pg.base.activity_ins_language.ins_discuss_398_2 = {
		value = "啊拉~原來是位幽靈小姐~"
	}
	pg.base.activity_ins_language.ins_reply_398_2_1 = {
		value = "欸嘿嘿~雲仙大人也會害怕幽靈嗎？"
	}
	pg.base.activity_ins_language.ins_reply_398_2_2 = {
		value = "倒是不怕的。畢竟「祓除」也是可以驅鬼的喲~小初月要試試嗎？"
	}
	pg.base.activity_ins_language.ins_reply_398_2_3 = {
		value = "咕……雲仙大人手下留情QAQ"
	}
	pg.base.activity_ins_language.ins_discuss_398_3 = {
		value = "沒想到初月也是同好~之後可以試試看走在路上突然冒出來哦～絕對效果拔群！"
	}
	pg.base.activity_ins_language.ins_reply_398_3_1 = {
		value = "噢~受教了受教了~下次找誰試試看好呢~"
	}
	pg.base.activity_ins_language.ins_reply_398_3_2 = {
		value = "哼哼～！不需煩惱，明天跟我一起去鬼屋找目標吧！"
	}
	pg.base.activity_ins_language.ins_reply_398_3_3 = {
		value = "呃……我、我還有事……"
	}
	pg.base.activity_ins_language.ins_op_398_1_1 = {
		value = "下次就舉辦一個試膽大會吧"
	}
	pg.base.activity_ins_language.op_reply_398_1_1 = {
		value = "啊這……這就不用了吧？不過，如果是讓我當staff的話我可以！"
	}
	pg.base.activity_ins_language.ins_399 = {
		value = "吼吼吼~看這完美的城池！"
	}
	pg.base.activity_ins_language.ins_discuss_399_1 = {
		value = "非常厲害。"
	}
	pg.base.activity_ins_language.ins_reply_399_1_1 = {
		value = "那當然~我可是龍啊！"
	}
	pg.base.activity_ins_language.ins_reply_399_1_2 = {
		value = "加斯科涅希望向名取學習「在沙灘玩耍」的技巧，方便下次能更好地完成主人的指示。"
	}
	pg.base.activity_ins_language.ins_reply_399_1_3 = {
		value = "欸？在沙灘玩……？這是需要學習的事……？"
	}
	pg.base.activity_ins_language.ins_discuss_399_2 = {
		value = "這就是堆沙堡大賽第一名的實力嗎……唔……我要更努力一點才行！"
	}
	pg.base.activity_ins_language.ins_reply_399_2_1 = {
		value = "妳儘管追，能追上龍的影子也是妳的榮幸哈哈哈~"
	}
	pg.base.activity_ins_language.ins_op_399_1_1 = {
		value = "這麼……雄偉的城堡是怎麼堆出來的呢？"
	}
	pg.base.activity_ins_language.op_reply_399_1_1 = {
		value = "指揮官想知道的話，也不是不能告訴你~"
	}
	pg.base.activity_ins_language.ins_op_399_1_2 = {
		value = "真厲害啊……"
	}
	pg.base.activity_ins_language.op_reply_399_1_2 = {
		value = "哼哼~看來連指揮官也被我的實力驚到了！"
	}
	pg.base.activity_ins_language.ins_400 = {
		value = "這東西一定出了什麼問題！"
	}
	pg.base.activity_ins_language.ins_discuss_400_1 = {
		value = "明石的機器是不可能出問題的喵！"
	}
	pg.base.activity_ins_language.ins_reply_400_1_1 = {
		value = "我的拳頭不可能這麼弱！一定是有什麼地方搞錯了！"
	}
	pg.base.activity_ins_language.ins_discuss_400_2 = {
		value = "想要變強嗎？來一個Supper拳套吧！巨力無敵！妳值得擁有~"
	}
	pg.base.activity_ins_language.ins_reply_400_2_1 = {
		value = "哼~我才不需要藉這種外力呢！"
	}
	pg.base.activity_ins_language.ins_discuss_400_3 = {
		value = "朝凪平日已經很厲害了，偶爾失誤一下也沒什麼哦~"
	}
	pg.base.activity_ins_language.ins_reply_400_3_1 = {
		value = "對！我、我只是稍微放個水而已！"
	}
	pg.base.activity_ins_language.ins_op_400_1_1 = {
		value = "放心吧，朝凪的鐵拳還是很厲害的。"
	}
	pg.base.activity_ins_language.op_reply_400_1_1 = {
		value = "哼~看來上次已經讓你認識我的威力了~"
	}
	pg.base.activity_ins_language.ins_op_400_1_2 = {
		value = "滿分應該是5分，朝凪已經很厲害了"
	}
	pg.base.activity_ins_language.op_reply_400_1_2 = {
		value = "沒錯！滿分一定是5分制的！"
	}
	pg.base.activity_ins_language.ins_401 = {
		value = "為什麼會走音呢？難道是樂器出了問題嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_401_1 = {
		value = "嗯……這就很難評。"
	}
	pg.base.activity_ins_language.ins_reply_401_1_1 = {
		value = "怎麼練音準都不對，換根弦會不會改善呢？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_401_1_2 = {
		value = "這位客人，明石的琴和弦都沒有問題哦喵！"
	}
	pg.base.activity_ins_language.ins_discuss_401_2 = {
		value = "有沒有一種可能，把背再挺直一點就會好呢？"
	}
	pg.base.activity_ins_language.ins_reply_401_2_1 = {
		value = "欸？把背……挺直？"
	}
	pg.base.activity_ins_language.ins_reply_401_2_2 = {
		value = "……不，這種情況就算是挺直了也沒什麼用了。"
	}
	pg.base.activity_ins_language.ins_reply_401_2_3 = {
		value = "到底該怎麼辦才好呢_(:3”∠)_"
	}
	pg.base.activity_ins_language.ins_discuss_401_3 = {
		value = "可能是因為其他東西壓到弦了？"
	}
	pg.base.activity_ins_language.ins_reply_401_3_1 = {
		value = "欸？有嗎？啊~難道是……幽靈？！"
	}
	pg.base.activity_ins_language.ins_reply_401_3_2 = {
		value = "幽靈？？在、在哪裡？哇啊啊啊！！！"
	}
	pg.base.activity_ins_language.ins_op_401_1_1 = {
		value = "努力練習一定會有回報的"
	}
	pg.base.activity_ins_language.op_reply_401_1_1 = {
		value = "嗯~既然指揮官這麼說了，那我再試試看吧"
	}
	pg.base.activity_ins_language.ins_402 = {
		value = "今天誰都別想把我和我的夥伴分開！"
	}
	pg.base.activity_ins_language.ins_discuss_402_1 = {
		value = "可是，宴會的時候帶刀……多少有點不太適合吧？"
	}
	pg.base.activity_ins_language.ins_reply_402_1_1 = {
		value = "武器就是我的靈魂！沒有它的我就是一句空殼！"
	}
	pg.base.activity_ins_language.ins_discuss_402_2 = {
		value = "把它放在宴會場的展示架上如何？"
	}
	pg.base.activity_ins_language.ins_reply_402_2_1 = {
		value = "不！我絕對不會離開我的刀半步！"
	}
	pg.base.activity_ins_language.ins_reply_402_2_2 = {
		value = "我猜也是，畢竟沒了刀的白龍大人就像變了個人似的呢（笑）"
	}
	pg.base.activity_ins_language.ins_discuss_402_3 = {
		value = "如果是妳的夥伴自己想跟妳分開呢？哈哈哈~開玩笑的~"
	}
	pg.base.activity_ins_language.ins_reply_402_3_1 = {
		value = "這個玩笑可不好笑啊！"
	}
	pg.base.activity_ins_language.ins_op_402_1_1 = {
		value = "畢竟刀是重要的夥伴呢"
	}
	pg.base.activity_ins_language.op_reply_402_1_1 = {
		value = "還是你懂我，指揮官！"
	}
	pg.base.activity_ins_language.ins_403 = {
		value = "汝之夢境，而今……是否成真了呢？"
	}
	pg.base.activity_ins_language.ins_discuss_403_1 = {
		value = "真是靚麗的打扮~非常適合{namecode:182}大人哦！最近店裡也進了一批漂亮的泳裝，下次可以來看看。"
	}
	pg.base.activity_ins_language.ins_reply_403_1_1 = {
		value = "哼哼~服裝生意可沒想像當中那麼好做喵！"
	}
	pg.base.activity_ins_language.ins_reply_403_1_2 = {
		value = "哈哈哈~時尚方面我可能不太懂，不過嘛~我只要清楚知道指揮官喜歡什麼就可以了~"
	}
	pg.base.activity_ins_language.ins_reply_403_1_3 = {
		value = "喵喵？！"
	}
	pg.base.activity_ins_language.ins_discuss_403_2 = {
		value = "非常適合{namecode:182}大人！"
	}
	pg.base.activity_ins_language.ins_reply_403_2_1 = {
		value = "此身衣裳……嗯……爾等若覺合適那便好。"
	}
	pg.base.activity_ins_language.ins_reply_403_2_2 = {
		value = "今天的{namecode:182}大人……非常美。"
	}
	pg.base.activity_ins_language.ins_op_403_1_1 = {
		value = "夢、夢的場景再現了！"
	}
	pg.base.activity_ins_language.op_reply_403_1_1 = {
		value = "既為汝之所求， 妾身……願當一試。"
	}
	pg.base.activity_ins_language.ins_op_403_1_2 = {
		value = "我還在夢裡？"
	}
	pg.base.activity_ins_language.op_reply_403_1_2 = {
		value = "嗯……這可並非夢中的海市蜃樓之景啊。"
	}
	pg.base.activity_ins_language.ins_404 = {
		value = "難得的晚宴，為大家獻曲一首"
	}
	pg.base.activity_ins_language.ins_discuss_404_1 = {
		value = "威爾斯親王殿下的演奏可真是動聽啊~我也想吹出這樣的曲子，能教教我嗎？"
	}
	pg.base.activity_ins_language.ins_reply_404_1_1 = {
		value = "能夠指導像妳這樣美麗的女士是我的榮幸，皇家宿舍的大門隨時為你敞開。"
	}
	pg.base.activity_ins_language.ins_discuss_404_2 = {
		value = "舞台上耀眼的親王殿下就像是一顆璀璨的寶石閃閃發光。"
	}
	pg.base.activity_ins_language.ins_reply_404_2_1 = {
		value = "多謝誇贊，利托里奧。妳的新禮服也如同豔麗的玫瑰，耀眼而奪目呢。"
	}
	pg.base.activity_ins_language.ins_reply_404_2_2 = {
		value = "哎呀，這回利托里奧可是棋逢對手了呢~"
	}
	pg.base.activity_ins_language.ins_op_404_1_1 = {
		value = "真的不是在自己發光？"
	}
	pg.base.activity_ins_language.op_reply_404_1_1 = {
		value = "指揮官可就別開我的玩笑了。"
	}
	pg.base.activity_ins_language.ins_op_404_1_2 = {
		value = "完美的演奏，不愧是威爾斯。"
	}
	pg.base.activity_ins_language.op_reply_404_1_2 = {
		value = "指揮官能喜歡這場演出就好。"
	}
	pg.base.activity_ins_language.ins_405 = {
		value = "被、被發現了！……我有點累，所以瞇了一……唔、我只是休息了一下子，真的只有一下子哦！"
	}
	pg.base.activity_ins_language.ins_discuss_405_1 = {
		value = "哼哼~看來要重新對百眼巨人進行禮儀訓練了呢~"
	}
	pg.base.activity_ins_language.ins_reply_405_1_1 = {
		value = "嗯……只有這個還請饒了我吧……"
	}
	pg.base.activity_ins_language.ins_reply_405_1_2 = {
		value = "關於這件事，我和惡毒小姐有著特別的竅門哦~百眼巨人小姐不妨學一下~"
	}
	pg.base.activity_ins_language.ins_reply_405_1_3 = {
		value = "打瞌睡的話一定要挑選不易發現的角落，最好是偏廳或休息室。"
	}
	pg.base.activity_ins_language.ins_reply_405_1_4 = {
		value = "明白了……我會好好練……咦？"
	}
	pg.base.activity_ins_language.ins_discuss_405_2 = {
		value = "下次可以來參加羅馬式宴會吧，累了便可躺著用餐。"
	}
	pg.base.activity_ins_language.ins_reply_405_2_1 = {
		value = "欸？躺著？可是禮儀……"
	}
	pg.base.activity_ins_language.ins_reply_405_2_2 = {
		value = "無妨，躺著用餐也是羅馬傳統宴會的一部分。除此之外，一場宴會持續好幾天也是常有的事，所以大家都會在臥榻上用餐。"
	}
	pg.base.activity_ins_language.ins_reply_405_2_3 = {
		value = "有機會的話，想試試呢~只是好幾天的話，門禁就……"
	}
	pg.base.activity_ins_language.ins_op_405_1_1 = {
		value = "想休息就休息，沒關係。"
	}
	pg.base.activity_ins_language.op_reply_405_1_1 = {
		value = "真的可以嗎，指揮官？"
	}
	pg.base.activity_ins_language.ins_406 = {
		value = "跳舞……真的好難哦QAQ"
	}
	pg.base.activity_ins_language.ins_discuss_406_1 = {
		value = "聽說……指揮官的腳慘不忍睹呢……"
	}
	pg.base.activity_ins_language.ins_reply_406_1_1 = {
		value = "嗚嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_406_1_2 = {
		value = "別難過，下次我陪妳一起練，多練習一定能跳好的！"
	}
	pg.base.activity_ins_language.ins_discuss_406_2 = {
		value = "標槍……想吃蛋糕嗎？很美味哦~"
	}
	pg.base.activity_ins_language.ins_reply_406_2_1 = {
		value = "欸？想吃，但是都晚上了……"
	}
	pg.base.activity_ins_language.ins_reply_406_2_2 = {
		value = "帶了蛋糕給妳……一起吃吧。"
	}
	pg.base.activity_ins_language.ins_reply_406_2_3 = {
		value = "咦？謝謝拉菲~"
	}
	pg.base.activity_ins_language.ins_op_406_1_1 = {
		value = "慢慢熟練了就好。"
	}
	pg.base.activity_ins_language.op_reply_406_1_1 = {
		value = "嗚嗚嗚~指揮官……"
	}
	pg.base.activity_ins_language.ins_407 = {
		value = "1、2、3；2、2、3……"
	}
	pg.base.activity_ins_language.ins_discuss_407_1 = {
		value = "努力學習的{namecode:408}~"
	}
	pg.base.activity_ins_language.ins_reply_407_1_1 = {
		value = "這次一定要好好練習，絕對不能給指揮官丟臉！"
	}
	pg.base.activity_ins_language.ins_reply_407_1_2 = {
		value = "加~油~"
	}
	pg.base.activity_ins_language.ins_discuss_407_2 = {
		value = "練習加油~"
	}
	pg.base.activity_ins_language.ins_reply_407_2_1 = {
		value = "一個人練習的話總覺得有點不太對勁，標槍能陪我一起練習嗎？"
	}
	pg.base.activity_ins_language.ins_reply_407_2_2 = {
		value = "欸欸欸？我嗎？跳男步？這……被踩也沒關係嗎？"
	}
	pg.base.activity_ins_language.ins_reply_407_2_3 = {
		value = "嗯，拜託妳了！"
	}
	pg.base.activity_ins_language.ins_discuss_407_3 = {
		value = "啊拉~努力練習雖然是好事，但注意休息也是很重要的喲~"
	}
	pg.base.activity_ins_language.ins_reply_407_3_1 = {
		value = "可是……"
	}
	pg.base.activity_ins_language.ins_reply_407_3_2 = {
		value = "跳舞最重要的就是柔軟的身體和放鬆的心情，這樣練習才會事半功倍。"
	}
	pg.base.activity_ins_language.ins_reply_407_3_3 = {
		value = "這樣啊……我明白了！那就在練習項目上多加一項瑜珈！"
	}
	pg.base.activity_ins_language.ins_reply_407_3_4 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_op_407_1_1 = {
		value = "加油"
	}
	pg.base.activity_ins_language.op_reply_407_1_1 = {
		value = "我會的，指揮官就等著看我的舞姿吧！"
	}
	pg.base.activity_ins_language.ins_408 = {
		value = "冷靜！不能出錯！絕對不能出錯！"
	}
	pg.base.activity_ins_language.ins_discuss_408_1 = {
		value = "呼呼~演奏真是辛苦了~做的很棒哦~"
	}
	pg.base.activity_ins_language.ins_reply_408_1_1 = {
		value = "這、這點小事不是理所當然的嘛！"
	}
	pg.base.activity_ins_language.ins_discuss_408_2 = {
		value = "{namecode:226}真的好厲害啊？要是我的話可能緊張得一個音符都彈不出來呢~"
	}
	pg.base.activity_ins_language.ins_reply_408_2_1 = {
		value = "呵、呵呵~不過是小意思罷了~只要多多練習，妳也可以的。"
	}
	pg.base.activity_ins_language.ins_op_408_1_1 = {
		value = "完美的演出，不愧是{namecode:226}"
	}
	pg.base.activity_ins_language.op_reply_408_1_1 = {
		value = "欸嘿嘿~稍微努力了一把"
	}
	pg.base.activity_ins_language.ins_op_408_1_2 = {
		value = "雖然演出很重要，但還是要好好休息"
	}
	pg.base.activity_ins_language.op_reply_408_1_2 = {
		value = "放、放心吧指揮官，我有好好休息的（移開視線）"
	}
	pg.base.activity_ins_language.ins_409 = {
		value = "隊旗可不是逗貓棒啊！這可麻煩了……"
	}
	pg.base.activity_ins_language.ins_discuss_409_1 = {
		value = "真難得會有貓跑進妳的休息室。"
	}
	pg.base.activity_ins_language.ins_reply_409_1_1 = {
		value = "嗯……我走過去的話它會不會被嚇跑了？"
	}
	pg.base.activity_ins_language.ins_reply_409_1_2 = {
		value = "一定會的吧？畢竟妳不招小動物喜歡？"
	}
	pg.base.activity_ins_language.ins_reply_409_1_3 = {
		value = "但它看起來玩得好開心……真麻煩。"
	}
	pg.base.activity_ins_language.ins_discuss_409_2 = {
		value = "哎呀~需要幫忙嗎？我還蠻擅長拿捏……我是說對付小貓的喔~"
	}
	pg.base.activity_ins_language.ins_reply_409_2_1 = {
		value = "可以的話那真是太感謝了。"
	}
	pg.base.activity_ins_language.ins_op_409_1_1 = {
		value = "要保護好隊旗哦"
	}
	pg.base.activity_ins_language.op_reply_409_1_1 = {
		value = "我會盡我所能。"
	}
	pg.base.activity_ins_language.ins_op_409_1_2 = {
		value = "和小動物搞好關係了呢"
	}
	pg.base.activity_ins_language.op_reply_409_1_2 = {
		value = "雖然有點開心，但是隊旗……"
	}
	pg.base.activity_ins_language.ins_410 = {
		value = "♪~下次比賽我們也一起加油吧~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_410_1 = {
		value = "不錯嘛？看起來保養得很用心。"
	}
	pg.base.activity_ins_language.ins_reply_410_1_1 = {
		value = "好好照顧自己的夥伴，是我應盡的義務。"
	}
	pg.base.activity_ins_language.ins_reply_410_1_2 = {
		value = "嗯~看來妳也是專業的。下次一起來鐵血這邊看看吧，我們可以交流交流心得。"
	}
	pg.base.activity_ins_language.ins_reply_410_1_3 = {
		value = "我也一直好奇鐵血的技術，一定赴約！"
	}
	pg.base.activity_ins_language.ins_discuss_410_2 = {
		value = "其實，除了參加比賽，騎上摩托車當一個旅行者去感受風的溫度也是個不錯的選擇~"
	}
	pg.base.activity_ins_language.ins_reply_410_2_1 = {
		value = "是個不錯的提議，等比賽結束後就去試試。"
	}
	pg.base.activity_ins_language.ins_reply_410_2_2 = {
		value = "漫無目的地兜風，忘卻煩惱……啊，要小心迷路！"
	}
	pg.base.activity_ins_language.ins_discuss_410_3 = {
		value = "嗯，下次比賽加油吧。"
	}
	pg.base.activity_ins_language.ins_reply_410_3_1 = {
		value = "啊、這、企、企業前輩……我一定把優勝帶回來！"
	}
	pg.base.activity_ins_language.ins_op_410_1_1 = {
		value = "沒想到艾塞克斯還會這些"
	}
	pg.base.activity_ins_language.op_reply_410_1_1 = {
		value = "略懂皮毛而已。"
	}
	pg.base.activity_ins_language.ins_op_410_1_2 = {
		value = "好亮！"
	}
	pg.base.activity_ins_language.op_reply_410_1_2 = {
		value = "打蠟的時候稍微花了點功夫。"
	}
	pg.base.activity_ins_language.ins_411 = {
		value = "神聖的光輝，永不黯淡……！"
	}
	pg.base.activity_ins_language.ins_discuss_411_1 = {
		value = "好閃！？墨鏡……我的墨鏡呢……我要融化了……"
	}
	pg.base.activity_ins_language.ins_reply_411_1_1 = {
		value = "希望妳平安無事……"
	}
	pg.base.activity_ins_language.ins_discuss_411_2 = {
		value = "是沐浴在光輝中的羽翼……祝您飛翔高遠。"
	}
	pg.base.activity_ins_language.ins_reply_411_2_1 = {
		value = "一起祈禱吧，願勝利常駐港區。"
	}
	pg.base.activity_ins_language.ins_reply_411_2_2 = {
		value = "感恩姊妹們的祝福，黃金光輝永駐港區。"
	}
	pg.base.activity_ins_language.ins_discuss_411_3 = {
		value = "如果許願抽卡的話，會出SSR嗎？"
	}
	pg.base.activity_ins_language.ins_reply_411_3_1 = {
		value = "許願SSR"
	}
	pg.base.activity_ins_language.ins_reply_411_3_2 = {
		value = "許願SSR"
	}
	pg.base.activity_ins_language.ins_reply_411_3_3 = {
		value = "祝……祝大家心願成真！"
	}
	pg.base.activity_ins_language.ins_op_411_1_1 = {
		value = "排練得怎麼樣，累嗎？"
	}
	pg.base.activity_ins_language.op_reply_411_1_1 = {
		value = "還好，和大家一起排練很有趣。"
	}
	pg.base.activity_ins_language.ins_op_411_1_2 = {
		value = "期待正式演出的那一天。"
	}
	pg.base.activity_ins_language.op_reply_411_1_2 = {
		value = "謝謝指揮官，我送你一張票吧。"
	}
	pg.base.activity_ins_language.ins_412 = {
		value = "夜色中的港區燈景，像我的財寶一樣，閃閃發亮~！"
	}
	pg.base.activity_ins_language.ins_discuss_412_1 = {
		value = "觸手看起來非常靈活啊，可以僱用來​​協助我的工作嗎，哈哈哈哈！"
	}
	pg.base.activity_ins_language.ins_reply_412_1_1 = {
		value = "給多少報酬？能賺錢的話，可以哦！"
	}
	pg.base.activity_ins_language.ins_reply_412_1_2 = {
		value = "用觸手操作相機，說不定能拍到超棒角度的照片~"
	}
	pg.base.activity_ins_language.ins_discuss_412_2 = {
		value = "推薦啤酒和豬腳，十分暢爽！"
	}
	pg.base.activity_ins_language.ins_reply_412_2_1 = {
		value = "要人家說的話，此情此景葡萄酒也很助興呢~"
	}
	pg.base.activity_ins_language.ins_reply_412_2_2 = {
		value = "可惜，我喝不了酒，一聞到酒味就頭暈……"
	}
	pg.base.activity_ins_language.ins_discuss_412_3 = {
		value = "皇家幸運小姐等下要休息了嗎？房間早早就熄燈了。"
	}
	pg.base.activity_ins_language.ins_reply_412_3_1 = {
		value = "按時熄燈是海盜船規哦，我也要以身作則。"
	}
	pg.base.activity_ins_language.ins_op_412_1_1 = {
		value = "景色真美。"
	}
	pg.base.activity_ins_language.op_reply_412_1_1 = {
		value = "絕佳視角！指揮官要來嗎？"
	}
	pg.base.activity_ins_language.ins_op_412_1_2 = {
		value = "喜歡喝什麼呢，我帶一些去看妳。"
	}
	pg.base.activity_ins_language.op_reply_412_1_2 = {
		value = "只要不是酒就行，我也想嚐嚐別的飲品！"
	}
	pg.base.activity_ins_language.ins_413 = {
		value = "拿到糖果也可以搗蛋哦~！"
	}
	pg.base.activity_ins_language.ins_discuss_413_1 = {
		value = "謝謝糖果！但，但是……糖果飄在半空，好可怕……！"
	}
	pg.base.activity_ins_language.ins_reply_413_1_1 = {
		value = "哇啊！幽靈出現了！快跑！"
	}
	pg.base.activity_ins_language.ins_reply_413_1_2 = {
		value = "不怕不怕，來，再抓一把糖給妳們！"
	}
	pg.base.activity_ins_language.ins_reply_413_1_3 = {
		value = "欸嘿~你的惡作劇，好厲害！"
	}
	pg.base.activity_ins_language.ins_discuss_413_2 = {
		value = "合理利用隱身的想法，效果很棒……"
	}
	pg.base.activity_ins_language.ins_reply_413_2_1 = {
		value = "我也這樣認為，恐怖得恰到好處……"
	}
	pg.base.activity_ins_language.ins_reply_413_2_2 = {
		value = "要不要大家一起……去搗蛋！"
	}
	pg.base.activity_ins_language.ins_discuss_413_3 = {
		value = "阿爾戈，和「她」一樣，都是好孩子。"
	}
	pg.base.activity_ins_language.ins_reply_413_3_1 = {
		value = "來，糖果，由良和「她」都有份哦！"
	}
	pg.base.activity_ins_language.ins_reply_413_3_2 = {
		value = "阿爾戈，好辛苦呢……"
	}
	pg.base.activity_ins_language.ins_reply_413_3_3 = {
		value = "怎麼樣，效果不錯吧，嘿！"
	}
	pg.base.activity_ins_language.ins_op_413_1_1 = {
		value = "所以……背後是阿爾戈？"
	}
	pg.base.activity_ins_language.op_reply_413_1_1 = {
		value = "哼哼，阿爾戈也想來熱鬧一下！"
	}
	pg.base.activity_ins_language.ins_op_413_1_2 = {
		value = "請給我一份糖果，哇，這個效果……"
	}
	pg.base.activity_ins_language.op_reply_413_1_2 = {
		value = "是不是嚇了一跳，哈哈！"
	}
	pg.base.activity_ins_language.ins_414 = {
		value = "「倩女」夜遊中~"
	}
	pg.base.activity_ins_language.ins_discuss_414_1 = {
		value = "既然有「倩女」，那「幽魂」也在附近，是這樣嗎…？"
	}
	pg.base.activity_ins_language.ins_reply_414_1_1 = {
		value = "幽魂？鬼魂嗎？在哪？"
	}
	pg.base.activity_ins_language.ins_reply_414_1_2 = {
		value = "是幽靈哦~所以看不見呢~！"
	}
	pg.base.activity_ins_language.ins_discuss_414_2 = {
		value = "夜晚的戶外看起來真舒服，這是準備去哪裡呀？"
	}
	pg.base.activity_ins_language.ins_reply_414_2_1 = {
		value = "「石脈水流泉滴沙，鬼燈如漆點松花。」在看湖邊的夜景呢~"
	}
	pg.base.activity_ins_language.ins_discuss_414_3 = {
		value = "我知道有一個好玩的地方適合郊遊，景色很不錯，推薦給妳！"
	}
	pg.base.activity_ins_language.ins_reply_414_3_1 = {
		value = "好呀，請告訴我吧！"
	}
	pg.base.activity_ins_language.ins_reply_414_3_2 = {
		value = "海天姐姐，我也想去！"
	}
	pg.base.activity_ins_language.ins_op_414_1_1 = {
		value = "只羨慕鴛鴦不羨慕仙。"
	}
	pg.base.activity_ins_language.op_reply_414_1_1 = {
		value = "密碼正確！"
	}
	pg.base.activity_ins_language.ins_415 = {
		value = "大危機……！"
	}
	pg.base.activity_ins_language.ins_discuss_415_1 = {
		value = "警覺……喝不到可樂……確實會死的！"
	}
	pg.base.activity_ins_language.ins_reply_415_1_1 = {
		value = "已經……很努力想拿到……"
	}
	pg.base.activity_ins_language.ins_reply_415_1_2 = {
		value = "撿可樂這種事情請儘管交給本人來做吧！"
	}
	pg.base.activity_ins_language.ins_reply_415_1_3 = {
		value = "幫忙撿可樂瓶為什麼要帶相機！"
	}
	pg.base.activity_ins_language.ins_discuss_415_2 = {
		value = "萬聖節妳自己一個人在家呀？要一起出來玩嗎？"
	}
	pg.base.activity_ins_language.ins_reply_415_2_1 = {
		value = "去哪裡玩呀，去嚇唬人？還是去要糖果？"
	}
	pg.base.activity_ins_language.ins_reply_415_2_2 = {
		value = "嗯……不想出門……讓小的們去要糖果好了……"
	}
	pg.base.activity_ins_language.ins_op_415_1_1 = {
		value = "其實只要站起來，說不定就能碰到可樂了……"
	}
	pg.base.activity_ins_language.op_reply_415_1_1 = {
		value = "好麻煩……換個姿勢已經盡力了……"
	}
	pg.base.activity_ins_language.ins_op_415_1_2 = {
		value = "只好再送妳幾瓶可樂了……"
	}
	pg.base.activity_ins_language.op_reply_415_1_2 = {
		value = "洋芋片……也想要幾袋……"
	}
	pg.base.activity_ins_language.ins_416 = {
		value = "金鹿來了~♡"
	}
	pg.base.activity_ins_language.ins_discuss_416_1 = {
		value = "所以，妳真的沒有使用鑰匙進入指揮官辦公室了？"
	}
	pg.base.activity_ins_language.ins_reply_416_1_1 = {
		value = "呵呵~我在進門前有好好「敲」門呢~♡"
	}
	pg.base.activity_ins_language.ins_discuss_416_2 = {
		value = "我我我、我今晚一定會盯著房間門的……！"
	}
	pg.base.activity_ins_language.ins_reply_416_2_1 = {
		value = "下一個就輪到妳了~開玩笑的~"
	}
	pg.base.activity_ins_language.ins_discuss_416_3 = {
		value = "晚上一起看恐怖片吧！"
	}
	pg.base.activity_ins_language.ins_reply_416_3_1 = {
		value = "有很多和噗噗一樣的東西的電影嗎？霞也想一起看。"
	}
	pg.base.activity_ins_language.ins_discuss_416_4 = {
		value = "值得一試的想法~下次，大鳳也……嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_416_4_1 = {
		value = "看來指揮官辦公室的保全工作，需要升級了。"
	}
	pg.base.activity_ins_language.ins_op_416_1_1 = {
		value = "辦公室的門……需要報修嗎？"
	}
	pg.base.activity_ins_language.op_reply_416_1_1 = {
		value = "製作的道具而已~但是，如果您想真的……我也可以哦~♡"
	}
	pg.base.activity_ins_language.ins_op_416_1_2 = {
		value = "萬聖節氣氛滿滿！"
	}
	pg.base.activity_ins_language.op_reply_416_1_2 = {
		value = "呼呼~我的得意之作~"
	}
	pg.base.activity_ins_language.ins_417 = {
		value = "啊啊啊啊啊攝影燈撞翻了——！"
	}
	pg.base.activity_ins_language.ins_discuss_417_1 = {
		value = "雖然不是專業人士，但從拍照經驗來看，這個攝影燈……應該蠻貴的吧……"
	}
	pg.base.activity_ins_language.ins_reply_417_1_1 = {
		value = "過於沉浸在拍攝氣氛中了！"
	}
	pg.base.activity_ins_language.ins_reply_417_1_2 = {
		value = "後來怎麼樣，攝影燈摔壞了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_417_1_3 = {
		value = "勉強扶住了，但是那一瞬間的顏藝，也被捕拍到……"
	}
	pg.base.activity_ins_language.ins_discuss_417_2 = {
		value = "角色扮演！我也要玩！"
	}
	pg.base.activity_ins_language.ins_reply_417_2_1 = {
		value = "可以更換成戰國的佈景哦！"
	}
	pg.base.activity_ins_language.ins_reply_417_2_2 = {
		value = "服裝道具和化妝都非常棒呢~能幫忙諮詢場地行程嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_417_2_3 = {
		value = "沒問題，我去打聽一下。"
	}
	pg.base.activity_ins_language.ins_op_417_1_1 = {
		value = "表情很傳神，藝術源自於生活。"
	}
	pg.base.activity_ins_language.op_reply_417_1_1 = {
		value = "嘿嘿……等到出照片了給你看~"
	}
	pg.base.activity_ins_language.ins_op_417_1_2 = {
		value = "需要幫忙嗎？可以當攝影師。"
	}
	pg.base.activity_ins_language.op_reply_417_1_2 = {
		value = "指揮官有興趣嗎？來現場玩呀~可不要被我嚇到喔！"
	}
	pg.base.activity_ins_language.ins_418 = {
		value = "鏘鏘——！諸位快看，我得到了新忍具哦！"
	}
	pg.base.activity_ins_language.ins_discuss_418_1 = {
		value = "不愧是飛鳥閣下！這就是「忍者」的氣勢吧！在下也要努力修行了……！"
	}
	pg.base.activity_ins_language.ins_reply_418_1_1 = {
		value = "那……{namecode:11}是不是先從「在夜間行動中關掉照明」這一點開始，作為修行的目標？"
	}
	pg.base.activity_ins_language.ins_reply_418_1_2 = {
		value = "咦？{namecode:11}醬原來是不需要藉夜色作為掩護的嗎？！一定有什麼訣竅吧，教我──！"
	}
	pg.base.activity_ins_language.ins_discuss_418_2 = {
		value = "把魚雷當作忍具……動靜會不會太大了？"
	}
	pg.base.activity_ins_language.ins_reply_418_2_1 = {
		value = "在某些地方的設定裡，把敵人全部排除好像也算是完美潛入，所以動靜大一點也沒關係吧！"
	}
	pg.base.activity_ins_language.ins_reply_418_2_2 = {
		value = "好像有道理欸……"
	}
	pg.base.activity_ins_language.ins_discuss_418_3 = {
		value = "所以飛鳥小姐……打算把魚雷當作近戰武器嗎？"
	}
	pg.base.activity_ins_language.ins_reply_418_3_1 = {
		value = "對哦！不過美中不足的就是沒辦法像苦無一樣藏在身前……太大了很難塞進去呢。"
	}
	pg.base.activity_ins_language.ins_op_418_1_1 = {
		value = "把這種危險物品當作忍具的話……"
	}
	pg.base.activity_ins_language.op_reply_418_1_1 = {
		value = "放心！我保證絕對不會亂來的！"
	}
	pg.base.activity_ins_language.ins_op_418_1_2 = {
		value = "這種藏法……應該沒辦法在港區內普及吧……"
	}
	pg.base.activity_ins_language.op_reply_418_1_2 = {
		value = "咦？但這不是很稀鬆平常的事嗎？"
	}
	pg.base.activity_ins_language.ins_419 = {
		value = "……要怎麼跟這個小傢伙相處呢？"
	}
	pg.base.activity_ins_language.ins_discuss_419_1 = {
		value = "要不要試試餵指揮喵吃點東西？拿在手上的話，指揮喵就會自己湊過來了哦！"
	}
	pg.base.activity_ins_language.ins_reply_419_1_1 = {
		value = "啊，原來還有這種方法……我會試試看的！"
	}
	pg.base.activity_ins_language.ins_reply_419_1_2 = {
		value = "原來如此……之後我也要找個機會試試看。"
	}
	pg.base.activity_ins_language.ins_discuss_419_2 = {
		value = "……這些小東西，不是放著不管自己就會纏上來的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_419_2_1 = {
		value = "吸貓體質……恐怖如斯……！"
	}
	pg.base.activity_ins_language.ins_reply_419_2_2 = {
		value = "雖然聽不太懂，但感覺是一種很讓人羨慕的才能……"
	}
	pg.base.activity_ins_language.ins_op_419_1_1 = {
		value = "確實是令人頭痛的小傢伙。"
	}
	pg.base.activity_ins_language.op_reply_419_1_1 = {
		value = "原來指揮官也不擅長跟它們相處啊。"
	}
	pg.base.activity_ins_language.ins_op_419_1_2 = {
		value = "如果所有的指揮喵都能好好成長就好了……"
	}
	pg.base.activity_ins_language.op_reply_419_1_2 = {
		value = "感覺指揮官……好像有很多很辛酸的故事？"
	}
	pg.base.activity_ins_language.ins_420 = {
		value = "對不起，對不起……我果然……不應該出門的……"
	}
	pg.base.activity_ins_language.ins_discuss_420_1 = {
		value = "是{namecode:188}走路恍神所以才被彈開的，不是紫小姐的錯……！"
	}
	pg.base.activity_ins_language.ins_reply_420_1_1 = {
		value = "居、居然能將{namecode:188}閣下彈開……紫閣下……深藏不露！"
	}
	pg.base.activity_ins_language.ins_reply_420_1_2 = {
		value = "……實在是對不起……如果我不出門的話……就不會發生這種事了……"
	}
	pg.base.activity_ins_language.ins_discuss_420_2 = {
		value = "兩位~應該都沒有受傷吧？"
	}
	pg.base.activity_ins_language.ins_reply_420_2_1 = {
		value = "我沒事的……給紫小姐添麻煩了……"
	}
	pg.base.activity_ins_language.ins_reply_420_2_2 = {
		value = "我才是……給大家添麻煩了……果然還是宅在家比較好……"
	}
	pg.base.activity_ins_language.ins_reply_420_2_3 = {
		value = "這樣下去會沒完沒了的哦？就此打住吧~大家都沒受傷就好~"
	}
	pg.base.activity_ins_language.ins_op_420_1_1 = {
		value = "所以，「彈開」是……？"
	}
	pg.base.activity_ins_language.op_reply_420_1_1 = {
		value = "……就，就是字面意思上的「彈開」……"
	}
	pg.base.activity_ins_language.ins_op_420_1_2 = {
		value = "該把走廊再加寬一些了。"
	}
	pg.base.activity_ins_language.op_reply_420_1_2 = {
		value = "……不，不用這麼麻煩的……！其實只要我不出門就好了……！"
	}
	pg.base.activity_ins_language.ins_421 = {
		value = "小菜一碟！"
	}
	pg.base.activity_ins_language.ins_discuss_421_1 = {
		value = "哇？！居然還能這樣？我也要試試！"
	}
	pg.base.activity_ins_language.ins_reply_421_1_1 = {
		value = "那就來比誰切得更快更多吧！廚房見！"
	}
	pg.base.activity_ins_language.ins_reply_421_1_2 = {
		value = "廚房可不是讓妳們用來比賽的地方啊！"
	}
	pg.base.activity_ins_language.ins_discuss_421_2 = {
		value = "我承認焰小姐的六刀流很厲害，但若是對上我的太刀，閣下又將如何應對？"
	}
	pg.base.activity_ins_language.ins_reply_421_2_1 = {
		value = "班長大人……該不會是被飛鳥那傢伙刺激到了吧？"
	}
	pg.base.activity_ins_language.ins_reply_421_2_2 = {
		value = "嗚哇——別總是什麼都怪到我頭上來嘛，焰醬！"
	}
	pg.base.activity_ins_language.ins_discuss_421_3 = {
		value = "哦哦！太帥了！簡直就像超級英雄一樣~！"
	}
	pg.base.activity_ins_language.ins_reply_421_3_1 = {
		value = "又來了……別總說別人聽不懂的話啦……！"
	}
	pg.base.activity_ins_language.ins_reply_421_3_2 = {
		value = "超級英雄？是在誇我很厲害的意思嗎？"
	}
	pg.base.activity_ins_language.ins_op_421_1_1 = {
		value = "把炸彈也加進去的話，就是蔬果忍者了？"
	}
	pg.base.activity_ins_language.op_reply_421_1_1 = {
		value = "蔬果忍者又是什麼東西啦！"
	}
	pg.base.activity_ins_language.ins_422 = {
		value = "港區的大家都鼓勵我分享生活，所以有了這張照片……"
	}
	pg.base.activity_ins_language.ins_discuss_422_1 = {
		value = "嘿嘿~這張照片不錯吧？我拍的~"
	}
	pg.base.activity_ins_language.ins_reply_422_1_1 = {
		value = "是的……非常感謝妳，阿爾弗雷多小姐。"
	}
	pg.base.activity_ins_language.ins_reply_422_1_2 = {
		value = "看起來好好吃！我也要吃——！"
	}
	pg.base.activity_ins_language.ins_discuss_422_2 = {
		value = "喵呼呼~給了雪不歸小姐免費的福利喵！"
	}
	pg.base.activity_ins_language.ins_reply_422_2_1 = {
		value = "{namecode:98}小姐，這、這怎麼好意思呢……"
	}
	pg.base.activity_ins_language.ins_reply_422_2_2 = {
		value = "沒關係，都記在指揮官帳上喵！"
	}
	pg.base.activity_ins_language.ins_op_422_1_1 = {
		value = "能讓大家滿意就再好不過了。"
	}
	pg.base.activity_ins_language.op_reply_422_1_1 = {
		value = "指揮官……真是個好人……"
	}
	pg.base.activity_ins_language.ins_423 = {
		value = "呵呵……就用這支舞，為大家帶來一絲涼爽吧。"
	}
	pg.base.activity_ins_language.ins_discuss_423_1 = {
		value = "選扇子的品味也好，舞蹈也好，確實不錯。"
	}
	pg.base.activity_ins_language.ins_reply_423_1_1 = {
		value = "謝謝誇獎，{namecode:39}小姐的扇子也很美呢。"
	}
	pg.base.activity_ins_language.ins_reply_423_1_2 = {
		value = "原來忍者的能力還能這樣？！靈感來了！我要抓緊記錄下來~"
	}
	pg.base.activity_ins_language.ins_reply_423_1_3 = {
		value = "雖然不太理解，但我的舞蹈幫忙就太好了。"
	}
	pg.base.activity_ins_language.ins_discuss_423_2 = {
		value = "有這能力，就能隨時喝到冰鎮的伏特加了吧。"
	}
	pg.base.activity_ins_language.ins_reply_423_2_1 = {
		value = "是挺讓人心動的，不過，工作的時候可不能喝伏特加哦？"
	}
	pg.base.activity_ins_language.ins_reply_423_2_2 = {
		value = "如果塔什干小姐和曙光小姐有需求的話，我很樂意幫忙哦"
	}
	pg.base.activity_ins_language.ins_op_423_1_1 = {
		value = "這樣的話，夏天就可以省下冷氣費用了吧？"
	}
	pg.base.activity_ins_language.op_reply_423_1_1 = {
		value = "嗯，如果您希望的話，隨時能為您送上清涼哦。"
	}
	pg.base.activity_ins_language.ins_424 = {
		value = "為什麼指揮室裡完全找不到機關和暗室？"
	}
	pg.base.activity_ins_language.ins_discuss_424_1 = {
		value = "噢噢，汪汪小喵還好好地在那裡呢！"
	}
	pg.base.activity_ins_language.ins_reply_424_1_1 = {
		value = "汪汪小喵？……是說這個長相奇特的小傢伙嗎？"
	}
	pg.base.activity_ins_language.ins_reply_424_1_2 = {
		value = "別又趁人不注意，把奇怪的道具偷偷往指揮室塞啊！"
	}
	pg.base.activity_ins_language.ins_discuss_424_2 = {
		value = "啊，這兩個奇怪的擺飾就是開啟暗室的機關？"
	}
	pg.base.activity_ins_language.ins_reply_424_2_1 = {
		value = "試過了，只是普通的擺飾。 明明是重要的指揮室，竟然沒有任何安全措施……"
	}
	pg.base.activity_ins_language.ins_op_424_1_1 = {
		value = "只是間普通的辦公室而已。"
	}
	pg.base.activity_ins_language.op_reply_424_1_1 = {
		value = "不行。 沒有機關和暗室，實在太危險了！"
	}
	pg.base.activity_ins_language.ins_op_424_1_2 = {
		value = "就算有安全措施也……"
	}
	pg.base.activity_ins_language.op_reply_424_1_2 = {
		value = "指揮官，怎麼了嗎？總覺得你好像很無奈的樣子……"
	}
	pg.base.activity_ins_language.ins_425 = {
		value = "全能藝人！關島參上！"
	}
	pg.base.activity_ins_language.ins_discuss_425_1 = {
		value = "為什麼是單輪車……"
	}
	pg.base.activity_ins_language.ins_reply_425_1_1 = {
		value = "因為想做就做了！"
	}
	pg.base.activity_ins_language.ins_reply_425_1_2 = {
		value = "好隨性！"
	}
	pg.base.activity_ins_language.ins_discuss_425_2 = {
		value = "喔~感覺很有趣的樣子？撫順也想學！"
	}
	pg.base.activity_ins_language.ins_reply_425_2_1 = {
		value = "如果騎單輪車突然出現在大家面前……關島教練，我也想學！"
	}
	pg.base.activity_ins_language.ins_reply_425_2_2 = {
		value = "沒問題~都包在全能藝人關島的身上吧~"
	}
	pg.base.activity_ins_language.ins_op_425_1_1 = {
		value = "很厲害，各種意義上都是。"
	}
	pg.base.activity_ins_language.op_reply_425_1_1 = {
		value = "哼哼~這就是多棲藝人的實力！"
	}
	pg.base.activity_ins_language.ins_op_425_1_2 = {
		value = "要注意安全。"
	}
	pg.base.activity_ins_language.op_reply_425_1_2 = {
		value = "沒問題的~指揮官放心吧！"
	}
	pg.base.activity_ins_language.ins_426 = {
		value = "您的飲料……請用……哈啊——好睏……"
	}
	pg.base.activity_ins_language.ins_discuss_426_1 = {
		value = "拉菲！飲料！飲料！飲料快灑了！"
	}
	pg.base.activity_ins_language.ins_reply_426_1_1 = {
		value = "放心……拉菲有練習……睡著了也可以端飲料的技能……"
	}
	pg.base.activity_ins_language.ins_reply_426_1_2 = {
		value = "欸？這樣一定會灑的吧？！"
	}
	pg.base.activity_ins_language.ins_discuss_426_2 = {
		value = "我會幫妳準備一些咖啡帶過來？"
	}
	pg.base.activity_ins_language.ins_reply_426_2_1 = {
		value = "拉菲……想要可樂……"
	}
	pg.base.activity_ins_language.ins_reply_426_2_2 = {
		value = "拉菲真是到哪裡都離不開可樂。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_426_3 = {
		value = "我記得糖分能讓大腦興奮，這樣拉菲多喝幾瓶可樂就不會再睏了吧？"
	}
	pg.base.activity_ins_language.ins_reply_426_3_1 = {
		value = "還有這種說法嗎？"
	}
	pg.base.activity_ins_language.ins_reply_426_3_2 = {
		value = "那……拉菲要把店裡的可樂喝光……"
	}
	pg.base.activity_ins_language.ins_op_426_1_1 = {
		value = "實在太睏的話，就休息一下吧。"
	}
	pg.base.activity_ins_language.op_reply_426_1_1 = {
		value = "指揮官都說可以休息了……那拉菲就……zZZZZ……"
	}
	pg.base.activity_ins_language.ins_op_426_1_2 = {
		value = "這杯好像就是我點的飲料……？"
	}
	pg.base.activity_ins_language.op_reply_426_1_2 = {
		value = "灑出來了一點……所以……拉菲會補償指揮官……"
	}
	pg.base.activity_ins_language.ins_427 = {
		value = "今天的星座運勢是~~"
	}
	pg.base.activity_ins_language.ins_discuss_427_1 = {
		value = "星座昨晚一定又熬夜了吧。"
	}
	pg.base.activity_ins_language.ins_reply_427_1_1 = {
		value = "星座，總是熬夜可不行！不好好睡覺會生病的！見面的時候我要好好跟妳講相關的危害……！"
	}
	pg.base.activity_ins_language.ins_reply_427_1_2 = {
		value = "白天我一定會好好補眠的…"
	}
	pg.base.activity_ins_language.ins_discuss_427_2 = {
		value = "今天是個觀星好日子啊！一起去嗎？"
	}
	pg.base.activity_ins_language.ins_reply_427_2_1 = {
		value = "晚上還沒有雲層遮擋，不去看星星實在太可惜了。"
	}
	pg.base.activity_ins_language.ins_reply_427_2_2 = {
		value = "呼呼~那晚點約個具體的時間和地點吧~"
	}
	pg.base.activity_ins_language.ins_discuss_427_3 = {
		value = "除了星座運勢之外還可以了解別的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_427_3_1 = {
		value = "當然~像是事業、人際關係之類的也都可以預測~"
	}
	pg.base.activity_ins_language.ins_reply_427_3_2 = {
		value = "那、那戀愛相關……"
	}
	pg.base.activity_ins_language.ins_reply_427_3_3 = {
		value = "姐姐，還是妳們私聊吧？公開的話大家都能看到哦？"
	}
	pg.base.activity_ins_language.ins_op_427_1_1 = {
		value = "所以，我的今日運勢是……？"
	}
	pg.base.activity_ins_language.op_reply_427_1_1 = {
		value = "看起來好像會陷入愛的糾葛中呢……呵呵~開玩笑的～其實指揮官今天的運勢很好哦~"
	}
	pg.base.activity_ins_language.ins_op_427_1_2 = {
		value = "這個頻道人氣好高。"
	}
	pg.base.activity_ins_language.op_reply_427_1_2 = {
		value = "大家都很喜歡看星座預測運勢，指揮官要不要也試試看呢？"
	}
	pg.base.activity_ins_language.ins_428 = {
		value = "大家都好可愛啊！啊！我怎麼又哭了……"
	}
	pg.base.activity_ins_language.ins_discuss_428_1 = {
		value = "哇啊！松鯛妳怎麼了？不舒服嗎？"
	}
	pg.base.activity_ins_language.ins_reply_428_1_1 = {
		value = "嗚嗚嗚~因為魚魚太可愛了……太激動沒忍住……"
	}
	pg.base.activity_ins_language.ins_reply_428_1_2 = {
		value = "欸……？"
	}
	pg.base.activity_ins_language.ins_discuss_428_2 = {
		value = "啊~好可愛啊！能接受訂製嗎？想要一隻大魚玩偶！"
	}
	pg.base.activity_ins_language.ins_reply_428_2_1 = {
		value = "可以哦……但具體是哪一種魚魚呢？"
	}
	pg.base.activity_ins_language.ins_reply_428_2_2 = {
		value = "嗯……最好是鯊魚那種！"
	}
	pg.base.activity_ins_language.ins_op_428_1_1 = {
		value = "下次要一起去水族館嗎？"
	}
	pg.base.activity_ins_language.op_reply_428_1_1 = {
		value = "想去……！約好了，下次和指揮官一起去水族館吧！"
	}
	pg.base.activity_ins_language.ins_op_428_1_2 = {
		value = "全都是自己做的嗎？好厲害……"
	}
	pg.base.activity_ins_language.op_reply_428_1_2 = {
		value = "都是一些很簡單的手工啦，其實我……也幫指揮官縫了玩偶哦~下次拿給你~！"
	}
	pg.base.activity_ins_language.ins_429 = {
		value = "呼~總算是處理完了~之後就能輕鬆點了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_429_1 = {
		value = "嗯~這是把工作提前完成了？"
	}
	pg.base.activity_ins_language.ins_reply_429_1_1 = {
		value = "是呀~畢竟不希望指揮官太辛苦了。"
	}
	pg.base.activity_ins_language.ins_reply_429_1_2 = {
		value = "是這樣啊，不過工作效率還有待提升呢，時間不等人。"
	}
	pg.base.activity_ins_language.ins_reply_429_1_3 = {
		value = "慢一點也沒什麼不好？時間越長，有人就越心急啊~"
	}
	pg.base.activity_ins_language.ins_reply_429_1_4 = {
		value = "總覺得妳們都話中有話？"
	}
	pg.base.activity_ins_language.ins_discuss_429_2 = {
		value = "原來如此，這樣一來……嘻嘻，確實是個好計策。"
	}
	pg.base.activity_ins_language.ins_reply_429_2_1 = {
		value = "欸呀~我只是單純在幫忙哦？"
	}
	pg.base.activity_ins_language.ins_op_429_1_1 = {
		value = "竟然都處理完了？"
	}
	pg.base.activity_ins_language.op_reply_429_1_1 = {
		value = "這樣指揮官就可以好好休息了呢~"
	}
	pg.base.activity_ins_language.ins_op_429_1_2 = {
		value = "辛苦了，之後一起去哪裡逛逛吧？"
	}
	pg.base.activity_ins_language.op_reply_429_1_2 = {
		value = "喔~我可以把這當成約會邀約嗎？呵呵~開玩笑的~"
	}
	pg.base.activity_ins_language.ins_430 = {
		value = "先切洋蔥，然後是胡蘿蔔和馬鈴薯~最後一起下鍋~"
	}
	pg.base.activity_ins_language.ins_discuss_430_1 = {
		value = "路易斯維爾一下廚就感覺變了一個人呢~"
	}
	pg.base.activity_ins_language.ins_reply_430_1_1 = {
		value = "欸？會嗎？"
	}
	pg.base.activity_ins_language.ins_reply_430_1_2 = {
		value = "當然~能把做菜的步驟記得很清楚呢~"
	}
	pg.base.activity_ins_language.ins_discuss_430_2 = {
		value = "做出來一定很好吃吧！但好像沒放肉？"
	}
	pg.base.activity_ins_language.ins_reply_430_2_1 = {
		value = "多吃點蔬菜對身體比較好~"
	}
	pg.base.activity_ins_language.ins_discuss_430_3 = {
		value = "美味的料理就更需要新鮮的蔬菜！這位客人，要來我的店裡看看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_430_3_1 = {
		value = "不，請一定一定來{namecode:98}的小店喵！無論是蔬菜還是肉類，包您滿意喵~"
	}
	pg.base.activity_ins_language.ins_reply_430_3_2 = {
		value = "欸~是可以都去看看，但我不認得路……"
	}
	pg.base.activity_ins_language.ins_op_430_1_1 = {
		value = "看起來很美味。"
	}
	pg.base.activity_ins_language.op_reply_430_1_1 = {
		value = "指揮官的那一份已經留出來了哦。"
	}
	pg.base.activity_ins_language.ins_op_430_1_2 = {
		value = "下廚的時候記憶力就很好。"
	}
	pg.base.activity_ins_language.op_reply_430_1_2 = {
		value = "應該是形成肌肉記憶了吧~指揮官的那份我之後會親手送過去喔~"
	}
	pg.base.activity_ins_language.ins_431 = {
		value = "嗯……總覺得……制服有點緊……是不是換一件比較好呢？"
	}
	pg.base.activity_ins_language.ins_discuss_431_1 = {
		value = "這是妳成長了所帶來的改變呢。"
	}
	pg.base.activity_ins_language.ins_reply_431_1_1 = {
		value = "欸？是這樣嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_431_2 = {
		value = "看來光是改造還是不夠呢……該考慮一下其它方案了！"
	}
	pg.base.activity_ins_language.ins_reply_431_2_1 = {
		value = "不，薩拉托加前輩這樣已經很好了！！！"
	}
	pg.base.activity_ins_language.ins_reply_431_2_2 = {
		value = "我也這麼認為哦~"
	}
	pg.base.activity_ins_language.ins_op_431_1_1 = {
		value = "不，這樣正好！"
	}
	pg.base.activity_ins_language.op_reply_431_1_1 = {
		value = "是嗎？好吧，如果指揮官這麼認為的話~"
	}
	pg.base.activity_ins_language.ins_op_431_1_2 = {
		value = "我覺得很好看~"
	}
	pg.base.activity_ins_language.op_reply_431_1_2 = {
		value = "真的嗎？那我就相信指揮官吧。"
	}
	pg.base.activity_ins_language.ins_432 = {
		value = "最終形態……完成。"
	}
	pg.base.activity_ins_language.ins_discuss_432_1 = {
		value = "多謝惠顧喵~下次有新品再通知您喵~"
	}
	pg.base.activity_ins_language.ins_reply_432_1_1 = {
		value = "商品實用價值評估：優。謝謝，幫大忙了。"
	}
	pg.base.activity_ins_language.ins_discuss_432_2 = {
		value = "嗯？這難道是某種我不知道的最終兵器？看來是我的發明還不夠多！"
	}
	pg.base.activity_ins_language.ins_reply_432_2_1 = {
		value = "是為了切合某種幻想而購入的，說成是最終兵器也沒錯。"
	}
	pg.base.activity_ins_language.ins_reply_432_2_2 = {
		value = "對商品滿意的話麻煩給十五字好評喵~"
	}
	pg.base.activity_ins_language.ins_discuss_432_3 = {
		value = "Cool~順便問這個背景是能切換的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_432_3_1 = {
		value = "可以。這使用了港區的最新技術，什麼背景都可以換。"
	}
	pg.base.activity_ins_language.ins_reply_432_3_2 = {
		value = "哎嘿嘿，看來可以圓一個超級英雄的夢了！我這就來~！"
	}
	pg.base.activity_ins_language.ins_op_432_1_1 = {
		value = "最終形態和最終兵器？是在說這個兔耳頭飾嗎？"
	}
	pg.base.activity_ins_language.op_reply_432_1_1 = {
		value = "沒錯，是特別針對指揮官的喜好準備的，所以是最終型態。"
	}
	pg.base.activity_ins_language.ins_op_432_1_2 = {
		value = "嗯，很適合妳呢。"
	}
	pg.base.activity_ins_language.op_reply_432_1_2 = {
		value = "這是檢索和對比了指揮官的喜好資料後，特意準備的……能喜歡就好。"
	}
	pg.base.activity_ins_language.ins_433 = {
		value = "這樣的話，妳就輸定了吧……？"
	}
	pg.base.activity_ins_language.ins_discuss_433_1 = {
		value = "在這個世界裡，{namecode:521}應該可以自稱為「賭神」了吧。"
	}
	pg.base.activity_ins_language.ins_reply_433_1_1 = {
		value = "「賭神」……？算了~總之這次我肯定會贏。"
	}
	pg.base.activity_ins_language.ins_discuss_433_2 = {
		value = "讓我們來一場熱血沸騰的決鬥吧！"
	}
	pg.base.activity_ins_language.ins_reply_433_2_1 = {
		value = "不……妳們打的不是同一種牌吧……"
	}
	pg.base.activity_ins_language.ins_reply_433_2_2 = {
		value = "呵呵呵，重新制定規則不就好了嗎。"
	}
	pg.base.activity_ins_language.ins_op_433_1_1 = {
		value = "還請手下留情！"
	}
	pg.base.activity_ins_language.op_reply_433_1_1 = {
		value = "只是這樣就要求饒了嗎？指揮官~"
	}
	pg.base.activity_ins_language.ins_op_433_1_2 = {
		value = "輸贏還未可知呢！"
	}
	pg.base.activity_ins_language.op_reply_433_1_2 = {
		value = "哦？有自信是好事，但這種情況下你要怎麼贏我呢，指揮官~"
	}
	pg.base.activity_ins_language.ins_434 = {
		value = "呼——呼——這個溫度應該正合適~請用茶吧！"
	}
	pg.base.activity_ins_language.ins_discuss_434_1 = {
		value = "龍神大人，是在練習泡茶嗎？"
	}
	pg.base.activity_ins_language.ins_reply_434_1_1 = {
		value = "是在練習控制龍息的溫度哦，不然一不小心就會把水煮沸呢。"
	}
	pg.base.activity_ins_language.ins_reply_434_1_2 = {
		value = "龍息？哇~龍神大人好厲害！"
	}
	pg.base.activity_ins_language.ins_discuss_434_2 = {
		value = "{namecode:98}這裡有加熱冷卻雙切換功能的控溫杯墊喵，您值得擁有喵！"
	}
	pg.base.activity_ins_language.ins_reply_434_2_1 = {
		value = "可是……{namecode:98}是「奸商」類型的角色吧，這個杯墊一定很貴……"
	}
	pg.base.activity_ins_language.ins_reply_434_2_2 = {
		value = "欸？是這樣嗎？"
	}
	pg.base.activity_ins_language.ins_op_434_1_1 = {
		value = "看起來花了不少心思練習啊。"
	}
	pg.base.activity_ins_language.op_reply_434_1_1 = {
		value = "呵呵~指揮官放心，我現在已經可以控制好溫度了。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_434_1_2 = {
		value = "謝謝，香氣恰到好處。"
	}
	pg.base.activity_ins_language.op_reply_434_1_2 = {
		value = "畢竟這是龍神大人親手為你泡的茶呢。"
	}
	pg.base.activity_ins_language.ins_435 = {
		value = "哼哼~再加一點****好了~"
	}
	pg.base.activity_ins_language.ins_discuss_435_1 = {
		value = "這個……真的能喝嗎 ？"
	}
	pg.base.activity_ins_language.ins_reply_435_1_1 = {
		value = "當然~不過這是指揮官限定版哦~"
	}
	pg.base.activity_ins_language.ins_reply_435_1_2 = {
		value = "突然有點擔心起指揮官了……"
	}
	pg.base.activity_ins_language.ins_discuss_435_2 = {
		value = "稍微有點好奇效果……"
	}
	pg.base.activity_ins_language.ins_reply_435_2_1 = {
		value = "這個是秘·密~還不能透露呢。"
	}
	pg.base.activity_ins_language.ins_discuss_435_3 = {
		value = "那個……這個配方可以賣給天狼星嗎？"
	}
	pg.base.activity_ins_language.ins_reply_435_3_1 = {
		value = "哦？真是大膽呢……算了，可以分給妳一瓶。"
	}
	pg.base.activity_ins_language.ins_reply_435_3_2 = {
		value = "非常感謝……！"
	}
	pg.base.activity_ins_language.ins_op_435_1_1 = {
		value = "……再加一點什麼？"
	}
	pg.base.activity_ins_language.op_reply_435_1_1 = {
		value = "這是秘密~你喝下去就知道了。"
	}
	pg.base.activity_ins_language.ins_op_435_1_2 = {
		value = "……這怎麼觸發屏蔽詞的？"
	}
	pg.base.activity_ins_language.op_reply_435_1_2 = {
		value = "呵呵呵~別在意這種小事，總之加進去的是好東西~"
	}
	pg.base.activity_ins_language.ins_436 = {
		value = "嘿咻——嘿咻——要努力完成今天的「聖職」才行！"
	}
	pg.base.activity_ins_language.ins_discuss_436_1 = {
		value = "哈啊……真努力啊……光是看著就讓人覺得累了……"
	}
	pg.base.activity_ins_language.ins_reply_436_1_1 = {
		value = "這都是為了指揮官……！"
	}
	pg.base.activity_ins_language.ins_discuss_436_2 = {
		value = "搖搖晃晃的……別受傷哦？"
	}
	pg.base.activity_ins_language.ins_reply_436_2_1 = {
		value = "最後還是跌倒了QAQ"
	}
	pg.base.activity_ins_language.ins_discuss_436_3 = {
		value = "我做了很多點心，等下帶給妳吃一些補充能量吧。"
	}
	pg.base.activity_ins_language.ins_reply_436_3_1 = {
		value = "謝謝……！"
	}
	pg.base.activity_ins_language.ins_op_436_1_1 = {
		value = "稍微休息一下吧，努力過頭也不好。"
	}
	pg.base.activity_ins_language.op_reply_436_1_1 = {
		value = "沒事的……！法蘭德斯還可以更努力！"
	}
	pg.base.activity_ins_language.ins_op_436_1_2 = {
		value = "摔倒了？沒受傷吧？！"
	}
	pg.base.activity_ins_language.op_reply_436_1_2 = {
		value = "讓您為法蘭德斯費心了……對不起……"
	}
	pg.base.activity_ins_language.ins_437 = {
		value = "啦啦啦~♪~要好好長大~"
	}
	pg.base.activity_ins_language.ins_discuss_437_1 = {
		value = "花園打理得很好呢~"
	}
	pg.base.activity_ins_language.ins_reply_437_1_1 = {
		value = "多虧了女僕修行……不過還是有些沒信心。"
	}
	pg.base.activity_ins_language.ins_reply_437_1_2 = {
		value = "和花有關的事，都可以來問我~不用擔心哦。"
	}
	pg.base.activity_ins_language.ins_discuss_437_2 = {
		value = "就算在修行，也不要讓自己太累了。"
	}
	pg.base.activity_ins_language.ins_reply_437_2_1 = {
		value = "我比較想知道{namecode:203}是找哪位女僕學的？"
	}
	pg.base.activity_ins_language.ins_reply_437_2_2 = {
		value = "欸？很多女僕前輩都教了{namecode:203}，學到了各種各樣的技巧……"
	}
	pg.base.activity_ins_language.ins_op_437_1_1 = {
		value = "女僕修行的過程裡沒出什麼意外吧？"
	}
	pg.base.activity_ins_language.op_reply_437_1_1 = {
		value = "咦？指揮官為什麼會這麼問{namecode:203}……？"
	}
	pg.base.activity_ins_language.ins_op_437_1_2 = {
		value = "修行成果相當不錯啊。"
	}
	pg.base.activity_ins_language.op_reply_437_1_2 = {
		value = "謝謝指揮官……!"
	}
	pg.base.activity_ins_language.ins_438 = {
		value = "歡、歡迎光臨！請問、想、想喝滴什……啊！嗚……咬到舌頭了……"
	}
	pg.base.activity_ins_language.ins_discuss_438_1 = {
		value = "放輕鬆，不要緊張。"
	}
	pg.base.activity_ins_language.ins_reply_438_1_1 = {
		value = "好、好滴……舌頭好痛……"
	}
	pg.base.activity_ins_language.ins_discuss_438_2 = {
		value = "受傷了？需要幫忙嗎？"
	}
	pg.base.activity_ins_language.ins_reply_438_2_1 = {
		value = "沒關係……很快就能好……"
	}
	pg.base.activity_ins_language.ins_discuss_438_3 = {
		value = "啊~還有兩位可愛的小員工呢~"
	}
	pg.base.activity_ins_language.ins_reply_438_3_1 = {
		value = "是、是的……它們、幫了很大的忙"
	}
	pg.base.activity_ins_language.ins_reply_438_3_2 = {
		value = "之後一起去店裡用餐吧？聽說招牌都不錯~"
	}
	pg.base.activity_ins_language.ins_op_438_1_1 = {
		value = "慢慢來，不要急。"
	}
	pg.base.activity_ins_language.op_reply_438_1_1 = {
		value = "唔……我、我會的……"
	}
	pg.base.activity_ins_language.ins_op_438_1_2 = {
		value = "進步很大了，加油。"
	}
	pg.base.activity_ins_language.op_reply_438_1_2 = {
		value = "我、我會加油的！"
	}
	pg.base.activity_ins_language.ins_439 = {
		value = "只要戴上這個，今日定有好事發生。"
	}
	pg.base.activity_ins_language.ins_discuss_439_1 = {
		value = "好多面具！決定了，改天就去寰昌姊姊的房間冒險吧！"
	}
	pg.base.activity_ins_language.ins_reply_439_1_1 = {
		value = "她會先算到的，我勸妳再斟酌一下。"
	}
	pg.base.activity_ins_language.ins_discuss_439_2 = {
		value = "為什麼戴上面具就會有好事發生？這麼神奇？"
	}
	pg.base.activity_ins_language.ins_reply_439_2_1 = {
		value = "今日卦象顯示如此。"
	}
	pg.base.activity_ins_language.ins_reply_439_2_2 = {
		value = "雖然不懂，但感覺好厲害！"
	}
	pg.base.activity_ins_language.ins_discuss_439_3 = {
		value = "這個面具能讓戀愛運勢也變好嗎？"
	}
	pg.base.activity_ins_language.ins_reply_439_3_1 = {
		value = "改變戀愛運的話，得重新起卦呢。"
	}
	pg.base.activity_ins_language.ins_reply_439_3_2 = {
		value = "我懂……得加錢！"
	}
	pg.base.activity_ins_language.ins_reply_439_3_3 = {
		value = "咳……不用，等下我們私聊就是。"
	}
	pg.base.activity_ins_language.ins_op_439_1_1 = {
		value = "好事是指？"
	}
	pg.base.activity_ins_language.op_reply_439_1_1 = {
		value = "那要等發生了以後才會知道。"
	}
	pg.base.activity_ins_language.ins_op_439_1_2 = {
		value = "好運面具？我也想要一個！"
	}
	pg.base.activity_ins_language.op_reply_439_1_2 = {
		value = "沒問題，等一下來我的房間拿吧。"
	}
	pg.base.activity_ins_language.ins_440 = {
		value = "嗯……這樣落子的話，應該更難分出勝負了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_440_1 = {
		value = "看來是打算拖死對手呢。"
	}
	pg.base.activity_ins_language.ins_reply_440_1_1 = {
		value = "依我看，明顯醉翁之意不在酒。"
	}
	pg.base.activity_ins_language.ins_reply_440_1_2 = {
		value = "呵呵~只是消磨一下時間罷了。"
	}
	pg.base.activity_ins_language.ins_discuss_440_2 = {
		value = "這是圍棋？嗯，如果換一種棋的話……說不定就能贏指揮官了？"
	}
	pg.base.activity_ins_language.ins_reply_440_2_1 = {
		value = "如果有興趣的話我可以教妳下圍棋。"
	}
	pg.base.activity_ins_language.ins_reply_440_2_2 = {
		value = "那作為交換，我就教妳下西洋棋吧！"
	}
	pg.base.activity_ins_language.ins_reply_440_2_3 = {
		value = "呵呵~陪我下棋已經是最好的報答了。"
	}
	pg.base.activity_ins_language.ins_op_440_1_1 = {
		value = "下次一定能分出勝負！"
	}
	pg.base.activity_ins_language.op_reply_440_1_1 = {
		value = "那我就拭目以待。"
	}
	pg.base.activity_ins_language.ins_op_440_1_2 = {
		value = "一局結束後天都黑了……"
	}
	pg.base.activity_ins_language.op_reply_440_1_2 = {
		value = "我倒是覺得結束得太早，還想和指揮官多聊一下。"
	}
	pg.base.activity_ins_language.ins_441 = {
		value = "大火！寬油！爆炒！"
	}
	pg.base.activity_ins_language.ins_discuss_441_1 = {
		value = "這個顏色……我有種不祥的預感！"
	}
	pg.base.activity_ins_language.ins_reply_441_1_1 = {
		value = "竟然能讓撫順說這話……龍武小姐究竟是何方神聖？"
	}
	pg.base.activity_ins_language.ins_discuss_441_2 = {
		value = "這是……今日的晚餐？"
	}
	pg.base.activity_ins_language.ins_reply_441_2_1 = {
		value = "沒錯！保證夠勁！"
	}
	pg.base.activity_ins_language.ins_reply_441_2_2 = {
		value = "想去蹭飯！看起來很好吃的樣子。"
	}
	pg.base.activity_ins_language.ins_reply_441_2_3 = {
		value = "來呀來呀，我一定好好招待妳！"
	}
	pg.base.activity_ins_language.ins_reply_441_2_4 = {
		value = "………………我去準備一點胃藥。"
	}
	pg.base.activity_ins_language.ins_discuss_441_3 = {
		value = "果然，今天中午的醉蟹龍武姐吃太多了。"
	}
	pg.base.activity_ins_language.ins_reply_441_3_1 = {
		value = "不多哈哈哈哈哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_441_3_2 = {
		value = "不，妳這明顯就是醉了。"
	}
	pg.base.activity_ins_language.ins_reply_441_3_3 = {
		value = "妳為什麼不阻止她……"
	}
	pg.base.activity_ins_language.ins_reply_441_3_4 = {
		value = "因為龍武姐喜歡吃呀！"
	}
	pg.base.activity_ins_language.ins_op_441_1_1 = {
		value = "好辣！"
	}
	pg.base.activity_ins_language.op_reply_441_1_1 = {
		value = "嘿嘿~辣就對了！這才夠味！"
	}
	pg.base.activity_ins_language.ins_op_441_1_2 = {
		value = "味道不錯，老闆再來一碗。"
	}
	pg.base.activity_ins_language.op_reply_441_1_2 = {
		value = "比我想像中要厲害嘛？升級版宇宙無敵辣要試試嗎？"
	}
	pg.base.activity_ins_language.ins_442 = {
		value = "叫一聲妳的名字，妳敢應嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_442_1 = {
		value = "不敢不敢。"
	}
	pg.base.activity_ins_language.ins_reply_442_1_1 = {
		value = "哈哈哈哈哈~"
	}
	pg.base.activity_ins_language.ins_discuss_442_2 = {
		value = "在玩遊戲？我也要玩，聖地牙哥也想玩！"
	}
	pg.base.activity_ins_language.ins_reply_442_2_1 = {
		value = "哈哈~妳已經被我吸進葫蘆裡啦！"
	}
	pg.base.activity_ins_language.ins_reply_442_2_2 = {
		value = "咦咦咦？為什麼？"
	}
	pg.base.activity_ins_language.ins_reply_442_2_3 = {
		value = "虎賁，不能欺負人。"
	}
	pg.base.activity_ins_language.ins_discuss_442_3 = {
		value = "啊拉~這是在扮演金角大王？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_442_3_1 = {
		value = "沒錯~我叫妳一聲翔鶴，妳敢不敢答應？"
	}
	pg.base.activity_ins_language.ins_reply_442_3_2 = {
		value = "呵呵~的確不敢。"
	}
	pg.base.activity_ins_language.ins_op_442_1_1 = {
		value = "所以，這個葫蘆真的能把人吸進去嗎？"
	}
	pg.base.activity_ins_language.op_reply_442_1_1 = {
		value = "嘿嘿~指揮官要親自試試嗎？"
	}
	pg.base.activity_ins_language.ins_op_442_1_2 = {
		value = "叫妳一聲名字，你敢應嗎？"
	}
	pg.base.activity_ins_language.op_reply_442_1_2 = {
		value = "指揮官，你難道拿到更強的葫蘆了？！"
	}
	pg.base.activity_ins_language.ins_443 = {
		value = "今日成功冒險+1，戰利品+1"
	}
	pg.base.activity_ins_language.ins_discuss_443_1 = {
		value = "竟然能躲過龍武成功潛入？厲害厲害！"
	}
	pg.base.activity_ins_language.ins_reply_443_1_1 = {
		value = "嘿嘿~可不要小看飛雲大人哦~"
	}
	pg.base.activity_ins_language.ins_discuss_443_2 = {
		value = "歡迎加入廚房黑名單小組。"
	}
	pg.base.activity_ins_language.ins_reply_443_2_1 = {
		value = "等等！飛、飛雲才沒有上廚房黑名單呢！"
	}
	pg.base.activity_ins_language.ins_reply_443_2_2 = {
		value = "飛雲……旁邊的牌子……都暴露了哦……"
	}
	pg.base.activity_ins_language.ins_discuss_443_3 = {
		value = "…………姊姊剛才拿著鍋鏟衝出去了，保重。我會為妳祈禱的。"
	}
	pg.base.activity_ins_language.ins_reply_443_3_1 = {
		value = "咳哼！飛雲大人才不怕！但是好船不吃眼前虧，我現在就走。"
	}
	pg.base.activity_ins_language.ins_op_443_1_1 = {
		value = "下次冒險要記得消滅罪證。"
	}
	pg.base.activity_ins_language.op_reply_443_1_1 = {
		value = "哼哼~真正的冒險之王就是要勇於向世人展現自己！……話說罪證是什麼？"
	}
	pg.base.activity_ins_language.ins_op_443_1_2 = {
		value = "龍武剛曬好的果乾？…………之後要記得好好道歉。"
	}
	pg.base.activity_ins_language.op_reply_443_1_2 = {
		value = "……知道了。"
	}
	pg.base.activity_ins_language.ins_444 = {
		value = "祈願的話，天燈就能實現我的願望嗎……"
	}
	pg.base.activity_ins_language.ins_discuss_444_1 = {
		value = "啊拉~可以嘗試一下哦。說不定就實現了呢？"
	}
	pg.base.activity_ins_language.ins_reply_444_1_1 = {
		value = "可是，只要是我想實現的願望就一定不會實現的……"
	}
	pg.base.activity_ins_language.ins_reply_444_1_2 = {
		value = "過年了，厄運女神也要休息的。放心吧，妳的願望會實現的。"
	}
	pg.base.activity_ins_language.ins_discuss_444_2 = {
		value = "想實現的願望一定不會實現，那反過來說，不想實現的願望就一定會實現？"
	}
	pg.base.activity_ins_language.ins_reply_444_2_1 = {
		value = "哦！這不就是卡BUG嗎！"
	}
	pg.base.activity_ins_language.ins_op_444_1_1 = {
		value = "把我的好運分送妳，願望就能實現了。"
	}
	pg.base.activity_ins_language.op_reply_444_1_1 = {
		value = "可是，這樣指揮官不就會變得不幸了？"
	}
	pg.base.activity_ins_language.ins_op_444_1_2 = {
		value = "把願望告訴我，我直接幫妳實現！"
	}
	pg.base.activity_ins_language.op_reply_444_1_2 = {
		value = "這樣的我真的可以嗎……"
	}
	pg.base.activity_ins_language.ins_445 = {
		value = "冬天的蟲子，就該冬眠才對~"
	}
	pg.base.activity_ins_language.ins_discuss_445_1 = {
		value = "這種感覺……拉菲也懂……"
	}
	pg.base.activity_ins_language.ins_reply_445_1_1 = {
		value = "不，拉菲只是想睡覺而已吧？"
	}
	pg.base.activity_ins_language.ins_reply_445_1_2 = {
		value = "冬眠……就是睡覺。"
	}
	pg.base.activity_ins_language.ins_reply_445_1_3 = {
		value = "冬眠也可以躺在床上什麼事都不做。"
	}
	pg.base.activity_ins_language.ins_discuss_445_2 = {
		value = "想要冬眠的話還可以試試看被爐！"
	}
	pg.base.activity_ins_language.ins_reply_445_2_1 = {
		value = "被爐？那是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_445_2_2 = {
		value = "使用過的人都會被它的溫暖吸進去，再也出不來喔~"
	}
	pg.base.activity_ins_language.ins_reply_445_2_3 = {
		value = "會把人吞噬的被爐？有趣。"
	}
	pg.base.activity_ins_language.ins_op_445_1_1 = {
		value = "冬眠的小蟲也很可愛。"
	}
	pg.base.activity_ins_language.op_reply_445_1_1 = {
		value = "要一起冬眠嗎？"
	}
	pg.base.activity_ins_language.ins_op_445_1_2 = {
		value = "看來被窩的魔力已經把妳吞噬了。"
	}
	pg.base.activity_ins_language.op_reply_445_1_2 = {
		value = "請不要拯救我，我正在融合它的力量，等到夏天就能進化！"
	}
	pg.base.activity_ins_language.ins_446 = {
		value = "喝茶與賞花，這就是拍攝後的獎勵吧~"
	}
	pg.base.activity_ins_language.ins_discuss_446_1 = {
		value = "感覺好悠閒~"
	}
	pg.base.activity_ins_language.ins_reply_446_1_1 = {
		value = "是一種和森林浴完全不一樣的悠閒，半人馬前輩也可以來試試。"
	}
	pg.base.activity_ins_language.ins_reply_446_1_2 = {
		value = "亭台樓閣裡喝茶賞花，看起來確實不錯……求地址！"
	}
	pg.base.activity_ins_language.ins_discuss_446_2 = {
		value = "這大概就是「香氣來朱閣」的真實寫照吧。"
	}
	pg.base.activity_ins_language.ins_reply_446_2_1 = {
		value = "梅花確實很香，謝謝海天小姐的推薦。"
	}
	pg.base.activity_ins_language.ins_reply_446_2_2 = {
		value = "香氣來朱閣？這組寫真的名字就叫這個吧！"
	}
	pg.base.activity_ins_language.ins_op_446_1_1 = {
		value = "從這個角度欣賞，確實別有一番風味。"
	}
	pg.base.activity_ins_language.op_reply_446_1_1 = {
		value = "呵呵，對吧？這裡的風景確實很好~"
	}
	pg.base.activity_ins_language.ins_op_446_1_2 = {
		value = "花瓣要落到茶裡了！"
	}
	pg.base.activity_ins_language.op_reply_446_1_2 = {
		value = "沒關係，泡了花瓣的茶也很好喝~"
	}
	pg.base.activity_ins_language.ins_447 = {
		value = "船，搖搖晃晃的。好有趣！"
	}
	pg.base.activity_ins_language.ins_discuss_447_1 = {
		value = "這個船……晃悠悠的，是不是有點危險？"
	}
	pg.base.activity_ins_language.ins_reply_447_1_1 = {
		value = "危險？"
	}
	pg.base.activity_ins_language.ins_reply_447_1_2 = {
		value = "都是艦船，又是在水上，哪會有危險……"
	}
	pg.base.activity_ins_language.ins_discuss_447_2 = {
		value = "……為什麼不直接用艦裝下水？"
	}
	pg.base.activity_ins_language.ins_reply_447_2_1 = {
		value = "這種時候用艦裝就太破壞氣氛了！"
	}
	pg.base.activity_ins_language.ins_reply_447_2_2 = {
		value = "氣氛？那是什麼？"
	}
	pg.base.activity_ins_language.ins_op_447_1_1 = {
		value = "今天安克拉治開心嗎？"
	}
	pg.base.activity_ins_language.op_reply_447_1_1 = {
		value = "開心！老師，最喜歡了！"
	}
	pg.base.activity_ins_language.ins_op_447_1_2 = {
		value = "下次要去玩更有趣的嗎？"
	}
	pg.base.activity_ins_language.op_reply_447_1_2 = {
		value = "想！"
	}
	pg.base.activity_ins_language.ins_448 = {
		value = "據說手套是精髓？"
	}
	pg.base.activity_ins_language.ins_discuss_448_1 = {
		value = "是指揮官送的禮物嗎？姐姐好漂亮！"
	}
	pg.base.activity_ins_language.ins_reply_448_1_1 = {
		value = "手套的確是指揮官給我的……嗯？手套也是禮物嗎？"
	}
	pg.base.activity_ins_language.ins_reply_448_1_2 = {
		value = "我說的不是手套啦。"
	}
	pg.base.activity_ins_language.ins_discuss_448_2 = {
		value = "當季最新款旗袍！聲望小姐的眼光真不錯。"
	}
	pg.base.activity_ins_language.ins_reply_448_2_1 = {
		value = "這其實是收到的新年禮物，並非是我自己挑選的。"
	}
	pg.base.activity_ins_language.ins_discuss_448_3 = {
		value = "韻致深雅，的確很適合聲望。看來指揮官的品味很不錯。"
	}
	pg.base.activity_ins_language.ins_reply_448_3_1 = {
		value = "如果這件衣服的開衩不要這麼高就更完美了。"
	}
	pg.base.activity_ins_language.ins_reply_448_3_2 = {
		value = "相信我，這樣才正好的。"
	}
	pg.base.activity_ins_language.ins_op_448_1_1 = {
		value = "希望妳喜歡這件禮物。"
	}
	pg.base.activity_ins_language.op_reply_448_1_1 = {
		value = "非常喜歡，指揮官的心意，我收到了！"
	}
	pg.base.activity_ins_language.ins_op_448_1_2 = {
		value = "沒錯，手套是精髓！"
	}
	pg.base.activity_ins_language.op_reply_448_1_2 = {
		value = "原……原來如此？"
	}
	pg.base.activity_ins_language.ins_449 = {
		value = "這就是……衝擊性的可愛~！"
	}
	pg.base.activity_ins_language.ins_discuss_449_1 = {
		value = "衝擊性的可愛！"
	}
	pg.base.activity_ins_language.ins_reply_449_1_1 = {
		value = "衝擊性的可愛！"
	}
	pg.base.activity_ins_language.ins_discuss_449_2 = {
		value = "嗯？這不是北極兔嘛。雖然看起來溫順，但其實力氣很大哦~"
	}
	pg.base.activity_ins_language.ins_reply_449_2_1 = {
		value = "欸~真的假的？看起來軟軟的很想咬一口呢~"
	}
	pg.base.activity_ins_language.ins_reply_449_2_2 = {
		value = "這種兔子一次能跳3公尺遠，最快每小時能跑60公里。"
	}
	pg.base.activity_ins_language.ins_reply_449_2_3 = {
		value = "新銳航空母艦級的速度？！"
	}
	pg.base.activity_ins_language.ins_discuss_449_3 = {
		value = "好可愛的兔兔！我可以帶去兔兔星嗎！"
	}
	pg.base.activity_ins_language.ins_reply_449_3_1 = {
		value = "兔兔星……是哪裡？"
	}
	pg.base.activity_ins_language.ins_reply_449_3_2 = {
		value = "兔兔星在——兔兔宇宙哦！"
	}
	pg.base.activity_ins_language.ins_op_449_1_1 = {
		value = "衝擊性的可愛！"
	}
	pg.base.activity_ins_language.op_reply_449_1_1 = {
		value = "嗯，衝擊性的可愛！"
	}
	pg.base.activity_ins_language.ins_op_449_1_2 = {
		value = "照片請多寄些給我！"
	}
	pg.base.activity_ins_language.op_reply_449_1_2 = {
		value = "已經發好了，請查收。"
	}
	pg.base.activity_ins_language.op_reply_449_1_3 = {
		value = "抱歉……剛剛錯發成了我的旅行照，請收新檔案。"
	}
	pg.base.activity_ins_language.ins_450 = {
		value = "嗯哼哼♪溫暖的湯~"
	}
	pg.base.activity_ins_language.ins_discuss_450_1 = {
		value = "哇啊！"
	}
	pg.base.activity_ins_language.ins_reply_450_1_1 = {
		value = "火力同志！"
	}
	pg.base.activity_ins_language.ins_reply_450_1_2 = {
		value = "別發動態啦！"
	}
	pg.base.activity_ins_language.ins_reply_450_1_3 = {
		value = "鍋子！鍋子要裂開了！"
	}
	pg.base.activity_ins_language.ins_reply_450_1_4 = {
		value = "嗯？裂開？"
	}
	pg.base.activity_ins_language.ins_reply_450_1_5 = {
		value = "喔~妳是說花紋吧，這只是女巫風格的花紋裝飾啦~"
	}
	pg.base.activity_ins_language.ins_reply_450_1_6 = {
		value = "人氣商品女巫煉金鍋正在熱賣中，快聯絡{namecode:98}採購吧~喵！"
	}
	pg.base.activity_ins_language.ins_discuss_450_2 = {
		value = "妳這熬湯不加蓋子，水很快就耗光了啊！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_450_2_1 = {
		value = "攪拌完之後會好好蓋上啦~"
	}
	pg.base.activity_ins_language.ins_reply_450_2_2 = {
		value = "呼……那就好，期待妳的手藝！"
	}
	pg.base.activity_ins_language.ins_reply_450_2_3 = {
		value = "晚上一起來喝吧~"
	}
	pg.base.activity_ins_language.ins_discuss_450_3 = {
		value = "「這鍋湯，十分的珍貴。」"
	}
	pg.base.activity_ins_language.ins_reply_450_3_1 = {
		value = "「不鹹也不淡，味道好極了。」"
	}
	pg.base.activity_ins_language.ins_reply_450_3_2 = {
		value = "人家湯還沒熬好，妳們怎麼說的好像已經喝完了一樣！"
	}
	pg.base.activity_ins_language.ins_reply_450_3_3 = {
		value = "呃……她們只是在對暗號而已，大概……"
	}
	pg.base.activity_ins_language.ins_op_450_1_1 = {
		value = "隔著螢幕都感受到了湯的溫暖！"
	}
	pg.base.activity_ins_language.op_reply_450_1_1 = {
		value = "喝下去更溫暖哦，火力熬好之後就送去給指揮官~"
	}
	pg.base.activity_ins_language.ins_451 = {
		value = "日常保養中~"
	}
	pg.base.activity_ins_language.ins_discuss_451_1 = {
		value = "恕我冒昧，妳的鎖鏈看起來十分具有殺傷力。"
	}
	pg.base.activity_ins_language.ins_reply_451_1_1 = {
		value = "所以也請使用時多加注意並遵守《港區船錨及鎖鏈使用規範》，避免造成無關傷害。"
	}
	pg.base.activity_ins_language.ins_reply_451_1_2 = {
		value = "感謝妳的提議，認真的女僕小姐。"
	}
	pg.base.activity_ins_language.ins_reply_451_1_3 = {
		value = "我會非常小心使用的哦，呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_451_2 = {
		value = "一張很有衝擊力的自拍照呢。"
	}
	pg.base.activity_ins_language.ins_reply_451_2_1 = {
		value = "就是這種感覺，我們的同志就應該如火焰般奔放！"
	}
	pg.base.activity_ins_language.ins_reply_451_2_2 = {
		value = "說再多好話波爾塔瓦也不會陪妳喝酒的哦。"
	}
	pg.base.activity_ins_language.ins_reply_451_2_3 = {
		value = "沒錯，那這個艱鉅任務就交給妳們了。"
	}
	pg.base.activity_ins_language.ins_discuss_451_3 = {
		value = "鐵鍊的保養確實十分重要呢，要是「斷掉」可就大事不妙了。"
	}
	pg.base.activity_ins_language.ins_reply_451_3_1 = {
		value = "呵呵~沒錯，隨時保持良好狀態可是非常重要的喔。"
	}
	pg.base.activity_ins_language.ins_reply_451_3_2 = {
		value = "呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_451_3_3 = {
		value = "……明明每個字都認識，但連起來就……難道是加密通話？！"
	}
	pg.base.activity_ins_language.ins_op_451_1_1 = {
		value = "真是一條牢固的鎖鏈啊……"
	}
	pg.base.activity_ins_language.op_reply_451_1_1 = {
		value = "沒錯，就如同你我之間的關係一樣牢固哦~"
	}
	pg.base.activity_ins_language.ins_op_451_1_2 = {
		value = "這個鎖鏈，其實是用來做什麼的？"
	}
	pg.base.activity_ins_language.op_reply_451_1_2 = {
		value = "用處其實意外的多哦，指揮官不然現在就來找我，我來給您示範一下？"
	}
	pg.base.activity_ins_language.ins_452 = {
		value = "兇猛軍團出擊！"
	}
	pg.base.activity_ins_language.ins_discuss_452_1 = {
		value = "危機出現！黑兔隊長正帶領白兔隊員趕往現場保衛秩序！"
	}
	pg.base.activity_ins_language.ins_reply_452_1_1 = {
		value = "哈哈哈~來試試看吧！兇猛大人的手下會狠狠收拾妳的！"
	}
	pg.base.activity_ins_language.ins_discuss_452_2 = {
		value = "這個玩偶看起來好眼熟……是妳以自己形象設計的吧？"
	}
	pg.base.activity_ins_language.ins_reply_452_2_1 = {
		value = "哼哼~當然了，是不是為我的才華所驚艷呢？我為其命名為「兇猛軍團1號」！"
	}
	pg.base.activity_ins_language.ins_reply_452_2_2 = {
		value = "靈感來了，馬上做一個達·文西1號。"
	}
	pg.base.activity_ins_language.ins_reply_452_2_3 = {
		value = "這麼有趣的事我也不能落後！靈敏1號立刻開工！"
	}
	pg.base.activity_ins_language.ins_reply_452_2_4 = {
		value = "等、等一下！妳們不要連命名方式都抄襲啊！"
	}
	pg.base.activity_ins_language.ins_discuss_452_3 = {
		value = "領域展開！到此為止了，我不會再讓妳前進半步！"
	}
	pg.base.activity_ins_language.ins_reply_452_3_1 = {
		value = "呵呵呵~就憑這種程度的領域嗎？"
	}
	pg.base.activity_ins_language.ins_reply_452_3_2 = {
		value = "不要太小看我了，兇猛軍團合體攻擊！"
	}
	pg.base.activity_ins_language.ins_reply_452_3_3 = {
		value = "咕……！什、什麼……這就是絨毛絨聖徒的力量嗎！"
	}
	pg.base.activity_ins_language.ins_reply_452_3_4 = {
		value = "乖乖臣服吧~"
	}
	pg.base.activity_ins_language.ins_op_452_1_1 = {
		value = "很有氣勢！"
	}
	pg.base.activity_ins_language.op_reply_452_1_1 = {
		value = "那就來加入我們，成為兇猛3號一同戰役吧！"
	}
	pg.base.activity_ins_language.ins_op_452_1_2 = {
		value = "作戰勝利之後有什麼打算嗎？"
	}
	pg.base.activity_ins_language.op_reply_452_1_2 = {
		value = "乘勝追擊，直到佔領整個港區！"
	}
	pg.base.activity_ins_language.ins_453 = {
		value = "探員阿貝克隆比，正在巡邏！"
	}
	pg.base.activity_ins_language.ins_discuss_453_1 = {
		value = "照片好有速度感！看起來好快！"
	}
	pg.base.activity_ins_language.ins_reply_453_1_1 = {
		value = "論速度的話我可不會輸哦！要比比看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_453_1_2 = {
		value = "隨時奉陪~不過敢超過我的話就算成超速喲！"
	}
	pg.base.activity_ins_language.ins_discuss_453_2 = {
		value = "多注意安全，不要惡作劇給指揮官添麻煩哦。"
	}
	pg.base.activity_ins_language.ins_reply_453_2_1 = {
		value = "知道了，胡德阿姨！"
	}
	pg.base.activity_ins_language.ins_reply_453_2_2 = {
		value = "聽話的話，回來之後獎勵妳好吃的。"
	}
	pg.base.activity_ins_language.ins_reply_453_2_3 = {
		value = "知道了，胡德姐姐！"
	}
	pg.base.activity_ins_language.ins_op_453_1_1 = {
		value = "定期報告，阿貝克隆比探員。"
	}
	pg.base.activity_ins_language.op_reply_453_1_1 = {
		value = "報告指揮官，海域一切正常！港區的安全就交給探員阿貝克比吧~"
	}
	pg.base.activity_ins_language.ins_op_453_1_2 = {
		value = "乘風破浪的感覺真不錯。"
	}
	pg.base.activity_ins_language.op_reply_453_1_2 = {
		value = "嘻嘻~指揮官下次要拉著我的手一起試試看嗎？"
	}
	pg.base.activity_ins_language.ins_454 = {
		value = "哼哼~出演道具準備萬全~"
	}
	pg.base.activity_ins_language.ins_discuss_454_1 = {
		value = "這是那種遊離在雙面身分之間的怪盜劇本嗎？"
	}
	pg.base.activity_ins_language.ins_reply_454_1_1 = {
		value = "不錯不錯~完成度很高嘛，不過細節還可以再打磨一下。"
	}
	pg.base.activity_ins_language.ins_reply_454_1_2 = {
		value = "嘿嘿~有何指教？"
	}
	pg.base.activity_ins_language.ins_reply_454_1_3 = {
		value = "可怖，不然妳跟我一起去看看？"
	}
	pg.base.activity_ins_language.ins_reply_454_1_4 = {
		value = "沒問題，稍後見。"
	}
	pg.base.activity_ins_language.ins_discuss_454_2 = {
		value = "總覺得……有點謝菲的既視感。"
	}
	pg.base.activity_ins_language.ins_reply_454_2_1 = {
		value = "需要澄清，我是擅長潛入而不是喬裝潛入。"
	}
	pg.base.activity_ins_language.ins_reply_454_2_2 = {
		value = "這二者之間的差異相當大。"
	}
	pg.base.activity_ins_language.ins_reply_454_2_3 = {
		value = "啊哈哈~謝菲爾德小姐是硬派實力派呢~"
	}
	pg.base.activity_ins_language.ins_discuss_454_3 = {
		value = "看來不是那種一下子能猜到結局的類型。"
	}
	pg.base.activity_ins_language.ins_reply_454_3_1 = {
		value = "好在意……誰來給我點劇透。"
	}
	pg.base.activity_ins_language.ins_reply_454_3_2 = {
		value = "我來——！"
	}
	pg.base.activity_ins_language.ins_reply_454_3_3 = {
		value = "喂，妳根本沒看過劇本吧！"
	}
	pg.base.activity_ins_language.ins_op_454_1_1 = {
		value = "原來妳就是怪盜「Mystic」！"
	}
	pg.base.activity_ins_language.op_reply_454_1_1 = {
		value = "沒錯，在牢房裡乖乖等著我哦，「指揮官」~"
	}
	pg.base.activity_ins_language.ins_op_454_1_2 = {
		value = "雙面身分可以拿雙份薪水嗎？"
	}
	pg.base.activity_ins_language.op_reply_454_1_2 = {
		value = "不愧是指揮官……你發現盲點了！"
	}
	pg.base.activity_ins_language.ins_455 = {
		value = "尋找線索中……這種小場面可難不倒都會警探。"
	}
	pg.base.activity_ins_language.ins_discuss_455_1 = {
		value = "……這次拍攝的是偵探劇嗎？服裝道具看起來都很帥！"
	}
	pg.base.activity_ins_language.ins_reply_455_1_1 = {
		value = "其實不是……這次拍攝的劇目主題很難一言以蔽之呢。"
	}
	pg.base.activity_ins_language.ins_reply_455_1_2 = {
		value = "不過有槍炮橫飛的大場面，你會喜歡的。"
	}
	pg.base.activity_ins_language.ins_reply_455_1_3 = {
		value = "甚至還有直升機和火箭炮哦~"
	}
	pg.base.activity_ins_language.ins_reply_455_1_4 = {
		value = "期待起來了！"
	}
	pg.base.activity_ins_language.ins_discuss_455_2 = {
		value = "這……難道是失竊現場？沒想到我才出差就發生了這種事……"
	}
	pg.base.activity_ins_language.ins_reply_455_2_1 = {
		value = "沒錯，艾倫·M·桑拿探員，妳有什麼頭緒嗎？"
	}
	pg.base.activity_ins_language.ins_reply_455_2_2 = {
		value = "犯人的手法非常俐落老練，看來我必須盡快回來參與佈置防線了。"
	}
	pg.base.activity_ins_language.ins_discuss_455_3 = {
		value = "根據我多年的補番經驗，我已經猜到犯人是誰了。"
	}
	pg.base.activity_ins_language.ins_reply_455_3_1 = {
		value = "真相永遠只有一個！"
	}
	pg.base.activity_ins_language.ins_reply_455_3_2 = {
		value = "……什麼，竟然比我這個都會警探還要厲害？"
	}
	pg.base.activity_ins_language.ins_op_455_1_1 = {
		value = "這套衣服好帥！"
	}
	pg.base.activity_ins_language.op_reply_455_1_1 = {
		value = "嗯？指揮官原來喜歡這種風格嗎。正好，我也不討厭。"
	}
	pg.base.activity_ins_language.ins_op_455_1_2 = {
		value = "要是怪盜也在看這條動態怎麼辦？"
	}
	pg.base.activity_ins_language.op_reply_455_1_2 = {
		value = "坦白從寬，抗拒從嚴。怪盜，快來自首。"
	}
	pg.base.activity_ins_language.ins_457 = {
		value = "……現代的女僕都是這樣嗎？！"
	}
	pg.base.activity_ins_language.ins_discuss_457_1 = {
		value = "嗯…？那本書難道是…"
	}
	pg.base.activity_ins_language.ins_reply_457_1_1 = {
		value = "……研究方向是不是有點奇怪？"
	}
	pg.base.activity_ins_language.ins_reply_457_1_2 = {
		value = "嗯哼，有人是喜歡這樣的呢。"
	}
	pg.base.activity_ins_language.ins_reply_457_1_3 = {
		value = "努比亞，妳現在、立刻、馬上來我這裡一趟。"
	}
	pg.base.activity_ins_language.ins_reply_457_1_4 = {
		value = "是、是！"
	}
	pg.base.activity_ins_language.ins_discuss_457_2 = {
		value = "等等，這本雜誌我好像有點眼熟。"
	}
	pg.base.activity_ins_language.ins_reply_457_2_1 = {
		value = "《女僕的一百九十九種〇〇〇》，我也有一本哦。"
	}
	pg.base.activity_ins_language.ins_reply_457_2_2 = {
		value = "不得了。"
	}
	pg.base.activity_ins_language.ins_reply_457_2_3 = {
		value = "了不得。"
	}
	pg.base.activity_ins_language.ins_reply_457_2_4 = {
		value = "欸……啊？！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_457_1_1 = {
		value = "……這本書是什麼？"
	}
	pg.base.activity_ins_language.op_reply_457_1_1 = {
		value = "現代女僕的修行書……大概！"
	}
	pg.base.activity_ins_language.ins_op_457_1_2 = {
		value = "這本書是好書！"
	}
	pg.base.activity_ins_language.op_reply_457_1_2 = {
		value = "真的嗎？！那我會仔細鑽研的！"
	}
	pg.base.activity_ins_language.ins_458 = {
		value = "新鮮出爐的美味與新鮮出爐的Smile！"
	}
	pg.base.activity_ins_language.ins_discuss_458_1 = {
		value = "這是……河豚白子刺身配昆布汁嗎？"
	}
	pg.base.activity_ins_language.ins_reply_458_1_1 = {
		value = "是美味的鰻魚凍哦！"
	}
	pg.base.activity_ins_language.ins_reply_458_1_2 = {
		value = "鰻魚……原來還可以這麼做。"
	}
	pg.base.activity_ins_language.ins_reply_458_1_3 = {
		value = "皇家美食，很神奇吧。"
	}
	pg.base.activity_ins_language.ins_discuss_458_2 = {
		value = "利物浦小姐的廚藝真好，我也要加油了！"
	}
	pg.base.activity_ins_language.ins_reply_458_2_1 = {
		value = "我也要加油了。"
	}
	pg.base.activity_ins_language.ins_reply_458_2_2 = {
		value = "柴郡也要學~柴郡也要學~"
	}
	pg.base.activity_ins_language.ins_reply_458_2_3 = {
		value = "好哦，下次我來教大家做這道菜吧！"
	}
	pg.base.activity_ins_language.ins_reply_458_2_4 = {
		value = "呵呵……指揮官有福了。"
	}
	pg.base.activity_ins_language.ins_op_458_1_1 = {
		value = "強力的視覺衝擊力……"
	}
	pg.base.activity_ins_language.op_reply_458_1_1 = {
		value = "嘿嘿！我剛好也有新想法呢！"
	}
	pg.base.activity_ins_language.ins_op_458_1_2 = {
		value = "鰻魚就是正義！"
	}
	pg.base.activity_ins_language.op_reply_458_1_2 = {
		value = "沒錯，鰻魚就是正義~！"
	}
	pg.base.activity_ins_language.ins_459 = {
		value = "有蟲溜進來了，該怎麼辦才好呢……"
	}
	pg.base.activity_ins_language.ins_discuss_459_1 = {
		value = "我現在要點名一個除蟲高手來看看。@ShiningS"
	}
	pg.base.activity_ins_language.ins_reply_459_1_1 = {
		value = ".44還是.50?"
	}
	pg.base.activity_ins_language.ins_reply_459_1_2 = {
		value = "不……我需要的並不是這種服務。"
	}
	pg.base.activity_ins_language.ins_reply_459_1_3 = {
		value = "除蟲，就選{namecode:98}牌除蟲劑，蟲殺殺殺！"
	}
	pg.base.activity_ins_language.ins_discuss_459_2 = {
		value = "當妳看到了一隻，就表示……"
	}
	pg.base.activity_ins_language.ins_reply_459_2_1 = {
		value = "不……請不要再說了。"
	}
	pg.base.activity_ins_language.ins_reply_459_2_2 = {
		value = "看來有必要在港區進行一次滅蟲行動了呢。"
	}
	pg.base.activity_ins_language.ins_reply_459_2_3 = {
		value = "滅蟲行動？我加入。"
	}
	pg.base.activity_ins_language.ins_reply_459_2_4 = {
		value = "呵呵，也算我一個。"
	}
	pg.base.activity_ins_language.ins_reply_459_2_5 = {
		value = "除蟲，就選{namecode:98}牌除蟲劑，蟲殺殺殺！"
	}
	pg.base.activity_ins_language.ins_op_459_1_1 = {
		value = "別怕，我來幫妳！"
	}
	pg.base.activity_ins_language.op_reply_459_1_1 = {
		value = "嬌弱模式——ON，地面已經失守……人家在床上等您。"
	}
	pg.base.activity_ins_language.ins_op_459_1_2 = {
		value = "現在是什麼模式？"
	}
	pg.base.activity_ins_language.op_reply_459_1_2 = {
		value = "是無力應對害蟲入侵的嬌弱模式。"
	}
	pg.base.activity_ins_language.ins_460 = {
		value = "正在全力以赴的可畏~"
	}
	pg.base.activity_ins_language.ins_discuss_460_1 = {
		value = "啊…這是之前訓練時的照片！感謝光輝姊姊幫我拍~"
	}
	pg.base.activity_ins_language.ins_reply_460_1_1 = {
		value = "可畏姐姐加油~！"
	}
	pg.base.activity_ins_language.ins_reply_460_1_2 = {
		value = "這下妳真的搖滾出道了呢~什麼時候發專輯？"
	}
	pg.base.activity_ins_language.ins_reply_460_1_3 = {
		value = "或許是正式演出之後？敬請期待哦~"
	}
	pg.base.activity_ins_language.ins_discuss_460_2 = {
		value = "呵呵，看來單人練習也很順利呢。"
	}
	pg.base.activity_ins_language.ins_reply_460_2_1 = {
		value = "這還要多虧之前大家一起練習時打下的基礎。"
	}
	pg.base.activity_ins_language.ins_reply_460_2_2 = {
		value = "那接下來要跟我們一起來運動嗎？我已經約了能代，Alizarin就差妳了哦~"
	}
	pg.base.activity_ins_language.ins_reply_460_2_3 = {
		value = "好啊，等一下運動場見。"
	}
	pg.base.activity_ins_language.ins_op_460_1_1 = {
		value = "正在前往練習舞台！"
	}
	pg.base.activity_ins_language.op_reply_460_1_1 = {
		value = "可畏已經不在練習舞台了哦。要找我的話，等一下運動場見~"
	}
	pg.base.activity_ins_language.ins_op_460_1_2 = {
		value = "期待正式演出的那一天！"
	}
	pg.base.activity_ins_language.op_reply_460_1_2 = {
		value = "嗯~敬請期待吧，Alizarin絕對不會讓你失望的！"
	}
	pg.base.activity_ins_language.ins_461 = {
		value = "呼……本日練習結束，接下來去做什麼好呢……"
	}
	pg.base.activity_ins_language.ins_discuss_461_1 = {
		value = "能代姐好厲害！能代姐辛苦了~！"
	}
	pg.base.activity_ins_language.ins_reply_461_1_1 = {
		value = "只是演出前的日常練習而已……我覺得已經登台演出過的酒匂要更厲害一些哦。"
	}
	pg.base.activity_ins_language.ins_reply_461_1_2 = {
		value = "嗯~那能代姐跟我都很厲害~！"
	}
	pg.base.activity_ins_language.ins_discuss_461_2 = {
		value = "單人練習辛苦了~沒想好接下來做什麼的話，來運動場怎麼樣？"
	}
	pg.base.activity_ins_language.ins_reply_461_2_1 = {
		value = "我已經約了可畏，Alizarin就差妳了哦~"
	}
	pg.base.activity_ins_language.ins_reply_461_2_2 = {
		value = "…是這樣嗎？那妳們稍等，我換套衣服就到。"
	}
	pg.base.activity_ins_language.ins_op_461_1_1 = {
		value = "接下來一起去運動場吧。"
	}
	pg.base.activity_ins_language.op_reply_461_1_1 = {
		value = "指揮官也要去嗎……？！我已經出門了，運動場見。"
	}
	pg.base.activity_ins_language.ins_op_461_1_2 = {
		value = "歐根是懂約人組局的！"
	}
	pg.base.activity_ins_language.op_reply_461_1_2 = {
		value = "啊，我才看到可畏那邊的動態……算了，她開心就好。"
	}
	pg.base.activity_ins_language.ins_462 = {
		value = "#指揮官執教中#率先得分的是歐根親王選手~！"
	}
	pg.base.activity_ins_language.ins_discuss_462_1 = {
		value = "哇哦，指揮官執教的比賽嗎，好像很有趣，我能加入嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_462_1_1 = {
		value = "歡迎歡迎~再多叫些人也可以哦，人越多越有趣嘛。"
	}
	pg.base.activity_ins_language.ins_reply_462_1_2 = {
		value = "海上騎士，集合！"
	}
	pg.base.activity_ins_language.ins_reply_462_1_3 = {
		value = "正在前往體育場！"
	}
	pg.base.activity_ins_language.ins_reply_462_1_4 = {
		value = "正在前往體育場！"
	}
	pg.base.activity_ins_language.ins_reply_462_1_5 = {
		value = "正在前往體育場！"
	}
	pg.base.activity_ins_language.ins_discuss_462_2 = {
		value = "……為什麼能在比賽中玩手機？"
	}
	pg.base.activity_ins_language.ins_reply_462_2_1 = {
		value = "因為這是王牌的游刃有餘哦~"
	}
	pg.base.activity_ins_language.ins_reply_462_2_2 = {
		value = "其實……比賽的人還沒湊齊，這是擺拍。"
	}
	pg.base.activity_ins_language.ins_reply_462_2_3 = {
		value = "不過看這個架勢……湊齊兩隊人只是時間問題了呢。"
	}
	pg.base.activity_ins_language.ins_discuss_462_3 = {
		value = "指揮官執教？這個TAG是什麼意思？"
	}
	pg.base.activity_ins_language.ins_reply_462_3_1 = {
		value = "字面意思，指揮官正在當我們的教練哦，姐姐要一起來嗎？"
	}
	pg.base.activity_ins_language.ins_reply_462_3_2 = {
		value = "哼，我才不要！"
	}
	pg.base.activity_ins_language.ins_reply_462_3_3 = {
		value = "指揮官，姊姊說她不來了~"
	}
	pg.base.activity_ins_language.ins_reply_462_3_4 = {
		value = "哈啊？！沒、我說的是不要！又不是不來！"
	}
	pg.base.activity_ins_language.ins_op_462_1_1 = {
		value = "我什麼時候變成教練了……？"
	}
	pg.base.activity_ins_language.op_reply_462_1_1 = {
		value = "在這個動態發出去的那一刻開始喲~"
	}
	pg.base.activity_ins_language.ins_op_462_1_2 = {
		value = "往右移動五步，衝鋒！"
	}
	pg.base.activity_ins_language.op_reply_462_1_2 = {
		value = "收到~多虧教練的指令，現在是2比0了哦~"
	}
	pg.base.activity_ins_language.ins_463 = {
		value = "在大自然中體悟Cyanidin的真諦~"
	}
	pg.base.activity_ins_language.ins_discuss_463_1 = {
		value = "嗯…我也有同感，面對樹木唱歌的時候確實有一種獨特的感覺。"
	}
	pg.base.activity_ins_language.ins_reply_463_1_1 = {
		value = "這難道是……「格物」的力量嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_463_1_2 = {
		value = "欸~我還沒有那麼厲害啦！"
	}
	pg.base.activity_ins_language.ins_discuss_463_2 = {
		value = "金剛小姐辛苦啦！期待正式演出的那一天~"
	}
	pg.base.activity_ins_language.ins_reply_463_2_1 = {
		value = "順帶一提，勞逸結合也是很重要的。我在不遠處準備了一場林間茶會，金剛小姐願意來參加嗎？"
	}
	pg.base.activity_ins_language.ins_reply_463_2_2 = {
		value = "感謝您的邀請，不撓小姐。我願意參加。"
	}
	pg.base.activity_ins_language.ins_discuss_463_3 = {
		value = "聆聽自然的聲音，感受自然的力量。金剛小姐看起來已經漸入佳境了呢~"
	}
	pg.base.activity_ins_language.ins_reply_463_3_1 = {
		value = "多謝您的讚許，如果布雷斯特小姐願意指導我一下的話就更好了！"
	}
	pg.base.activity_ins_language.ins_reply_463_3_2 = {
		value = "當然，這是我的榮幸。"
	}
	pg.base.activity_ins_language.ins_reply_463_3_3 = {
		value = "那布雷斯特也一起來參加茶會吧~！"
	}
	pg.base.activity_ins_language.ins_op_463_1_1 = {
		value = "Cyanidin的真諦是什麼？"
	}
	pg.base.activity_ins_language.op_reply_463_1_1 = {
		value = "是活潑~充滿希望~以及做最鮮活的自己哦！"
	}
	pg.base.activity_ins_language.ins_op_463_1_2 = {
		value = "簡直像林中妖精一樣！"
	}
	pg.base.activity_ins_language.op_reply_463_1_2 = {
		value = "呼呼，指揮官也開始理解Cyanidin了呢~"
	}
	pg.base.activity_ins_language.ins_464 = {
		value = "應援練習中！加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_discuss_464_1 = {
		value = "應援用的魔法和道具都準備好了哦~"
	}
	pg.base.activity_ins_language.ins_reply_464_1_1 = {
		value = "加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_discuss_464_2 = {
		value = "魯莽，體育場的比賽需要妳的應援支援~"
	}
	pg.base.activity_ins_language.ins_reply_464_2_1 = {
		value = "加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_discuss_464_3 = {
		value = "魯莽，林間茶會也需要妳的應援支援~"
	}
	pg.base.activity_ins_language.ins_reply_464_3_1 = {
		value = "加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_op_464_1_1 = {
		value = "加油~★！Fight！"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_464_1_1 = {
		value = "嗯嗯~加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_op_464_1_2 = {
		value = "很有精神！"
	}
	pg.base.activity_ins_language.op_reply_464_1_2 = {
		value = "嘿嘿~加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_465 = {
		value = "尋找作曲靈感中……"
	}
	pg.base.activity_ins_language.ins_discuss_465_1 = {
		value = "沒想到妳也來公園了，這就是Cyanidin的羈絆啊！"
	}
	pg.base.activity_ins_language.ins_reply_465_1_1 = {
		value = "嗯……金剛的練習也加油哦。"
	}
	pg.base.activity_ins_language.ins_discuss_465_2 = {
		value = "要小心別在林子裡迷路喲！"
	}
	pg.base.activity_ins_language.ins_reply_465_2_1 = {
		value = "港區的公園……應該不會迷路吧……？"
	}
	pg.base.activity_ins_language.ins_reply_465_2_2 = {
		value = "想迷路的話我可以免費幫忙~！"
	}
	pg.base.activity_ins_language.ins_reply_465_2_3 = {
		value = "還是不了……謝謝……"
	}
	pg.base.activity_ins_language.ins_discuss_465_3 = {
		value = "靈感不能強求。不遠處有一場我舉辦的林間茶會，波夕小姐願意來參加嗎？"
	}
	pg.base.activity_ins_language.ins_reply_465_3_1 = {
		value = "或許在茶會中，靈感會突然冒出來哦？"
	}
	pg.base.activity_ins_language.ins_reply_465_3_2 = {
		value = "有道理……那就打擾了……"
	}
	pg.base.activity_ins_language.ins_op_465_1_1 = {
		value = "靈感找到了嗎？"
	}
	pg.base.activity_ins_language.op_reply_465_1_1 = {
		value = "暫時還沒有……好像遇到瓶頸了！"
	}
	pg.base.activity_ins_language.ins_op_465_1_2 = {
		value = "加油~★！Fight！"
	}
	pg.base.activity_ins_language.op_reply_465_1_2 = {
		value = "唔……加油~★！Fight！"
	}
	pg.base.activity_ins_language.ins_466 = {
		value = "呼……現在是休息時間。"
	}
	pg.base.activity_ins_language.ins_discuss_466_1 = {
		value = "這個遊戲進度，妳真的有認真工作嗎？"
	}
	pg.base.activity_ins_language.ins_reply_466_1_1 = {
		value = "當然當然~可不要小看了我的極速攻略術。"
	}
	pg.base.activity_ins_language.ins_reply_466_1_2 = {
		value = "極速攻略術？"
	}
	pg.base.activity_ins_language.ins_reply_466_1_3 = {
		value = "有興趣的話，之後我可以教妳~"
	}
	pg.base.activity_ins_language.ins_discuss_466_2 = {
		value = "居然藏了這麼多洋芋片和飲料呢。"
	}
	pg.base.activity_ins_language.ins_reply_466_2_1 = {
		value = "這些可是我續命的寶物哦。"
	}
	pg.base.activity_ins_language.ins_reply_466_2_2 = {
		value = "可樂和洋芋片……？維達也要……"
	}
	pg.base.activity_ins_language.ins_reply_466_2_3 = {
		value = "哇……這下引來了海盜呢。"
	}
	pg.base.activity_ins_language.ins_op_466_1_1 = {
		value = "辛苦了，晚上要一起玩遊戲嗎？"
	}
	pg.base.activity_ins_language.op_reply_466_1_1 = {
		value = "好~不會輸給指揮官的！"
	}
	pg.base.activity_ins_language.ins_op_466_1_2 = {
		value = "這就是所謂的忙裡偷閒嗎？"
	}
	pg.base.activity_ins_language.op_reply_466_1_2 = {
		value = "指揮官，不准偷看進度哦~"
	}
	pg.base.activity_ins_language.ins_467 = {
		value = "這次不光紀錄了郵輪行程，也紀錄了一部分有趣的觀察資訊。"
	}
	pg.base.activity_ins_language.ins_discuss_467_1 = {
		value = "哇~是指揮官觀察日記欸，能讓我看看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_467_1_1 = {
		value = "嗯……但是不能把重要的行程表帶走借閱呢。"
	}
	pg.base.activity_ins_language.ins_reply_467_1_2 = {
		value = "欸——"
	}
	pg.base.activity_ins_language.ins_discuss_467_2 = {
		value = "是記載了許多指揮官訊息的寶物！嗚哇，這下輸了！"
	}
	pg.base.activity_ins_language.ins_reply_467_2_1 = {
		value = "沒錯哦，某種程度上確實是寶物。「只有這個不會退讓呢~」"
	}
	pg.base.activity_ins_language.ins_op_467_1_1 = {
		value = "這些資訊都是怎麼收集的……"
	}
	pg.base.activity_ins_language.op_reply_467_1_1 = {
		value = "這是秘密。「好奇的話，就來懇求埃姆登告訴你吧。」"
	}
	pg.base.activity_ins_language.ins_op_467_1_2 = {
		value = "簡直像是飼養日記裡的被觀察對象……"
	}
	pg.base.activity_ins_language.op_reply_467_1_2 = {
		value = "「正是如此，人類♥」你只要乖乖配合我就好了。"
	}
	pg.base.activity_ins_language.ins_468 = {
		value = "新式冷卻液，可迅速降低情緒模組的溫度，且對味覺模組十分友善。"
	}
	pg.base.activity_ins_language.ins_discuss_468_1 = {
		value = "加斯科涅，試圖還原調製過程。"
	}
	pg.base.activity_ins_language.ins_reply_468_1_1 = {
		value = "調配訊息已加密，這是亞爾薩斯的秘方……咕嘟咕嘟。"
	}
	pg.base.activity_ins_language.ins_reply_468_1_2 = {
		value = "嘗試分析成分……檸檬汁含量過高。"
	}
	pg.base.activity_ins_language.ins_discuss_468_2 = {
		value = "迷人的色彩，誘人的芬芳，如同魔女誘惑人的甘露……"
	}
	pg.base.activity_ins_language.ins_reply_468_2_1 = {
		value = "有點像是指揮官的誇獎方式……欸？感情模組好像又產生波動了？"
	}
	pg.base.activity_ins_language.ins_op_468_1_1 = {
		value = "不愧是亞爾薩斯！"
	}
	pg.base.activity_ins_language.op_reply_468_1_1 = {
		value = "畢、畢竟是亞爾薩斯，這也是理所當然的。"
	}
	pg.base.activity_ins_language.ins_op_468_1_2 = {
		value = "可以讓我嚐一口嗎？"
	}
	pg.base.activity_ins_language.op_reply_468_1_2 = {
		value = "指、指揮官要親自來？亞、亞亞亞亞爾薩斯這就去準備，糟糕……情感模組！"
	}
	pg.base.activity_ins_language.ins_469 = {
		value = "如此美景，不禁讓人心醉。"
	}
	pg.base.activity_ins_language.ins_discuss_469_1 = {
		value = "月色之下的琴聲，讓人心潮澎湃……"
	}
	pg.base.activity_ins_language.ins_reply_469_1_1 = {
		value = "以音律敘述的故事，流淌在月色中。"
	}
	pg.base.activity_ins_language.ins_discuss_469_2 = {
		value = "視野良好，是有利於作戰的天氣呢！"
	}
	pg.base.activity_ins_language.ins_reply_469_2_1 = {
		value = "迴音纏繞，四面寂靜……此處即是樂園。"
	}
	pg.base.activity_ins_language.ins_op_469_1_1 = {
		value = "這就是月下美人嗎？"
	}
	pg.base.activity_ins_language.op_reply_469_1_1 = {
		value = "感謝你的讚譽，執劍之人。"
	}
	pg.base.activity_ins_language.ins_op_469_1_2 = {
		value = "我也想聽！"
	}
	pg.base.activity_ins_language.op_reply_469_1_2 = {
		value = "當然可以，持劍之人想聽哪一首曲子呢？"
	}
	pg.base.activity_ins_language.ins_470 = {
		value = "讓鈍劍用撲克魔術給指揮官發牌哦~咻咻咻——！"
	}
	pg.base.activity_ins_language.ins_discuss_470_1 = {
		value = "嗚……鈍劍好厲害，我就做不到這些……"
	}
	pg.base.activity_ins_language.ins_reply_470_1_1 = {
		value = "銳劍也有銳劍能做到的事，不要灰心~"
	}
	pg.base.activity_ins_language.ins_discuss_470_2 = {
		value = "我好像看過類似的電影……「完美而瀟灑的狂賭之王？」"
	}
	pg.base.activity_ins_language.ins_reply_470_2_1 = {
		value = "哦哦~不愧是長島呢！"
	}
	pg.base.activity_ins_language.ins_op_470_1_1 = {
		value = "魔術加撲克的設定，實力非常強勁啊。"
	}
	pg.base.activity_ins_language.op_reply_470_1_1 = {
		value = "呼呼~今天的鈍劍，是發牌之神。"
	}
	pg.base.activity_ins_language.ins_op_470_1_2 = {
		value = "不可以用魔術換牌！"
	}
	pg.base.activity_ins_language.op_reply_470_1_2 = {
		value = "這種事情不會的啦——鈍劍什麼都不知道哦~"
	}
	pg.base.activity_ins_language.ins_471 = {
		value = "對、對不起……我會馬上收拾的……"
	}
	pg.base.activity_ins_language.ins_discuss_471_1 = {
		value = "變成混亂的情況啦？哼哼，沒關係！鈍劍來了哦！"
	}
	pg.base.activity_ins_language.ins_reply_471_1_1 = {
		value = "唔……！對、對不起，都是銳劍的錯！"
	}
	pg.base.activity_ins_language.ins_discuss_471_2 = {
		value = "我剛剛也跌倒了……是不是剛剛郵輪有點不穩？對了，沒受傷吧？"
	}
	pg.base.activity_ins_language.ins_reply_471_2_1 = {
		value = "只是有點頭暈……我該不會暈船吧……？"
	}
	pg.base.activity_ins_language.ins_reply_471_2_2 = {
		value = "嗯？身為艦船還會暈船嗎……是所謂的「設定如此」？"
	}
	pg.base.activity_ins_language.ins_reply_471_2_3 = {
		value = "又在說一些讓人聽不懂的話了呢……"
	}
	pg.base.activity_ins_language.ins_op_471_1_1 = {
		value = "我也來幫忙，小心別碰到玻璃碎片哦。"
	}
	pg.base.activity_ins_language.op_reply_471_1_1 = {
		value = "謝、謝謝指揮官……我給指揮官添麻煩了……"
	}
	pg.base.activity_ins_language.ins_op_471_1_2 = {
		value = "不是你的問題，剛剛郵輪確實搖晃了一下。"
	}
	pg.base.activity_ins_language.op_reply_471_1_2 = {
		value = "被、被指揮官安慰了……銳劍接下來會更努力的……！"
	}
	pg.base.activity_ins_language.ins_472 = {
		value = "今天開始，連續三天所有餐廳的餐點和飲料免費供應，大家一定要吃好喝好啊~"
	}
	pg.base.activity_ins_language.ins_discuss_472_1 = {
		value = "好耶~那我們可不客氣啦！"
	}
	pg.base.activity_ins_language.ins_reply_472_1_1 = {
		value = "別客氣，吃不完可以打包帶走慢慢吃！"
	}
	pg.base.activity_ins_language.ins_discuss_472_2 = {
		value = "那今天要來喝個痛快嗎！"
	}
	pg.base.activity_ins_language.ins_reply_472_2_1 = {
		value = "好啊，隨時奉陪！"
	}
	pg.base.activity_ins_language.ins_discuss_472_3 = {
		value = "啊哈，一口氣把小店的庫存都買光了，多謝惠顧~"
	}
	pg.base.activity_ins_language.ins_reply_472_3_1 = {
		value = "好說好說，可要讓大家盡興哦~特別是指揮官。"
	}
	pg.base.activity_ins_language.ins_op_472_1_1 = {
		value = "謝謝老闆買單！"
	}
	pg.base.activity_ins_language.op_reply_472_1_1 = {
		value = "茶餘飯飽，天下太平！"
	}
	pg.base.activity_ins_language.ins_op_472_1_2 = {
		value = "甦醒吧，我的鐵胃！"
	}
	pg.base.activity_ins_language.op_reply_472_1_2 = {
		value = "指揮官，敞開肚子吃吧！"
	}
	pg.base.activity_ins_language.ins_473 = {
		value = "這裡……是郵輪的隱藏角落嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_473_1 = {
		value = "看起來值得深入探索一番呢！"
	}
	pg.base.activity_ins_language.ins_reply_473_1_1 = {
		value = "但是要先找到進去的方法…"
	}
	pg.base.activity_ins_language.ins_reply_473_1_2 = {
		value = "哼哼~聽好了，找密道的訣竅就是——"
	}
	pg.base.activity_ins_language.ins_reply_473_1_3 = {
		value = "嗚哇，鞍山姐來敲門了……訣竅我下次再教給妳哦！"
	}
	pg.base.activity_ins_language.ins_discuss_473_2 = {
		value = "嗯……我嗅到了一絲陰謀的味道。"
	}
	pg.base.activity_ins_language.ins_reply_473_2_1 = {
		value = "裡面確實聞起來像是藏了什麼東西。"
	}
	pg.base.activity_ins_language.ins_reply_473_2_2 = {
		value = "藏了什麼東西……？等著我吧！我這就來調查！"
	}
	pg.base.activity_ins_language.ins_op_473_1_1 = {
		value = "這裡是……？我也沒見過這個地方。"
	}
	pg.base.activity_ins_language.op_reply_473_1_1 = {
		value = "指揮官都不知道的地方，有搜索的必要呢……"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_473_1_2 = {
		value = "別迷路了哦，我來找妳。"
	}
	pg.base.activity_ins_language.op_reply_473_1_2 = {
		value = "指揮官要來找我……嘿嘿嘿，我就在這裡等指揮官了喔♥"
	}
	pg.base.activity_ins_language.ins_474 = {
		value = "不論何時，指揮官都離不開斯庫拉的侍奉呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_474_1 = {
		value = "做得好，不愧於皇家女僕的優雅完美。"
	}
	pg.base.activity_ins_language.ins_reply_474_1_1 = {
		value = "謝謝，能夠得到女僕長的讚許是我的榮幸。"
	}
	pg.base.activity_ins_language.ins_reply_474_1_2 = {
		value = "煎蛋的火候也恰到好處，感覺可以很好的治癒指揮官。"
	}
	pg.base.activity_ins_language.ins_reply_474_1_3 = {
		value = "呵呵，畢竟是按照指揮官的口味數著秒數煎的~我有自信不會輸給任何人哦。"
	}
	pg.base.activity_ins_language.ins_discuss_474_2 = {
		value = "泡完了咖啡，妳也該退下了吧？"
	}
	pg.base.activity_ins_language.ins_reply_474_2_1 = {
		value = "恐怕還不行呢，畢竟指揮官需要我隨侍左右呢？"
	}
	pg.base.activity_ins_language.ins_reply_474_2_2 = {
		value = "妳這……沒有穿女僕裝也算女僕嗎？快點離開啦！"
	}
	pg.base.activity_ins_language.ins_reply_474_2_3 = {
		value = "侍奉主人左右是女僕的本職，就算穿的不是女僕裝，斯庫拉也是指揮官的女僕哦？"
	}
	pg.base.activity_ins_language.ins_op_474_1_1 = {
		value = "辛苦了，斯庫拉。"
	}
	pg.base.activity_ins_language.op_reply_474_1_1 = {
		value = "沒關係，畢竟主人離不開斯庫拉呢……來，張嘴，啊——"
	}
	pg.base.activity_ins_language.ins_op_474_1_2 = {
		value = "我要開動了！"
	}
	pg.base.activity_ins_language.op_reply_474_1_2 = {
		value = "呵呵，不能讓主人親自動手呢，就讓斯庫拉來餵主人吃吧~啊——"
	}
	pg.base.activity_ins_language.ins_475 = {
		value = "呼……有點暈乎乎的……"
	}
	pg.base.activity_ins_language.ins_discuss_475_1 = {
		value = "拉菲也好睏……先睡了……Zzz……"
	}
	pg.base.activity_ins_language.ins_reply_475_1_1 = {
		value = "……不是說好了妳來邀請塔什干加入下次的睡衣派對嗎？"
	}
	pg.base.activity_ins_language.ins_reply_475_1_2 = {
		value = "拉菲太睏……忘掉了……要繼續睡了……Zzz……"
	}
	pg.base.activity_ins_language.ins_reply_475_1_3 = {
		value = "哈啊……好麻煩……總之塔什干要不要下次跟我們一起玩？"
	}
	pg.base.activity_ins_language.ins_reply_475_1_4 = {
		value = "這樣……讓塔什干再好好考慮一下……"
	}
	pg.base.activity_ins_language.ins_discuss_475_2 = {
		value = "很漂亮的禮服啊，小心別弄皺了哦。"
	}
	pg.base.activity_ins_language.ins_reply_475_2_1 = {
		value = "謝謝……但是這樣躺著好舒服……"
	}
	pg.base.activity_ins_language.ins_reply_475_2_2 = {
		value = "那要不要試試衣物除皺噴霧呢？很管用的哦！"
	}
	pg.base.activity_ins_language.ins_reply_475_2_3 = {
		value = "咦？平常來推銷的不是明石嗎，突然換人還有點不太適應呢……"
	}
	pg.base.activity_ins_language.ins_discuss_475_3 = {
		value = "難得的度假時間，要不要一起來玩兩把？"
	}
	pg.base.activity_ins_language.ins_reply_475_3_1 = {
		value = "這樣……塔什干，接受挑戰！"
	}
	pg.base.activity_ins_language.ins_reply_475_3_2 = {
		value = "好，夠豪爽，我喜歡！"
	}
	pg.base.activity_ins_language.ins_op_475_1_1 = {
		value = "看起來還有點不盡興？"
	}
	pg.base.activity_ins_language.op_reply_475_1_1 = {
		value = "同志醬，要來一起……嗎？"
	}
	pg.base.activity_ins_language.ins_op_475_1_2 = {
		value = "我馬上來找塔什干！"
	}
	pg.base.activity_ins_language.op_reply_475_1_2 = {
		value = "那也幫同志醬留一個位置……遊戲要開始了……"
	}
	pg.base.activity_ins_language.ins_476 = {
		value = "柴郡的禮花魔術表演，請看~"
	}
	pg.base.activity_ins_language.ins_discuss_476_1 = {
		value = "哦！真是壯觀呢！不知道再增加十倍的裝藥量會不會有什麼奇蹟出現？"
	}
	pg.base.activity_ins_language.ins_reply_476_1_1 = {
		value = "那樣柴郡的大魔術會照亮整個世界吧？這樣指揮官不管身處何處都能看到了~"
	}
	pg.base.activity_ins_language.ins_reply_476_1_2 = {
		value = "哦哦~！這麼一說，我突然有了個好點子……嘿嘿嘿……"
	}
	pg.base.activity_ins_language.ins_discuss_476_2 = {
		value = "禮花的效果意外地不錯……另外，這個禮花可以用槍發射嗎？"
	}
	pg.base.activity_ins_language.ins_reply_476_2_1 = {
		value = "嘿嘿~因為是充滿柴郡愛意的魔術嘛~槍的話，改良一下禮花或許可以？"
	}
	pg.base.activity_ins_language.ins_reply_476_2_2 = {
		value = "嗯……明白了。我會試試看的。"
	}
	pg.base.activity_ins_language.ins_reply_476_2_3 = {
		value = "謝菲爾德，妳打算做什麼？"
	}
	pg.base.activity_ins_language.ins_discuss_476_3 = {
		value = "好漂亮！是打算開煙火大會嗎？"
	}
	pg.base.activity_ins_language.ins_reply_476_3_1 = {
		value = "哼哼~當然不是啦，是柴郡為指揮官準備的驚喜魔術！"
	}
	pg.base.activity_ins_language.ins_reply_476_3_2 = {
		value = "這種大型的魔術我也想學學看呢~指揮官一定會特別驚訝，嘻嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_476_3_3 = {
		value = "那之後有時間的話，柴郡就教妳一些吧~"
	}
	pg.base.activity_ins_language.ins_op_476_1_1 = {
		value = "這是我見過的最精彩的魔術表演！"
	}
	pg.base.activity_ins_language.op_reply_476_1_1 = {
		value = "親愛的這麼喜歡柴郡的魔術，柴郡好感動！嘿嘿，快來抱抱柴郡！"
	}
	pg.base.activity_ins_language.ins_op_476_1_2 = {
		value = "兩個人一起看煙火吧。"
	}
	pg.base.activity_ins_language.op_reply_476_1_2 = {
		value = "沒問題~那麼，為了親愛的準備的禮花第二發，發射~"
	}
	pg.base.activity_ins_language.ins_477 = {
		value = "無論怎麼樣的獵物……都會被雪狼推入深淵。"
	}
	pg.base.activity_ins_language.ins_discuss_477_1 = {
		value = "用最刁鑽的角度打進了漂亮的一球，有趣。"
	}
	pg.base.activity_ins_language.ins_reply_477_1_1 = {
		value = "妳也不賴，上一次一桿進洞，很不錯。"
	}
	pg.base.activity_ins_language.ins_reply_477_1_2 = {
		value = "幹得漂亮！下一次也帶上我。"
	}
	pg.base.activity_ins_language.ins_reply_477_1_3 = {
		value = "人越來越多了啊……"
	}
	pg.base.activity_ins_language.ins_discuss_477_2 = {
		value = "有機會比試一下吧，庫爾斯克！"
	}
	pg.base.activity_ins_language.ins_reply_477_2_1 = {
		value = "可以，我可不會放水的。"
	}
	pg.base.activity_ins_language.ins_discuss_477_3 = {
		value = "熱身已經完畢了，看看誰先捕捉到勝利吧。"
	}
	pg.base.activity_ins_language.ins_reply_477_3_1 = {
		value = "當然，現在開始是獵人之間的對決。"
	}
	pg.base.activity_ins_language.ins_op_477_1_1 = {
		value = "接下來要一桿清台嗎？"
	}
	pg.base.activity_ins_language.op_reply_477_1_1 = {
		value = "太快結束會很無趣，我喜歡再讓獵物掙扎一下。"
	}
	pg.base.activity_ins_language.ins_op_477_1_2 = {
		value = "沒想到會有這麼多挑戰者……"
	}
	pg.base.activity_ins_language.op_reply_477_1_2 = {
		value = "雪狼是不會拒絕挑戰的，指揮官。還是說，你也想加入狩獵？"
	}
	pg.base.activity_ins_language.ins_478 = {
		value = "刀之極意……於沐浴間頓悟。"
	}
	pg.base.activity_ins_language.ins_discuss_478_1 = {
		value = "沒有刀也沒問題？嗯？難道有什麼我不知道的秘訣？"
	}
	pg.base.activity_ins_language.ins_reply_478_1_1 = {
		value = "只要想像手中有刀即可。"
	}
	pg.base.activity_ins_language.ins_reply_478_1_2 = {
		value = "嗚嗚嗚！不、不行……嗚……果然做、做不到！"
	}
	pg.base.activity_ins_language.ins_discuss_478_2 = {
		value = "這就是所謂的，手中無刀、心中有刀嗎？我還有很長的路啊。"
	}
	pg.base.activity_ins_language.ins_reply_478_2_1 = {
		value = "劍之道永無止境，身為強者就該始終往前看。"
	}
	pg.base.activity_ins_language.ins_reply_478_2_2 = {
		value = "如此，受教了！"
	}
	pg.base.activity_ins_language.ins_discuss_478_3 = {
		value = "看起來是沐浴後的熱牛奶的功勞呢。"
	}
	pg.base.activity_ins_language.ins_reply_478_3_1 = {
		value = "這應該是屬於強者的頓悟吧……雖然我確實喝了牛奶。"
	}
	pg.base.activity_ins_language.ins_reply_478_3_2 = {
		value = "太好了，土佐也開始理解洗完澡之後來一瓶牛奶的舒暢感了呢~"
	}
	pg.base.activity_ins_language.ins_reply_478_3_3 = {
		value = "妳們……"
	}
	pg.base.activity_ins_language.ins_op_478_1_1 = {
		value = "感覺像覺醒了新技能一樣？"
	}
	pg.base.activity_ins_language.op_reply_478_1_1 = {
		value = "指揮官也不妨試試，說不定會有新的領悟。"
	}
	pg.base.activity_ins_language.ins_op_478_1_2 = {
		value = "傳說中的鬥氣化劍…？"
	}
	pg.base.activity_ins_language.op_reply_478_1_2 = {
		value = "呃……那是什麼技能，聽起來好像很厲害。"
	}
	pg.base.activity_ins_language.ins_479 = {
		value = "真是苦惱啊……空調徹底壞掉了呢。"
	}
	pg.base.activity_ins_language.ins_discuss_479_1 = {
		value = "亞爾薇特老師之前不是就計算出空調壞了嗎，為什麼……？"
	}
	pg.base.activity_ins_language.ins_reply_479_1_1 = {
		value = "嗯……是因為一些特殊原因，真的壞掉的時候還是有點難熬呢。"
	}
	pg.base.activity_ins_language.ins_reply_479_1_2 = {
		value = "但是……知道什麼時候壞掉了的話……？"
	}
	pg.base.activity_ins_language.ins_reply_479_1_3 = {
		value = "沒辦法，計劃趕不上變化，只能拜託人再維修一次了。"
	}
	pg.base.activity_ins_language.ins_discuss_479_2 = {
		value = "咦？可是指揮官之前不是已經修過一次冷氣了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_479_2_1 = {
		value = "可能是因為又出現了新的問題，又得麻煩一次指揮官了。"
	}
	pg.base.activity_ins_language.ins_reply_479_2_2 = {
		value = "這樣啊。奇怪……冷氣會壞掉得這麼快嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_479_3 = {
		value = "嗯……唔唔……這樣下去會被烤熟的吧……！"
	}
	pg.base.activity_ins_language.ins_reply_479_3_1 = {
		value = "烤熟？啊！想吃烤肉了！我們在教室辦燒烤會吧！"
	}
	pg.base.activity_ins_language.ins_reply_479_3_2 = {
		value = "在教室裡？這樣就得格外注意通風了哦。"
	}
	pg.base.activity_ins_language.ins_reply_479_3_3 = {
		value = "沒問題！一定不會出事的啦，亞爾薇特老師就放心吧~！"
	}
	pg.base.activity_ins_language.ins_op_479_1_1 = {
		value = "咦？又壞了？！"
	}
	pg.base.activity_ins_language.op_reply_479_1_1 = {
		value = "正如之前所預料的一樣，指揮官，接下來該怎麼辦呢？"
	}
	pg.base.activity_ins_language.ins_op_479_1_2 = {
		value = "我這就帶著工具箱過來！"
	}
	pg.base.activity_ins_language.op_reply_479_1_2 = {
		value = "哎呀，您其實什麼都不用帶哦？我全都提前準備好了呢。"
	}
	pg.base.activity_ins_language.ins_480 = {
		value = "手機……手機不知道去哪裡了？！"
	}
	pg.base.activity_ins_language.ins_discuss_480_1 = {
		value = "嗯嗯……沒有手機很麻煩的欸！不過總覺得哪裡有點奇怪？"
	}
	pg.base.activity_ins_language.ins_reply_480_1_1 = {
		value = "之前明明還在口袋裡的，為什麼……"
	}
	pg.base.activity_ins_language.ins_reply_480_1_2 = {
		value = "別急，總之一定是落在什麼地方了！"
	}
	pg.base.activity_ins_language.ins_discuss_480_2 = {
		value = "我有個問題，手機不見了，是怎麼發JUUS的？"
	}
	pg.base.activity_ins_language.ins_reply_480_2_1 = {
		value = "……對、對哦，我怎麼像個笨蛋似的……"
	}
	pg.base.activity_ins_language.ins_reply_480_2_2 = {
		value = "有靈感了！接下來就去做「不需要手機也可以發JUUS」的發明好了！"
	}
	pg.base.activity_ins_language.ins_discuss_480_3 = {
		value = "所以{namecode:494}，妳不覺得，這件事就一開始就很奇怪嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_480_3_1 = {
		value = "嗯……我完全沒有意識到……"
	}
	pg.base.activity_ins_language.ins_reply_480_3_2 = {
		value = "哎，妳和利物浦都沒有發現手機其實就在手上。"
	}
	pg.base.activity_ins_language.ins_reply_480_3_3 = {
		value = "這、這也是常有的事哦！拿著手機找手機什麼的！"
	}
	pg.base.activity_ins_language.ins_op_480_1_1 = {
		value = "小心撞到腦袋。"
	}
	pg.base.activity_ins_language.op_reply_480_1_1 = {
		value = "謝謝指揮官……我會注意的。"
	}
	pg.base.activity_ins_language.ins_op_480_1_2 = {
		value = "真的完全沒察覺到啊！"
	}
	pg.base.activity_ins_language.op_reply_480_1_2 = {
		value = "好丟臉……"
	}
	pg.base.activity_ins_language.ins_481 = {
		value = "為了指揮官的安全保障而設置的保險！"
	}
	pg.base.activity_ins_language.ins_discuss_481_1 = {
		value = "被捷足先登了……可惡……"
	}
	pg.base.activity_ins_language.ins_reply_481_1_1 = {
		value = "呵呵呵……害蟲做了不得了的事情呢，需要「掃除」一下……"
	}
	pg.base.activity_ins_language.ins_reply_481_1_2 = {
		value = "這是為了指揮官安全必要的考慮，哼哼，是合法途徑！"
	}
	pg.base.activity_ins_language.ins_discuss_481_2 = {
		value = "辦公室的ID卡一定要好好保管，這樣在手上轉圈會弄丟的。"
	}
	pg.base.activity_ins_language.ins_reply_481_2_1 = {
		value = "不會的，我可是指揮官的護衛，這種事情不可能的啦~"
	}
	pg.base.activity_ins_language.ins_reply_481_2_2 = {
		value = "希望如此吧。"
	}
	pg.base.activity_ins_language.ins_op_481_1_1 = {
		value = "真、真的不會有關係嗎？"
	}
	pg.base.activity_ins_language.op_reply_481_1_1 = {
		value = "放心放心，手續是絕對正規的啦！"
	}
	pg.base.activity_ins_language.ins_op_481_1_2 = {
		value = "是備用的門卡嗎？謝謝！"
	}
	pg.base.activity_ins_language.op_reply_481_1_2 = {
		value = "欸嘿，指揮官不用謝~"
	}
	pg.base.activity_ins_language.ins_482 = {
		value = "這就是，叛惡者的力量！"
	}
	pg.base.activity_ins_language.ins_discuss_482_1 = {
		value = "出現了呢，逃離黑暗的叛惡者！是逃避，還是面對呢！"
	}
	pg.base.activity_ins_language.ins_reply_482_1_1 = {
		value = "哼哼，惡魔偶像！叛惡者可不會臨陣脫逃啊！"
	}
	pg.base.activity_ins_language.ins_reply_482_1_2 = {
		value = "哦？居然出現了新的惡魔啊，服從於魔王之下吧！"
	}
	pg.base.activity_ins_language.ins_reply_482_1_3 = {
		value = "什……叛惡者是不會對魔王屈服的！"
	}
	pg.base.activity_ins_language.ins_reply_482_1_4 = {
		value = "來吧，三重禁忌的解放——惡魔之力！"
	}
	pg.base.activity_ins_language.ins_discuss_482_2 = {
		value = "暗黑鎮魂曲？是新的反派嗎！"
	}
	pg.base.activity_ins_language.ins_reply_482_2_1 = {
		value = "沒錯，暗黑鎮魂曲都是陰險狡詐、喜歡迷惑人心之徒！"
	}
	pg.base.activity_ins_language.ins_reply_482_2_2 = {
		value = "身為英雄，不能坐視不管，從黑暗的手中保護世界吧！"
	}
	pg.base.activity_ins_language.ins_op_482_1_1 = {
		value = "哦！勝利已經被確定了！"
	}
	pg.base.activity_ins_language.op_reply_482_1_1 = {
		value = "沒錯……暗黑鎮魂曲必將失敗！"
	}
	pg.base.activity_ins_language.ins_op_482_1_2 = {
		value = "燈光效果不錯！"
	}
	pg.base.activity_ins_language.op_reply_482_1_2 = {
		value = "哼哼，畢竟是我認真打造的秘密基地嘛！指揮官也來一起吧！"
	}
	pg.base.activity_ins_language.ins_483 = {
		value = "今晚用什麼樂器演奏呢……"
	}
	pg.base.activity_ins_language.ins_discuss_483_1 = {
		value = "兩個一起不就好了嗎！"
	}
	pg.base.activity_ins_language.ins_reply_483_1_1 = {
		value = "……兩個一起？"
	}
	pg.base.activity_ins_language.ins_reply_483_1_2 = {
		value = "對呀，邊彈邊拉嘛~"
	}
	pg.base.activity_ins_language.ins_reply_483_1_3 = {
		value = "既然如此，大青花魚小姐自己先試試看吧？"
	}
	pg.base.activity_ins_language.ins_reply_483_1_4 = {
		value = "這集我看過！試試就試試！"
	}
	pg.base.activity_ins_language.ins_discuss_483_2 = {
		value = "如果實在無法抉擇的話，要不要交給神來裁決？"
	}
	pg.base.activity_ins_language.ins_reply_483_2_1 = {
		value = "妳的意思是……祈禱以獲得啟示？"
	}
	pg.base.activity_ins_language.ins_reply_483_2_2 = {
		value = "她的意思是——丟個硬幣。"
	}
	pg.base.activity_ins_language.ins_discuss_483_3 = {
		value = "如果無法決定的話，為什麼不找一名助手呢？"
	}
	pg.base.activity_ins_language.ins_reply_483_3_1 = {
		value = "兩個人演奏不同的樂器嗎？這樣就得頭痛人選問題了呢。"
	}
	pg.base.activity_ins_language.ins_reply_483_3_2 = {
		value = "呵呵，小提琴的部分可以交給我哦。"
	}
	pg.base.activity_ins_language.ins_reply_483_3_3 = {
		value = "如不嫌棄，我可以幫忙鋼琴的部分。"
	}
	pg.base.activity_ins_language.ins_reply_483_3_4 = {
		value = "那就拜託妳們兩位了——"
	}
	pg.base.activity_ins_language.ins_reply_483_3_5 = {
		value = "……那我呢？"
	}
	pg.base.activity_ins_language.ins_op_483_1_1 = {
		value = "……要不都不選？"
	}
	pg.base.activity_ins_language.op_reply_483_1_1 = {
		value = "不選的話確實問題就消失了……嗯，那就用豎琴演奏吧！"
	}
	pg.base.activity_ins_language.ins_op_483_1_2 = {
		value = "兩個都想聽！"
	}
	pg.base.activity_ins_language.op_reply_483_1_2 = {
		value = "欸~既然如此的話，那我就分別演奏一場好了。"
	}
	pg.base.activity_ins_language.ins_484 = {
		value = "開啟針對文件的決戰模式！"
	}
	pg.base.activity_ins_language.ins_discuss_484_1 = {
		value = "杜布雷小姐正在……燃燒！"
	}
	pg.base.activity_ins_language.ins_reply_484_1_1 = {
		value = "沒錯，這正是我熊熊燃燒的鬥志！"
	}
	pg.base.activity_ins_language.ins_reply_484_1_2 = {
		value = "得、得快點降溫才行！"
	}
	pg.base.activity_ins_language.ins_reply_484_1_3 = {
		value = "不需要。我要一直燃燒下去，直到我將文件全部燒盡！呵呵呵……"
	}
	pg.base.activity_ins_language.ins_discuss_484_2 = {
		value = "這些工作不是看一下簽個名就可以了嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_484_2_1 = {
		value = "這樣會導致很嚴重的問題！關島女士，您之前處理的文件都在哪裡？我得全部檢查一遍！"
	}
	pg.base.activity_ins_language.ins_reply_484_2_2 = {
		value = "嗚嗚啊？！我錯了！別、別這麼認真啊！"
	}
	pg.base.activity_ins_language.ins_discuss_484_3 = {
		value = "工作之餘也不要忘記勞逸結合，我送些甜點和花茶過來吧？"
	}
	pg.base.activity_ins_language.ins_reply_484_3_1 = {
		value = "謝謝敦克爾克，麻煩妳了。"
	}
	pg.base.activity_ins_language.ins_reply_484_3_2 = {
		value = "我也想要……"
	}
	pg.base.activity_ins_language.ins_reply_484_3_3 = {
		value = "這個就得問敦克爾克了呢，而且，妳有完成今天的工作嗎？"
	}
	pg.base.activity_ins_language.ins_reply_484_3_4 = {
		value = "今天的已經全部完成了……！我才沒有偷懶！"
	}
	pg.base.activity_ins_language.ins_op_484_1_1 = {
		value = "之後要休息幾天？"
	}
	pg.base.activity_ins_language.op_reply_484_1_1 = {
		value = "之後請容許我休假一天，萬分感謝——"
	}
	pg.base.activity_ins_language.ins_op_484_1_2 = {
		value = "全面進攻還是重點進攻？"
	}
	pg.base.activity_ins_language.op_reply_484_1_2 = {
		value = "全面進攻！我要將文件全部消滅，一個不留！"
	}
	pg.base.activity_ins_language.ins_485 = {
		value = "訓練中的鳶尾騎士，真是英姿颯爽呢~"
	}
	pg.base.activity_ins_language.ins_discuss_485_1 = {
		value = "阿爾弗雷多小姐，您是什麼時候拍的…？！"
	}
	pg.base.activity_ins_language.ins_reply_485_1_1 = {
		value = "優秀的記者要善於捕捉每一個瞬間嘛~總之結束之後讓我做個專訪吧！"
	}
	pg.base.activity_ins_language.ins_reply_485_1_2 = {
		value = "好、好的……"
	}
	pg.base.activity_ins_language.ins_discuss_485_2 = {
		value = "這個動作……綾波也可以試試看的說。"
	}
	pg.base.activity_ins_language.ins_reply_485_2_1 = {
		value = "妳來訓練場的話，我幫妳也拍一張！"
	}
	pg.base.activity_ins_language.ins_reply_485_2_2 = {
		value = "擺拍……不如對決。"
	}
	pg.base.activity_ins_language.ins_reply_485_2_3 = {
		value = "能和綾波小姐切磋，求之不得。"
	}
	pg.base.activity_ins_language.ins_reply_485_2_4 = {
		value = "欸嘿，今天的訓練場來得太值了~！"
	}
	pg.base.activity_ins_language.ins_discuss_485_3 = {
		value = "好劍。"
	}
	pg.base.activity_ins_language.ins_reply_485_3_1 = {
		value = "好劍。"
	}
	pg.base.activity_ins_language.ins_reply_485_3_2 = {
		value = "好劍。"
	}
	pg.base.activity_ins_language.ins_reply_485_3_3 = {
		value = "……撫順，妳還懂劍？"
	}
	pg.base.activity_ins_language.ins_reply_485_3_4 = {
		value = "不懂，但我懂復讀。"
	}
	pg.base.activity_ins_language.ins_op_485_1_1 = {
		value = "鳶尾騎士亮出光刃！"
	}
	pg.base.activity_ins_language.op_reply_485_1_1 = {
		value = "……最近有很多人跟我說過這句話。很遺憾，我不是馬賽曲，沒有發光的劍。"
	}
	pg.base.activity_ins_language.ins_op_485_1_2 = {
		value = "大膽非常上鏡啊！"
	}
	pg.base.activity_ins_language.op_reply_485_1_2 = {
		value = "雖然我完全不知道是什麼時候被拍到的，但謝謝指揮官。"
	}
	pg.base.activity_ins_language.ins_486 = {
		value = "法戈快遞，高效便捷，值得信任V（0-0）V。"
	}
	pg.base.activity_ins_language.ins_discuss_486_1 = {
		value = "V（0-0）V，無法判定文字意義。"
	}
	pg.base.activity_ins_language.ins_reply_486_1_1 = {
		value = "這是用來表達情感的文字，法戈應該是想表達開心的意思！"
	}
	pg.base.activity_ins_language.ins_reply_486_1_2 = {
		value = "還有例如這是害羞（///V///），這個(*=V=*)是比較開心的意思。"
	}
	pg.base.activity_ins_language.ins_reply_486_1_3 = {
		value = "原來是這樣，我也試試看……(*=V=*)"
	}
	pg.base.activity_ins_language.ins_reply_486_1_4 = {
		value = "V（*=V=*）V"
	}
	pg.base.activity_ins_language.ins_discuss_486_2 = {
		value = "哈啊……睜開眼快遞就已經送上門的感覺可真好啊……完全不需要自己努力……"
	}
	pg.base.activity_ins_language.ins_reply_486_2_1 = {
		value = "我司無人機秉承24小時送貨無休，帶給大家最好的物流體驗。"
	}
	pg.base.activity_ins_language.ins_reply_486_2_2 = {
		value = "24小時無休……連午睡的時間也沒有，這是黑心企業吧？"
	}
	pg.base.activity_ins_language.ins_reply_486_2_3 = {
		value = "說起來我也連續工作24小時了……"
	}
	pg.base.activity_ins_language.ins_reply_486_2_4 = {
		value = "……要不還是下班去睡覺吧？"
	}
	pg.base.activity_ins_language.ins_discuss_486_3 = {
		value = "我買的東西已經三天沒有更新物流資訊了！"
	}
	pg.base.activity_ins_language.ins_reply_486_3_1 = {
		value = "我知道了！肯定是因為無人機和神秘生物搏鬥了三天三夜，所以沒辦法送貨！"
	}
	pg.base.activity_ins_language.ins_reply_486_3_2 = {
		value = "居然是這樣嗎！！不知道無人機和神秘生物誰能贏！"
	}
	pg.base.activity_ins_language.ins_reply_486_3_3 = {
		value = "事件現場在哪裡？我要去！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_486_3_4 = {
		value = "單子查過了，因為地址有誤，無人機將貨物回流到倉庫了，麻煩提供正確地址。"
	}
	pg.base.activity_ins_language.ins_op_486_1_1 = {
		value = "飛機的燃料是功能性飲料？"
	}
	pg.base.activity_ins_language.op_reply_486_1_1 = {
		value = "當然不是，不過我會喝功能性飲料，需要推薦嗎？"
	}
	pg.base.activity_ins_language.ins_op_486_1_2 = {
		value = "法戈快遞，讓港區連結起來！"
	}
	pg.base.activity_ins_language.op_reply_486_1_2 = {
		value = "謝謝您幫忙打廣告，說好的折扣……這些是不是不合適在這裡說？"
	}
	pg.base.activity_ins_language.ins_487 = {
		value = "這般美妙的夜晚，怎能不來一杯呢？"
	}
	pg.base.activity_ins_language.ins_discuss_487_1 = {
		value = "這是在哪喝呢？乾脆辦個酒會吧！好久沒有開懷暢飲了！"
	}
	pg.base.activity_ins_language.ins_reply_487_1_1 = {
		value = "等等，如果我沒看錯的話……她喝的好像是果汁吧？"
	}
	pg.base.activity_ins_language.ins_reply_487_1_2 = {
		value = "哈？喝果汁也能喝醉嗎？"
	}
	pg.base.activity_ins_language.ins_reply_487_1_3 = {
		value = "只要有一顆微醺的心，喝什麼醉都不奇怪哦~"
	}
	pg.base.activity_ins_language.ins_discuss_487_2 = {
		value = "感謝訂購新鮮水果啦~最近小店也推出了營養健康餐，歡迎預購！"
	}
	pg.base.activity_ins_language.ins_reply_487_2_1 = {
		value = "在哪裡預定？給我個連結！"
	}
	pg.base.activity_ins_language.ins_reply_487_2_2 = {
		value = "營養健康餐低卡健康，新鮮美味，已經回購十次了（好評折現，括號內容記得刪"
	}
	pg.base.activity_ins_language.ins_reply_487_2_3 = {
		value = "打廣告禁止喵！硬廣軟廣暗廣都禁止喵！這是不正當競爭喵！"
	}
	pg.base.activity_ins_language.ins_reply_487_2_4 = {
		value = "嗯？可是喝果汁用的杯子是明石小姐讓我發JUUs的吧？這不算軟廣嗎~？"
	}
	pg.base.activity_ins_language.ins_op_487_1_1 = {
		value = "喝了這麼多杯？"
	}
	pg.base.activity_ins_language.op_reply_487_1_1 = {
		value = "呵呵~不經意就……真的很美味哦，指揮官也來試試吧♡~"
	}
	pg.base.activity_ins_language.ins_op_487_1_2 = {
		value = "下次也叫上我吧。"
	}
	pg.base.activity_ins_language.op_reply_487_1_2 = {
		value = "為何要等下次呢？我現在就帶著果汁去你房間吧♡♡♡"
	}
	pg.base.activity_ins_language.ins_488 = {
		value = "健身打卡，來一杯蛋白粉。"
	}
	pg.base.activity_ins_language.ins_discuss_488_1 = {
		value = "蛋白粉有推薦的口味嗎？喂——！"
	}
	pg.base.activity_ins_language.ins_reply_488_1_1 = {
		value = "連結發給你了！甘草糖味、藍紋乳酪味和羽衣甘藍味，三種混合一下就好了！"
	}
	pg.base.activity_ins_language.ins_reply_488_1_2 = {
		value = "我想試試看，連結也發給我吧。"
	}
	pg.base.activity_ins_language.ins_reply_488_1_3 = {
		value = "等等——！巴爾的摩大姊妳是有什麼心事嗎——？！"
	}
	pg.base.activity_ins_language.ins_discuss_488_2 = {
		value = "喝掉這個就會變得更強嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_488_2_1 = {
		value = "當然！再配合每天八小時健身，完全可以成為更勇猛的騎士！"
	}
	pg.base.activity_ins_language.ins_reply_488_2_2 = {
		value = "聽起來還能長身高……！"
	}
	pg.base.activity_ins_language.ins_reply_488_2_3 = {
		value = "這麼有用的話，我去建議加入餐廳的輪換菜單吧！"
	}
	pg.base.activity_ins_language.ins_reply_488_2_4 = {
		value = "等一下！這種事情不要啊！"
	}
	pg.base.activity_ins_language.ins_reply_488_2_5 = {
		value = "八小時的健身？！"
	}
	pg.base.activity_ins_language.ins_op_488_1_1 = {
		value = "只喝蛋白粉能增肌嗎？"
	}
	pg.base.activity_ins_language.op_reply_488_1_1 = {
		value = "偷懶可長不了肌肉！"
	}
	pg.base.activity_ins_language.ins_op_488_1_2 = {
		value = "這個顏色……？"
	}
	pg.base.activity_ins_language.op_reply_488_1_2 = {
		value = "我加了紫甘藍，很有食慾吧~！"
	}
	pg.base.activity_ins_language.ins_489 = {
		value = "Out！出局！這些鯡魚罐頭通通出局！"
	}
	pg.base.activity_ins_language.ins_discuss_489_1 = {
		value = "究竟是怎麼判斷好壞的……？不都是一樣的……味道？"
	}
	pg.base.activity_ins_language.ins_reply_489_1_1 = {
		value = "魚的品質、鹽、發酵的時間等都會影響罐頭的味道哦~嚐一下就知道了~"
	}
	pg.base.activity_ins_language.ins_reply_489_1_2 = {
		value = "？？？太厲害了，我只是路過聞了一下，鼻子都已經失靈了。"
	}
	pg.base.activity_ins_language.ins_reply_489_1_3 = {
		value = "我今天在醫務室值班，隨時可以過來。"
	}
	pg.base.activity_ins_language.ins_discuss_489_2 = {
		value = "原來是在評測……我以為是排水管堵塞，正在讓女僕隊緊急檢查……"
	}
	pg.base.activity_ins_language.ins_reply_489_2_1 = {
		value = "女僕長，不好了！衝在前面的努比亞暈過去了！"
	}
	pg.base.activity_ins_language.ins_reply_489_2_2 = {
		value = "安息吧，努比亞。不過既然有如此威力，如果做成子彈……"
	}
	pg.base.activity_ins_language.ins_reply_489_2_3 = {
		value = "停、停停！不要有這麼危險的想法啊！"
	}
	pg.base.activity_ins_language.ins_discuss_489_3 = {
		value = "禁止進入廚房的人員名單+1"
	}
	pg.base.activity_ins_language.ins_reply_489_3_1 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_reply_489_3_2 = {
		value = "那能把飛雲大人從名單上換下來嗎！QAQ！"
	}
	pg.base.activity_ins_language.ins_reply_489_3_3 = {
		value = "沒事的，就算上了名單，也能找到機會去廚房探險的！"
	}
	pg.base.activity_ins_language.ins_reply_489_3_4 = {
		value = "雖然但是……我覺得我的料理還是比鯡魚罐頭好一些的？"
	}
	pg.base.activity_ins_language.ins_reply_489_3_5 = {
		value = "妳想太多了！"
	}
	pg.base.activity_ins_language.ins_op_489_1_1 = {
		value = "所以推薦的罐頭品牌是……？"
	}
	pg.base.activity_ins_language.op_reply_489_1_1 = {
		value = "我直接做給你吃吧！"
	}
	pg.base.activity_ins_language.ins_op_489_1_2 = {
		value = "這份測評是用在……？"
	}
	pg.base.activity_ins_language.op_reply_489_1_2 = {
		value = "當然是推廣鯡魚罐頭啦！嘿~！"
	}
	pg.base.activity_ins_language.ins_490 = {
		value = "忍者跑果然很帥呢~學起來！"
	}
	pg.base.activity_ins_language.ins_discuss_490_1 = {
		value = "忍者跑……最強。"
	}
	pg.base.activity_ins_language.ins_reply_490_1_1 = {
		value = "可是科學研究表明，忍者跑並不會提升速度哦。不如來試試達文西跑！"
	}
	pg.base.activity_ins_language.ins_reply_490_1_2 = {
		value = "咦……那是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_490_1_3 = {
		value = "嗯——正在發明中！"
	}
	pg.base.activity_ins_language.ins_discuss_490_2 = {
		value = "咦？這樣跑能變快嗎？那我也來試試看吧！"
	}
	pg.base.activity_ins_language.ins_reply_490_2_1 = {
		value = "我試過了，真的又快又帥！不過要小心衝過頭了，可能會迷路——！"
	}
	pg.base.activity_ins_language.ins_reply_490_2_2 = {
		value = "只有曉才會迷路吧。"
	}
	pg.base.activity_ins_language.ins_reply_490_2_3 = {
		value = "剛剛好像看見窗外有什麼閃過去了……難道就是島風？"
	}
	pg.base.activity_ins_language.ins_op_490_1_1 = {
		value = "忍者跑才是最帥的！"
	}
	pg.base.activity_ins_language.op_reply_490_1_1 = {
		value = "學會了以後，就能以最快的速度趕到您身邊了~"
	}
	pg.base.activity_ins_language.ins_op_490_1_2 = {
		value = "成為「影」吧！"
	}
	pg.base.activity_ins_language.op_reply_490_1_2 = {
		value = "好，我一定會努力的！"
	}
	pg.base.activity_ins_language.ins_491 = {
		value = "太陽好好，出來畫畫啦( ๑╹ U╹)！"
	}
	pg.base.activity_ins_language.ins_discuss_491_1 = {
		value = "飛雲大人也要來畫畫！海天老師教了我怎麼畫小鳥！"
	}
	pg.base.activity_ins_language.ins_reply_491_1_1 = {
		value = "那個居然是小鳥……？海天姐姐也是不容易啊……"
	}
	pg.base.activity_ins_language.ins_reply_491_1_2 = {
		value = "安克拉治……也要……畫畫！一起！"
	}
	pg.base.activity_ins_language.ins_reply_491_1_3 = {
		value = "我已經帶著畫冊出發了！"
	}
	pg.base.activity_ins_language.ins_reply_491_1_4 = {
		value = "嘿嘿~快點來吧，趁太陽還沒下山！"
	}
	pg.base.activity_ins_language.ins_discuss_491_2 = {
		value = "這景色很美，是在哪裡呢？我也去看看吧。"
	}
	pg.base.activity_ins_language.ins_reply_491_2_1 = {
		value = "是在……我想想，陽光亮晶晶的，感覺有些分不清方向……"
	}
	pg.base.activity_ins_language.ins_reply_491_2_2 = {
		value = "這樣啊，可惜了……不過我也不知道我現在在哪裡……"
	}
	pg.base.activity_ins_language.ins_reply_491_2_3 = {
		value = "妳們站在原地不要動，我這就去找妳們。"
	}
	pg.base.activity_ins_language.ins_discuss_491_3 = {
		value = "糰子串……看餓了！吾想吃{namecode:88}做的飯了！"
	}
	pg.base.activity_ins_language.ins_reply_491_3_1 = {
		value = "好，等太陽下山了，我們就一起吃飯吧~"
	}
	pg.base.activity_ins_language.ins_op_491_1_1 = {
		value = "小鳥畫得很可愛。"
	}
	pg.base.activity_ins_language.op_reply_491_1_1 = {
		value = "嘿嘿~送給指揮官呢！"
	}
	pg.base.activity_ins_language.ins_op_491_1_2 = {
		value = "我來找妳，別迷路了。"
	}
	pg.base.activity_ins_language.op_reply_491_1_2 = {
		value = "好啊，那我也幫指揮官準備畫筆，一起來畫畫吧~"
	}
	pg.base.activity_ins_language.ins_492 = {
		value = "一票在手，娛樂設施全都有！"
	}
	pg.base.activity_ins_language.ins_discuss_492_1 = {
		value = "飛雲大人堂堂登場！可以免票嗎？"
	}
	pg.base.activity_ins_language.ins_reply_492_1_1 = {
		value = "冒險之王撫順堂堂登場！可以免票嗎？"
	}
	pg.base.activity_ins_language.ins_reply_492_1_2 = {
		value = "傳奇調查員布里斯托爾堂堂登場！可以免票嗎？"
	}
	pg.base.activity_ins_language.ins_reply_492_1_3 = {
		value = "只有安克拉治……唔……登場！可以，免票嗎？堂堂……是誰！"
	}
	pg.base.activity_ins_language.ins_reply_492_1_4 = {
		value = "免、都可以免！"
	}
	pg.base.activity_ins_language.ins_discuss_492_2 = {
		value = "果然，跟大家玩的話，用這張比較好吧！"
	}
	pg.base.activity_ins_language.ins_reply_492_2_1 = {
		value = "讓大家齊聚一堂，真是別出心裁的設計！"
	}
	pg.base.activity_ins_language.ins_discuss_492_3 = {
		value = "找到了！適合團建的地方！購票有團購價嗎？"
	}
	pg.base.activity_ins_language.ins_reply_492_3_1 = {
		value = "暫時還沒有推出優惠政策欸。"
	}
	pg.base.activity_ins_language.ins_reply_492_3_2 = {
		value = "喵？遊樂園怎麼可以沒有購票優惠呢喵？讓我來為妳們方案吧喵。"
	}
	pg.base.activity_ins_language.ins_op_492_1_1 = {
		value = "我是指揮官，送我。"
	}
	pg.base.activity_ins_language.op_reply_492_1_1 = {
		value = "當然，如果是指揮官的話，全部免費。"
	}
	pg.base.activity_ins_language.ins_op_492_1_2 = {
		value = "有什麼推薦的項目嗎？"
	}
	pg.base.activity_ins_language.op_reply_492_1_2 = {
		value = "當然首推旋轉木馬，輕鬆休閒，還是許多驅逐艦妹妹的第一選擇！"
	}
	pg.base.activity_ins_language.ins_493 = {
		value = "超大的啾啾棉花糖，好吃！"
	}
	pg.base.activity_ins_language.ins_discuss_493_1 = {
		value = "有沒有其他形狀的棉花糖？比如說可愛的兔兔！"
	}
	pg.base.activity_ins_language.ins_reply_493_1_1 = {
		value = "兔兔那麼可愛，怎麼能吃兔兔！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_493_1_2 = {
		value = "就要吃兔兔！"
	}
	pg.base.activity_ins_language.ins_reply_493_1_3 = {
		value = "好像有兔兔和貓貓……可以定紙！"
	}
	pg.base.activity_ins_language.ins_discuss_493_2 = {
		value = "要記得刷牙哦。"
	}
	pg.base.activity_ins_language.ins_reply_493_2_1 = {
		value = "啊！昨晚忘了刷牙……！要蛀牙了，嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_493_2_2 = {
		value = "牙齒要掉光啦！"
	}
	pg.base.activity_ins_language.ins_discuss_493_3 = {
		value = "棉花糖……黏在嘴角了……安克拉治，發現了！"
	}
	pg.base.activity_ins_language.ins_reply_493_3_1 = {
		value = "哇——吃掉啦，甜甜的好好出！"
	}
	pg.base.activity_ins_language.ins_op_493_1_1 = {
		value = "下次再買加加加大款。"
	}
	pg.base.activity_ins_language.op_reply_493_1_1 = {
		value = "好耶！那分指揮官加加加大的一半！"
	}
	pg.base.activity_ins_language.ins_op_493_1_2 = {
		value = "待會還想去玩什麼？"
	}
	pg.base.activity_ins_language.op_reply_493_1_2 = {
		value = "想玩，轉轉茶杯~"
	}
	pg.base.activity_ins_language.ins_494 = {
		value = "羊羹，蛋糕，馬卡龍，每一樣都很美味。"
	}
	pg.base.activity_ins_language.ins_discuss_494_1 = {
		value = "這些馬卡龍還合口味嗎？我又新烤了一批，送去給妳吧？"
	}
	pg.base.activity_ins_language.ins_reply_494_1_1 = {
		value = "非常美味~感激不盡，那天城就恭敬不如從命了。"
	}
	pg.base.activity_ins_language.ins_reply_494_1_2 = {
		value = "哼，皇家下午茶的魅力可不輸鳶尾！@貝爾法斯特"
	}
	pg.base.activity_ins_language.ins_reply_494_1_3 = {
		value = "女僕隊已經帶著餐車抵達，麻煩天城女士開下門。"
	}
	pg.base.activity_ins_language.ins_discuss_494_2 = {
		value = "要不要藉此機會舉辦個甜點主題的宴會~？我可以準備水饅頭哦。"
	}
	pg.base.activity_ins_language.ins_reply_494_2_1 = {
		value = "天城正有此意呢。"
	}
	pg.base.activity_ins_language.ins_reply_494_2_2 = {
		value = "宴會？好啊！那我就準備一些低碳高蛋白的甜點帶過來吧！"
	}
	pg.base.activity_ins_language.ins_reply_494_2_3 = {
		value = "不會又是什麼蛋白粉做的吧？不要啊——"
	}
	pg.base.activity_ins_language.ins_op_494_1_1 = {
		value = "如果把它們融合在一起呢？"
	}
	pg.base.activity_ins_language.op_reply_494_1_1 = {
		value = "不愧是主上，輕易就產生了旁人難以企及的巧思呢。之後天城做好了一定先給主上品嚐。"
	}
	pg.base.activity_ins_language.ins_op_494_1_2 = {
		value = "好吃多吃，我讓人再送些過去。"
	}
	pg.base.activity_ins_language.op_reply_494_1_2 = {
		value = "嗯，謝謝主上……不過，比起甜點，其實天城更希望主上也能過來呢。"
	}
	pg.base.activity_ins_language.ins_495 = {
		value = "味道不錯。"
	}
	pg.base.activity_ins_language.ins_discuss_495_1 = {
		value = "可麗餅，好吃(*^0^*)//~"
	}
	pg.base.activity_ins_language.ins_reply_495_1_1 = {
		value = "這次三個味道都不錯，下次嚐嚐其他味道。"
	}
	pg.base.activity_ins_language.ins_reply_495_1_2 = {
		value = "三個？可是照片上只有兩個？"
	}
	pg.base.activity_ins_language.ins_reply_495_1_3 = {
		value = "還有一個在攝影師手上。"
	}
	pg.base.activity_ins_language.ins_reply_495_1_4 = {
		value = "嗯，在我手裡。"
	}
	pg.base.activity_ins_language.ins_discuss_495_2 = {
		value = "重櫻的可麗餅好像跟鳶尾的可麗餅不太一樣~？不過看起來好好吃！"
	}
	pg.base.activity_ins_language.ins_reply_495_2_1 = {
		value = "有興趣的話，我也來研究一下做法吧。"
	}
	pg.base.activity_ins_language.ins_reply_495_2_2 = {
		value = "要先帶一些回來給妳們試試口味嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_495_3 = {
		value = "赤城前輩的臉上居然也能露出這樣的表情啊~真稀奇。"
	}
	pg.base.activity_ins_language.ins_reply_495_3_1 = {
		value = "可惜，這就是妳能從我的動態裡看到的最後一次了呢~"
	}
	pg.base.activity_ins_language.ins_op_495_1_1 = {
		value = "看餓了。"
	}
	pg.base.activity_ins_language.op_reply_495_1_1 = {
		value = "那就讓赤城滿滿的愛來滿足你吧~"
	}
	pg.base.activity_ins_language.ins_op_495_1_2 = {
		value = "可麗餅的攤子在哪裡？"
	}
	pg.base.activity_ins_language.op_reply_495_1_2 = {
		value = "指揮官，不必大費周章找攤子，赤城這就來餵你~"
	}
	pg.base.activity_ins_language.ins_496 = {
		value = "煙火的圖案很可愛呢~"
	}
	pg.base.activity_ins_language.ins_discuss_496_1 = {
		value = "想把煙火縫在小魚玩偶上，但一直縫不好，還戳傷手指了，嗚嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_496_1_1 = {
		value = "晚上就不要縫東西了，光線又不好……我過去幫妳包紮一下。"
	}
	pg.base.activity_ins_language.ins_reply_496_1_2 = {
		value = "嗚嗚嗚……好，謝謝賈維斯……"
	}
	pg.base.activity_ins_language.ins_reply_496_1_3 = {
		value = "嗯，之後還是白天再縫製衣物玩偶吧~"
	}
	pg.base.activity_ins_language.ins_discuss_496_2 = {
		value = "Boom~！柴郡的專屬煙火也能繡上去嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_496_2_1 = {
		value = "圖案是柴郡小姐笑顏的那個煙火嗎？當然可以。"
	}
	pg.base.activity_ins_language.ins_reply_496_2_2 = {
		value = "柴郡貓貓頭刺繡手帕……感覺有商機喵！"
	}
	pg.base.activity_ins_language.ins_discuss_496_3 = {
		value = "如果我用閃閃發光的線在衣服上縫煙火，那走在黑夜中的我豈不是「最亮的星」！"
	}
	pg.base.activity_ins_language.ins_reply_496_3_1 = {
		value = "好像是這樣的道理……"
	}
	pg.base.activity_ins_language.ins_reply_496_3_2 = {
		value = "難道我其實是天才？"
	}
	pg.base.activity_ins_language.ins_reply_496_3_3 = {
		value = "可是為什麼要這麼做呢……？"
	}
	pg.base.activity_ins_language.ins_op_496_1_1 = {
		value = "和手帕上的圖案很像。"
	}
	pg.base.activity_ins_language.op_reply_496_1_1 = {
		value = "嗯，不過還是做了些改變，之後我再繡一個給你吧~"
	}
	pg.base.activity_ins_language.ins_op_496_1_2 = {
		value = "果然，靈感來自於生活。"
	}
	pg.base.activity_ins_language.op_reply_496_1_2 = {
		value = "嗯……與指揮官相遇之後，這句話也更有說服力了。"
	}
	pg.base.activity_ins_language.ins_497 = {
		value = "小兔子的緞帶怎麼那麼難固定？舞會快遲到了，嗚嗚……"
	}
	pg.base.activity_ins_language.ins_discuss_497_1 = {
		value = "啊……妳自己的衣服是不是也還沒穿好？"
	}
	pg.base.activity_ins_language.ins_reply_497_1_1 = {
		value = "嗚嗚嗚……是……很多地方不知道怎麼穿……要趕不上舞會了……"
	}
	pg.base.activity_ins_language.ins_reply_497_1_2 = {
		value = "別哭，把衣服平鋪拍給我看，我跟妳說怎麼穿。"
	}
	pg.base.activity_ins_language.ins_discuss_497_2 = {
		value = "穿不上？那就直接不穿了吧！"
	}
	pg.base.activity_ins_language.ins_reply_497_2_1 = {
		value = "這就是妳不懂了吧~？這種恰到好處的凌亂感，可比什麼都不穿更有感覺~"
	}
	pg.base.activity_ins_language.ins_reply_497_2_2 = {
		value = "不可以啦！！！"
	}
	pg.base.activity_ins_language.ins_discuss_497_3 = {
		value = "等我！我立刻開始設計能解決小兔子緞帶固定問題的發明！"
	}
	pg.base.activity_ins_language.ins_reply_497_3_1 = {
		value = "嗚嗚嗚，好，謝謝妳！"
	}
	pg.base.activity_ins_language.ins_reply_497_3_2 = {
		value = "給我三天時間！"
	}
	pg.base.activity_ins_language.ins_reply_497_3_3 = {
		value = "沒有這個必要吧……"
	}
	pg.base.activity_ins_language.ins_op_497_1_1 = {
		value = "離舞會開始還有時間，別太緊張，慢慢來。"
	}
	pg.base.activity_ins_language.op_reply_497_1_1 = {
		value = "嗚嗚嗚……可、可是，綾瀨連衣服都沒穿好……嗚嗚……"
	}
	pg.base.activity_ins_language.ins_op_497_1_2 = {
		value = "我來幫妳吧？"
	}
	pg.base.activity_ins_language.op_reply_497_1_2 = {
		value = "嗚嗚嗚……指揮官……麻煩你了……嗚嗚……"
	}
	pg.base.activity_ins_language.ins_498 = {
		value = "和小馬的關係算變好了……？"
	}
	pg.base.activity_ins_language.ins_discuss_498_1 = {
		value = "啊~我也好想跟可愛的動物們玩上一整天呀~"
	}
	pg.base.activity_ins_language.ins_reply_498_1_1 = {
		value = "一整天……要怎麼才能和小動物們一直一起玩呢……？"
	}
	pg.base.activity_ins_language.ins_reply_498_1_2 = {
		value = "不然先從模仿叫聲、與它們交流試試看呢？"
	}
	pg.base.activity_ins_language.ins_reply_498_1_3 = {
		value = "這樣……所以明石也是為了和小動物溝通嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_498_1_4 = {
		value = "喵？我可不是為了跟小動物交流才喵的喵！"
	}
	pg.base.activity_ins_language.ins_discuss_498_2 = {
		value = "是很少見的開心涼波！"
	}
	pg.base.activity_ins_language.ins_reply_498_2_1 = {
		value = "嗯……因為小馬不害怕我，所以……很開心。"
	}
	pg.base.activity_ins_language.ins_discuss_498_3 = {
		value = "根據檢測，旋轉木馬並不具備生命體徵，不存在「關係變好」這樣的可能性。"
	}
	pg.base.activity_ins_language.ins_reply_498_3_1 = {
		value = "嗯，按照情緒數據模組分析，旋轉木馬並無任何情緒波動。"
	}
	pg.base.activity_ins_language.ins_reply_498_3_2 = {
		value = "妳們這樣只會讓涼波妹妹傷心的！快住口！！"
	}
	pg.base.activity_ins_language.ins_reply_498_3_3 = {
		value = "這樣嗎……明明小馬看起來也很開心……"
	}
	pg.base.activity_ins_language.ins_op_498_1_1 = {
		value = "是因為涼波太可愛了。"
	}
	pg.base.activity_ins_language.op_reply_498_1_1 = {
		value = "指、指揮官……！謝謝……"
	}
	pg.base.activity_ins_language.ins_op_498_1_2 = {
		value = "下次去動物園，我幫妳多拍點合照。"
	}
	pg.base.activity_ins_language.op_reply_498_1_2 = {
		value = "好……指揮官在的話，小動物們一定都會願意跟我合照的。"
	}
	pg.base.activity_ins_language.ins_499 = {
		value = "翅膀，很實用。"
	}
	pg.base.activity_ins_language.ins_discuss_499_1 = {
		value = "這對蝴蝶翅膀，很適合扮演蝶夢如璃紫陌悠千艷·洛麗塔紫心愛……"
	}
	pg.base.activity_ins_language.ins_reply_499_1_1 = {
		value = "那是什麼東西來著……？"
	}
	pg.base.activity_ins_language.ins_reply_499_1_2 = {
		value = "《轉生成為異世人見人愛血族公爵》的主角，很有名的，妳們都沒看過嗎？"
	}
	pg.base.activity_ins_language.ins_reply_499_1_3 = {
		value = "……沒看過。"
	}
	pg.base.activity_ins_language.ins_discuss_499_2 = {
		value = "有了翅膀，就能進一步提升防空能力了……用來打蚊子的話，肯定更有效率了！"
	}
	pg.base.activity_ins_language.ins_reply_499_2_1 = {
		value = "打蚊子什麼時候也成了防空的一種？"
	}
	pg.base.activity_ins_language.ins_reply_499_2_2 = {
		value = "蚊子用手槍就能射殺了，不必那麼麻煩。"
	}
	pg.base.activity_ins_language.ins_reply_499_2_3 = {
		value = "在港區的時候，要不還是把手槍收起來吧？"
	}
	pg.base.activity_ins_language.ins_op_499_1_1 = {
		value = "打掃辛苦了。"
	}
	pg.base.activity_ins_language.op_reply_499_1_1 = {
		value = "確實很辛苦……不過這是女僕的責任。"
	}
	pg.base.activity_ins_language.ins_op_499_1_2 = {
		value = "我也想體驗看看。"
	}
	pg.base.activity_ins_language.op_reply_499_1_2 = {
		value = "體驗大掃除嗎？當然可以……我開玩笑的。"
	}
	pg.base.activity_ins_language.ins_500 = {
		value = "僅是絲帶，可無法影響女僕的工作。"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_500_1 = {
		value = "欸——？這樣也能勝任女僕的工作嗎？了不起！"
	}
	pg.base.activity_ins_language.ins_reply_500_1_1 = {
		value = "什、什麼呀這是？難道這也是最近流行的女僕時尚嗎？"
	}
	pg.base.activity_ins_language.ins_reply_500_1_2 = {
		value = "不。請不要產生這種誤會。"
	}
	pg.base.activity_ins_language.ins_reply_500_1_3 = {
		value = "要工作的話，還是先把絲帶解開吧。"
	}
	pg.base.activity_ins_language.ins_reply_500_1_4 = {
		value = "嗯……女僕長，對不起，其實是天狼星解不開……"
	}
	pg.base.activity_ins_language.ins_discuss_500_2 = {
		value = "看起來很有趣呢……本小姐下次找指揮官試試吧，呵呵♪"
	}
	pg.base.activity_ins_language.ins_reply_500_2_1 = {
		value = "呵呵呵，確實很值得在指揮官大人身上嘗試……"
	}
	pg.base.activity_ins_language.ins_reply_500_2_2 = {
		value = "那個……至少天狼星要在現場確保所有人的安全！"
	}
	pg.base.activity_ins_language.ins_reply_500_2_3 = {
		value = "……？"
	}
	pg.base.activity_ins_language.ins_op_500_1_1 = {
		value = "不愧是天狼星！"
	}
	pg.base.activity_ins_language.op_reply_500_1_1 = {
		value = "能得到主人的誇獎，天狼星不勝榮幸！"
	}
	pg.base.activity_ins_language.ins_op_500_1_2 = {
		value = "我來幫妳解開身上的絲帶。"
	}
	pg.base.activity_ins_language.op_reply_500_1_2 = {
		value = "謝謝您，我溫柔的主人！"
	}
	pg.base.activity_ins_language.ins_501 = {
		value = "冰牛奶支援全遊樂園內配送哦~"
	}
	pg.base.activity_ins_language.ins_discuss_501_1 = {
		value = "承接配送服務喵！要不要談合作呀喵~？"
	}
	pg.base.activity_ins_language.ins_reply_501_1_1 = {
		value = "法戈怎麼了？這個陌生又熟悉的口癖是怎麼回事？"
	}
	pg.base.activity_ins_language.ins_reply_501_1_2 = {
		value = "法戈小姐沒事吧？是不是生病了？"
	}
	pg.base.activity_ins_language.ins_reply_501_1_3 = {
		value = "難道這就是傳說中的奪舍？！"
	}
	pg.base.activity_ins_language.ins_reply_501_1_4 = {
		value = "模仿明石的情緒可能有助於促成生意，所以做了嘗試。"
	}
	pg.base.activity_ins_language.ins_reply_501_1_5 = {
		value = "好說好說喵，授權費結一下喵！"
	}
	pg.base.activity_ins_language.ins_discuss_501_2 = {
		value = "冰牛奶一時消暑還好，但也要注意別貪涼喝太多~？"
	}
	pg.base.activity_ins_language.ins_reply_501_2_1 = {
		value = "也可以試試熱牛奶哦，喝下去出了汗，消暑效果也很好哦~"
	}
	pg.base.activity_ins_language.ins_reply_501_2_2 = {
		value = "等運完這批冰牛奶以後我也試試吧~"
	}
	pg.base.activity_ins_language.ins_discuss_501_3 = {
		value = "那我下一單，送一些過去給希佩爾吧，食補一下可能更有效果，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_501_3_1 = {
		value = "哈？食補……妳什麼意思！！我才不喝！"
	}
	pg.base.activity_ins_language.ins_reply_501_3_2 = {
		value = "馬上為您配送~"
	}
	pg.base.activity_ins_language.ins_op_501_1_1 = {
		value = "在那別動，我來幫妳搬吧。"
	}
	pg.base.activity_ins_language.op_reply_501_1_1 = {
		value = "謝謝指揮官，不過我不會跌倒的啦，大概……"
	}
	pg.base.activity_ins_language.ins_op_501_1_2 = {
		value = "辛苦了，注意不要中暑。"
	}
	pg.base.activity_ins_language.op_reply_501_1_2 = {
		value = "嗯，我會注意的，多喝冰牛奶也能有效防止中暑呢！"
	}
	pg.base.activity_ins_language.ins_502 = {
		value = "巨大啾啾降龍滑梯，妳的對手是吾！"
	}
	pg.base.activity_ins_language.ins_discuss_502_1 = {
		value = "看起來超好玩的，我叫上銳劍一起來好了~"
	}
	pg.base.activity_ins_language.ins_reply_502_1_1 = {
		value = "這、這也太危險了……不然還是算了吧，鈍劍……"
	}
	pg.base.activity_ins_language.ins_reply_502_1_2 = {
		value = "英雄可不能臨陣脫逃啊！"
	}
	pg.base.activity_ins_language.ins_reply_502_1_3 = {
		value = "就是就是！"
	}
	pg.base.activity_ins_language.ins_discuss_502_2 = {
		value = "水上滑梯跟普通ㄏ"
	}
	pg.base.activity_ins_language.ins_reply_502_2_1 = {
		value = "怎麼感覺話沒說完？"
	}
	pg.base.activity_ins_language.ins_reply_502_2_2 = {
		value = "啊……我好像不小心把她撞下去了……"
	}
	pg.base.activity_ins_language.ins_reply_502_2_3 = {
		value = "啊……吾聽見她的尖叫聲了……"
	}
	pg.base.activity_ins_language.ins_reply_502_2_4 = {
		value = "……給我注意安全啊！"
	}
	pg.base.activity_ins_language.ins_op_502_1_1 = {
		value = "讓我細數……滑梯的罪惡吧！"
	}
	pg.base.activity_ins_language.op_reply_502_1_1 = {
		value = "吾也是和主公一起！討伐巨大啾啾降龍滑梯！"
	}
	pg.base.activity_ins_language.ins_op_502_1_2 = {
		value = "我現在就買票去玩。"
	}
	pg.base.activity_ins_language.op_reply_502_1_2 = {
		value = "主公，吾已恭候多時！與吾聯手，定戰無不勝！"
	}
	pg.base.activity_ins_language.ins_503 = {
		value = "玩偶很多，房間有些放不下了，隨緣贈送。"
	}
	pg.base.activity_ins_language.ins_discuss_503_1 = {
		value = "贈送玩偶的話，會獲得驅逐艦妹妹們的好感嗎？"
	}
	pg.base.activity_ins_language.ins_reply_503_1_1 = {
		value = "熊熊，好可愛~想要~！！"
	}
	pg.base.activity_ins_language.ins_reply_503_1_2 = {
		value = "阿蒂利奧也想要可以嗎~"
	}
	pg.base.activity_ins_language.ins_reply_503_1_3 = {
		value = "當然，喜歡的話，就送給妳們吧。"
	}
	pg.base.activity_ins_language.ins_reply_503_1_4 = {
		value = "好耶！開心吶~~~"
	}
	pg.base.activity_ins_language.ins_reply_503_1_5 = {
		value = "謝謝~！阿蒂利奧會好好珍惜的！"
	}
	pg.base.activity_ins_language.ins_discuss_503_2 = {
		value = "要不要在留言區抽獎送玩偶吧？更有趣一點~"
	}
	pg.base.activity_ins_language.ins_reply_503_2_1 = {
		value = "論運氣，我可是不會輸的！"
	}
	pg.base.activity_ins_language.ins_reply_503_2_2 = {
		value = "雖然知道自己只能是分母……但小熊好可愛……"
	}
	pg.base.activity_ins_language.ins_reply_503_2_3 = {
		value = "我是學生，抽我，嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_503_2_4 = {
		value = "抽獎是要怎麼操作來著……？"
	}
	pg.base.activity_ins_language.ins_op_503_1_1 = {
		value = "墨鏡好酷。"
	}
	pg.base.activity_ins_language.op_reply_503_1_1 = {
		value = "也是打靶獲得的獎品，你喜歡的話，便送給你吧。"
	}
	pg.base.activity_ins_language.ins_op_503_1_2 = {
		value = "有給我的禮物嗎？"
	}
	pg.base.activity_ins_language.op_reply_503_1_2 = {
		value = "呵呵，想要什麼隨便挑，我會一如既往地滿足你的願望。"
	}
	pg.base.activity_ins_language.ins_504 = {
		value = "曬曬新刀！"
	}
	pg.base.activity_ins_language.ins_discuss_504_1 = {
		value = "刀之極意……於保養間頓悟。"
	}
	pg.base.activity_ins_language.ins_reply_504_1_1 = {
		value = "妳從我的照片中也能悟到？"
	}
	pg.base.activity_ins_language.ins_reply_504_1_2 = {
		value = "當然，頓悟不拘泥於形式。"
	}
	pg.base.activity_ins_language.ins_reply_504_1_3 = {
		value = "看來修行就是不斷地頓悟……我確實還需多磨練。"
	}
	pg.base.activity_ins_language.ins_discuss_504_2 = {
		value = "注意不要刮傷手哦~看起來很鋒利的樣子。"
	}
	pg.base.activity_ins_language.ins_reply_504_2_1 = {
		value = "這麼鋒利，如果拿來切菜的話……"
	}
	pg.base.activity_ins_language.ins_reply_504_2_2 = {
		value = "不要說這種失禮的話！"
	}
	pg.base.activity_ins_language.ins_reply_504_2_3 = {
		value = "就算是切菜，也要注意安全哦~"
	}
	pg.base.activity_ins_language.ins_reply_504_2_4 = {
		value = "我與刀早已為一體！它不會傷害我的！"
	}
	pg.base.activity_ins_language.ins_discuss_504_3 = {
		value = "我這把刀……"
	}
	pg.base.activity_ins_language.ins_reply_504_3_1 = {
		value = "……可是塗滿了毒藥的毒刃。"
	}
	pg.base.activity_ins_language.ins_reply_504_3_2 = {
		value = "（獰笑）（舔一下）（倒下）"
	}
	pg.base.activity_ins_language.ins_reply_504_3_3 = {
		value = "學到了，學到了！"
	}
	pg.base.activity_ins_language.ins_reply_504_3_4 = {
		value = "？？？"
	}
	pg.base.activity_ins_language.ins_op_504_1_1 = {
		value = "好刀！"
	}
	pg.base.activity_ins_language.op_reply_504_1_1 = {
		value = "也幫指揮官鍛造一把吧！"
	}
	pg.base.activity_ins_language.ins_op_504_1_2 = {
		value = "有沒有保養的小技巧？"
	}
	pg.base.activity_ins_language.op_reply_504_1_2 = {
		value = "當然有，我這就過去跟你直接講。"
	}
	pg.base.activity_ins_language.ins_505 = {
		value = "美味的秘訣就在這些香料裡~"
	}
	pg.base.activity_ins_language.ins_discuss_505_1 = {
		value = "這個莫非就是傳說中的瑪莎拉？要加很多辣吧？"
	}
	pg.base.activity_ins_language.ins_reply_505_1_1 = {
		value = "沒錯~是瑪莎拉哦，要加辣哦~"
	}
	pg.base.activity_ins_language.ins_reply_505_1_2 = {
		value = "看起來真是誘人啊……不行，我一定要開發出可以聞到香味的手機！"
	}
	pg.base.activity_ins_language.ins_discuss_505_2 = {
		value = "來自發源地的傳統味道，令人期待呢。"
	}
	pg.base.activity_ins_language.ins_reply_505_2_1 = {
		value = "聽說是和重櫻的咖哩完全不同的味道？"
	}
	pg.base.activity_ins_language.ins_reply_505_2_2 = {
		value = "雖然風味差距很大，但其實也有著相通之處~"
	}
	pg.base.activity_ins_language.ins_discuss_505_3 = {
		value = "我聽說咖哩的藝術就是平衡各種食材和香料的關係，還能加入創新調味，像是巧克力、芒果乾之類的~"
	}
	pg.base.activity_ins_language.ins_reply_505_3_1 = {
		value = "那應該也能加入鳳梨吧……？"
	}
	pg.base.activity_ins_language.ins_reply_505_3_2 = {
		value = "大家都有很多奇思妙想呢，下次我會試試看的~"
	}
	pg.base.activity_ins_language.ins_op_505_1_1 = {
		value = "這刺眼的光芒，似乎不只是來自於香料……"
	}
	pg.base.activity_ins_language.op_reply_505_1_1 = {
		value = "看起來指揮官也很有興趣呢~要試試看嗎？"
	}
	pg.base.activity_ins_language.ins_op_505_1_2 = {
		value = "給我也來一份吧！"
	}
	pg.base.activity_ins_language.op_reply_505_1_2 = {
		value = "已經特地留了一大份給指揮官哦~"
	}
	pg.base.activity_ins_language.ins_506 = {
		value = "剛剛的……苦……這個……酸。"
	}
	pg.base.activity_ins_language.ins_discuss_506_1 = {
		value = "等一下啊！比起啃樹枝，來吃肉不是更好嗎！"
	}
	pg.base.activity_ins_language.ins_reply_506_1_1 = {
		value = "最近攝取蛋白質過多，需要平衡膳食結構。"
	}
	pg.base.activity_ins_language.ins_reply_506_1_2 = {
		value = "……這個文縐縐的說法又是誰教你的啊？"
	}
	pg.base.activity_ins_language.ins_reply_506_1_3 = {
		value = "哦！很好！看來我的健身知識宣傳是有效果的！"
	}
	pg.base.activity_ins_language.ins_reply_506_1_4 = {
		value = "受益匪淺，謝謝。"
	}
	pg.base.activity_ins_language.ins_discuss_506_2 = {
		value = "原來還可以透過這種方式對事物進行探索和感知……亞爾薩斯學會了！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_506_2_1 = {
		value = "這種方式……十分有趣。"
	}
	pg.base.activity_ins_language.ins_reply_506_2_2 = {
		value = "……用妳們的掃描分析模組不好嗎？"
	}
	pg.base.activity_ins_language.ins_reply_506_2_3 = {
		value = "模組？是可以吃的東西嗎？"
	}
	pg.base.activity_ins_language.ins_op_506_1_1 = {
		value = "我養的花都只剩下枝幹了，你有什麼頭緒嗎？"
	}
	pg.base.activity_ins_language.op_reply_506_1_1 = {
		value = "不知道。"
	}
	pg.base.activity_ins_language.ins_op_506_1_2 = {
		value = "還是跟我一起吃飯吧。"
	}
	pg.base.activity_ins_language.op_reply_506_1_2 = {
		value = "好，現在就回去品嚐指揮官。"
	}
	pg.base.activity_ins_language.ins_507 = {
		value = "寶藏就在下面~跳下去就能拿到啦！"
	}
	pg.base.activity_ins_language.ins_discuss_507_1 = {
		value = "話說，妳們有沒有那種感覺，在很高的地方——"
	}
	pg.base.activity_ins_language.ins_reply_507_1_1 = {
		value = "就會突然很想跳下去對吧？我懂我懂！"
	}
	pg.base.activity_ins_language.ins_reply_507_1_2 = {
		value = "妳跳——"
	}
	pg.base.activity_ins_language.ins_reply_507_1_3 = {
		value = "我不會跟妳一起跳下去喔~"
	}
	pg.base.activity_ins_language.ins_discuss_507_2 = {
		value = "確定寶藏就在下面嗎？看起來是懸崖哦？"
	}
	pg.base.activity_ins_language.ins_reply_507_2_1 = {
		value = "羅盤指向這裡，肯定不會錯！"
	}
	pg.base.activity_ins_language.ins_reply_507_2_2 = {
		value = "寶藏嗎？我來了！就算在懸崖下面對我來說也輕而易舉！"
	}
	pg.base.activity_ins_language.ins_reply_507_2_3 = {
		value = "對對~就靠這種氣勢跳下去吧！"
	}
	pg.base.activity_ins_language.ins_op_507_1_1 = {
		value = "誰先來？"
	}
	pg.base.activity_ins_language.op_reply_507_1_1 = {
		value = "寶藏當然是要交給指揮官先拿啦！"
	}
	pg.base.activity_ins_language.ins_op_507_1_2 = {
		value = "妳跳——"
	}
	pg.base.activity_ins_language.op_reply_507_1_2 = {
		value = "我也跳~"
	}
	pg.base.activity_ins_language.ins_508 = {
		value = "這瓶飲料……喝起來有點奇怪？"
	}
	pg.base.activity_ins_language.ins_discuss_508_1 = {
		value = "給我好好用手拿著飲料瓶喝啊！"
	}
	pg.base.activity_ins_language.ins_reply_508_1_1 = {
		value = "可是這樣很節省力氣，完全不影響幹別的事哦~！妳也試試嘛~"
	}
	pg.base.activity_ins_language.ins_reply_508_1_2 = {
		value = "很遺憾，姐姐她沒有這個「前提條件」呢。"
	}
	pg.base.activity_ins_language.ins_reply_508_1_3 = {
		value = "啊……抱歉哦。"
	}
	pg.base.activity_ins_language.ins_reply_508_1_4 = {
		value = "……不准道歉！"
	}
	pg.base.activity_ins_language.ins_discuss_508_2 = {
		value = "嗯？這不是我復刻的遊戲道具呢？怎麼在妳手上？"
	}
	pg.base.activity_ins_language.ins_reply_508_2_1 = {
		value = "抱歉，長島小姐，我臨時用它來裝了特製茶。"
	}
	pg.base.activity_ins_language.ins_reply_508_2_2 = {
		value = "原來如此，難怪喝起來火辣辣的……不過讓人充滿了力量哦！"
	}
	pg.base.activity_ins_language.ins_reply_508_2_3 = {
		value = "需要緊急醫療救助嗎？"
	}
	pg.base.activity_ins_language.ins_op_508_1_1 = {
		value = "好厲害的喝飲料方式！"
	}
	pg.base.activity_ins_language.op_reply_508_1_1 = {
		value = "你工作的時候我可以這樣幫你拿飲料哦，要試試嗎~！"
	}
	pg.base.activity_ins_language.ins_op_508_1_2 = {
		value = "飲料的喝後感是……？"
	}
	pg.base.activity_ins_language.op_reply_508_1_2 = {
		value = "嗯……感覺好像變得更有勁了！"
	}
	pg.base.activity_ins_language.ins_509 = {
		value = "指揮官~我來找你玩了~"
	}
	pg.base.activity_ins_language.ins_discuss_509_1 = {
		value = "原來如此，像是深夜動畫女主角一樣的登場方式呢。"
	}
	pg.base.activity_ins_language.ins_reply_509_1_1 = {
		value = "海豚——海豚——海豚——"
	}
	pg.base.activity_ins_language.ins_reply_509_1_2 = {
		value = "海豚——海豚——海豚——"
	}
	pg.base.activity_ins_language.ins_reply_509_1_3 = {
		value = "出現了完全看不懂的內容欸……"
	}
	pg.base.activity_ins_language.ins_reply_509_1_4 = {
		value = "沒事，看不懂的時候只要帶著自信的笑容複製貼上就行了！"
	}
	pg.base.activity_ins_language.ins_reply_509_1_5 = {
		value = "沒事，看不懂的時候只要帶著自信的笑容複製貼上就行了！"
	}
	pg.base.activity_ins_language.ins_discuss_509_2 = {
		value = "不錯不錯，那邊的門確實早該擴大一些了~！"
	}
	pg.base.activity_ins_language.ins_reply_509_2_1 = {
		value = "哇哦……還有這種方法麼。"
	}
	pg.base.activity_ins_language.ins_reply_509_2_2 = {
		value = "學到了……呵呵呵……"
	}
	pg.base.activity_ins_language.ins_reply_509_2_3 = {
		value = "諸位不用擔心，維修隊已經在路上了。"
	}
	pg.base.activity_ins_language.ins_reply_509_2_4 = {
		value = "明明這樣也很有趣嘛~大家一起來找指揮官玩吧~"
	}
	pg.base.activity_ins_language.ins_op_509_1_1 = {
		value = "我的門……"
	}
	pg.base.activity_ins_language.op_reply_509_1_1 = {
		value = "我們可以帶門一起玩~"
	}
	pg.base.activity_ins_language.ins_op_509_1_2 = {
		value = "好像空氣流通更好了？"
	}
	pg.base.activity_ins_language.op_reply_509_1_2 = {
		value = "那一起玩大口呼吸的遊戲吧~我有自信不會輸~"
	}
	pg.base.activity_ins_language.ins_510 = {
		value = "在魔力的澆灌下努力成長吧，我的胡蘿蔔們！"
	}
	pg.base.activity_ins_language.ins_discuss_510_1 = {
		value = "這樣的技術能運用在其它的蔬菜上嗎？例如羽衣甘藍什麼的。"
	}
	pg.base.activity_ins_language.ins_reply_510_1_1 = {
		value = "只要付出足夠的代價，想要什麼蔬菜都可以哦！"
	}
	pg.base.activity_ins_language.ins_reply_510_1_2 = {
		value = "代價？哦……！是說物資吧！沒問題！"
	}
	pg.base.activity_ins_language.ins_reply_510_1_3 = {
		value = "看起來能做很多杯營養又美味的胡蘿蔔汁了呢，嘻嘻~"
	}
	pg.base.activity_ins_language.ins_discuss_510_2 = {
		value = "是新的「魔王」啊，就讓我來解析你的魔力一下吧。"
	}
	pg.base.activity_ins_language.ins_reply_510_2_1 = {
		value = "哇哦~果然不只我一個人想再來一次異世界冒險遊戲呢！"
	}
	pg.base.activity_ins_language.ins_reply_510_2_2 = {
		value = "的確。看到這樣無可挑剔的角色扮演，讓人有些心生懷念了。"
	}
	pg.base.activity_ins_language.ins_reply_510_2_3 = {
		value = "嘿嘿，謝謝誇獎啦~下次帶我一起玩吧~！"
	}
	pg.base.activity_ins_language.ins_op_510_1_1 = {
		value = "「用魔力澆灌的蔬菜」是不錯的宣傳方向！"
	}
	pg.base.activity_ins_language.op_reply_510_1_1 = {
		value = "可不只是宣傳噱頭而已哦，下次就用這些做菜給指揮官品嚐吧！"
	}
	pg.base.activity_ins_language.ins_op_510_1_2 = {
		value = "等上架了！"
	}
	pg.base.activity_ins_language.op_reply_510_1_2 = {
		value = "嗯~敬請期待哦。"
	}
	pg.base.activity_ins_language.ins_511 = {
		value = "請看……這就是本次調查收穫的寶物！"
	}
	pg.base.activity_ins_language.ins_discuss_511_1 = {
		value = "考慮開拍賣會嗎？我可以幫忙組織哦~"
	}
	pg.base.activity_ins_language.ins_reply_511_1_1 = {
		value = "唔，暫不考慮，我只是想向大家好好展示一番啦！"
	}
	pg.base.activity_ins_language.ins_reply_511_1_2 = {
		value = "開拍賣會的話，可能會招來怪盜哦？"
	}
	pg.base.activity_ins_language.ins_reply_511_1_3 = {
		value = "我考慮一下！"
	}
	pg.base.activity_ins_language.ins_discuss_511_2 = {
		value = "陛下別院裡的騎士雕像頭部失蹤了，妳有什麼頭緒嗎？"
	}
	pg.base.activity_ins_language.ins_reply_511_2_1 = {
		value = "沒、沒有哦…哦…"
	}
	pg.base.activity_ins_language.ins_reply_511_2_2 = {
		value = "《震驚！傳奇調查員在背地裡竟然哦……》"
	}
	pg.base.activity_ins_language.ins_reply_511_2_3 = {
		value = "……竟然？"
	}
	pg.base.activity_ins_language.ins_reply_511_2_4 = {
		value = "後續內容，請訂閱後查看哦！"
	}
	pg.base.activity_ins_language.ins_discuss_511_3 = {
		value = "頭……我的頭在哪裡……把頭還給我……"
	}
	pg.base.activity_ins_language.ins_reply_511_3_1 = {
		value = "糟糕，撫順被無頭騎士的怨靈附身了！"
	}
	pg.base.activity_ins_language.ins_reply_511_3_2 = {
		value = "快把頭給我……不給頭就導彈！"
	}
	pg.base.activity_ins_language.ins_reply_511_3_3 = {
		value = "嗯？比火力嗎？那我去請MK7-16吋50倍徑艦炮來對妳進行物理驅魔好了。"
	}
	pg.base.activity_ins_language.ins_reply_511_3_4 = {
		value = "不用，我已經好了，神醫啊！"
	}
	pg.base.activity_ins_language.ins_op_511_1_1 = {
		value = "不愧是傳奇調查員！"
	}
	pg.base.activity_ins_language.op_reply_511_1_1 = {
		value = "嘿嘿，彼此彼此~不愧是傳奇調查員助手！"
	}
	pg.base.activity_ins_language.ins_op_511_1_2 = {
		value = "真的有無頭騎士嗎？"
	}
	pg.base.activity_ins_language.op_reply_511_1_2 = {
		value = "沒有頭的騎士，不是無頭騎士嗎？"
	}
	pg.base.activity_ins_language.ins_512 = {
		value = "使用「寬寬泡澡時間君」，大家一起在大大的浴池裡泡澡吧~！"
	}
	pg.base.activity_ins_language.ins_discuss_512_1 = {
		value = "使用這個，就能更簡單快速地舉辦「洗澡會」了。"
	}
	pg.base.activity_ins_language.ins_reply_512_1_1 = {
		value = "太好了，菈菈小姐，能否請妳協助我們舉辦洗澡會呢？"
	}
	pg.base.activity_ins_language.ins_reply_512_1_2 = {
		value = "當然可以！我也超級想跟大家一起泡澡的！"
	}
	pg.base.activity_ins_language.ins_reply_512_1_3 = {
		value = "看我發現了什麼，這就是下次女子會的活動了吧！我馬上去聯絡大家！"
	}
	pg.base.activity_ins_language.ins_reply_512_1_4 = {
		value = "欸嘿嘿，到時候我也去，幫大家拍照留念~♪"
	}
	pg.base.activity_ins_language.ins_reply_512_1_5 = {
		value = "這種場合不准拍照！"
	}
	pg.base.activity_ins_language.ins_discuss_512_2 = {
		value = "熱騰騰的浴場啊，感覺很不錯，不過一定會出很多汗吧……"
	}
	pg.base.activity_ins_language.ins_reply_512_2_1 = {
		value = "出了汗才舒服！不要在意，不要在意~！一起來泡澡吧~！"
	}
	pg.base.activity_ins_language.ins_reply_512_2_2 = {
		value = "嘿嘿，對……不用太介意流汗……在浴場裡不用穿衣服，還可以隨時洗掉……"
	}
	pg.base.activity_ins_language.ins_discuss_512_3 = {
		value = "這跟我之前發明的「隨時可用的浴缸」有異曲同工之處！"
	}
	pg.base.activity_ins_language.ins_reply_512_3_1 = {
		value = "「隨時可用的浴缸」？……我想起來了，是那個一注水就會爆炸的機器嗎？"
	}
	pg.base.activity_ins_language.ins_reply_512_3_2 = {
		value = "那只是個意外！"
	}
	pg.base.activity_ins_language.ins_reply_512_3_3 = {
		value = "是會有這樣的事呢！我也失敗了很多次，無論是什麼發明，都是建立在無數的意外之上的！開個玩笑！"
	}
	pg.base.activity_ins_language.ins_reply_512_3_4 = {
		value = "嗯？還有這種說法的嗎？"
	}
	pg.base.activity_ins_language.ins_op_512_1_1 = {
		value = "天冷了，想泡澡了。"
	}
	pg.base.activity_ins_language.op_reply_512_1_1 = {
		value = "大大的浴場已經準備好了，快來吧！"
	}
	pg.base.activity_ins_language.ins_op_512_1_2 = {
		value = "打算在哪裡使用？我做一下備案。"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_512_1_2 = {
		value = "嗯……那就在指揮官的浴室裡怎麼樣！這樣大家就都知道在哪裡啦~哈哈~！"
	}
	pg.base.activity_ins_language.ins_513 = {
		value = "從今天開始，我要堅持每天都喝牛奶！"
	}
	pg.base.activity_ins_language.ins_discuss_513_1 = {
		value = "冰牛奶很讚吧~"
	}
	pg.base.activity_ins_language.ins_reply_513_1_1 = {
		value = "嗯，口感很讚！如果可以快點見效就更好了。"
	}
	pg.base.activity_ins_language.ins_reply_513_1_2 = {
		value = "嗯？見效……？"
	}
	pg.base.activity_ins_language.ins_reply_513_1_3 = {
		value = "我是不是也要每天堅持喝牛奶會比較好呢……"
	}
	pg.base.activity_ins_language.ins_reply_513_1_4 = {
		value = "一定要堅持下去哦，娜娜~"
	}
	pg.base.activity_ins_language.ins_discuss_513_2 = {
		value = "熱牛奶也別有一番風味，要不要試試呢？"
	}
	pg.base.activity_ins_language.ins_reply_513_2_1 = {
		value = "好……不過牛奶加熱會不會效果減半？"
	}
	pg.base.activity_ins_language.ins_reply_513_2_2 = {
		value = "具體是說什麼效果呢？如果是增強體魄這方面的話，我想效果會更好~"
	}
	pg.base.activity_ins_language.ins_reply_513_2_3 = {
		value = "唔，如果能變強壯的話，我也要每天堅持喝牛奶！"
	}
	pg.base.activity_ins_language.ins_op_513_1_1 = {
		value = "也給我來一瓶。"
	}
	pg.base.activity_ins_language.op_reply_513_1_1 = {
		value = "好，那指揮官現在過來拿嗎？還是我送過去？"
	}
	pg.base.activity_ins_language.ins_op_513_1_2 = {
		value = "別一口氣喝太多冷飲了，要是不舒服就不好了。"
	}
	pg.base.activity_ins_language.op_reply_513_1_2 = {
		value = "別擔心，哪有那麼嚴重啦！"
	}
	pg.base.activity_ins_language.ins_514 = {
		value = "番茄很乖，很聽話，長得特別好，可放心烹調食用，不會反抗的。"
	}
	pg.base.activity_ins_language.ins_discuss_514_1 = {
		value = "番茄品質很好，歡迎大家來餐廳試吃採購，份量大有優惠~"
	}
	pg.base.activity_ins_language.ins_reply_514_1_1 = {
		value = "我這邊預定二十箱番茄。"
	}
	pg.base.activity_ins_language.ins_reply_514_1_2 = {
		value = "一次性訂二十箱這麼多？！"
	}
	pg.base.activity_ins_language.ins_reply_514_1_3 = {
		value = "畢竟薩丁每天都會消耗大量的番茄，無論是義大利麵，披薩，還是其他料理。"
	}
	pg.base.activity_ins_language.ins_reply_514_1_4 = {
		value = "番茄到貨的時候，可以先讓我嚐嚐看嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_514_1_5 = {
		value = "好~那我交待番茄們要努力長得美味哦~"
	}
	pg.base.activity_ins_language.ins_discuss_514_2 = {
		value = "「反抗」居然被用在番茄了上面！真的可以放心烹飪嗎？"
	}
	pg.base.activity_ins_language.ins_reply_514_2_1 = {
		value = "姊姊說，別擔心，要是番茄反抗的話，我們會來幫忙……揍一頓，就好了。"
	}
	pg.base.activity_ins_language.ins_reply_514_2_2 = {
		value = "交給我就好，儘管放心吧♪"
	}
	pg.base.activity_ins_language.ins_reply_514_2_3 = {
		value = "好！那給我也來一點，我送去給龍武姐！"
	}
	pg.base.activity_ins_language.ins_discuss_514_3 = {
		value = "番茄在跳舞？！這肯定是港區不思議事件吧！"
	}
	pg.base.activity_ins_language.ins_reply_514_3_1 = {
		value = "我已經做好大冒險的準備了！我們趕快去調查神秘的番茄吧！"
	}
	pg.base.activity_ins_language.ins_reply_514_3_2 = {
		value = "也許是受到港區環境的影響。稍微和它們溝通下，就開心地跳起舞了。"
	}
	pg.base.activity_ins_language.ins_reply_514_3_3 = {
		value = "哦~！原來這麼簡單就能讓番茄跳舞啊？那我也來試試！"
	}
	pg.base.activity_ins_language.ins_reply_514_3_4 = {
		value = "撫順姐姐，我覺得這應該不是一件簡單的事吧？"
	}
	pg.base.activity_ins_language.ins_op_514_1_1 = {
		value = "好大的番茄！"
	}
	pg.base.activity_ins_language.op_reply_514_1_1 = {
		value = "嗯，當然味道很好哦，我送一些給指揮官吧~"
	}
	pg.base.activity_ins_language.ins_op_514_1_2 = {
		value = "好怪的番茄？"
	}
	pg.base.activity_ins_language.op_reply_514_1_2 = {
		value = "可以安全美味地享用，請放心。"
	}
	pg.base.activity_ins_language.ins_515 = {
		value = "港區居然真的有幽靈……"
	}
	pg.base.activity_ins_language.ins_discuss_515_1 = {
		value = "找到了，噗噗原來在這裡。不用害怕，噗噗是我的朋友，不會傷害人的。"
	}
	pg.base.activity_ins_language.ins_reply_515_1_1 = {
		value = "噗噗好像是被我的鬼火嚇到亂飄的，抱歉。"
	}
	pg.base.activity_ins_language.ins_reply_515_1_2 = {
		value = "鬼、鬼火？！真希望這一切只是一場夢……"
	}
	pg.base.activity_ins_language.ins_reply_515_1_3 = {
		value = "鬼火和噗噗可以借我研究嗎？"
	}
	pg.base.activity_ins_language.ins_reply_515_1_4 = {
		value = "不可以。"
	}
	pg.base.activity_ins_language.ins_reply_515_1_5 = {
		value = "不可以。"
	}
	pg.base.activity_ins_language.ins_discuss_515_2 = {
		value = "有沒有一種可能，照片也是幽靈拍的？畢竟當時走廊上，只有妳一個人吧？"
	}
	pg.base.activity_ins_language.ins_reply_515_2_1 = {
		value = "……請、請別再說了，瑪麗小姐！！"
	}
	pg.base.activity_ins_language.ins_reply_515_2_2 = {
		value = "不，照片不是幽靈拍的……艾塞克斯偵探已經找出真相了！"
	}
	pg.base.activity_ins_language.ins_reply_515_2_3 = {
		value = "拍照的人，就是隱身的瑪莉！不然你怎麼會知道當時走廊上只有她一個人？"
	}
	pg.base.activity_ins_language.ins_reply_515_2_4 = {
		value = "嗯~？那我也是「幽靈」嘛，這種說法也沒錯吧~！"
	}
	pg.base.activity_ins_language.ins_op_515_1_1 = {
		value = "晚上我送妳回宿舍吧。"
	}
	pg.base.activity_ins_language.op_reply_515_1_1 = {
		value = "嗯，謝謝指揮官，我也會注意不要太晚回去。"
	}
	pg.base.activity_ins_language.ins_op_515_1_2 = {
		value = "別怕，習慣就好，還有很多……"
	}
	pg.base.activity_ins_language.op_reply_515_1_2 = {
		value = "欸？還有很多什麼？！指揮官請把話說完嗚……"
	}
	pg.base.activity_ins_language.ins_516 = {
		value = "港區的鯛魚燒也很美味。"
	}
	pg.base.activity_ins_language.ins_discuss_516_1 = {
		value = "鯛魚燒味噌湯和鯛魚燒拌飯好吃嗎？"
	}
	pg.base.activity_ins_language.ins_reply_516_1_1 = {
		value = "嗯，很好吃。"
	}
	pg.base.activity_ins_language.ins_reply_516_1_2 = {
		value = "果然不出我所料，學習了，今晚便嘗試做這幾道菜試試看。"
	}
	pg.base.activity_ins_language.ins_reply_516_1_3 = {
		value = "這就是現代飲食文化嗎？我學會了！"
	}
	pg.base.activity_ins_language.ins_reply_516_1_4 = {
		value = "我想這種口味應該不算是熱門的現代飲食文化呢？"
	}
	pg.base.activity_ins_language.ins_discuss_516_2 = {
		value = "鯛魚燒好吃！要不要一起舉辦鯛魚燒主題茶會啊？啊嗚——"
	}
	pg.base.activity_ins_language.ins_reply_516_2_1 = {
		value = "茶會還要加上，很多很多……糖果！嘿嘿嘿~"
	}
	pg.base.activity_ins_language.ins_reply_516_2_2 = {
		value = "鯛魚燒主題茶會，真不錯。"
	}
	pg.base.activity_ins_language.ins_reply_516_2_3 = {
		value = "好像是很輕鬆的茶會……不過我不能再吃太多甜食了，要是發胖就不好了……"
	}
	pg.base.activity_ins_language.ins_reply_516_2_4 = {
		value = "別太擔心！偶爾吃一些，保持運動，就不會變胖。金色闇影小姐一定也是這樣的吧？"
	}
	pg.base.activity_ins_language.ins_reply_516_2_5 = {
		value = "我是作為兵器被製造出來的，沒在意過體型。"
	}
	pg.base.activity_ins_language.ins_reply_516_2_6 = {
		value = "可以不用在意體型……還有這種好事嗎？！"
	}
	pg.base.activity_ins_language.ins_op_516_1_1 = {
		value = "想試試鯛魚燒大餐。"
	}
	pg.base.activity_ins_language.op_reply_516_1_1 = {
		value = "發定位給你了，過來一起吃？"
	}
	pg.base.activity_ins_language.ins_op_516_1_2 = {
		value = "吃點蔬菜水果補充維生素？"
	}
	pg.base.activity_ins_language.op_reply_516_1_2 = {
		value = "那下次就試試看水果番茄鯛魚燒吧。"
	}
	pg.base.activity_ins_language.ins_517 = {
		value = "風紀檢查開始！"
	}
	pg.base.activity_ins_language.ins_discuss_517_1 = {
		value = "風紀股長？原來如此，這也可以視為裁決的一種方式？"
	}
	pg.base.activity_ins_language.ins_reply_517_1_1 = {
		value = "又多了一個天使小姐了？那以後人家要怎麼脫衣服嘛……"
	}
	pg.base.activity_ins_language.ins_reply_517_1_2 = {
		value = "莫加多爾，禁止在港區脫衣服亂跑！還一邊回復JUUs！這是對風紀股長的挑釁！"
	}
	pg.base.activity_ins_language.ins_reply_517_1_3 = {
		value = "嗯……輕鬆了不少呢，幫大忙了，唯。"
	}
	pg.base.activity_ins_language.ins_reply_517_1_4 = {
		value = "欸——？！原來除了唯之外，還有人會監督穿衣服的事啊！"
	}
	pg.base.activity_ins_language.ins_discuss_517_2 = {
		value = "嗯~這樣的唯小姐看起來很可愛呢。"
	}
	pg.base.activity_ins_language.ins_reply_517_2_1 = {
		value = "我可是在很認真地進行風紀檢查！"
	}
	pg.base.activity_ins_language.ins_reply_517_2_2 = {
		value = "原來如此……看來吉祥物在某種程度上可以改變一個人的氣質！"
	}
	pg.base.activity_ins_language.ins_reply_517_2_3 = {
		value = "那讓指揮喵站在讓巴爾的肩膀上，也能讓總是板著臉的她變得更可愛一些吧~"
	}
	pg.base.activity_ins_language.ins_reply_517_2_4 = {
		value = "……？我不需要變得可愛。"
	}
	pg.base.activity_ins_language.ins_op_517_1_1 = {
		value = "我也來幫忙。"
	}
	pg.base.activity_ins_language.op_reply_517_1_1 = {
		value = "嗯，身為港區的指揮官，表率作用也很重要。"
	}
	pg.base.activity_ins_language.ins_op_517_1_2 = {
		value = "需要我派遣人手協助嗎？"
	}
	pg.base.activity_ins_language.op_reply_517_1_2 = {
		value = "沒關係，雖然很辛苦，但我習慣了，所以一個人也沒問題的，謝謝你！"
	}
	pg.base.activity_ins_language.ins_518 = {
		value = "「就這樣倒在指揮官的懷裡，感受溫度……」這樣真的能拉近距離麼嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_518_1 = {
		value = "不能。"
	}
	pg.base.activity_ins_language.ins_reply_518_1_1 = {
		value = "不能"
	}
	pg.base.activity_ins_language.ins_reply_518_1_2 = {
		value = "不能！"
	}
	pg.base.activity_ins_language.ins_reply_518_1_3 = {
		value = "……啊？喔……"
	}
	pg.base.activity_ins_language.ins_discuss_518_2 = {
		value = "倒、倒在指揮官的懷中嗎？這種事情光是想想就覺得感情模組要爆炸了！"
	}
	pg.base.activity_ins_language.ins_reply_518_2_1 = {
		value = "冷靜一些，別炸壞了東西！"
	}
	pg.base.activity_ins_language.ins_discuss_518_3 = {
		value = "感覺書上的內容很有趣呢，之後可以借我看看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_518_3_1 = {
		value = "其實這本書是歐根借我的，可以問問她"
	}
	pg.base.activity_ins_language.ins_reply_518_3_2 = {
		value = "當然可以，還有《在約會中偷走指揮官的心》也寫得不錯，推薦給妳~"
	}
	pg.base.activity_ins_language.ins_reply_518_3_3 = {
		value = "好，謝謝~"
	}
	pg.base.activity_ins_language.ins_reply_518_3_4 = {
		value = "這些書都是哪裡來的？"
	}
	pg.base.activity_ins_language.ins_reply_518_3_5 = {
		value = "秘密~"
	}
	pg.base.activity_ins_language.ins_op_518_1_1 = {
		value = "倒進誰的懷裡？我嗎？"
	}
	pg.base.activity_ins_language.op_reply_518_1_1 = {
		value = "是的，不要懷疑，這本書就是圍繞著你展開的"
	}
	pg.base.activity_ins_language.ins_op_518_1_2 = {
		value = "……為什麼會有這種書？"
	}
	pg.base.activity_ins_language.op_reply_518_1_2 = {
		value = "或許是因為市場需求旺盛吧，指揮官要來讀看嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_519 = {
		value = "全新的妝容，自拍分享~"
	}
	pg.base.activity_ins_language.ins_discuss_519_1 = {
		value = "試著用了這個濾鏡和動作，但沒辦法達到一樣的效果……"
	}
	pg.base.activity_ins_language.ins_reply_519_1_1 = {
		value = "我也試了一下，雖然很可愛，但總覺得差了什麼！"
	}
	pg.base.activity_ins_language.ins_reply_519_1_2 = {
		value = "可能是妝容的原因~？我去幫妳看看吧！"
	}
	pg.base.activity_ins_language.ins_reply_519_1_3 = {
		value = "我可以幫妳客製化妝容哦~！"
	}
	pg.base.activity_ins_language.ins_reply_519_1_4 = {
		value = "差了點什麼不是很明顯嗎？"
	}
	pg.base.activity_ins_language.ins_reply_519_1_5 = {
		value = "(▼へ▼メ)！"
	}
	pg.base.activity_ins_language.ins_discuss_519_2 = {
		value = "好可愛的貓貓濾鏡，請問是在哪裡設定的呀~？"
	}
	pg.base.activity_ins_language.ins_reply_519_2_1 = {
		value = "這個是在濾鏡商城的付費分類下載的~！"
	}
	pg.base.activity_ins_language.ins_reply_519_2_2 = {
		value = "居然是要付費的……"
	}
	pg.base.activity_ins_language.ins_reply_519_2_3 = {
		value = "稍等，我去溝通一下。"
	}
	pg.base.activity_ins_language.ins_reply_519_2_4 = {
		value = "老闆大氣喵！現在改成七天限時免費體驗了喵！"
	}
	pg.base.activity_ins_language.ins_discuss_519_3 = {
		value = "\\\\(0.<)V，快看，這個顏文字跟妳一模一樣吧！"
	}
	pg.base.activity_ins_language.ins_reply_519_3_1 = {
		value = "一模一樣！好可愛\\\\(0.<)V"
	}
	pg.base.activity_ins_language.ins_reply_519_3_2 = {
		value = "\\\\(0.<)V！"
	}
	pg.base.activity_ins_language.ins_reply_519_3_3 = {
		value = "\\\\(0.<)V~"
	}
	pg.base.activity_ins_language.ins_op_519_1_1 = {
		value = "好看，很適合妳！"
	}
	pg.base.activity_ins_language.op_reply_519_1_1 = {
		value = "嘿嘿~指揮官覺得適合就最好啦~"
	}
	pg.base.activity_ins_language.ins_op_519_1_2 = {
		value = "濾鏡很可愛，之後也可以多嘗試一些"
	}
	pg.base.activity_ins_language.op_reply_519_1_2 = {
		value = "嗯~那下次我就試試兔子耳朵吧♪"
	}
	pg.base.activity_ins_language.ins_520 = {
		value = "跑個痛快吧！"
	}
	pg.base.activity_ins_language.ins_discuss_520_1 = {
		value = "少女，我看妳根骨清奇，頗有大冒險之姿，考慮一下組隊麼？"
	}
	pg.base.activity_ins_language.ins_reply_520_1_1 = {
		value = "……大冒險是什麼？我不懂啊？"
	}
	pg.base.activity_ins_language.ins_reply_520_1_2 = {
		value = "沒事，我懂！沒有人比我更懂大冒險！"
	}
	pg.base.activity_ins_language.ins_reply_520_1_3 = {
		value = "聽起來好厲害……回頭跟我講講！"
	}
	pg.base.activity_ins_language.ins_reply_520_1_4 = {
		value = "必須的，回頭細說！"
	}
	pg.base.activity_ins_language.ins_discuss_520_2 = {
		value = "這是誰拍的照片？明明{namecode:540}已經是跑出火花的高速了……照片還能這麼清晰……！"
	}
	pg.base.activity_ins_language.ins_reply_520_2_1 = {
		value = "當然是我啦！厲害吧！"
	}
	pg.base.activity_ins_language.ins_reply_520_2_2 = {
		value = "不過除此之外還要感謝——廣告位招租！"
	}
	pg.base.activity_ins_language.ins_discuss_520_3 = {
		value = "這不是我發明的超級鼠鼠跑輪三號嗎？可是我還有半盒螺絲沒裝上呢？"
	}
	pg.base.activity_ins_language.ins_reply_520_3_1 = {
		value = "…………"
	}
	pg.base.activity_ins_language.ins_reply_520_3_2 = {
		value = "{namecode:540}，要是還在就打個字？"
	}
	pg.base.activity_ins_language.ins_reply_520_3_3 = {
		value = "啊？我感覺現在蠻好的啊？"
	}
	pg.base.activity_ins_language.ins_reply_520_3_4 = {
		value = "原來妳喜歡這種的嗎……那半盒螺絲省了，祝妳好運~"
	}
	pg.base.activity_ins_language.ins_op_520_1_1 = {
		value = "爆燃模式，啟動——！"
	}
	pg.base.activity_ins_language.op_reply_520_1_1 = {
		value = "嘿嘿！啟動——！"
	}
	pg.base.activity_ins_language.ins_op_520_1_2 = {
		value = "注意安全！"
	}
	pg.base.activity_ins_language.op_reply_520_1_2 = {
		value = "奇怪……怎麼好像越來越快了？"
	}
	pg.base.activity_ins_language.ins_521 = {
		value = "嗚嗚嗚……又弄破了……"
	}
	pg.base.activity_ins_language.ins_discuss_521_1 = {
		value = "這種把襪子扯破的感覺我懂，別哭了，我來找妳吧，嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_521_1_1 = {
		value = "{namecode:538}不要哭了，我來幫妳……嗚嗚嗚……為什麼我也跟著哭出來了……！"
	}
	pg.base.activity_ins_language.ins_reply_521_1_2 = {
		value = "嗚嗚嗚……嗚嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_521_1_3 = {
		value = "不哭不哭，我也帶針線包去幫妳"
	}
	pg.base.activity_ins_language.ins_discuss_521_2 = {
		value = "這不就是當下最受歡迎的破洞襪時尚嗎！"
	}
	pg.base.activity_ins_language.ins_reply_521_2_1 = {
		value = "這、這樣嗎？可是洞破在膝蓋上，不是很奇怪嗎……"
	}
	pg.base.activity_ins_language.ins_reply_521_2_2 = {
		value = "等等、現在已經不流行這個了啦！"
	}
	pg.base.activity_ins_language.ins_discuss_521_3 = {
		value = "新三年，舊三年，縫縫補補又三年！"
	}
	pg.base.activity_ins_language.ins_reply_521_3_1 = {
		value = "可是……這才買了第一天……"
	}
	pg.base.activity_ins_language.ins_reply_521_3_2 = {
		value = "呃……節哀"
	}
	pg.base.activity_ins_language.ins_op_521_1_1 = {
		value = "摔倒了嗎？我去找妳！"
	}
	pg.base.activity_ins_language.op_reply_521_1_1 = {
		value = "沒事，只是扯壞了……嗚嗚……指揮官抱抱"
	}
	pg.base.activity_ins_language.ins_op_521_1_2 = {
		value = "……還有備用的嗎？"
	}
	pg.base.activity_ins_language.op_reply_521_1_2 = {
		value = "正在找……嗚嗚……指揮官抱抱"
	}
	pg.base.activity_ins_language.ins_522 = {
		value = "假期果然還是得癱著啊……"
	}
	pg.base.activity_ins_language.ins_discuss_522_1 = {
		value = "欸——這麼好的假期不一起出來玩嗎？一起吃東西看電影去遊樂園！"
	}
	pg.base.activity_ins_language.ins_reply_522_1_1 = {
		value = "還有當然不能缺少聚會啦~！一起去卡拉OK或是劇本殺什麼的！"
	}
	pg.base.activity_ins_language.ins_reply_522_1_2 = {
		value = "現充的光芒實在太閃耀了……睜不開眼了，還是睡覺吧……Zzz……"
	}
	pg.base.activity_ins_language.ins_reply_522_1_3 = {
		value = "一想到出門還要打扮什麼的……對不起，我不出去！"
	}
	pg.base.activity_ins_language.ins_discuss_522_2 = {
		value = "假期……假期……我怎麼記得妳還有工作……"
	}
	pg.base.activity_ins_language.ins_reply_522_2_1 = {
		value = "居然還有工作……！居然還能安心放假？！"
	}
	pg.base.activity_ins_language.ins_reply_522_2_2 = {
		value = "哇……這層評論上班味好重……別捲了……"
	}
	pg.base.activity_ins_language.ins_reply_522_2_3 = {
		value = "欸……工作的截止時間是假期後，之後的事情之後再說就好了……"
	}
	pg.base.activity_ins_language.ins_reply_522_2_4 = {
		value = "同意同意，休假的時候就不要想工作~"
	}
	pg.base.activity_ins_language.ins_discuss_522_3 = {
		value = "賽車，三等一，速來"
	}
	pg.base.activity_ins_language.ins_reply_522_3_1 = {
		value = "快來，待會我外送就到了"
	}
	pg.base.activity_ins_language.ins_reply_522_3_2 = {
		value = "等妳……的說"
	}
	pg.base.activity_ins_language.ins_reply_522_3_3 = {
		value = "申請了，組我！"
	}
	pg.base.activity_ins_language.ins_reply_522_3_4 = {
		value = "在哪賽車，我也來！"
	}
	pg.base.activity_ins_language.ins_reply_522_3_5 = {
		value = "在自己的房間裡哦~"
	}
	pg.base.activity_ins_language.ins_reply_522_3_6 = {
		value = "嗯？？"
	}
	pg.base.activity_ins_language.ins_op_522_1_1 = {
		value = "好好享受假期！"
	}
	pg.base.activity_ins_language.op_reply_522_1_1 = {
		value = "嘿嘿……好，不過也有點想見指揮官呢，我們來打視訊電話吧？"
	}
	pg.base.activity_ins_language.ins_op_522_1_2 = {
		value = "明天妳就要上班了（低語）"
	}
	pg.base.activity_ins_language.op_reply_522_1_2 = {
		value = "嗚嗚嗚……指揮官37度的嘴怎麼能說出這麼冰冷的話！！"
	}
	pg.base.activity_ins_language.ins_523 = {
		value = "聖誕節要到了呢，大家都希望收到什麼禮物呢？"
	}
	pg.base.activity_ins_language.ins_discuss_523_1 = {
		value = "我的願望單Top.1是冰淇淋機！"
	}
	pg.base.activity_ins_language.ins_reply_523_1_1 = {
		value = "得令，立刻去進貨喵！"
	}
	pg.base.activity_ins_language.ins_discuss_523_2 = {
		value = "黑膠唱片是不錯的選擇呢"
	}
	pg.base.activity_ins_language.ins_reply_523_2_1 = {
		value = "得令，立刻去進貨喵！"
	}
	pg.base.activity_ins_language.ins_discuss_523_3 = {
		value = "……嗯，北極兔玩偶？"
	}
	pg.base.activity_ins_language.ins_reply_523_3_1 = {
		value = "得令，立刻去進貨喵！"
	}
	pg.base.activity_ins_language.ins_discuss_523_4 = {
		value = "呵呵，希望大家都能收到心儀的禮物~"
	}
	pg.base.activity_ins_language.ins_op_523_1_1 = {
		value = "我也幫妳準備好禮物了，期待一下吧。"
	}
	pg.base.activity_ins_language.op_reply_523_1_1 = {
		value = "好，我期待著。謝謝你，指揮官"
	}
	pg.base.activity_ins_language.ins_op_523_1_2 = {
		value = "我已經把襪子掛好了！"
	}
	pg.base.activity_ins_language.op_reply_523_1_2 = {
		value = "那就請期待明早的到來吧，指揮官"
	}
	pg.base.activity_ins_language.ins_524 = {
		value = "偶爾換換口味，黑咖啡還挺不錯的~"
	}
	pg.base.activity_ins_language.ins_discuss_524_1 = {
		value = "鰹魚口味的咖啡也還不錯，要不要試試看？"
	}
	pg.base.activity_ins_language.ins_reply_524_1_1 = {
		value = "這麼說的話，我就不得不推薦加入了鯡魚的拿鐵了，我前幾天剛研究出來的~"
	}
	pg.base.activity_ins_language.ins_reply_524_1_2 = {
		value = "呃還有鰻魚拿鐵！"
	}
	pg.base.activity_ins_language.ins_reply_524_1_3 = {
		value = "？？？這些我就不試了吧……！"
	}
	pg.base.activity_ins_language.ins_discuss_524_2 = {
		value = "優雅，實在太優雅了！"
	}
	pg.base.activity_ins_language.ins_reply_524_2_1 = {
		value = "當然，畢竟我可是深淵之神啊！"
	}
	pg.base.activity_ins_language.ins_reply_524_2_2 = {
		value = "深淵之神，低頭看看衣服呢？"
	}
	pg.base.activity_ins_language.ins_reply_524_2_3 = {
		value = "……？！什、什麼時候弄髒的？"
	}
	pg.base.activity_ins_language.ins_discuss_524_3 = {
		value = "看來妳也明白了黑咖啡的美味之處"
	}
	pg.base.activity_ins_language.ins_reply_524_3_1 = {
		value = "呃，我加了牛奶和糖的"
	}
	pg.base.activity_ins_language.ins_reply_524_3_2 = {
		value = "黑咖啡很難入口吧？總之先加一罐糖"
	}
	pg.base.activity_ins_language.ins_reply_524_3_3 = {
		value = "我通常也是先加10塊方糖！"
	}
	pg.base.activity_ins_language.ins_reply_524_3_4 = {
		value = "……妳們在幹嘛！牛奶和砂糖可是對咖啡的褻瀆！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_524_1_1 = {
		value = "想喝鰹魚鰻魚鯡魚咖啡"
	}
	pg.base.activity_ins_language.op_reply_524_1_1 = {
		value = "？？？？？？？？？？？"
	}
	pg.base.activity_ins_language.ins_op_524_1_2 = {
		value = "幫我也準備一杯吧"
	}
	pg.base.activity_ins_language.op_reply_524_1_2 = {
		value = "如果指揮官很真誠地拜託我的話，也不是不行~"
	}
	pg.base.activity_ins_language.ins_525 = {
		value = "球被小貓佔領了，怎麼辦呢……"
	}
	pg.base.activity_ins_language.ins_discuss_525_1 = {
		value = "把貓拎起來放到一邊就好了"
	}
	pg.base.activity_ins_language.ins_reply_525_1_1 = {
		value = "可、可是小貓睡得好香，吵醒它是不是不大好……"
	}
	pg.base.activity_ins_language.ins_reply_525_1_2 = {
		value = "雅努斯就是太溫柔了，既然不想吵醒小貓，下次再做撞球練習吧"
	}
	pg.base.activity_ins_language.ins_discuss_525_2 = {
		value = "別擔心，讓·巴爾已經過去了，很快小貓就會跟著她走了"
	}
	pg.base.activity_ins_language.ins_reply_525_2_1 = {
		value = "讓·巴爾小姐來了……可是她的身後怎麼跟了這麼多小貓……嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_525_2_2 = {
		value = "什麼？有很多小貓！那我也來了！！"
	}
	pg.base.activity_ins_language.ins_discuss_525_3 = {
		value = "黑白各半……是太極呀！"
	}
	pg.base.activity_ins_language.ins_reply_525_3_1 = {
		value = "什、什麼？"
	}
	pg.base.activity_ins_language.ins_reply_525_3_2 = {
		value = "易有太極，是生兩儀，兩儀生四象，四象生八卦……！"
	}
	pg.base.activity_ins_language.ins_reply_525_3_3 = {
		value = "八卦？哪裡有八卦！！"
	}
	pg.base.activity_ins_language.ins_op_525_1_1 = {
		value = "沒事，我來帶走它吧"
	}
	pg.base.activity_ins_language.op_reply_525_1_1 = {
		value = "好，那我在這裡等指揮官，嗚嗚……"
	}
	pg.base.activity_ins_language.ins_op_525_1_2 = {
		value = "貓條在旁邊櫃子裡"
	}
	pg.base.activity_ins_language.op_reply_525_1_2 = {
		value = "太好了，小貓被貓條引走了！"
	}
	pg.base.activity_ins_language.ins_526 = {
		value = "還差最後兩張……有些難呢……"
	}
	pg.base.activity_ins_language.ins_discuss_526_1 = {
		value = "我來助妳一臂之力！雖然我沒搭過紙牌橋，但我相信我與卡牌之間的羈絆！"
	}
	pg.base.activity_ins_language.ins_reply_526_1_1 = {
		value = "太好了，是卡牌大師！紙牌橋有救了！"
	}
	pg.base.activity_ins_language.ins_reply_526_1_2 = {
		value = "那就麻煩競技神了吧~我們一起加油搭好吧！"
	}
	pg.base.activity_ins_language.ins_reply_526_1_3 = {
		value = "不愧是大前輩，我也要努力趕上大前輩的腳步！"
	}
	pg.base.activity_ins_language.ins_discuss_526_2 = {
		value = "還是偷偷用膠水固定吧？"
	}
	pg.base.activity_ins_language.ins_reply_526_2_1 = {
		value = "我這裡有「包不沾手膠水」，要試試嗎！"
	}
	pg.base.activity_ins_language.ins_reply_526_2_2 = {
		value = "謝謝，不過我還是想自己再努力看看~"
	}
	pg.base.activity_ins_language.ins_discuss_526_3 = {
		value = "最後兩張用今日的幸運卡牌，成功率應該會更高一些的~"
	}
	pg.base.activity_ins_language.ins_reply_526_3_1 = {
		value = "這樣……可是我今日的幸運卡牌是什麼呢？"
	}
	pg.base.activity_ins_language.ins_reply_526_3_2 = {
		value = "稍等，我用咖啡渣幫妳預測~"
	}
	pg.base.activity_ins_language.ins_op_526_1_1 = {
		value = "金字塔也可以是平頂的"
	}
	pg.base.activity_ins_language.op_reply_526_1_1 = {
		value = "原來如此……這樣的話，我完工了！"
	}
	pg.base.activity_ins_language.ins_op_526_1_2 = {
		value = "還差一點，加油！"
	}
	pg.base.activity_ins_language.op_reply_526_1_2 = {
		value = "最後一張，無論如何都無法搭好……指揮官能來幫我看看嗎？"
	}
	pg.base.activity_ins_language.ins_527 = {
		value = "這種衣服一般用在什麼場合？"
	}
	pg.base.activity_ins_language.ins_discuss_527_1 = {
		value = "這種時候還這麼冷靜，納希莫夫的感情模組好先進！"
	}
	pg.base.activity_ins_language.ins_reply_527_1_1 = {
		value = "……我哪來的感情模組？"
	}
	pg.base.activity_ins_language.ins_reply_527_1_2 = {
		value = "偵測到困惑情緒佔比52.31%，判定為略感困惑"
	}
	pg.base.activity_ins_language.ins_reply_527_1_3 = {
		value = "所以妳們能解答一下嗎……"
	}
	pg.base.activity_ins_language.ins_reply_527_1_4 = {
		value = "判定——不能，紀錄中暫未收錄這類服飾"
	}
	pg.base.activity_ins_language.ins_discuss_527_2 = {
		value = "那當然是用在能夠刺激指揮官消費的場合喵~"
	}
	pg.base.activity_ins_language.ins_reply_527_2_1 = {
		value = "刺激指揮官消費的場合又是……？"
	}
	pg.base.activity_ins_language.ins_reply_527_2_2 = {
		value = "哇綠頭貓咪同框了！"
	}
	pg.base.activity_ins_language.ins_reply_527_2_3 = {
		value = "歷史性的時刻！"
	}
	pg.base.activity_ins_language.ins_reply_527_2_4 = {
		value = "綠頭貓咪……是指明石和……我嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_527_3 = {
		value = "根據時尚趨勢及服飾造型推測，一般可用於海邊渡假，或是推廣時尚"
	}
	pg.base.activity_ins_language.ins_reply_527_3_1 = {
		value = "海邊……？游泳麼會掉的吧？"
	}
	pg.base.activity_ins_language.ins_reply_527_3_2 = {
		value = "不下水就不會掉了哦~"
	}
	pg.base.activity_ins_language.ins_reply_527_3_3 = {
		value = "不下水也可以掉哦！"
	}
	pg.base.activity_ins_language.ins_reply_527_3_4 = {
		value = "……？"
	}
	pg.base.activity_ins_language.ins_op_527_1_1 = {
		value = "拍宣傳片的時候可以用"
	}
	pg.base.activity_ins_language.op_reply_527_1_1 = {
		value = "原來如此，這個答案我倒是可以理解……"
	}
	pg.base.activity_ins_language.ins_op_527_1_2 = {
		value = "一般用在需要用到它的場合"
	}
	pg.base.activity_ins_language.op_reply_527_1_2 = {
		value = "……原來如此？"
	}
	pg.base.activity_ins_language.ins_528 = {
		value = "專業團隊，專業培訓！"
	}
	pg.base.activity_ins_language.ins_discuss_528_1 = {
		value = "這種現代化的專業培訓，血族親王下屬此等遠古的靈魂真的能夠回應嗎？"
	}
	pg.base.activity_ins_language.ins_reply_528_1_1 = {
		value = "當然，吾輩用來溝通的文字可不是凡人肉眼所見的那般膚淺！"
	}
	pg.base.activity_ins_language.ins_reply_528_1_2 = {
		value = "原來如此……這麼說……吾似乎也看到了不一樣的、來自遠古的文字……！"
	}
	pg.base.activity_ins_language.ins_reply_528_1_3 = {
		value = "……妳們說這些誰懂啊！"
	}
	pg.base.activity_ins_language.ins_discuss_528_2 = {
		value = "這個聚會，阿蒂利奧的小兔子也能參加嗎？"
	}
	pg.base.activity_ins_language.ins_reply_528_2_1 = {
		value = "那噗噗也可以參加嗎？"
	}
	pg.base.activity_ins_language.ins_reply_528_2_2 = {
		value = "那優醬也可以嗎……？我陪她一起來"
	}
	pg.base.activity_ins_language.ins_reply_528_2_3 = {
		value = "這可不是孩子氣的聚會哦，是員工培訓……不過也可以讓汝等來就是了！"
	}
	pg.base.activity_ins_language.ins_reply_528_2_4 = {
		value = "那我也來，這麼多驅逐艦妹妹參加的聚會，一定要有人來維護治安的吧！"
	}
	pg.base.activity_ins_language.ins_reply_528_2_5 = {
		value = "也不是不行……不過都說了這不是聚會！是培訓！"
	}
	pg.base.activity_ins_language.ins_discuss_528_3 = {
		value = "能看出來，準備的真充分"
	}
	pg.base.activity_ins_language.ins_reply_528_3_1 = {
		value = "那是，吾為了這次的訓練可是準備了很久的時間啊！"
	}
	pg.base.activity_ins_language.ins_reply_528_3_2 = {
		value = "那天凌晨四點，我下班經過會議室還看見哈爾福德在準備教程"
	}
	pg.base.activity_ins_language.ins_reply_528_3_3 = {
		value = "一時之間不知道妳們兩個誰更卷……"
	}
	pg.base.activity_ins_language.ins_reply_528_3_4 = {
		value = "為了上班都不睡覺的嗎？"
	}
	pg.base.activity_ins_language.ins_op_528_1_1 = {
		value = "好像有點意思"
	}
	pg.base.activity_ins_language.op_reply_528_1_1 = {
		value = "稍等，吾把全部的教學給汝發過去"
	}
	pg.base.activity_ins_language.ins_op_528_1_2 = {
		value = "現場配樂選的什麼？"
	}
	pg.base.activity_ins_language.op_reply_528_1_2 = {
		value = "反正不是汝想的那首！"
	}
	pg.base.activity_ins_language.ins_529 = {
		value = "這是……成為優秀騎士的修行"
	}
	pg.base.activity_ins_language.ins_discuss_529_1 = {
		value = "學到了，我也想成為更優秀的騎士！"
	}
	pg.base.activity_ins_language.ins_reply_529_1_1 = {
		value = "我也要開始進行這項修行……手銬的話，我該去哪裡借用比較好？"
	}
	pg.base.activity_ins_language.ins_reply_529_1_2 = {
		value = "等等，這不對吧！別亂學！"
	}
	pg.base.activity_ins_language.ins_reply_529_1_3 = {
		value = "嗯？可是明石小姐說這確實是一種全新的修行方式……"
	}
	pg.base.activity_ins_language.ins_reply_529_1_4 = {
		value = "事情我了解了，回頭我會給明石也去送一副手銬的，呵呵~"
	}
	pg.base.activity_ins_language.ins_discuss_529_2 = {
		value = "《震驚，鳶尾騎士竟然用如此方式修行！》"
	}
	pg.base.activity_ins_language.ins_reply_529_2_1 = {
		value = "《解密，鳶尾騎士的全新「修行」法》"
	}
	pg.base.activity_ins_language.ins_reply_529_2_2 = {
		value = "《鳶尾騎士神秘修行事件調查》"
	}
	pg.base.activity_ins_language.ins_reply_529_2_3 = {
		value = "……《鳶尾騎士的束縛訓練法》？"
	}
	pg.base.activity_ins_language.ins_reply_529_2_4 = {
		value = "感謝諸位提供的標題靈感，有想法了~"
	}
	pg.base.activity_ins_language.ins_op_529_1_1 = {
		value = "這種修行有點意思！"
	}
	pg.base.activity_ins_language.op_reply_529_1_1 = {
		value = "真的嗎？那我們一起向鳶尾騎士推廣下去吧！"
	}
	pg.base.activity_ins_language.ins_op_529_1_2 = {
		value = "要不還是換一種修行吧？"
	}
	pg.base.activity_ins_language.op_reply_529_1_2 = {
		value = "欸？指揮官是不推薦這種嗎？那就換一種好了……"
	}
	pg.base.activity_ins_language.ins_530 = {
		value = "希望大家都能平安順遂~"
	}
	pg.base.activity_ins_language.ins_discuss_530_1 = {
		value = "這位是為了祈願而掛的裝飾嗎？我來幫忙吧？"
	}
	pg.base.activity_ins_language.ins_reply_530_1_1 = {
		value = "姐姐！大山！我也可以來幫忙嗎？我一定會很小心的！"
	}
	pg.base.activity_ins_language.ins_reply_530_1_2 = {
		value = "謝謝妳們，我們一起掛上裝飾，為港區的同伴們一起祈福吧~"
	}
	pg.base.activity_ins_language.ins_discuss_530_2 = {
		value = "裝飾的話，要不要考慮掛上大家的幸運物呢？"
	}
	pg.base.activity_ins_language.ins_reply_530_2_1 = {
		value = "啊，確實是個新奇的好點子，看到這條動態的人可以把自己的幸運物送過來喔~"
	}
	pg.base.activity_ins_language.ins_reply_530_2_2 = {
		value = "我現在就把鯡魚罐頭送過來！"
	}
	pg.base.activity_ins_language.ins_reply_530_2_3 = {
		value = "把雷火之心也掛上起好了！"
	}
	pg.base.activity_ins_language.ins_reply_530_2_4 = {
		value = "……尋寶鐵棍"
	}
	pg.base.activity_ins_language.ins_reply_530_2_5 = {
		value = "嘿嘿……我的斗篷也可以……掛上去就不用穿了……嘿嘿……"
	}
	pg.base.activity_ins_language.ins_op_530_1_1 = {
		value = "希望大山也能平安順遂"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_530_1_1 = {
		value = "指揮官大人，感謝您的祝福~"
	}
	pg.base.activity_ins_language.ins_op_530_1_2 = {
		value = "我來幫妳！"
	}
	pg.base.activity_ins_language.op_reply_530_1_2 = {
		value = "好，那大山便在此處等待指揮官大人。"
	}
	pg.base.activity_ins_language.ins_531 = {
		value = "聽說邊喝人參水邊鍛煉，可以有效緩解疲勞"
	}
	pg.base.activity_ins_language.ins_discuss_531_1 = {
		value = "那我也要試試！人參水該去哪裡買？超市應該有的吧？"
	}
	pg.base.activity_ins_language.ins_reply_531_1_1 = {
		value = "都是我自己泡的，需要的話，我送一些給你吧！"
	}
	pg.base.activity_ins_language.ins_reply_531_1_2 = {
		value = "剛好我也煮了些山藥紅棗湯，對緩解疲勞也有用，我也送些過去吧~"
	}
	pg.base.activity_ins_language.ins_reply_531_1_3 = {
		value = "晚了，Z52已經衝出去了……手機落下了"
	}
	pg.base.activity_ins_language.ins_discuss_531_2 = {
		value = "既然如此，那把人參打成粉末混入蛋白粉的話，運動起來應該更有效率吧！"
	}
	pg.base.activity_ins_language.ins_reply_531_2_1 = {
		value = "大補！"
	}
	pg.base.activity_ins_language.ins_reply_531_2_2 = {
		value = "也太大補了吧！這喝多了一定會流鼻血吧？"
	}
	pg.base.activity_ins_language.ins_reply_531_2_3 = {
		value = "人參味蛋白粉……令人難以想像的味道"
	}
	pg.base.activity_ins_language.ins_op_531_1_1 = {
		value = "被風梳了一個大背頭"
	}
	pg.base.activity_ins_language.op_reply_531_1_1 = {
		value = "不要一直看我的額頭啦><"
	}
	pg.base.activity_ins_language.ins_op_531_1_2 = {
		value = "邊喝人參水邊工作，有效果嗎？"
	}
	pg.base.activity_ins_language.op_reply_531_1_2 = {
		value = "我再看看「一般人一定不知道的養生小Tips裡」有沒有提及工作方面的效果"
	}
	pg.base.activity_ins_language.ins_532 = {
		value = "快畫完了"
	}
	pg.base.activity_ins_language.ins_discuss_532_1 = {
		value = "我夜觀天象，算到妳今夜必熬大夜，果然不出我所料……！"
	}
	pg.base.activity_ins_language.ins_reply_532_1_1 = {
		value = "這也能算？"
	}
	pg.base.activity_ins_language.ins_reply_532_1_2 = {
		value = "小菜一碟"
	}
	pg.base.activity_ins_language.ins_reply_532_1_3 = {
		value = "能算算龍武明天什麼時候可以蒸好包子嗎？"
	}
	pg.base.activity_ins_language.ins_reply_532_1_4 = {
		value = "這種事情直接問我就好了吧？"
	}
	pg.base.activity_ins_language.ins_reply_532_1_5 = {
		value = "？我每天都熬夜，這有什麼好算的"
	}
	pg.base.activity_ins_language.ins_discuss_532_2 = {
		value = "這麼晚喝咖啡不會睡不著嗎？"
	}
	pg.base.activity_ins_language.ins_reply_532_2_1 = {
		value = "習慣了，都快沒用了，可能待會兒還得泡杯濃茶"
	}
	pg.base.activity_ins_language.ins_reply_532_2_2 = {
		value = "可以試試咖啡+濃茶+功能性飲料，效果很好"
	}
	pg.base.activity_ins_language.ins_reply_532_2_3 = {
		value = "現在就下單買功能飲料"
	}
	pg.base.activity_ins_language.ins_reply_532_2_4 = {
		value = "杜布雷妳真的還好嗎……"
	}
	pg.base.activity_ins_language.ins_reply_532_2_5 = {
		value = "還是要好好休息比較好哦？"
	}
	pg.base.activity_ins_language.ins_op_532_1_1 = {
		value = "熬夜傷眼，飲料裡泡點枸杞？"
	}
	pg.base.activity_ins_language.op_reply_532_1_1 = {
		value = "有幾分道理，我試試"
	}
	pg.base.activity_ins_language.ins_op_532_1_2 = {
		value = "有什麼我能幫上忙的麼？"
	}
	pg.base.activity_ins_language.op_reply_532_1_2 = {
		value = "你早點睡"
	}
	pg.base.activity_ins_language.ins_533 = {
		value = "伏波在哪裡呢？"
	}
	pg.base.activity_ins_language.ins_discuss_533_1 = {
		value = "哇哇哇哇啊啊啊啊啊啊啊嗚嗚嗚——！！！"
	}
	pg.base.activity_ins_language.ins_reply_533_1_1 = {
		value = "哼哼~笨蛋伏波又闖禍了吧！"
	}
	pg.base.activity_ins_language.ins_reply_533_1_2 = {
		value = "飛雲啊，為什麼不回訊息呢？海天說妳並沒有在她那裡畫畫呢？"
	}
	pg.base.activity_ins_language.ins_reply_533_1_3 = {
		value = "哇哇哇哇啊啊啊啊啊啊啊嗚嗚嗚——！！！QAQ！！"
	}
	pg.base.activity_ins_language.ins_discuss_533_2 = {
		value = "果然身為姐姐，還是要好好管教引導妹妹們才是！"
	}
	pg.base.activity_ins_language.ins_reply_533_2_1 = {
		value = "亞特蘭大姐姐，我們來賽跑卡拉OK吧！"
	}
	pg.base.activity_ins_language.ins_reply_533_2_2 = {
		value = "等等、說好的一起處理工作文件呢？"
	}
	pg.base.activity_ins_language.ins_reply_533_2_3 = {
		value = "Go！！！"
	}
	pg.base.activity_ins_language.ins_reply_533_2_4 = {
		value = "……那朱諾……也要加油……Go！！"
	}
	pg.base.activity_ins_language.ins_reply_533_2_5 = {
		value = "還真是熱鬧呢~"
	}
	pg.base.activity_ins_language.ins_discuss_533_3 = {
		value = "伏波的話，我看到她剛剛跑進指揮室了"
	}
	pg.base.activity_ins_language.ins_reply_533_3_1 = {
		value = "好的，謝謝~我現在就過去"
	}
	pg.base.activity_ins_language.ins_reply_533_3_2 = {
		value = "舉手之勞，我偶爾也會遇到聯絡不上妹妹的狀況"
	}
	pg.base.activity_ins_language.ins_reply_533_3_3 = {
		value = "克里夫蘭姐姐，情況可能不只是失聯那麼簡單……"
	}
	pg.base.activity_ins_language.ins_op_533_1_1 = {
		value = "還好有妳，辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_533_1_1 = {
		value = "我不辛苦，倒是妹妹們一直以來給指揮官添麻煩了~"
	}
	pg.base.activity_ins_language.ins_op_533_1_2 = {
		value = "速來"
	}
	pg.base.activity_ins_language.op_reply_533_1_2 = {
		value = "收到，指揮官再堅持一下！"
	}
	pg.base.activity_ins_language.ins_534 = {
		value = "地板怎麼這麼滑啊……嗚嗚嗚……！"
	}
	pg.base.activity_ins_language.ins_discuss_534_1 = {
		value = "我剛剛叮囑過，剛拖好的地很滑，不要亂跑吧？"
	}
	pg.base.activity_ins_language.ins_reply_534_1_1 = {
		value = "姐姐對不起，我再也不敢了！"
	}
	pg.base.activity_ins_language.ins_reply_534_1_2 = {
		value = "還好飛雲大人聰明！急煞車沒有摔倒！"
	}
	pg.base.activity_ins_language.ins_reply_534_1_3 = {
		value = "所以飛雲也跑了，對嗎？"
	}
	pg.base.activity_ins_language.ins_reply_534_1_4 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_discuss_534_2 = {
		value = "真正的冒險家，可不能在這裡停下來啊！"
	}
	pg.base.activity_ins_language.ins_reply_534_2_1 = {
		value = "雖然我不是冒險家……但我也不會停下來的！PlanB啟動"
	}
	pg.base.activity_ins_language.ins_reply_534_2_2 = {
		value = "好！不過PlanB是什麼！"
	}
	pg.base.activity_ins_language.ins_reply_534_2_3 = {
		value = "別急，我還在規劃，等我先從地上起來……"
	}
	pg.base.activity_ins_language.ins_op_534_1_1 = {
		value = "小心地滑！！！"
	}
	pg.base.activity_ins_language.op_reply_534_1_1 = {
		value = "沒滑啊，跑呢！"
	}
	pg.base.activity_ins_language.ins_op_534_1_2 = {
		value = "不要緊吧？需要我過去看看嗎？"
	}
	pg.base.activity_ins_language.op_reply_534_1_2 = {
		value = "那指揮官快來嗚嗚嗚嗚！"
	}
	pg.base.activity_ins_language.ins_535 = {
		value = "滅火秘技，反覆橫跳！！"
	}
	pg.base.activity_ins_language.ins_discuss_535_1 = {
		value = "這、這難道是……不可思議傳說——冒險之王撫順的殘影……！"
	}
	pg.base.activity_ins_language.ins_reply_535_1_1 = {
		value = "對！這就是冒險之"
	}
	pg.base.activity_ins_language.ins_reply_535_1_2 = {
		value = "王撫順！"
	}
	pg.base.activity_ins_language.ins_reply_535_1_3 = {
		value = "鞍山姊姊來了，撫順姊姊跑了，我幫她補完回復~"
	}
	pg.base.activity_ins_language.ins_discuss_535_2 = {
		value = "這是改造後的撫順嗎！"
	}
	pg.base.activity_ins_language.ins_reply_535_2_1 = {
		value = "對！在下撫順，有何貴幹！"
	}
	pg.base.activity_ins_language.ins_reply_535_2_2 = {
		value = "久聞大名！"
	}
	pg.base.activity_ins_language.ins_reply_535_2_3 = {
		value = "久仰久仰！"
	}
	pg.base.activity_ins_language.ins_discuss_535_3 = {
		value = "用水或滅火器會快一點吧？"
	}
	pg.base.activity_ins_language.ins_reply_535_3_1 = {
		value = "我這可不只是在滅火，同時還在利用橫跳進行修行和鍛鍊！一舉兩得！"
	}
	pg.base.activity_ins_language.ins_reply_535_3_2 = {
		value = "……我會用水澆熄不安全的火焰以及你不冷靜的情緒，一舉兩得"
	}
	pg.base.activity_ins_language.ins_reply_535_3_3 = {
		value = "欸——怎麼這樣啦！"
	}
	pg.base.activity_ins_language.ins_op_535_1_1 = {
		value = "放火燒山（注意安全）"
	}
	pg.base.activity_ins_language.op_reply_535_1_1 = {
		value = "請你心安（放心，一切皆在掌握之中！）"
	}
	pg.base.activity_ins_language.ins_op_535_1_2 = {
		value = "利用殘影產生的氣流滅火……你就是影流之主？！"
	}
	pg.base.activity_ins_language.op_reply_535_1_2 = {
		value = "對，我就是傳說中的影流之主！"
	}
	pg.base.activity_ins_language.ins_536 = {
		value = "品嚐了不一樣的茶，味道很不錯"
	}
	pg.base.activity_ins_language.ins_discuss_536_1 = {
		value = "喝得慣的話，我這裡還有些好茶，送過去給妳吧"
	}
	pg.base.activity_ins_language.ins_reply_536_1_1 = {
		value = "我也有些不錯的紅茶，不如我們舉辦一個品茶會，如何？"
	}
	pg.base.activity_ins_language.ins_reply_536_1_2 = {
		value = "我自己種了些茶……如、如果大家不嫌棄的話……"
	}
	pg.base.activity_ins_language.ins_reply_536_1_3 = {
		value = "那就來我這裡開品茶會吧！之後大家也帶一些咖啡豆回去嚐嚐吧！"
	}
	pg.base.activity_ins_language.ins_discuss_536_2 = {
		value = "簡單用茶兌牛奶就能變成很好喝的奶茶！"
	}
	pg.base.activity_ins_language.ins_reply_536_2_1 = {
		value = "奶茶好喝！要多多的糖！"
	}
	pg.base.activity_ins_language.ins_reply_536_2_2 = {
		value = "往茶裡添加牛奶和糖……東煌的大家看了會生氣的吧！"
	}
	pg.base.activity_ins_language.ins_reply_536_2_3 = {
		value = "加糖蠻正常的吧，甜甜的茶好喝"
	}
	pg.base.activity_ins_language.ins_reply_536_2_4 = {
		value = "如果說的是致死量的糖的話，還是不正常的吧？"
	}
	pg.base.activity_ins_language.ins_reply_536_2_5 = {
		value = "……我無法接受！！"
	}
	pg.base.activity_ins_language.ins_discuss_536_3 = {
		value = "泡茶的手法已經很嫻熟了呢~"
	}
	pg.base.activity_ins_language.ins_reply_536_3_1 = {
		value = "謝謝逸仙發的泡茶攻略！"
	}
	pg.base.activity_ins_language.ins_reply_536_3_2 = {
		value = "既然普通茶壺已經完全掌握了，那是時候挑戰這個了……！發給妳！"
	}
	pg.base.activity_ins_language.ins_reply_536_3_3 = {
		value = "長嘴銅壺教學？"
	}
	pg.base.activity_ins_language.ins_reply_536_3_4 = {
		value = "這難度跨越得是不是也太大了！"
	}
	pg.base.activity_ins_language.ins_op_536_1_1 = {
		value = "我也想嚐嚐"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_536_1_1 = {
		value = "好，等你"
	}
	pg.base.activity_ins_language.ins_op_536_1_2 = {
		value = "比起咖啡，如何？"
	}
	pg.base.activity_ins_language.op_reply_536_1_2 = {
		value = "各有各的風味！"
	}
	pg.base.activity_ins_language.ins_537 = {
		value = "可惜！舞蹈的最後頭髮居然被勾住了！"
	}
	pg.base.activity_ins_language.ins_discuss_537_1 = {
		value = "頭髮被纏住反而為這支舞增添了特別的視覺美感！"
	}
	pg.base.activity_ins_language.ins_reply_537_1_1 = {
		value = "真的嗎！那我馬上多拍幾張照留念，欸嘿！"
	}
	pg.base.activity_ins_language.ins_discuss_537_2 = {
		value = "要不要試著把頭髮盤起來呢？"
	}
	pg.base.activity_ins_language.ins_reply_537_2_1 = {
		value = "感覺盤髮或是露出額頭的造型都很適合紐澤西呢~"
	}
	pg.base.activity_ins_language.ins_reply_537_2_2 = {
		value = "感覺可以，不過我不會欸！"
	}
	pg.base.activity_ins_language.ins_reply_537_2_3 = {
		value = "這時候就該@建武"
	}
	pg.base.activity_ins_language.ins_reply_537_2_4 = {
		value = "我怎麼不知道我還兼職髮型師？"
	}
	pg.base.activity_ins_language.ins_reply_537_2_5 = {
		value = "拜託了，時尚達人><"
	}
	pg.base.activity_ins_language.ins_reply_537_2_6 = {
		value = "行吧，那約個時間過來吧"
	}
	pg.base.activity_ins_language.ins_discuss_537_3 = {
		value = "月色朦朧，華美舞步拂過婆娑樹影……"
	}
	pg.base.activity_ins_language.ins_reply_537_3_1 = {
		value = "皓月當空照碧川，婆娑草木舞翩躚…"
	}
	pg.base.activity_ins_language.ins_reply_537_3_2 = {
		value = "同樣的美景，不同的詩體，各有妙處……我也有些靈感了……"
	}
	pg.base.activity_ins_language.ins_reply_537_3_3 = {
		value = "好詩好詩！"
	}
	pg.base.activity_ins_language.ins_reply_537_3_4 = {
		value = "雖然沒怎麼看懂……但好詩好詩！！"
	}
	pg.base.activity_ins_language.ins_op_537_1_1 = {
		value = "好舞好舞！"
	}
	pg.base.activity_ins_language.op_reply_537_1_1 = {
		value = "Honey這可是人家專門為你學的欸！你快來看看！"
	}
	pg.base.activity_ins_language.ins_op_537_1_2 = {
		value = "頭髮解開了嗎？"
	}
	pg.base.activity_ins_language.op_reply_537_1_2 = {
		value = "沒呢！就等Honey來幫我啦~！"
	}
	pg.base.activity_ins_language.ins_538 = {
		value = "尾巴變得又香又軟啦~"
	}
	pg.base.activity_ins_language.ins_discuss_538_1 = {
		value = "那、那個……可以請教一下保養尾巴的方式嗎？"
	}
	pg.base.activity_ins_language.ins_reply_538_1_1 = {
		value = "巧了，我也想學！！"
	}
	pg.base.activity_ins_language.ins_reply_538_1_2 = {
		value = "不如考慮一下開班教學「如何讓毛躁暗淡的尾巴變得更加鮮亮柔軟」~？"
	}
	pg.base.activity_ins_language.ins_reply_538_1_3 = {
		value = "如果大家有需要的話，也可以……不過真的有人尾巴是這樣的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_538_1_4 = {
		value = "當然有，開班的話，我先幫某位前輩報名吧~"
	}
	pg.base.activity_ins_language.ins_reply_538_1_5 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_discuss_538_2 = {
		value = "最近想用香燻製衣服，我能過去品品這款香的味道嗎？"
	}
	pg.base.activity_ins_language.ins_reply_538_2_1 = {
		value = "歡迎來品~不過我覺得比起燻製衣服，可能安神效更好Zzzz…"
	}
	pg.base.activity_ins_language.ins_reply_538_2_2 = {
		value = "我也想試試，能幫我送過來嗎？"
	}
	pg.base.activity_ins_language.ins_reply_538_2_3 = {
		value = "拉菲不需要安神香吧？？明明隨時隨地都能睡著！"
	}
	pg.base.activity_ins_language.ins_op_538_1_1 = {
		value = "想好尾巴怎麼搭配了嗎？"
	}
	pg.base.activity_ins_language.op_reply_538_1_1 = {
		value = "還沒，不過軟呼呼的用來當枕頭好像也不錯~"
	}
	pg.base.activity_ins_language.ins_op_538_1_2 = {
		value = "安神的香也給我來一點"
	}
	pg.base.activity_ins_language.op_reply_538_1_2 = {
		value = "指揮官的份早就準備好啦~"
	}
	pg.base.activity_ins_language.ins_539 = {
		value = "願大家喜樂平安~"
	}
	pg.base.activity_ins_language.ins_discuss_539_1 = {
		value = "我也在花燈上寫了願望哦！願望是大家的願望都能實現( ๑╹ ꇴ╹)！"
	}
	pg.base.activity_ins_language.ins_reply_539_1_1 = {
		value = "那我的願望肯定能夠實現了~"
	}
	pg.base.activity_ins_language.ins_reply_539_1_2 = {
		value = "沾沾好運"
	}
	pg.base.activity_ins_language.ins_reply_539_1_3 = {
		value = "沾沾好運+1"
	}
	pg.base.activity_ins_language.ins_discuss_539_2 = {
		value = "好漂亮的地方！在哪？我也要去打卡！"
	}
	pg.base.activity_ins_language.ins_reply_539_2_1 = {
		value = "安克拉治……也想，放花燈……跟大家！"
	}
	pg.base.activity_ins_language.ins_reply_539_2_2 = {
		value = "這種祈願的方式倒是不常見呢，我也想來試試"
	}
	pg.base.activity_ins_language.ins_reply_539_2_3 = {
		value = "我發給妳們定位~"
	}
	pg.base.activity_ins_language.ins_reply_539_2_4 = {
		value = "這麼看來結合傳統文化的新式文旅確實有投資的價值……"
	}
	pg.base.activity_ins_language.ins_op_539_1_1 = {
		value = "喜樂平安！"
	}
	pg.base.activity_ins_language.op_reply_539_1_1 = {
		value = "喜樂平安~~"
	}
	pg.base.activity_ins_language.ins_op_539_1_2 = {
		value = "我也想許願！"
	}
	pg.base.activity_ins_language.op_reply_539_1_2 = {
		value = "我幫指揮官放一盞花燈？還是我去接你過來~？"
	}
	pg.base.activity_ins_language.ins_540 = {
		value = "春節相關資料蒐集分析完畢"
	}
	pg.base.activity_ins_language.ins_discuss_540_1 = {
		value = "提問，數據分析結果詳情。"
	}
	pg.base.activity_ins_language.ins_reply_540_1_1 = {
		value = "1.不可或缺的食物：餃子；2.面對紅包，需要禮貌地推詞但最後要謙遜地收下"
	}
	pg.base.activity_ins_language.ins_reply_540_1_2 = {
		value = "對第二點進行情緒佔比補充，禮貌27.35%，謙虛33.42%，迫不及待39.23%"
	}
	pg.base.activity_ins_language.ins_reply_540_1_3 = {
		value = "如果是指揮官給的紅包，迫不及待的佔比還會提升吧"
	}
	pg.base.activity_ins_language.ins_reply_540_1_4 = {
		value = "第二點是掌握到精髓了！"
	}
	pg.base.activity_ins_language.ins_discuss_540_2 = {
		value = "龍武小姐舉辦了包餃子活動，奇爾沙治也一起來吧！"
	}
	pg.base.activity_ins_language.ins_reply_540_2_1 = {
		value = "都來都來~我來教大家怎麼包餃子"
	}
	pg.base.activity_ins_language.ins_reply_540_2_2 = {
		value = "分析結果追加3.不能輕信廚房裡的濟安"
	}
	pg.base.activity_ins_language.ins_reply_540_2_3 = {
		value = "不是？這誰提供的數據！"
	}
	pg.base.activity_ins_language.ins_op_540_1_1 = {
		value = "我幫妳準備了紅包！"
	}
	pg.base.activity_ins_language.op_reply_540_1_1 = {
		value = "我不能收，指揮官，這太不好意思了（伸手"
	}
	pg.base.activity_ins_language.ins_op_540_1_2 = {
		value = "想好吃什麼餡料的餃子了嗎？"
	}
	pg.base.activity_ins_language.op_reply_540_1_2 = {
		value = "跟你一樣就好了"
	}
	pg.base.activity_ins_language.ins_541 = {
		value = "噢！！天上的視野果然很好呢！"
	}
	pg.base.activity_ins_language.ins_discuss_541_1 = {
		value = "妳這是在體驗飛行？"
	}
	pg.base.activity_ins_language.ins_reply_541_1_1 = {
		value = "體驗飛行是其中一點啦，更重要的是在高空中取景——！"
	}
	pg.base.activity_ins_language.ins_reply_541_1_2 = {
		value = "阿蒂利奧也想體驗飛行~"
	}
	pg.base.activity_ins_language.ins_reply_541_1_3 = {
		value = "安克拉治……也想飛高……取景……畫畫！"
	}
	pg.base.activity_ins_language.ins_reply_541_1_4 = {
		value = "都來！同伴多！力量大！靈感來！"
	}
	pg.base.activity_ins_language.ins_discuss_541_2 = {
		value = "這種簡易的飛行裝置，居然真的能載人啊？"
	}
	pg.base.activity_ins_language.ins_reply_541_2_1 = {
		value = "不過安全措施似乎不大完善，是不是有些危險？"
	}
	pg.base.activity_ins_language.ins_reply_541_2_2 = {
		value = "沒事的，只要不超重什麼的，一般是不會有問題的~"
	}
	pg.base.activity_ins_language.ins_reply_541_2_3 = {
		value = "我製作的時候有添加安全措施的！出現危機狀況就會啟動，儘管放心！"
	}
	pg.base.activity_ins_language.ins_reply_541_2_4 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_541_2_5 = {
		value = "妳們別在港區玩，我怕被砸到！！"
	}
	pg.base.activity_ins_language.ins_op_541_1_1 = {
		value = "是不是飛得有點太高了？注意安全"
	}
	pg.base.activity_ins_language.op_reply_541_1_1 = {
		value = "這個高度剛好給指揮官來一個從天而降的擁抱——！"
	}
	pg.base.activity_ins_language.ins_op_541_1_2 = {
		value = "期待取材結束後誕生的傑作！"
	}
	pg.base.activity_ins_language.op_reply_541_1_2 = {
		value = "等我畫完了會第一時間給您看的~！請期待著！"
	}
	pg.base.activity_ins_language.ins_542 = {
		value = "偷偷進去的話，指揮官會不會生氣呢~？"
	}
	pg.base.activity_ins_language.ins_discuss_542_1 = {
		value = "指揮官一定會生氣的吧？還是不要進去了。"
	}
	pg.base.activity_ins_language.ins_reply_542_1_1 = {
		value = "哼哼！要的就是讓指揮官生氣！我出發了！"
	}
	pg.base.activity_ins_language.ins_reply_542_1_2 = {
		value = "易北也要一起！等等我！"
	}
	pg.base.activity_ins_language.ins_discuss_542_2 = {
		value = "不知小女子與友人可有機會與女孩結伴進入冒險？"
	}
	pg.base.activity_ins_language.ins_reply_542_2_1 = {
		value = "江湖悠悠！（友人飛雲來了！"
	}
	pg.base.activity_ins_language.ins_reply_542_2_2 = {
		value = "快哉快哉！（遞上計劃書，人走了"
	}
	pg.base.activity_ins_language.ins_reply_542_2_3 = {
		value = "撫順叫我來的……怎麼都這麼說話……？（這樣對嗎？"
	}
	pg.base.activity_ins_language.ins_reply_542_2_4 = {
		value = "怎麼突然自稱小女子……？（是不是誤入什麼奇怪的隊列了？"
	}
	pg.base.activity_ins_language.ins_reply_542_2_5 = {
		value = "意思是要跟我一起進去？走！（這裡是要寫點什麼嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_542_3 = {
		value = "等等、為什麼找到這裡來了喵！不可以進去喵！！"
	}
	pg.base.activity_ins_language.ins_reply_542_3_1 = {
		value = "綠頭貓咪急了"
	}
	pg.base.activity_ins_language.ins_reply_542_3_2 = {
		value = "綠頭貓咪急了"
	}
	pg.base.activity_ins_language.ins_reply_542_3_3 = {
		value = "哦哦~~？莫非裡面藏著什麼寶物？"
	}
	pg.base.activity_ins_language.ins_reply_542_3_4 = {
		value = "寶物？我這就帶著船團過來！"
	}
	pg.base.activity_ins_language.ins_reply_542_3_5 = {
		value = "才沒有什麼寶物喵！不准叫人喵！不能進去喵！！"
	}
	pg.base.activity_ins_language.ins_op_542_1_1 = {
		value = "港區裡還有這種地方嗎？"
	}
	pg.base.activity_ins_language.op_reply_542_1_1 = {
		value = "看來我這是發現了不得了的地方了，指揮官你也來玩嘛！"
	}
	pg.base.activity_ins_language.ins_op_542_1_2 = {
		value = "我會生氣"
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_542_1_2 = {
		value = "就等您這句話了！請快點懲罰我吧~！"
	}
	pg.base.activity_ins_language.ins_543 = {
		value = "接下來的一句，該怎麼寫比較好呢…"
	}
	pg.base.activity_ins_language.ins_discuss_543_1 = {
		value = "這麼冷的天還坐在戶外……來點伏特加吧！肯定能燃起來的！"
	}
	pg.base.activity_ins_language.ins_reply_543_1_1 = {
		value = "雖然措辭不講究，但意境有了。"
	}
	pg.base.activity_ins_language.ins_reply_543_1_2 = {
		value = "啊……？"
	}
	pg.base.activity_ins_language.ins_discuss_543_2 = {
		value = "前幾句都是什麼，我來幫妳參謀參謀？"
	}
	pg.base.activity_ins_language.ins_reply_543_2_1 = {
		value = "撫順小姐也會寫詩嗎？"
	}
	pg.base.activity_ins_language.ins_reply_543_2_2 = {
		value = "不會！但是海天會啊！"
	}
	pg.base.activity_ins_language.ins_reply_543_2_3 = {
		value = "我在寫的詩和東煌的詩結構不太一樣啦。"
	}
	pg.base.activity_ins_language.ins_reply_543_2_4 = {
		value = "對啊，那我不就能考住她了？"
	}
	pg.base.activity_ins_language.ins_reply_543_2_5 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_discuss_543_3 = {
		value = "名畫《拉斐爾在享受溫泉》構思開始！"
	}
	pg.base.activity_ins_language.ins_reply_543_3_1 = {
		value = "……難道不該是雪中的卡爾杜奇嗎？拉斐爾在哪裡？"
	}
	pg.base.activity_ins_language.ins_reply_543_3_2 = {
		value = "這題我會答~拉斐爾嘛，當然在享受溫泉咯！"
	}
	pg.base.activity_ins_language.ins_reply_543_3_3 = {
		value = "嘻嘻嘻"
	}
	pg.base.activity_ins_language.ins_reply_543_3_4 = {
		value = "……我也想泡了，最後再想五分鐘。"
	}
	pg.base.activity_ins_language.ins_op_543_1_1 = {
		value = "看起來好冷，回去再想吧？"
	}
	pg.base.activity_ins_language.op_reply_543_1_1 = {
		value = "我就是在家裡沒靈感才出來的……我可以去指揮室想嗎？"
	}
	pg.base.activity_ins_language.ins_op_543_1_2 = {
		value = "42"
	}
	pg.base.activity_ins_language.op_reply_543_1_2 = {
		value = "抱歉，指揮官……我覺得不能這麼寫！"
	}
	pg.base.activity_ins_language.ins_544 = {
		value = "晚上沒什麼工作，就好好放鬆。"
	}
	pg.base.activity_ins_language.ins_discuss_544_1 = {
		value = "旁邊的書很可疑欸~？"
	}
	pg.base.activity_ins_language.ins_reply_544_1_1 = {
		value = "看封面好像不是軍事書籍吧？"
	}
	pg.base.activity_ins_language.ins_reply_544_1_2 = {
		value = "嗯——是很可疑！"
	}
	pg.base.activity_ins_language.ins_reply_544_1_3 = {
		value = "這幾本書我好像在海天的房間裡看過……！"
	}
	pg.base.activity_ins_language.ins_reply_544_1_4 = {
		value = "這，這個！是加強指揮作戰默契關係的參考而已！"
	}
	pg.base.activity_ins_language.ins_discuss_544_2 = {
		value = "白天咖啡，晚上奶茶，這就是參謀的續航力麼"
	}
	pg.base.activity_ins_language.ins_reply_544_2_1 = {
		value = "但是有些人的工作已經結束了，有些人卻……"
	}
	pg.base.activity_ins_language.ins_reply_544_2_2 = {
		value = "莫非妳還在忙嗎？我點杯咖啡給你吧？"
	}
	pg.base.activity_ins_language.ins_reply_544_2_3 = {
		value = "我覺得我需要的不是咖啡……"
	}
	pg.base.activity_ins_language.ins_reply_544_2_4 = {
		value = "那要不然你別工作了？"
	}
	pg.base.activity_ins_language.ins_reply_544_2_5 = {
		value = "黑咖啡不加糖，謝謝"
	}
	pg.base.activity_ins_language.ins_reply_544_2_6 = {
		value = "不客氣"
	}
	pg.base.activity_ins_language.ins_op_544_1_1 = {
		value = "好好放鬆一下吧，辛苦了"
	}
	pg.base.activity_ins_language.op_reply_544_1_1 = {
		value = "嗯，指揮官您也是~"
	}
	pg.base.activity_ins_language.ins_op_544_1_2 = {
		value = "我也很在意一旁的書籍"
	}
	pg.base.activity_ins_language.op_reply_544_1_2 = {
		value = "只是參考而已，指揮官不要在意這些細節！"
	}
	pg.base.activity_ins_language.ins_545 = {
		value = "為指揮官特別準備的葡萄~"
	}
	pg.base.activity_ins_language.ins_discuss_545_1 = {
		value = "這個葡萄看起來好好吃！"
	}
	pg.base.activity_ins_language.ins_reply_545_1_1 = {
		value = "姐姐，我們用包子跟濟安換葡萄吧！"
	}
	pg.base.activity_ins_language.ins_reply_545_1_2 = {
		value = "雖然很想答應，不過還是下次吧~這次的特大葡萄有限，要優先給指揮官喔~"
	}
	pg.base.activity_ins_language.ins_discuss_545_2 = {
		value = "……妳是不是偷吃葡萄了？"
	}
	pg.base.activity_ins_language.ins_reply_545_2_1 = {
		value = "沒有，我怎麼會做這種事呢？"
	}
	pg.base.activity_ins_language.ins_reply_545_2_2 = {
		value = "咳、衣服上都沾到葡萄汁了……"
	}
	pg.base.activity_ins_language.ins_discuss_545_3 = {
		value = "好大的葡萄！感覺還蠻少見的！"
	}
	pg.base.activity_ins_language.ins_reply_545_3_1 = {
		value = "是的，這個品種的葡萄不多見，我也是好不容易才拿到手的"
	}
	pg.base.activity_ins_language.ins_reply_545_3_2 = {
		value = "是在哪裡買的？我也想購入一些"
	}
	pg.base.activity_ins_language.ins_reply_545_3_3 = {
		value = "想買超大超甜葡萄請蹲守我的動態， 本週五晚八點半限量50份準時開搶~！"
	}
	pg.base.activity_ins_language.ins_op_545_1_1 = {
		value = "啊——"
	}
	pg.base.activity_ins_language.op_reply_545_1_1 = {
		value = "來啦~啊——請吃~"
	}
	pg.base.activity_ins_language.ins_op_545_1_2 = {
		value = "好吃，愛吃"
	}
	pg.base.activity_ins_language.op_reply_545_1_2 = {
		value = "指揮官喜歡就好~"
	}
	pg.base.activity_ins_language.ins_546 = {
		value = "審判結果：無罪。（僅限本次哦~）"
	}
	pg.base.activity_ins_language.ins_discuss_546_1 = {
		value = "審判的是指揮官……？那……如有罪惡，就由我來將♡其♡伏♡誅♡"
	}
	pg.base.activity_ins_language.ins_reply_546_1_1 = {
		value = "莫加多爾，衣衫不整，有罪。"
	}
	pg.base.activity_ins_language.ins_reply_546_1_2 = {
		value = "……審判的對象不是我！"
	}
	pg.base.activity_ins_language.ins_reply_546_1_3 = {
		value = "審判官們都齊聚一堂了呢，呵呵~♪"
	}
	pg.base.activity_ins_language.ins_discuss_546_2 = {
		value = "哼哼哼~你就是傳聞中的審判者是嗎？叛惡者！Z43前來應戰！"
	}
	pg.base.activity_ins_language.ins_reply_546_2_1 = {
		value = "審判麼？呵呵~餘可從不畏懼虛偽的審判"
	}
	pg.base.activity_ins_language.ins_reply_546_2_2 = {
		value = "那麼，直面我吧！我將審判你們的靈魂！"
	}
	pg.base.activity_ins_language.ins_reply_546_2_3 = {
		value = "鼓掌鼓掌，大家都很入戲呢~"
	}
	pg.base.activity_ins_language.ins_discuss_546_3 = {
		value = "天平上羽毛材質看起來不錯，之後拿來做成除塵撣吧。"
	}
	pg.base.activity_ins_language.ins_reply_546_3_1 = {
		value = "好主意~也算是循環利用了~"
	}
	pg.base.activity_ins_language.ins_reply_546_3_2 = {
		value = "看來優秀的女僕還要具備「把角色扮演用完的道具回收利用」的職業素養！"
	}
	pg.base.activity_ins_language.ins_op_546_1_1 = {
		value = "已經完全代入人設了！"
	}
	pg.base.activity_ins_language.op_reply_546_1_1 = {
		value = "嗯~角色的設定很不錯呢……您有興趣的話，要不要更深入一些了解呢？"
	}
	pg.base.activity_ins_language.ins_op_546_1_2 = {
		value = "那下次呢？"
	}
	pg.base.activity_ins_language.op_reply_546_1_2 = {
		value = "下次的話——你想要什麼審判結果呢？"
	}
	pg.base.activity_ins_language.ins_547 = {
		value = "高空彈跳，推薦，爽！"
	}
	pg.base.activity_ins_language.ins_discuss_547_1 = {
		value = "看起來好玩，也很適合練習笑容，在哪裡參加？"
	}
	pg.base.activity_ins_language.ins_reply_547_1_1 = {
		value = "……這，能練習笑容？"
	}
	pg.base.activity_ins_language.ins_reply_547_1_2 = {
		value = "你看她笑得多開心啊"
	}
	pg.base.activity_ins_language.ins_reply_547_1_3 = {
		value = "也有幾分道理…"
	}
	pg.base.activity_ins_language.ins_reply_547_1_4 = {
		value = "在高空超低價活動中，走過路過別錯過喵~（給你發了具體的地址和折扣詳情喵"
	}
	pg.base.activity_ins_language.ins_discuss_547_2 = {
		value = "等等，這個安全扣環原來是這樣扣的？"
	}
	pg.base.activity_ins_language.ins_reply_547_2_1 = {
		value = "妳該不會前天去的時候不是這樣扣安全扣環的？"
	}
	pg.base.activity_ins_language.ins_reply_547_2_2 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_547_2_3 = {
		value = "……安全扣環如果扣錯，一定會有人提醒的吧？"
	}
	pg.base.activity_ins_language.ins_reply_547_2_4 = {
		value = "不要自~己~嚇~自~己~！！！"
	}
	pg.base.activity_ins_language.ins_discuss_547_3 = {
		value = "富蘭克林閣下，好快的速度！"
	}
	pg.base.activity_ins_language.ins_reply_547_3_1 = {
		value = "高空彈跳超低價活動中，走過路過別錯過喵~（發了具體的地址和折扣詳情給你喵"
	}
	pg.base.activity_ins_language.ins_reply_547_3_2 = {
		value = "島風，全速前往蹦極遊戲區——！"
	}
	pg.base.activity_ins_language.ins_reply_547_3_3 = {
		value = "……好像迷路了"
	}
	pg.base.activity_ins_language.ins_reply_547_3_4 = {
		value = "……稍等，我去接妳"
	}
	pg.base.activity_ins_language.ins_op_547_1_1 = {
		value = "下次一起去吧！"
	}
	pg.base.activity_ins_language.op_reply_547_1_1 = {
		value = "好呀~指揮官是喜歡這種刺激感？那我也可以帶你去做更刺激的事情吧~"
	}
	pg.base.activity_ins_language.ins_op_547_1_2 = {
		value = "……照片是誰拍的？"
	}
	pg.base.activity_ins_language.op_reply_547_1_2 = {
		value = "格里德利拍的，厲害吧？"
	}
	pg.base.activity_ins_language.ins_548 = {
		value = "忙了一整天，好累哦"
	}
	pg.base.activity_ins_language.ins_discuss_548_1 = {
		value = "都忙了什麼？"
	}
	pg.base.activity_ins_language.ins_reply_548_1_1 = {
		value = "端茶、收拾碎掉的水杯……澆花、收拾碎掉的花盆……充實！"
	}
	pg.base.activity_ins_language.ins_reply_548_1_2 = {
		value = "咦？這水杯和花盆也太不結實了吧？"
	}
	pg.base.activity_ins_language.ins_reply_548_1_3 = {
		value = "誰說不是呢！"
	}
	pg.base.activity_ins_language.ins_discuss_548_2 = {
		value = "我沒看錯的話，桌面上只有一個新建資料夾？"
	}
	pg.base.activity_ins_language.ins_reply_548_2_1 = {
		value = "哎呀！其實我還偷偷整理了一個八卦資料夾，只不過隱藏起來了，喵哈哈~！"
	}
	pg.base.activity_ins_language.ins_reply_548_2_2 = {
		value = "我想看！"
	}
	pg.base.activity_ins_language.ins_reply_548_2_3 = {
		value = "1"
	}
	pg.base.activity_ins_language.ins_reply_548_2_4 = {
		value = "1"
	}
	pg.base.activity_ins_language.ins_reply_548_2_5 = {
		value = "1"
	}
	pg.base.activity_ins_language.ins_reply_548_2_6 = {
		value = "那我們今晚來開八卦派對吧~！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_548_3 = {
		value = "工作一天辛苦了！"
	}
	pg.base.activity_ins_language.ins_reply_548_3_1 = {
		value = "工作辛苦了，給妳留言的我自己也辛苦了"
	}
	pg.base.activity_ins_language.ins_reply_548_3_2 = {
		value = "大家都辛苦了！"
	}
	pg.base.activity_ins_language.ins_reply_548_3_3 = {
		value = "？？妳們究竟在辛苦些什麼啊？！"
	}
	pg.base.activity_ins_language.ins_op_548_1_1 = {
		value = "妳會自願加班的，對吧？"
	}
	pg.base.activity_ins_language.op_reply_548_1_1 = {
		value = "我……會……嗎？"
	}
	pg.base.activity_ins_language.ins_op_548_1_2 = {
		value = "還好電腦螢幕沒有碎"
	}
	pg.base.activity_ins_language.op_reply_548_1_2 = {
		value = "嘿嘿~！人家厲害吧~"
	}
	pg.base.activity_ins_language.ins_549 = {
		value = "米勒大人可是出了名的不良少女哦——！"
	}
	pg.base.activity_ins_language.ins_discuss_549_1 = {
		value = "不錯，很有精神！"
	}
	pg.base.activity_ins_language.ins_reply_549_1_1 = {
		value = "是吧！我練習了很久的！"
	}
	pg.base.activity_ins_language.ins_discuss_549_2 = {
		value = "要不要再加上不良感的妝容啊~？"
	}
	pg.base.activity_ins_language.ins_reply_549_2_1 = {
		value = "還有不良感妝容啊？務必讓我學習一下！"
	}
	pg.base.activity_ins_language.ins_reply_549_2_2 = {
		value = "還真是認真努力的乖孩子呢~"
	}
	pg.base.activity_ins_language.ins_reply_549_2_3 = {
		value = "我才不是乖孩子！"
	}
	pg.base.activity_ins_language.ins_discuss_549_3 = {
		value = "每一隻襪子都是破的，看來和易北一樣都是壞孩子呢~！"
	}
	pg.base.activity_ins_language.ins_reply_549_3_1 = {
		value = "啊，襪子怎麼入鏡了！"
	}
	pg.base.activity_ins_language.ins_reply_549_3_2 = {
		value = "可是……為什麼每隻襪子破的地方都是一模一樣的呢？"
	}
	pg.base.activity_ins_language.ins_reply_549_3_3 = {
		value = "可能是認真研究過剪裁的位置？"
	}
	pg.base.activity_ins_language.ins_reply_549_3_4 = {
		value = "才沒有……！！！"
	}
	pg.base.activity_ins_language.ins_op_549_1_1 = {
		value = "手上的紙捲是文件嗎？"
	}
	pg.base.activity_ins_language.op_reply_549_1_1 = {
		value = "只是白紙而已，再怎麼樣也不能拿重要的文件惡作劇！"
	}
	pg.base.activity_ins_language.ins_op_549_1_2 = {
		value = "好銳利的眼神！"
	}
	pg.base.activity_ins_language.op_reply_549_1_2 = {
		value = "哼哼哼，感受到不良少女的壓迫力了吧！"
	}
	pg.base.activity_ins_language.ins_550 = {
		value = "待會要給指揮官做身體檢查了，有些緊張"
	}
	pg.base.activity_ins_language.ins_discuss_550_1 = {
		value = "聽診器放在了完全意想不到的位置……這是在做什麼？"
	}
	pg.base.activity_ins_language.ins_reply_550_1_1 = {
		value = "啊，因為緊張得有些熱，所以用來降溫了~"
	}
	pg.base.activity_ins_language.ins_reply_550_1_2 = {
		value = "原來聽診器還有這種用途，學習了！"
	}
	pg.base.activity_ins_language.ins_discuss_550_2 = {
		value = "妳已經是優秀的護士了，不用緊張，一定會順利的！"
	}
	pg.base.activity_ins_language.ins_reply_550_2_1 = {
		value = "我倒不是擔心這一方面……主要是想到要跟指揮官在這裡約會，就緊張起來了"
	}
	pg.base.activity_ins_language.ins_reply_550_2_2 = {
		value = "……身體檢查怎麼變成約會了？"
	}
	pg.base.activity_ins_language.ins_reply_550_2_3 = {
		value = "《港區約會地點大全》裡講到在這裡進行身體檢查，也是約會的一種~"
	}
	pg.base.activity_ins_language.ins_reply_550_2_4 = {
		value = "……等等、這聽起來就不太可靠吧？"
	}
	pg.base.activity_ins_language.ins_reply_550_2_5 = {
		value = "感覺也還好~？畢竟醫院可以用的小道具很多，挺刺激的~"
	}
	pg.base.activity_ins_language.ins_reply_550_2_6 = {
		value = "附議！"
	}
	pg.base.activity_ins_language.ins_discuss_550_3 = {
		value = "聽見腦子裡的聲音嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_550_3_1 = {
		value = "能聽出吾腦海中的罪惡而混沌的空間究竟有多大？"
	}
	pg.base.activity_ins_language.ins_reply_550_3_2 = {
		value = "沒怎麼讀懂……但一般情況下，應該都是不行的"
	}
	pg.base.activity_ins_language.ins_op_550_1_1 = {
		value = "待會就從心率檢查開始吧"
	}
	pg.base.activity_ins_language.op_reply_550_1_1 = {
		value = "我一定會好好為你做檢查的，等你"
	}
	pg.base.activity_ins_language.ins_op_550_1_2 = {
		value = "今天有檢查腦袋的項目？"
	}
	pg.base.activity_ins_language.op_reply_550_1_2 = {
		value = "如果指揮官有需要，可以增加~"
	}
	pg.base.activity_ins_language.ins_551 = {
		value = "查房，打針"
	}
	pg.base.activity_ins_language.ins_discuss_551_1 = {
		value = "大大的針筒……看起來好痛啊><"
	}
	pg.base.activity_ins_language.ins_reply_551_1_1 = {
		value = "姐姐如果蛀牙了的話，會被抓起來打針的哦！0V0"
	}
	pg.base.activity_ins_language.ins_reply_551_1_2 = {
		value = "睦月不要打針TT"
	}
	pg.base.activity_ins_language.ins_reply_551_1_3 = {
		value = "那就要少吃糖，多刷牙~"
	}
	pg.base.activity_ins_language.ins_discuss_551_2 = {
		value = "本來不舒服想去醫院看病，現在看來還是算了~"
	}
	pg.base.activity_ins_language.ins_reply_551_2_1 = {
		value = "生病了就過來，又不會強迫你打針，畢竟我也不是什麼惡魔~"
	}
	pg.base.activity_ins_language.ins_discuss_551_3 = {
		value = "聽說又進了一批新的醫療設備，需要幫忙測試嗎？"
	}
	pg.base.activity_ins_language.ins_reply_551_3_1 = {
		value = "還可以叫上指揮官當實驗品"
	}
	pg.base.activity_ins_language.ins_reply_551_3_2 = {
		value = "……不是實驗品，是測試者"
	}
	pg.base.activity_ins_language.ins_reply_551_3_3 = {
		value = "？妳的補充反而顯得欲蓋彌彰"
	}
	pg.base.activity_ins_language.ins_reply_551_3_4 = {
		value = "醫院？實驗品？我聞到了不可思議事件的氣息！！"
	}
	pg.base.activity_ins_language.ins_op_551_1_1 = {
		value = "來吧——"
	}
	pg.base.activity_ins_language.op_reply_551_1_1 = {
		value = "放心，護士鈴谷會很溫柔很溫柔的哦♡"
	}
	pg.base.activity_ins_language.ins_op_551_1_2 = {
		value = "指揮官不語，只是一味地拒絕打針"
	}
	pg.base.activity_ins_language.op_reply_551_1_2 = {
		value = "指揮官這是在害怕嗎~？"
	}
	pg.base.activity_ins_language.ins_552 = {
		value = "這是水溫太高了？還是……壞了……？"
	}
	pg.base.activity_ins_language.ins_discuss_552_1 = {
		value = "很顯然，壞了"
	}
	pg.base.activity_ins_language.ins_reply_552_1_1 = {
		value = "壞了，鑑定完畢"
	}
	pg.base.activity_ins_language.ins_reply_552_1_2 = {
		value = "七省姐，妳對它做了什麼………"
	}
	pg.base.activity_ins_language.ins_reply_552_1_3 = {
		value = "就照說明說一步一步操作，剛開完機就這樣了………"
	}
	pg.base.activity_ins_language.ins_reply_552_1_4 = {
		value = "哼哼哼，看來只有我能救它！"
	}
	pg.base.activity_ins_language.ins_reply_552_1_5 = {
		value = "不允許把人家的咖啡機做成機械式拳套"
	}
	pg.base.activity_ins_language.ins_reply_552_1_6 = {
		value = "哎嘿………"
	}
	pg.base.activity_ins_language.ins_discuss_552_2 = {
		value = "還是試試摩卡壺？直接壺底加水，然後拿加熱就好"
	}
	pg.base.activity_ins_language.ins_reply_552_2_1 = {
		value = "電磁爐不知道為什麼，好像也壞了………"
	}
	pg.base.activity_ins_language.ins_reply_552_2_2 = {
		value = "怎麼同時壞了這麼多電器？"
	}
	pg.base.activity_ins_language.ins_reply_552_2_3 = {
		value = "……我也不清楚"
	}
	pg.base.activity_ins_language.ins_reply_552_2_4 = {
		value = "可能是未知力量在暗中操控……是時候開始一場新的神秘事件調查了！"
	}
	pg.base.activity_ins_language.ins_op_552_1_1 = {
		value = "……看起來沒救了，拿來做花盆吧"
	}
	pg.base.activity_ins_language.op_reply_552_1_1 = {
		value = "欸嘿……多謝指揮官！"
	}
	pg.base.activity_ins_language.ins_op_552_1_2 = {
		value = "新的咖啡機已經下單送過去了"
	}
	pg.base.activity_ins_language.op_reply_552_1_2 = {
		value = "！謝謝指揮官！之後這台新的……你能來幫我用嗎？"
	}
	pg.base.activity_ins_language.ins_553 = {
		value = "這苔蘚的生長速度超乎預期……有趣"
	}
	pg.base.activity_ins_language.ins_discuss_553_1 = {
		value = "這位觀察苔蘚的埃佛森小姐姿勢真有趣……我有靈感了！"
	}
	pg.base.activity_ins_language.ins_reply_553_1_1 = {
		value = "這位正在觀察埃佛森觀察苔蘚的拉斐爾小姐真有趣，我要開始拍照了！"
	}
	pg.base.activity_ins_language.ins_reply_553_1_2 = {
		value = "這位正在觀察拉斐爾觀察埃佛森觀察苔蘚的阿爾弗雷多小姐真有趣，我要開始大冒險了！"
	}
	pg.base.activity_ins_language.ins_reply_553_1_3 = {
		value = "怎麼扯到大冒險了？"
	}
	pg.base.activity_ins_language.ins_reply_553_1_4 = {
		value = "那妳不想大冒險嗎？"
	}
	pg.base.activity_ins_language.ins_reply_553_1_5 = {
		value = "來來來！"
	}
	pg.base.activity_ins_language.ins_reply_553_1_6 = {
		value = "妳們去一邊玩……不要影響我觀察苔蘚！"
	}
	pg.base.activity_ins_language.ins_discuss_553_2 = {
		value = "這個顏色和飽滿程度，好吃又解渴啊"
	}
	pg.base.activity_ins_language.ins_reply_553_2_1 = {
		value = "萃取出汁液的話，加入到碳酸咖啡裡做一杯特調也不錯！"
	}
	pg.base.activity_ins_language.ins_reply_553_2_2 = {
		value = "快去叫德文郡，曼徹斯特，利物浦，天狼星來"
	}
	pg.base.activity_ins_language.ins_reply_553_2_3 = {
		value = "不能吃！不能吃！這是我的研究主題啊！"
	}
	pg.base.activity_ins_language.ins_discuss_553_3 = {
		value = "這些苔蘚長得很好呢……取個名字怎麼樣？"
	}
	pg.base.activity_ins_language.ins_reply_553_3_1 = {
		value = "不錯的主意……吾賜予其名為森綠狂野！！"
	}
	pg.base.activity_ins_language.ins_reply_553_3_2 = {
		value = "森綠狂野也太土了……不如叫做幽深之毯吧！"
	}
	pg.base.activity_ins_language.ins_reply_553_3_3 = {
		value = "……我猜七省姐應該想取名為庫恩莫斯？"
	}
	pg.base.activity_ins_language.ins_reply_553_3_4 = {
		value = "妳怎麼知道？"
	}
	pg.base.activity_ins_language.ins_reply_553_3_5 = {
		value = "其實很好猜……"
	}
	pg.base.activity_ins_language.ins_op_553_1_1 = {
		value = "我也要加入苔蘚觀察計畫！"
	}
	pg.base.activity_ins_language.op_reply_553_1_1 = {
		value = "隨時歡迎指揮官的加入，不過要注意保持安靜"
	}
	pg.base.activity_ins_language.ins_op_553_1_2 = {
		value = "對比起昨天，有什麼新的變化嗎？"
	}
	pg.base.activity_ins_language.op_reply_553_1_2 = {
		value = "有很多，好奇的話，我現在過去當面跟你說"
	}
	pg.base.activity_ins_language.ins_554 = {
		value = "哦哦哦哦哦哦哦哦哦哦哦哦哦哦！！！！"
	}
	pg.base.activity_ins_language.ins_discuss_554_1 = {
		value = "這是什麼意思，求翻譯"
	}
	pg.base.activity_ins_language.ins_reply_554_1_1 = {
		value = "她的意思是說「再堅持一下，馬上就要成功了！」"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_554_1_2 = {
		value = "意思是還要繼續炸下去嗎？"
	}
	pg.base.activity_ins_language.ins_reply_554_1_3 = {
		value = "爆炸是成功之母！！！"
	}
	pg.base.activity_ins_language.ins_reply_554_1_4 = {
		value = "嗯，妳先忙，明天來審判庭當面聊吧"
	}
	pg.base.activity_ins_language.ins_discuss_554_2 = {
		value = "妳這個設計……呃，怪不得會爆炸"
	}
	pg.base.activity_ins_language.ins_reply_554_2_1 = {
		value = "來試試我的方案怎麼樣？"
	}
	pg.base.activity_ins_language.ins_reply_554_2_2 = {
		value = "妳的方案雖然好，但是卻扼殺了機械的可能性啊！！"
	}
	pg.base.activity_ins_language.ins_reply_554_2_3 = {
		value = "……扼殺了機械的什麼可能性？"
	}
	pg.base.activity_ins_language.ins_reply_554_2_4 = {
		value = "爆炸的可能性！！"
	}
	pg.base.activity_ins_language.ins_reply_554_2_5 = {
		value = "…………"
	}
	pg.base.activity_ins_language.ins_discuss_554_3 = {
		value = "我也想發點擬聲詞，但不敢發"
	}
	pg.base.activity_ins_language.ins_reply_554_3_1 = {
		value = "不敢發+1"
	}
	pg.base.activity_ins_language.ins_reply_554_3_2 = {
		value = "不要發，千萬不要發啊！"
	}
	pg.base.activity_ins_language.ins_reply_554_3_3 = {
		value = "……妳們這是在說什麼？"
	}
	pg.base.activity_ins_language.ins_reply_554_3_4 = {
		value = "什麼都沒有哦~！"
	}
	pg.base.activity_ins_language.ins_op_554_1_1 = {
		value = "前天炸了兩次，昨天炸了一次……"
	}
	pg.base.activity_ins_language.op_reply_554_1_1 = {
		value = "今天一定能成功！！！！"
	}
	pg.base.activity_ins_language.ins_op_554_1_2 = {
		value = "加油，奧列格，妳可以的！"
	}
	pg.base.activity_ins_language.op_reply_554_1_2 = {
		value = "噢噢噢噢！燃起來了！加油，奧列格！"
	}
	pg.base.activity_ins_language.ins_555 = {
		value = "天冷了，大家要注意多喝熱水~"
	}
	pg.base.activity_ins_language.ins_discuss_555_1 = {
		value = "多喝伏特加也可以！"
	}
	pg.base.activity_ins_language.ins_reply_555_1_1 = {
		value = "一杯暖身，兩杯提神"
	}
	pg.base.activity_ins_language.ins_reply_555_1_2 = {
		value = "三杯不夠"
	}
	pg.base.activity_ins_language.ins_reply_555_1_3 = {
		value = "四杯不倒"
	}
	pg.base.activity_ins_language.ins_reply_555_1_4 = {
		value = "五杯……不對，不是在說喝熱水的事嗎"
	}
	pg.base.activity_ins_language.ins_discuss_555_2 = {
		value = "多來泡泡熱水澡也可以？大浴場的位置總是很充足呢"
	}
	pg.base.activity_ins_language.ins_reply_555_2_1 = {
		value = "我正在……泡……"
	}
	pg.base.activity_ins_language.ins_reply_555_2_2 = {
		value = "我也正打算去呢，不然大家一起來浴場聚會吧！"
	}
	pg.base.activity_ins_language.ins_reply_555_2_3 = {
		value = "雙手贊成，我也要加入"
	}
	pg.base.activity_ins_language.ins_reply_555_2_4 = {
		value = "薩丁式大浴場嗎……我有興趣很久了，那就打擾了"
	}
	pg.base.activity_ins_language.ins_reply_555_2_5 = {
		value = "很不錯的提案呢，我去叫上窩瓦她們，一起去吧~"
	}
	pg.base.activity_ins_language.ins_op_555_1_1 = {
		value = "那等天熱了之後呢？"
	}
	pg.base.activity_ins_language.op_reply_555_1_1 = {
		value = "嗯……也要多喝！"
	}
	pg.base.activity_ins_language.ins_op_555_1_2 = {
		value = "可是我想喝冷飲！"
	}
	pg.base.activity_ins_language.op_reply_555_1_2 = {
		value = "喝冷飲也沒事，不過一次性別喝太多哦~"
	}
	pg.base.activity_ins_language.ins_556 = {
		value = "明明只帶了一點點衣服……！"
	}
	pg.base.activity_ins_language.ins_discuss_556_1 = {
		value = "我來幫妳吧"
	}
	pg.base.activity_ins_language.ins_reply_556_1_1 = {
		value = "兩個人在一起的話，一定可以把行李箱闔上！"
	}
	pg.base.activity_ins_language.ins_reply_556_1_2 = {
		value = "交給我吧！只需要在行李箱上加一些軸承和拉桿就好！"
	}
	pg.base.activity_ins_language.ins_reply_556_1_3 = {
		value = "喔……哦哦！這樣就有空間放更多衣服了吧！"
	}
	pg.base.activity_ins_language.ins_discuss_556_2 = {
		value = "……為什麼不直接收到艦裝倉庫裡？"
	}
	pg.base.activity_ins_language.ins_reply_556_2_1 = {
		value = "妳不懂！"
	}
	pg.base.activity_ins_language.ins_reply_556_2_2 = {
		value = "我怎麼又不懂了？！很有效率啊，很方便啊？"
	}
	pg.base.activity_ins_language.ins_reply_556_2_3 = {
		value = "哈爾福德，這個等一下我私下告訴你吧~"
	}
	pg.base.activity_ins_language.ins_reply_556_2_4 = {
		value = "有勞了！"
	}
	pg.base.activity_ins_language.ins_discuss_556_3 = {
		value = "我準備了很大的袋子放吃的，可以幫妳裝一部分！"
	}
	pg.base.activity_ins_language.ins_reply_556_3_1 = {
		value = "好呀！路上我們一起分享零食吧！"
	}
	pg.base.activity_ins_language.ins_reply_556_3_2 = {
		value = "不能浪費食物哦，我會監督妳們的"
	}
	pg.base.activity_ins_language.ins_reply_556_3_3 = {
		value = "姐姐要一起吃嗎？"
	}
	pg.base.activity_ins_language.ins_reply_556_3_4 = {
		value = "……好！"
	}
	pg.base.activity_ins_language.ins_reply_556_3_5 = {
		value = "零食，真的能存活到渡假開始嗎？"
	}
	pg.base.activity_ins_language.ins_op_556_1_1 = {
		value = "我來幫妳裝吧？"
	}
	pg.base.activity_ins_language.op_reply_556_1_1 = {
		value = "太好了！！就讓我蹭些指揮官的行李箱空位吧，嘿嘿~"
	}
	pg.base.activity_ins_language.ins_op_556_1_2 = {
		value = "在船上開個零食店，就不會有人中途餓肚子了"
	}
	pg.base.activity_ins_language.op_reply_556_1_2 = {
		value = "真的嗎？！如果路上有東西吃的話，我準備的這些就送給指揮官好了~！"
	}
	pg.base.activity_ins_language.ins_557 = {
		value = "舒服！"
	}
	pg.base.activity_ins_language.ins_discuss_557_1 = {
		value = "這意想不到的款式……難道是那個經典系列的聯名週邊嗎！"
	}
	pg.base.activity_ins_language.ins_reply_557_1_1 = {
		value = "雖然不知道妳說的周邊是什麼，但看得出來妳也認為獅子造型的泳圈很棒吧！"
	}
	pg.base.activity_ins_language.ins_reply_557_1_2 = {
		value = "好可愛呀( ๑╹ ꇴ╹)！"
	}
	pg.base.activity_ins_language.ins_reply_557_1_3 = {
		value = "好可愛呀( ๑╹ ꇴ╹)！"
	}
	pg.base.activity_ins_language.ins_reply_557_1_4 = {
		value = "怎麼複製不了這個可愛的表情……？"
	}
	pg.base.activity_ins_language.ins_discuss_557_2 = {
		value = "果然跟傳聞中一樣，獅很喜歡收集獅子造型的物件呢"
	}
	pg.base.activity_ins_language.ins_reply_557_2_1 = {
		value = "我沒有……我只是覺得，獅子泳圈可以震懾海浪！"
	}
	pg.base.activity_ins_language.ins_reply_557_2_2 = {
		value = "啊？泳圈震懾海浪？真的是假的……"
	}
	pg.base.activity_ins_language.ins_reply_557_2_3 = {
		value = "根據資料蒐集結果，確認獅有獅子造型物件收藏癖的可能性極高"
	}
	pg.base.activity_ins_language.ins_reply_557_2_4 = {
		value = "我沒有！不要分析了！"
	}
	pg.base.activity_ins_language.ins_op_557_1_1 = {
		value = "造型很酷，很適合妳"
	}
	pg.base.activity_ins_language.op_reply_557_1_1 = {
		value = "我就說吧，還是指揮官了解我！"
	}
	pg.base.activity_ins_language.ins_op_557_1_2 = {
		value = "我也來游泳"
	}
	pg.base.activity_ins_language.op_reply_557_1_2 = {
		value = "指揮官也想試試這個游泳圈嗎？"
	}
	pg.base.activity_ins_language.ins_558 = {
		value = "今天的海風甚是喧囂"
	}
	pg.base.activity_ins_language.ins_discuss_558_1 = {
		value = "但這風似乎在哭泣的樣子"
	}
	pg.base.activity_ins_language.ins_reply_558_1_1 = {
		value = "快走吧，在風還沒停止之前"
	}
	pg.base.activity_ins_language.ins_reply_558_1_2 = {
		value = "怎麼突然開始對詩？不過確實還蠻有意境的……"
	}
	pg.base.activity_ins_language.ins_reply_558_1_3 = {
		value = "我也不是很清楚……"
	}
	pg.base.activity_ins_language.ins_discuss_558_2 = {
		value = "我也在海邊散步，應該離妳很近，海風真的很舒服"
	}
	pg.base.activity_ins_language.ins_reply_558_2_1 = {
		value = "我跟你在同一片海灘，離特拉法加蠻遠的其實"
	}
	pg.base.activity_ins_language.ins_reply_558_2_2 = {
		value = "嗯……無論如何，海風總是相似的"
	}
	pg.base.activity_ins_language.ins_reply_558_2_3 = {
		value = "對"
	}
	pg.base.activity_ins_language.ins_op_558_1_1 = {
		value = "我看見妳了，等我"
	}
	pg.base.activity_ins_language.op_reply_558_1_1 = {
		value = "嗯，我就在這裡不會走的"
	}
	pg.base.activity_ins_language.ins_op_558_1_2 = {
		value = "令人忍不住想哼歌……"
	}
	pg.base.activity_ins_language.op_reply_558_1_2 = {
		value = "指揮官喜歡什麼類型的歌呢？"
	}
	pg.base.activity_ins_language.ins_559 = {
		value = "在尼羅河文明中，表達愛意會使用玫瑰花哦~"
	}
	pg.base.activity_ins_language.ins_discuss_559_1 = {
		value = "原來表達愛意使用玫瑰花源自尼羅河文明嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_559_1_1 = {
		value = "不，我想應該是全世界通用的……"
	}
	pg.base.activity_ins_language.ins_reply_559_1_2 = {
		value = "說起來大家知道玫瑰花在尼羅河文化的種植歷史嗎？下次我跟大家講吧~"
	}
	pg.base.activity_ins_language.ins_reply_559_1_3 = {
		value = "我要聽我要聽～"
	}
	pg.base.activity_ins_language.ins_reply_559_1_4 = {
		value = "還有關於戀愛的歷史嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_559_2 = {
		value = "這些玫瑰培育得很漂亮呢~"
	}
	pg.base.activity_ins_language.ins_reply_559_2_1 = {
		value = "是七省小姐供應的玫瑰~"
	}
	pg.base.activity_ins_language.ins_reply_559_2_2 = {
		value = "wink~"
	}
	pg.base.activity_ins_language.ins_reply_559_2_3 = {
		value = "妳什麼時候開拓了花卉業務喵！還有！不準軟廣喵！"
	}
	pg.base.activity_ins_language.ins_op_559_1_1 = {
		value = "玫瑰花我就收了"
	}
	pg.base.activity_ins_language.op_reply_559_1_1 = {
		value = "欸！那……那記得要妥善保存……"
	}
	pg.base.activity_ins_language.ins_op_559_1_2 = {
		value = "洗耳恭聽玫瑰花的歷史"
	}
	pg.base.activity_ins_language.op_reply_559_1_2 = {
		value = "呵呵～指揮官有什麼疑問都可以提出來哦～"
	}
	pg.base.activity_ins_language.ins_560 = {
		value = "不接外送就吹哨了哦！"
	}
	pg.base.activity_ins_language.ins_discuss_560_1 = {
		value = "總覺得這張照片有點怪核的風格……"
	}
	pg.base.activity_ins_language.ins_reply_560_1_1 = {
		value = "我也這麼覺得，我已經忍不住想大冒險了！"
	}
	pg.base.activity_ins_language.ins_reply_560_1_2 = {
		value = "嗶——嗶——！怪談禁止！大冒險禁止！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_560_1_3 = {
		value = "比起怪談，我更想問究竟是誰在拍這種照片！"
	}
	pg.base.activity_ins_language.ins_reply_560_1_4 = {
		value = "難道說……是被餓死的幽靈……"
	}
	pg.base.activity_ins_language.ins_reply_560_1_5 = {
		value = "只是防盜系統自動攝影而已！"
	}
	pg.base.activity_ins_language.ins_discuss_560_2 = {
		value = "剛送到的外送打翻了……"
	}
	pg.base.activity_ins_language.ins_reply_560_2_1 = {
		value = "我的外送也漏了"
	}
	pg.base.activity_ins_language.ins_reply_560_2_2 = {
		value = "呃……這個……那個……嗯！"
	}
	pg.base.activity_ins_language.ins_reply_560_2_3 = {
		value = "？嗯什麼！討論一下賠償方案吧"
	}
	pg.base.activity_ins_language.ins_reply_560_2_4 = {
		value = "QAQ！！"
	}
	pg.base.activity_ins_language.ins_op_560_1_1 = {
		value = "我的外賣呢？"
	}
	pg.base.activity_ins_language.op_reply_560_1_1 = {
		value = "馬上就到指揮官房門口！"
	}
	pg.base.activity_ins_language.ins_op_560_1_2 = {
		value = "辛苦了"
	}
	pg.base.activity_ins_language.op_reply_560_1_2 = {
		value = "嘿嘿～維護外送秩序也是警備隊隊長的職責嘛！"
	}
	pg.base.activity_ins_language.ins_561 = {
		value = "埋伏中~♪"
	}
	pg.base.activity_ins_language.ins_discuss_561_1 = {
		value = "藏在這裡嚇指揮官一跳的話，一定能被懲罰吧~"
	}
	pg.base.activity_ins_language.ins_reply_561_1_1 = {
		value = "啊~聽起來很不錯，這裡還有鏡子，應該是個懲罰的好地方！"
	}
	pg.base.activity_ins_language.ins_reply_561_1_2 = {
		value = "更衣室裡已經沒有多餘的衣簍了哦~"
	}
	pg.base.activity_ins_language.ins_reply_561_1_3 = {
		value = "？驅逐艦妹妹們還看著呢！妳們在說什麼啊！"
	}
	pg.base.activity_ins_language.ins_reply_561_1_4 = {
		value = "……裁決"
	}
	pg.base.activity_ins_language.ins_reply_561_1_5 = {
		value = "這種發言確實該被制裁了"
	}
	pg.base.activity_ins_language.ins_reply_561_1_6 = {
		value = "……妳也裁決"
	}
	pg.base.activity_ins_language.ins_reply_561_1_7 = {
		value = "？"
	}
	pg.base.activity_ins_language.ins_discuss_561_2 = {
		value = "怎麼會有這麼多衣服呢……天氣那麼熱，明明不用穿衣服的，嘿嘿嘿……"
	}
	pg.base.activity_ins_language.ins_reply_561_2_1 = {
		value = "不穿衣服嗎……也可以這樣狩獵呢♪"
	}
	pg.base.activity_ins_language.ins_reply_561_2_2 = {
		value = "……裁決"
	}
	pg.base.activity_ins_language.ins_reply_561_2_3 = {
		value = "今天居然裁決+3了！"
	}
	pg.base.activity_ins_language.ins_reply_561_2_4 = {
		value = "嗶——嗶——！堅決維護穿衣秩序！"
	}
	pg.base.activity_ins_language.ins_op_561_1_1 = {
		value = "……這是我的更衣室吧？"
	}
	pg.base.activity_ins_language.op_reply_561_1_1 = {
		value = "呵呵～正因為是指揮官的更衣間我才會出現在這裡的哦～"
	}
	pg.base.activity_ins_language.ins_op_561_1_2 = {
		value = "我早就知道妳藏身的地點了"
	}
	pg.base.activity_ins_language.op_reply_561_1_2 = {
		value = "欸～這麼快就暴露了嗎～"
	}
	pg.base.activity_ins_language.ins_562 = {
		value = "釣魚……意外地有趣呢~"
	}
	pg.base.activity_ins_language.ins_discuss_562_1 = {
		value = "根據資料收集分析，使用紙龍進行釣魚，是作弊行為"
	}
	pg.base.activity_ins_language.ins_reply_562_1_1 = {
		value = "附議"
	}
	pg.base.activity_ins_language.ins_reply_562_1_2 = {
		value = "那無人機和海鷗算是……？"
	}
	pg.base.activity_ins_language.ins_reply_562_1_3 = {
		value = "噗噶只是大自然的搬運工哦"
	}
	pg.base.activity_ins_language.ins_discuss_562_2 = {
		value = "妳的紙龍居然能做到這種地步……小鐵也不能認輸啊！快去釣魚吧！"
	}
	pg.base.activity_ins_language.ins_reply_562_2_1 = {
		value = "確實可以增加釣魚這項功能，我也試著調整一下雷吉納……"
	}
	pg.base.activity_ins_language.ins_reply_562_2_2 = {
		value = "那之後再舉辦一場釣魚比賽吧~"
	}
	pg.base.activity_ins_language.ins_reply_562_2_3 = {
		value = "那個——新釣上來的魚可以不用帶回別墅了哦——"
	}
	pg.base.activity_ins_language.ins_reply_562_2_4 = {
		value = "廚房要忙不過來了！"
	}
	pg.base.activity_ins_language.ins_op_562_1_1 = {
		value = "不經意開闢了釣魚的新思路啊"
	}
	pg.base.activity_ins_language.op_reply_562_1_1 = {
		value = "釣魚的方法真是多種多樣呢～"
	}
	pg.base.activity_ins_language.ins_op_562_1_2 = {
		value = "我怎麼釣不到魚"
	}
	pg.base.activity_ins_language.op_reply_562_1_2 = {
		value = "需要我把紙龍借給指揮官嗎？"
	}
	pg.base.activity_ins_language.ins_563 = {
		value = "打西瓜比賽冠軍接受挑戰！"
	}
	pg.base.activity_ins_language.ins_discuss_563_1 = {
		value = "哇，有很多西瓜！好想吃~"
	}
	pg.base.activity_ins_language.ins_reply_563_1_1 = {
		value = "沒問題，這裡還有很多，已經全部送給妳了"
	}
	pg.base.activity_ins_language.ins_reply_563_1_2 = {
		value = "一下子吃這麼多的話，肚子會不舒服吧？"
	}
	pg.base.activity_ins_language.ins_reply_563_1_3 = {
		value = "好撐……感覺肚肚打雷了……"
	}
	pg.base.activity_ins_language.ins_reply_563_1_4 = {
		value = "已經，吃完了嗎？好快……"
	}
	pg.base.activity_ins_language.ins_reply_563_1_5 = {
		value = "……只吃這麼一點就可以飽了嗎？！"
	}
	pg.base.activity_ins_language.ins_discuss_563_2 = {
		value = "哼哼~港區打西瓜的強者，可不只妳一個~"
	}
	pg.base.activity_ins_language.ins_reply_563_2_1 = {
		value = "要挑戰我嗎？我隨時奉陪！"
	}
	pg.base.activity_ins_language.ins_reply_563_2_2 = {
		value = "嘻嘻，我一定會贏的~！"
	}
	pg.base.activity_ins_language.ins_reply_563_2_3 = {
		value = "究竟是誰更強，好想知道……！"
	}
	pg.base.activity_ins_language.ins_reply_563_2_4 = {
		value = "最強之人？當然是我啊！"
	}
	pg.base.activity_ins_language.ins_reply_563_2_5 = {
		value = "有殺氣！西瓜由我守護！"
	}
	pg.base.activity_ins_language.ins_reply_563_2_6 = {
		value = "爭鋒相對的強者，越來越多了？"
	}
	pg.base.activity_ins_language.ins_op_563_1_1 = {
		value = "如此激烈的戰局……！"
	}
	pg.base.activity_ins_language.op_reply_563_1_1 = {
		value = "不拼盡全力，就無法在殘酷的打西瓜大戰中生存下去！"
	}
	pg.base.activity_ins_language.ins_op_563_1_2 = {
		value = "西瓜也分我一份"
	}
	pg.base.activity_ins_language.op_reply_563_1_2 = {
		value = "專門給指揮官你留了一些，如果不夠吃的話，等比賽結束還會有更多！"
	}
	pg.base.activity_ins_language.ins_564 = {
		value = "掉進畫裡了"
	}
	pg.base.activity_ins_language.ins_discuss_564_1 = {
		value = "哦哦哦哦哦！！這是，傳送門嗎？！一下子有了很多靈感！！"
	}
	pg.base.activity_ins_language.ins_reply_564_1_1 = {
		value = "如果能夠成熟運用這種技術的話…速運服務的效率將會大幅提升"
	}
	pg.base.activity_ins_language.ins_reply_564_1_2 = {
		value = "這是在哪裡？我馬上趕過來！這麼先進的技術，必須馬上分析才行！"
	}
	pg.base.activity_ins_language.ins_reply_564_1_3 = {
		value = "可以進入……畫的世界……？好有趣……！安克拉治……也想來玩……！"
	}
	pg.base.activity_ins_language.ins_reply_564_1_4 = {
		value = "看來，這次的特效寫真，效果相當不錯呢~"
	}
	pg.base.activity_ins_language.ins_discuss_564_2 = {
		value = "這個姿勢，看起來很消耗體力啊……"
	}
	pg.base.activity_ins_language.ins_reply_564_2_1 = {
		value = "皇家的淑女不會被這種小事掣肘呢~"
	}
	pg.base.activity_ins_language.ins_reply_564_2_2 = {
		value = "不要緊嗎？這個道具看起來有點窄呢……"
	}
	pg.base.activity_ins_language.ins_reply_564_2_3 = {
		value = "據說，在美術館駐足太久的話，就會被吸入畫中，永遠成為畫的一部分……"
	}
	pg.base.activity_ins_language.ins_reply_564_2_4 = {
		value = "好想知道那些進去的人都經歷了什麼……！"
	}
	pg.base.activity_ins_language.ins_reply_564_2_5 = {
		value = "這種傳聞，不可能是真的……吧？"
	}
	pg.base.activity_ins_language.ins_op_564_1_1 = {
		value = "我這就來幫忙"
	}
	pg.base.activity_ins_language.op_reply_564_1_1 = {
		value = "等等、等等……！我要調整一下髮型……在我說可以之前，絕對不要進來！"
	}
	pg.base.activity_ins_language.ins_op_564_1_2 = {
		value = "好逼真的特效！完全陷進去了"
	}
	pg.base.activity_ins_language.op_reply_564_1_2 = {
		value = "不是特效！我是真的完全動不了了啦！指揮官快來救我……！"
	}
	pg.base.activity_ins_language.ins_565 = {
		value = "用滿滿的「愛」，保護妳的肌膚不被曬傷~"
	}
	pg.base.activity_ins_language.ins_discuss_565_1 = {
		value = "防曬乳！這正是我需要的~"
	}
	pg.base.activity_ins_language.ins_reply_565_1_1 = {
		value = "這邊推薦下單這五款經典防曬組合進行全方位防護喵~團購有優惠喵！"
	}
	pg.base.activity_ins_language.ins_reply_565_1_2 = {
		value = "有沒有小鐵能用的？"
	}
	pg.base.activity_ins_language.ins_reply_565_1_3 = {
		value = "現在有了！"
	}
	pg.base.activity_ins_language.ins_reply_565_1_4 = {
		value = "等等，這是防曬乳的廣告吧？！"
	}
	pg.base.activity_ins_language.ins_reply_565_1_5 = {
		value = "這叫打通私域流量閉環，打造高黏著度、高轉換率的超級用戶池喵！"
	}
	pg.base.activity_ins_language.ins_discuss_565_2 = {
		value = "聽說，透明膠帶比防曬乳更優秀的防曬效果……"
	}
	pg.base.activity_ins_language.ins_reply_565_2_1 = {
		value = "真的有人測試過嗎？！我去試試！"
	}
	pg.base.activity_ins_language.ins_reply_565_2_2 = {
		value = "黑膠帶的防曬效果說不定會好一點……"
	}
	pg.base.activity_ins_language.ins_reply_565_2_3 = {
		value = "妳們兩個……竟然真的去試了嗎……"
	}
	pg.base.activity_ins_language.ins_op_565_1_1 = {
		value = "防曬，原來有這麼多學問……"
	}
	pg.base.activity_ins_language.op_reply_565_1_1 = {
		value = "看來，指揮官需要接受「愛」的防曬教學呢~"
	}
	pg.base.activity_ins_language.ins_op_565_1_2 = {
		value = "包包裡裝的是……？"
	}
	pg.base.activity_ins_language.op_reply_565_1_2 = {
		value = "是為指揮官你準備的，滿滿的「愛」哦——配合不同部位的防曬乳，一共26種呢~"
	}
	pg.base.activity_ins_language.ins_566 = {
		value = "哎呀！不小心灑在身上啦~ 之後要怎麼樣呢~♪"
	}
	pg.base.activity_ins_language.ins_discuss_566_1 = {
		value = "一個人也太辛苦了，我讓噗太來幫忙吧！"
	}
	pg.base.activity_ins_language.ins_reply_566_1_1 = {
		value = "沒事~要怎麼「意外」弄髒衣服，初月可是練習了很久呢"
	}
	pg.base.activity_ins_language.ins_reply_566_1_2 = {
		value = "姐姐，幫妳準備了換洗的衣服……"
	}
	pg.base.activity_ins_language.ins_reply_566_1_3 = {
		value = "需要清潔的話，我也可以幫忙哦？"
	}
	pg.base.activity_ins_language.ins_reply_566_1_4 = {
		value = "不、不用了啦……！清理的工作不用幫忙囉……！"
	}
	pg.base.activity_ins_language.ins_discuss_566_2 = {
		value = "哎呀！把底下的杯子抽出來會發生什麼事……？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_566_2_1 = {
		value = "評估完成。無事發生的機率要高於其他。"
	}
	pg.base.activity_ins_language.ins_reply_566_2_2 = {
		value = "用香檳塔玩抽積木遊戲嗎？想想就刺激吧……！哪個幸運兒會被懲罰呢~"
	}
	pg.base.activity_ins_language.ins_reply_566_2_3 = {
		value = "聽起來好像很有趣~可以試試看！"
	}
	pg.base.activity_ins_language.ins_reply_566_2_4 = {
		value = "那就再準備一座香檳塔吧~"
	}
	pg.base.activity_ins_language.ins_op_566_1_1 = {
		value = "灑在身上不要緊，記得注意安全"
	}
	pg.base.activity_ins_language.op_reply_566_1_1 = {
		value = "初月突然更站不穩了呢~會灑出來更多吧~"
	}
	pg.base.activity_ins_language.ins_op_566_1_2 = {
		value = "杯子還沒打碎吧？"
	}
	pg.base.activity_ins_language.op_reply_566_1_2 = {
		value = "指揮官再不來，就要統統碎掉了哦~！"
	}
	pg.base.activity_ins_language.ins_567 = {
		value = "小酌後突然有了新曲的靈感……"
	}
	pg.base.activity_ins_language.ins_discuss_567_1 = {
		value = "如此強勁的節奏…和平時的風格完全不同。"
	}
	pg.base.activity_ins_language.ins_reply_567_1_1 = {
		value = "為夜晚的海灘獻上Big Seven的最強演奏吧！！"
	}
	pg.base.activity_ins_language.ins_reply_567_1_2 = {
		value = "在臥室裡聽到了……我的手指，自己動起來了……！"
	}
	pg.base.activity_ins_language.ins_reply_567_1_3 = {
		value = "妳只是想打音遊了……"
	}
	pg.base.activity_ins_language.ins_discuss_567_2 = {
		value = "好快的甩髮速度……！"
	}
	pg.base.activity_ins_language.ins_reply_567_2_1 = {
		value = "不甩頭，不搖滾"
	}
	pg.base.activity_ins_language.ins_reply_567_2_2 = {
		value = "嗚嗚嗚，甩暈了……跟我所習慣的「速度」不太一樣呢……"
	}
	pg.base.activity_ins_language.ins_discuss_567_3 = {
		value = "的確，喝一杯後，總會有靈光一現的感覺"
	}
	pg.base.activity_ins_language.ins_reply_567_3_1 = {
		value = "前面忘了，總之大家一起來開酒會吧！"
	}
	pg.base.activity_ins_language.ins_reply_567_3_2 = {
		value = "妳只是單純想喝了吧？！當然，酒會也得算我一個"
	}
	pg.base.activity_ins_language.ins_reply_567_3_3 = {
		value = "微醺後的海灘音樂派對嗎？荒海之神可不能錯過這樣的活動呢！"
	}
	pg.base.activity_ins_language.ins_reply_567_3_4 = {
		value = "一起喝到天亮吧！"
	}
	pg.base.activity_ins_language.ins_reply_567_3_5 = {
		value = "半夜的海邊反而更熱鬧了？！"
	}
	pg.base.activity_ins_language.ins_op_567_1_1 = {
		value = "幫我留個位置，我處理完文件就來"
	}
	pg.base.activity_ins_language.op_reply_567_1_1 = {
		value = "指揮官喜歡熱鬧的場合嗎？今天，我會陪著你的……"
	}
	pg.base.activity_ins_language.ins_op_567_1_2 = {
		value = "這就是吉他solo的氣勢嗎？"
	}
	pg.base.activity_ins_language.op_reply_567_1_2 = {
		value = "嗯。指揮官有興趣的話，我教你……"
	}
	pg.base.activity_ins_language.ins_570 = {
		value = "演出道具為什麼……解不開了……！"
	}
	pg.base.activity_ins_language.ins_discuss_570_1 = {
		value = "我明明準備了鑰匙、備用鑰匙、和備用鑰匙的備用鑰匙，結果都掉在了拿不到的位置……"
	}
	pg.base.activity_ins_language.ins_reply_570_1_1 = {
		value = "那妳是怎麼拿到手機打字的？"
	}
	pg.base.activity_ins_language.ins_reply_570_1_2 = {
		value = "因為手機剛好在手邊啊"
	}
	pg.base.activity_ins_language.ins_reply_570_1_3 = {
		value = "啊！我找到藏在手機包裡的備用備用備用鑰匙！但是被另一把安全鎖鎖住了！"
	}
	pg.base.activity_ins_language.ins_reply_570_1_4 = {
		value = "了不起"
	}
	pg.base.activity_ins_language.ins_discuss_570_2 = {
		value = "在港區廢棄倉庫——"
	}
	pg.base.activity_ins_language.ins_reply_570_2_1 = {
		value = "一處任何探測器都發現不了的地方——"
	}
	pg.base.activity_ins_language.ins_reply_570_2_2 = {
		value = "……妳們在說什麼，感覺好恐怖"
	}
	pg.base.activity_ins_language.ins_reply_570_2_3 = {
		value = "呼呼呼，是時候釋放被壓抑的力量了！"
	}
	pg.base.activity_ins_language.ins_reply_570_2_4 = {
		value = "喵？！不許艦裝展開！不要破壞電影佈景喵！"
	}
	pg.base.activity_ins_language.ins_op_570_1_1 = {
		value = "別慌，我來救妳！"
	}
	pg.base.activity_ins_language.op_reply_570_1_1 = {
		value = "太好了……得救了！"
	}
	pg.base.activity_ins_language.ins_op_570_1_2 = {
		value = "正好可以跟後面幾場戲一起拍了！"
	}
	pg.base.activity_ins_language.op_reply_570_1_2 = {
		value = "咦……？後面，還有戲嗎？"
	}
	pg.base.activity_ins_language.ins_571 = {
		value = "還沒到發車時間，先睡一下Zzz"
	}
	pg.base.activity_ins_language.ins_discuss_571_1 = {
		value = "工作辛苦了，好好休息吧~"
	}
	pg.base.activity_ins_language.ins_reply_571_1_1 = {
		value = "嗯，妳已經很努力了，該休息了"
	}
	pg.base.activity_ins_language.ins_reply_571_1_2 = {
		value = "但是早就已經到工作時間了啊……？"
	}
	pg.base.activity_ins_language.ins_reply_571_1_3 = {
		value = "那哈爾福德，工作加油~"
	}
	pg.base.activity_ins_language.ins_reply_571_1_4 = {
		value = "加油！"
	}
	pg.base.activity_ins_language.ins_reply_571_1_5 = {
		value = "……等等，不對！"
	}
	pg.base.activity_ins_language.ins_reply_571_1_6 = {
		value = "為什麼是我加油！"
	}
	pg.base.activity_ins_language.ins_discuss_571_2 = {
		value = "看上去好舒服……眠眠"
	}
	pg.base.activity_ins_language.ins_reply_571_2_1 = {
		value = "眠眠……"
	}
	pg.base.activity_ins_language.ins_reply_571_2_2 = {
		value = "……眠眠？"
	}
	pg.base.activity_ins_language.ins_reply_571_2_3 = {
		value = "眠眠~"
	}
	pg.base.activity_ins_language.ins_reply_571_2_4 = {
		value = "眠眠zZZ"
	}
	pg.base.activity_ins_language.ins_op_571_1_1 = {
		value = "眠眠！"
	}
	pg.base.activity_ins_language.op_reply_571_1_1 = {
		value = "眠眠——"
	}
	pg.base.activity_ins_language.ins_op_571_1_2 = {
		value = "那什麼時候發車呢？"
	}
	pg.base.activity_ins_language.op_reply_571_1_2 = {
		value = "等到發車的時候就發車了……"
	}
	pg.base.activity_ins_language.ins_572 = {
		value = "自主學習提升中~"
	}
	pg.base.activity_ins_language.ins_discuss_572_1 = {
		value = "哇哦，這個就是傳說中的網課嘛……"
	}
	pg.base.activity_ins_language.ins_reply_572_1_1 = {
		value = "沒錯哦~沒錯哦~"
	}
	pg.base.activity_ins_language.ins_reply_572_1_2 = {
		value = "好有意思，提起我學習的興趣了！"
	}
	pg.base.activity_ins_language.ins_reply_572_1_3 = {
		value = "飛雲，這個可不是網課~"
	}
	pg.base.activity_ins_language.ins_reply_572_1_4 = {
		value = "是啊，人家明明在開玩笑呢，撫順，妳不會當真了吧？"
	}
	pg.base.activity_ins_language.ins_reply_572_1_5 = {
		value = "對的，沒錯……嘿嘿嘿，我是在開玩笑的，小朋友不要當真哦！"
	}
	pg.base.activity_ins_language.ins_discuss_572_2 = {
		value = "如果我沒記錯的話，現在還是工作時間吧？"
	}
	pg.base.activity_ins_language.ins_reply_572_2_1 = {
		value = "哈爾福德長官好！妳不是也在刷JUUs嘛~"
	}
	pg.base.activity_ins_language.ins_reply_572_2_2 = {
		value = "這是什麼奇怪的稱呼，我只是……抽空看一眼"
	}
	pg.base.activity_ins_language.ins_reply_572_2_3 = {
		value = "哼哼，我懂我懂~戰略性抽空"
	}
	pg.base.activity_ins_language.ins_reply_572_2_4 = {
		value = "我來給妳看一看真正認真工作的人是什麼樣子的吧？"
	}
	pg.base.activity_ins_language.ins_reply_572_2_5 = {
		value = "什麼樣子的？"
	}
	pg.base.activity_ins_language.ins_reply_572_2_6 = {
		value = "@Dupleix"
	}
	pg.base.activity_ins_language.ins_reply_572_2_7 = {
		value = "沒反應，看到了吧~"
	}
	pg.base.activity_ins_language.ins_op_572_1_1 = {
		value = "那工作做的如何了呢？"
	}
	pg.base.activity_ins_language.op_reply_572_1_1 = {
		value = "正在穩步處理中哦~"
	}
	pg.base.activity_ins_language.ins_op_572_1_2 = {
		value = "這個遊戲好像有點意思"
	}
	pg.base.activity_ins_language.op_reply_572_1_2 = {
		value = "超有意思哦~~之後我們一起去玩吧~"
	}
	pg.base.activity_ins_language.ins_573 = {
		value = "不許動！舉起手來！"
	}
	pg.base.activity_ins_language.ins_discuss_573_1 = {
		value = "好多警戒線！是獨家新聞的味道……"
	}
	pg.base.activity_ins_language.ins_reply_573_1_1 = {
		value = "是勁爆八卦的味道……"
	}
	pg.base.activity_ins_language.ins_reply_573_1_2 = {
		value = "可疑人員，舉起手來！"
	}
	pg.base.activity_ins_language.ins_reply_573_1_3 = {
		value = "別開槍，我投降！"
	}
	pg.base.activity_ins_language.ins_reply_573_1_4 = {
		value = "投降喵！"
	}
	pg.base.activity_ins_language.ins_reply_573_1_5 = {
		value = "哼哼哼~乖乖接受檢查吧~"
	}
	pg.base.activity_ins_language.ins_discuss_573_2 = {
		value = "戰鬥到底！"
	}
	pg.base.activity_ins_language.ins_reply_573_2_1 = {
		value = "啊……我倒下了！"
	}
	pg.base.activity_ins_language.ins_reply_573_2_2 = {
		value = "咦……？可是我還沒開槍！"
	}
	pg.base.activity_ins_language.ins_reply_573_2_3 = {
		value = "這不顯得您槍法準嗎！"
	}
	pg.base.activity_ins_language.ins_op_573_1_1 = {
		value = "來協助我調查案吧！"
	}
	pg.base.activity_ins_language.op_reply_573_1_1 = {
		value = "就等你這句話了~讓我們一起把臥底抓出來吧！"
	}
	pg.base.activity_ins_language.ins_op_573_1_2 = {
		value = "海王星警部，妳是臥底嗎？"
	}
	pg.base.activity_ins_language.op_reply_573_1_2 = {
		value = "不是哦（確信）"
	}
	pg.base.activity_ins_language.ins_574 = {
		value = "好美的景色啊～海風好舒服～"
	}
	pg.base.activity_ins_language.ins_discuss_574_1 = {
		value = "平靜的浪花也別有韻味呢"
	}
	pg.base.activity_ins_language.ins_reply_574_1_1 = {
		value = "畢竟執行任務時，難免有爭分奪秒奔波的狀況"
	}
	pg.base.activity_ins_language.ins_reply_574_1_2 = {
		value = "對對！平時根本無暇欣賞風景嘛～"
	}
	pg.base.activity_ins_language.ins_reply_574_1_3 = {
		value = "要不要趁機悠閒地兜一圈？"
	}
	pg.base.activity_ins_language.ins_reply_574_1_4 = {
		value = "這提議太棒啦！我這就出去轉轉～♪"
	}
	pg.base.activity_ins_language.ins_discuss_574_2 = {
		value = "下次在海邊開茶會吧♪"
	}
	pg.base.activity_ins_language.ins_reply_574_2_1 = {
		value = "聽著濤聲品茶……想想就期待！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_574_2_2 = {
		value = "濤聲、風聲還有海鷗的叫聲……"
	}
	pg.base.activity_ins_language.ins_reply_574_2_3 = {
		value = "要是再加上機器引擎的嗡鳴……簡直完美"
	}
	pg.base.activity_ins_language.ins_reply_574_2_4 = {
		value = "咦？是這樣的嗎？"
	}
	pg.base.activity_ins_language.ins_op_574_1_1 = {
		value = "……竟然是用鍊金術驅動的機械嗎？"
	}
	pg.base.activity_ins_language.op_reply_574_1_1 = {
		value = "那個……下次大家一起出去怎麼樣？"
	}
	pg.base.activity_ins_language.ins_op_574_1_2 = {
		value = "在冒險之餘，這樣悠閒的時光也不錯呢"
	}
	pg.base.activity_ins_language.op_reply_574_1_2 = {
		value = "嗯！有時候也想放鬆一下嘛"
	}
	pg.base.activity_ins_language.ins_575 = {
		value = "港區有很多時尚的店鋪，每天都很開心♪"
	}
	pg.base.activity_ins_language.ins_discuss_575_1 = {
		value = "啊呀，品味還挺不錯的嘛♪"
	}
	pg.base.activity_ins_language.ins_reply_575_1_1 = {
		value = "嗯～設計雖然非常可愛，但尺寸就……"
	}
	pg.base.activity_ins_language.ins_reply_575_1_2 = {
		value = "尺寸調整什麼的我隨時都可以幫妳哦！"
	}
	pg.base.activity_ins_language.ins_reply_575_1_3 = {
		value = "是嗎？雖然我覺得這個月零用錢好像花得有點多了……好，就買了吧♪"
	}
	pg.base.activity_ins_language.ins_reply_575_1_4 = {
		value = "買吧買吧！！"
	}
	pg.base.activity_ins_language.ins_discuss_575_2 = {
		value = "這裡琳瑯滿目，真是讓人不知道該買哪個好呢"
	}
	pg.base.activity_ins_language.ins_reply_575_2_1 = {
		value = "正因此錢包可就吃不消了……"
	}
	pg.base.activity_ins_language.ins_reply_575_2_2 = {
		value = "我有主意了！去跟指揮官撒嬌一下拜託他買好了♪"
	}
	pg.base.activity_ins_language.ins_reply_575_2_3 = {
		value = "啊呀，呵呵呵呵……"
	}
	pg.base.activity_ins_language.ins_reply_575_2_4 = {
		value = "感覺好像不小心扣下了危險的板機……"
	}
	pg.base.activity_ins_language.ins_op_575_1_1 = {
		value = "要小心衝動消費哦"
	}
	pg.base.activity_ins_language.op_reply_575_1_1 = {
		value = "指揮官你才要小心，可別小看女孩子在時尚上的熱情！"
	}
	pg.base.activity_ins_language.ins_op_575_1_2 = {
		value = "有沒有看上的東西？"
	}
	pg.base.activity_ins_language.op_reply_575_1_2 = {
		value = "那可是名副其實，像山一樣多呢！"
	}
	pg.base.activity_ins_language.ins_576 = {
		value = "喜歡俏皮的姊姊嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_576_1 = {
		value = "妮娜小姐，總覺得妳跟皇家方舟有點像呢～"
	}
	pg.base.activity_ins_language.ins_reply_576_1_1 = {
		value = "是嗎？是在逗小孩的方面嗎？"
	}
	pg.base.activity_ins_language.ins_reply_576_1_2 = {
		value = "說起來妮娜小姐妳以前也常常摸蕾妮雅小姐的毛吧……？"
	}
	pg.base.activity_ins_language.ins_reply_576_1_3 = {
		value = "如、如果想摸摸毛，下次來{namecode:174}的「絨毛玩偶屋」吧……"
	}
	pg.base.activity_ins_language.ins_discuss_576_2 = {
		value = "俏皮的姊姊也不錯，不過港區的寶貝還是驅逐妹妹們"
	}
	pg.base.activity_ins_language.ins_reply_576_2_1 = {
		value = "小哈爾福德那套像娃娃裝一樣的衣服也很可愛呢"
	}
	pg.base.activity_ins_language.ins_reply_576_2_2 = {
		value = "是啊，{namecode:33}的小巧可愛也很迷人呢"
	}
	pg.base.activity_ins_language.ins_reply_576_2_3 = {
		value = "呵呵呵♪妳真懂我♪"
	}
	pg.base.activity_ins_language.ins_reply_576_2_4 = {
		value = "這兩個人的照片，從某種意義上來說很具有欺騙性呢？"
	}
	pg.base.activity_ins_language.ins_op_576_1_1 = {
		value = "總覺得有點反差……"
	}
	pg.base.activity_ins_language.op_reply_576_1_1 = {
		value = "啊呀？還有帥氣可愛的屬性哦？"
	}
	pg.base.activity_ins_language.ins_op_576_1_2 = {
		value = "大家各有各的個性呢"
	}
	pg.base.activity_ins_language.op_reply_576_1_2 = {
		value = "而且這裡的孩子們都既可愛又美麗，真讓人羨慕指揮官啊"
	}
	pg.base.activity_ins_language.ins_577 = {
		value = "用帽子營造時尚感，總覺得有點成熟大人風？"
	}
	pg.base.activity_ins_language.ins_discuss_577_1 = {
		value = "尺寸小的帽子，本身就讓人覺得更可愛呢"
	}
	pg.base.activity_ins_language.ins_reply_577_1_1 = {
		value = "我們的話，只要帽子上有耳朵能穿過的孔，就算戰鬥中也能戴著"
	}
	pg.base.activity_ins_language.ins_reply_577_1_2 = {
		value = "耳朵晃來晃去的話妮娜小姐會跑來摸，還是希望能遮住點比較好……"
	}
	pg.base.activity_ins_language.ins_reply_577_1_3 = {
		value = "時尚總是要付出相應的代價呢！"
	}
	pg.base.activity_ins_language.ins_discuss_577_2 = {
		value = "……帽子在戰鬥中真的掛得住嗎？"
	}
	pg.base.activity_ins_language.ins_reply_577_2_1 = {
		value = "這個嘛，會巧妙地掛好……"
	}
	pg.base.activity_ins_language.ins_reply_577_2_2 = {
		value = "也可以做成像帽子一樣的胸針什麼的……"
	}
	pg.base.activity_ins_language.ins_reply_577_2_3 = {
		value = "如果拜託艾菈小姐的話，她會幫你調整到完美貼合的！"
	}
	pg.base.activity_ins_language.ins_reply_577_2_4 = {
		value = "什麼！？那我得馬上去拜託她！"
	}
	pg.base.activity_ins_language.ins_op_577_1_1 = {
		value = "我覺得還是不要遮住耳朵比較好？"
	}
	pg.base.activity_ins_language.op_reply_577_1_1 = {
		value = "既然指揮官這麼說的話……"
	}
	pg.base.activity_ins_language.ins_op_577_1_2 = {
		value = "喜歡的話就送給妳！"
	}
	pg.base.activity_ins_language.op_reply_577_1_2 = {
		value = "欸？那，太開心了……"
	}
	pg.base.activity_ins_language.ins_578 = {
		value = "到了豐收的季節……嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_578_1 = {
		value = "什麼也不做，就能有東西吃……真好"
	}
	pg.base.activity_ins_language.ins_reply_578_1_1 = {
		value = "不知道為什麼，樹下面總是能找到好吃的呢"
	}
	pg.base.activity_ins_language.ins_reply_578_1_2 = {
		value = "嗚嗚嗚，都是騙人的……我在樹下躺了一天，根本沒有好吃的……"
	}
	pg.base.activity_ins_language.ins_discuss_578_2 = {
		value = "走到哪裡都有東西吃……不如跟我一起去荒野探險吧？"
	}
	pg.base.activity_ins_language.ins_reply_578_2_1 = {
		value = "可是，去探險的話，就吃不到美味的蛋糕了……"
	}
	pg.base.activity_ins_language.ins_reply_578_2_2 = {
		value = "還有那種可以掉出好多好多飲料的自動販賣機……野外也沒有"
	}
	pg.base.activity_ins_language.ins_reply_578_2_3 = {
		value = "能掉出還多好多飲料的自動販賣機？@akashi_TUUHAN"
	}
	pg.base.activity_ins_language.ins_reply_578_2_4 = {
		value = "喵？好像哪裡不太對喵……？"
	}
	pg.base.activity_ins_language.ins_op_578_1_1 = {
		value = "帶上好吃的，一起去露營吧"
	}
	pg.base.activity_ins_language.op_reply_578_1_1 = {
		value = "好啊~多的蘋果，就分給指揮官你了"
	}
	pg.base.activity_ins_language.ins_op_578_1_2 = {
		value = "被蘋果砸到之後有想到什麼嗎？"
	}
	pg.base.activity_ins_language.op_reply_578_1_2 = {
		value = "想吃蘋果派了~"
	}
	pg.base.activity_ins_language.ins_579 = {
		value = "指揮官這個月的睡眠數據……堪憂"
	}
	pg.base.activity_ins_language.ins_discuss_579_1 = {
		value = "好擔心指揮官的身體狀況……"
	}
	pg.base.activity_ins_language.ins_reply_579_1_1 = {
		value = "指揮官亟需更清楚的健康指南，要加班做規劃了"
	}
	pg.base.activity_ins_language.ins_reply_579_1_2 = {
		value = "一起去大冒險吧！"
	}
	pg.base.activity_ins_language.ins_discuss_579_2 = {
		value = "我建議設立一個指揮官無工作月，誰支持誰反對！"
	}
	pg.base.activity_ins_language.ins_reply_579_2_1 = {
		value = "原則上支持，但是累積下來的工作該怎麼辦？"
	}
	pg.base.activity_ins_language.ins_reply_579_2_2 = {
		value = "可以由秘書組協商解決？"
	}
	pg.base.activity_ins_language.ins_reply_579_2_3 = {
		value = "總覺得哪裡有點不太對……"
	}
	pg.base.activity_ins_language.ins_reply_579_2_4 = {
		value = "我支持！我支持！我支持！！"
	}
	pg.base.activity_ins_language.ins_op_579_1_1 = {
		value = "還要看同期增長跟年增率呢！"
	}
	pg.base.activity_ins_language.op_reply_579_1_1 = {
		value = "看完了，更糟糕了。指揮官，你需要立刻去休息！"
	}
	pg.base.activity_ins_language.ins_op_579_1_2 = {
		value = "我正在嘗試彈性睡眠制"
	}
	pg.base.activity_ins_language.op_reply_579_1_2 = {
		value = "只有加班沒有補覺，到底彈性在哪裡？"
	}
	pg.base.activity_ins_language.ins_580 = {
		value = "礦泉水的瓶蓋，人家完全轉不開呢……"
	}
	pg.base.activity_ins_language.ins_discuss_580_1 = {
		value = "{namecode:97}也打不開瓶蓋呢~一定要有指揮官幫忙才行~"
	}
	pg.base.activity_ins_language.ins_reply_580_1_1 = {
		value = "體力，耗盡了……一個人喝水，真的很難……"
	}
	pg.base.activity_ins_language.ins_reply_580_1_2 = {
		value = "打不開瓶蓋嗎？沒關係，這裡{namecode:98}向大家推薦一台全自動開瓶蓋機！"
	}
	pg.base.activity_ins_language.ins_reply_580_1_3 = {
		value = "{namecode:98}，妳有點多嘴了"
	}
	pg.base.activity_ins_language.ins_discuss_580_2 = {
		value = "那真是糟糕了呢，大膽妹妹，我來幫妳開吧"
	}
	pg.base.activity_ins_language.ins_reply_580_2_1 = {
		value = "欸，謝謝妳，但是這個瓶蓋真的很難開啦，可能還是要指揮官來……"
	}
	pg.base.activity_ins_language.ins_reply_580_2_2 = {
		value = "沒關係，我帶了{namecode:98}的全自動開瓶蓋機，一定能打開的！"
	}
	pg.base.activity_ins_language.ins_reply_580_2_3 = {
		value = "欸，那謝謝啦……"
	}
	pg.base.activity_ins_language.ins_op_580_1_1 = {
		value = "扭瓶蓋我還挺在行的"
	}
	pg.base.activity_ins_language.op_reply_580_1_1 = {
		value = "嘿嘿，指揮官果然不會對柔弱的人家不管不顧呢~"
	}
	pg.base.activity_ins_language.ins_op_580_1_2 = {
		value = "不如試試用飲水機？"
	}
	pg.base.activity_ins_language.op_reply_580_1_2 = {
		value = "親自接水……？柔弱的人家，做不到呢~"
	}
	pg.base.activity_ins_language.ins_581 = {
		value = "出發去旅行！"
	}
	pg.base.activity_ins_language.ins_discuss_581_1 = {
		value = "目的地是？"
	}
	pg.base.activity_ins_language.ins_reply_581_1_1 = {
		value = "果汁與可樂無限暢飲之地"
	}
	pg.base.activity_ins_language.ins_reply_581_1_2 = {
		value = "聽起來是夢裡的場景啊！"
	}
	pg.base.activity_ins_language.ins_reply_581_1_3 = {
		value = "那不是跟港區沒區別嘛……"
	}
	pg.base.activity_ins_language.ins_discuss_581_2 = {
		value = "正好我也在做下一次探險的準備，一起出發吧"
	}
	pg.base.activity_ins_language.ins_reply_581_2_1 = {
		value = "也讓我加入吧，如果順路的話可以一起體驗縱馬馳騁的快樂"
	}
	pg.base.activity_ins_language.ins_reply_581_2_2 = {
		value = "好啊，一起出發吧"
	}
	pg.base.activity_ins_language.ins_reply_581_2_3 = {
		value = "一起去大冒險吧！"
	}
	pg.base.activity_ins_language.ins_op_581_1_1 = {
		value = "距離下班還有1分鐘！"
	}
	pg.base.activity_ins_language.op_reply_581_1_1 = {
		value = "已經迫不及待了！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_581_1_2 = {
		value = "人在工位……"
	}
	pg.base.activity_ins_language.op_reply_581_1_2 = {
		value = "心在遠方！"
	}
	pg.base.activity_ins_language.ins_582 = {
		value = "不潔之物太多了~"
	}
	pg.base.activity_ins_language.ins_discuss_582_1 = {
		value = "不潔之物，看起來好好吃……"
	}
	pg.base.activity_ins_language.ins_reply_582_1_1 = {
		value = "不可以吃哦，要全部交給修女保管才行~"
	}
	pg.base.activity_ins_language.ins_reply_582_1_2 = {
		value = "的確，受詛咒的物品必須妥善處置……"
	}
	pg.base.activity_ins_language.ins_discuss_582_2 = {
		value = "為什麼會有這麼多的不潔之物……真令人擔心"
	}
	pg.base.activity_ins_language.ins_reply_582_2_1 = {
		value = "小賣部因為詛咒苦惱已久，所以找我破財消災~"
	}
	pg.base.activity_ins_language.ins_reply_582_2_2 = {
		value = "感謝支持清倉大甩賣喵，謝謝惠顧喵~"
	}
	pg.base.activity_ins_language.ins_op_582_1_1 = {
		value = "是要帶去淨化……？"
	}
	pg.base.activity_ins_language.op_reply_582_1_1 = {
		value = "沒錯哦~指揮官也乖乖把東西都交出來吧~"
	}
	pg.base.activity_ins_language.ins_op_582_1_2 = {
		value = "看上去好有趣！"
	}
	pg.base.activity_ins_language.op_reply_582_1_2 = {
		value = "那下次帶你一起去~"
	}
	pg.base.activity_ins_language.ins_583 = {
		value = "新裝備的保養，必須小心小心再小心……"
	}
	pg.base.activity_ins_language.ins_discuss_583_1 = {
		value = "不錯，艾塞克斯沒有因為變強而懈怠呢"
	}
	pg.base.activity_ins_language.ins_reply_583_1_1 = {
		value = "謝謝前輩的關心，艾塞克斯必須表現得更好才行！"
	}
	pg.base.activity_ins_language.ins_discuss_583_2 = {
		value = "看得好緊張，差點忘了呼吸"
	}
	pg.base.activity_ins_language.ins_reply_583_2_1 = {
		value = "根據數據分析，屏息時能夠減緩46.75%的手部晃動"
	}
	pg.base.activity_ins_language.ins_reply_583_2_2 = {
		value = "試了一下……腦袋暈暈的……"
	}
	pg.base.activity_ins_language.ins_discuss_583_3 = {
		value = "關於裝備保養，我可是有超專業的方案喲~"
	}
	pg.base.activity_ins_language.ins_reply_583_3_1 = {
		value = "可以跟我講講嗎？我很需要這個！"
	}
	pg.base.activity_ins_language.ins_reply_583_3_2 = {
		value = "只需要委託給我操作就好了！還能順帶幫妳加裝強力的爆破功能喲！"
	}
	pg.base.activity_ins_language.ins_reply_583_3_3 = {
		value = "聽起來，好像真的很強……？"
	}
	pg.base.activity_ins_language.ins_op_583_1_1 = {
		value = "加油！強力的艾塞克斯！"
	}
	pg.base.activity_ins_language.op_reply_583_1_1 = {
		value = "改造後的艾塞克斯，一定不會辜負指揮官的期待！"
	}
	pg.base.activity_ins_language.ins_op_583_1_2 = {
		value = "武器，已經亮到發光了吧？"
	}
	pg.base.activity_ins_language.op_reply_583_1_2 = {
		value = "還遠遠不夠呢，裝備必須要調整到最佳狀態才行！"
	}
	pg.base.activity_ins_language.ins_584 = {
		value = "今天的{namecode:302}，聞起來如何呢~"
	}
	pg.base.activity_ins_language.ins_discuss_584_1 = {
		value = "好嗆人的氣味，開窗通風吧~"
	}
	pg.base.activity_ins_language.ins_reply_584_1_1 = {
		value = "呵呵，是該用香薰一薰姐姐了~"
	}
	pg.base.activity_ins_language.ins_discuss_584_2 = {
		value = "可以調出零食味道的香嗎~"
	}
	pg.base.activity_ins_language.ins_reply_584_2_1 = {
		value = "零食小隊集結！"
	}
	pg.base.activity_ins_language.ins_reply_584_2_2 = {
		value = "想要洋芋片口味的香！"
	}
	pg.base.activity_ins_language.ins_reply_584_2_3 = {
		value = "想要半價洋芋片口味的香~！"
	}
	pg.base.activity_ins_language.ins_reply_584_2_4 = {
		value = "半價洋芋片……是什麼特定品種？"
	}
	pg.base.activity_ins_language.ins_op_584_1_1 = {
		value = "每天的香都不一樣啊"
	}
	pg.base.activity_ins_language.op_reply_584_1_1 = {
		value = "{namecode:302}會根據指揮官的心情去配置新香哦~"
	}
	pg.base.activity_ins_language.ins_op_584_1_2 = {
		value = "很香的香"
	}
	pg.base.activity_ins_language.op_reply_584_1_2 = {
		value = "親手調配的香能得到指揮官的欣賞，{namecode:302}無比歡喜~"
	}
	pg.base.activity_ins_language.ins_585 = {
		value = "超華麗的~水下戰鬥訓練"
	}
	pg.base.activity_ins_language.ins_discuss_585_1 = {
		value = "與其說是武，不如說是舞！"
	}
	pg.base.activity_ins_language.ins_reply_585_1_1 = {
		value = "我的戰鬥方式，必須要夠華麗~"
	}
	pg.base.activity_ins_language.ins_discuss_585_2 = {
		value = "在深海裡跳舞，是完全不一樣的氛圍！"
	}
	pg.base.activity_ins_language.ins_reply_585_2_1 = {
		value = "嗯，在水下的動作，優雅了許多呢"
	}
	pg.base.activity_ins_language.ins_reply_585_2_2 = {
		value = "大家一起來跳吧~"
	}
	pg.base.activity_ins_language.ins_op_585_1_1 = {
		value = "優雅！華麗！強大！"
	}
	pg.base.activity_ins_language.op_reply_585_1_1 = {
		value = "我還有更華麗的招式，指揮官快看看吧~"
	}
	pg.base.activity_ins_language.ins_op_585_1_2 = {
		value = "訓練辛苦了"
	}
	pg.base.activity_ins_language.op_reply_585_1_2 = {
		value = "要不要跟404實戰演習試試呢~"
	}
	pg.base.activity_ins_language.ins_586 = {
		value = "泛舟湖上，飲酒作詩，千杯不倒~"
	}
	pg.base.activity_ins_language.ins_discuss_586_1 = {
		value = "隨波逐流的戶外書房嗎，似乎不錯"
	}
	pg.base.activity_ins_language.ins_reply_586_1_1 = {
		value = "一起來吧~"
	}
	pg.base.activity_ins_language.ins_discuss_586_2 = {
		value = "可以試試邊運動邊看書嘛！"
	}
	pg.base.activity_ins_language.ins_reply_586_2_1 = {
		value = "友情提示，{namecode:400}大人已經完成一邊運動一邊看書的複雜挑戰！"
	}
	pg.base.activity_ins_language.ins_reply_586_2_2 = {
		value = "那個……就沒人考慮去圖書館讀書嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_586_3 = {
		value = "千杯不倒指的是第幾個千杯？"
	}
	pg.base.activity_ins_language.ins_reply_586_3_1 = {
		value = "有意思，我也要攜果汁加入了！"
	}
	pg.base.activity_ins_language.ins_reply_586_3_2 = {
		value = "要不要讓救援隊在岸邊等著呢……？"
	}
	pg.base.activity_ins_language.ins_op_586_1_1 = {
		value = "迷路了嗎？我來找妳"
	}
	pg.base.activity_ins_language.op_reply_586_1_1 = {
		value = "就在我們常結伴同去的湖泊上哦~"
	}
	pg.base.activity_ins_language.ins_op_586_1_2 = {
		value = "今朝有酒——"
	}
	pg.base.activity_ins_language.op_reply_586_1_2 = {
		value = "今朝醉——乾杯~"
	}
	pg.base.activity_ins_language.ins_587 = {
		value = "美味的便當們，這麼快就不在了嗎……"
	}
	pg.base.activity_ins_language.ins_discuss_587_1 = {
		value = "我的折扣便當！碳水大餐！是被偷偷下架了吧！！"
	}
	pg.base.activity_ins_language.ins_reply_587_1_1 = {
		value = "優惠轉瞬即逝，且上且珍惜喵~"
	}
	pg.base.activity_ins_language.ins_reply_587_1_2 = {
		value = "別傷心，便當明天還會重新上架哦"
	}
	pg.base.activity_ins_language.ins_reply_587_1_3 = {
		value = "可是我的積分，就要過期了……"
	}
	pg.base.activity_ins_language.ins_discuss_587_2 = {
		value = "我也沒搶到~便當爭奪戰實在太激烈了~"
	}
	pg.base.activity_ins_language.ins_reply_587_2_1 = {
		value = "好餓，明天再努力吧……"
	}
	pg.base.activity_ins_language.ins_reply_587_2_2 = {
		value = "但是，今天吃不飽的話明天就沒有力氣參戰了！"
	}
	pg.base.activity_ins_language.ins_reply_587_2_3 = {
		value = "我搶到了一份，有人要嗎？"
	}
	pg.base.activity_ins_language.ins_reply_587_2_4 = {
		value = "……私聊我想要便當的人有點多，我決定自己吃掉了"
	}
	pg.base.activity_ins_language.ins_op_587_1_1 = {
		value = "沒事，我準備了兩人份的泡麵"
	}
	pg.base.activity_ins_language.op_reply_587_1_1 = {
		value = "指揮官心裡有我，真好~"
	}
	pg.base.activity_ins_language.ins_op_587_1_2 = {
		value = "我知道另一家有折扣的便利商店"
	}
	pg.base.activity_ins_language.op_reply_587_1_2 = {
		value = "事不宜遲，我們一起出發吧~"
	}
	pg.base.activity_ins_language.ins_588 = {
		value = "好香~可以出鍋了~"
	}
	pg.base.activity_ins_language.ins_discuss_588_1 = {
		value = "看上去就一鍋美味呢~"
	}
	pg.base.activity_ins_language.ins_reply_588_1_1 = {
		value = "但是為什麼在發光啊？"
	}
	pg.base.activity_ins_language.ins_reply_588_1_2 = {
		value = "既然是美食，會發光也是很正常的吧~！"
	}
	pg.base.activity_ins_language.ins_discuss_588_2 = {
		value = "鍋子裡好像有東西在盯著妳……？"
	}
	pg.base.activity_ins_language.ins_reply_588_2_1 = {
		value = "是鮪魚眼睛，很新奇的搭配……"
	}
	pg.base.activity_ins_language.ins_reply_588_2_2 = {
		value = "我懂了！這碗湯應該要和仰望星空派放一桌！"
	}
	pg.base.activity_ins_language.ins_op_588_1_1 = {
		value = "好喝！再來一碗！"
	}
	pg.base.activity_ins_language.op_reply_588_1_1 = {
		value = "指揮官喜歡的話，多少碗都沒問題~"
	}
	pg.base.activity_ins_language.ins_op_588_1_2 = {
		value = "全是我沒試過的陌生食材……"
	}
	pg.base.activity_ins_language.op_reply_588_1_2 = {
		value = "很好喝的，我已經替指揮官嚐過了~"
	}
	pg.base.activity_ins_language.ins_589 = {
		value = "嘻嘻，指揮官抓不到我！"
	}
	pg.base.activity_ins_language.ins_discuss_589_1 = {
		value = "好可愛的植物~讓我來幫妳取個名字吧~"
	}
	pg.base.activity_ins_language.ins_reply_589_1_1 = {
		value = "謝謝！不過{namecode:307}已經有名字了哦！"
	}
	pg.base.activity_ins_language.ins_reply_589_1_2 = {
		value = "好的，等會我再來幫妳澆水吧~"
	}
	pg.base.activity_ins_language.ins_reply_589_1_3 = {
		value = "加奶加茶再加七分糖，拜託了！"
	}
	pg.base.activity_ins_language.ins_discuss_589_2 = {
		value = "妳的尾巴漏出來了！"
	}
	pg.base.activity_ins_language.ins_reply_589_2_1 = {
		value = "欸？！得趕快藏起來……"
	}
	pg.base.activity_ins_language.ins_reply_589_2_2 = {
		value = "立起來偽裝成旗桿吧~！"
	}
	pg.base.activity_ins_language.ins_op_589_1_1 = {
		value = "我在遠處就看到妳了"
	}
	pg.base.activity_ins_language.op_reply_589_1_1 = {
		value = "這次不算！準備好迎接{namecode:307}接下來的每一次惡作劇吧！"
	}
	pg.base.activity_ins_language.ins_op_589_1_2 = {
		value = "哇——被嚇到了——"
	}
	pg.base.activity_ins_language.op_reply_589_1_2 = {
		value = "嘿嘿，這就是{namecode:307}的偽裝術喲！"
	}
	pg.base.activity_ins_language.ins_590 = {
		value = "還是纏在一起了……"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_590_1 = {
		value = "雲仙大人居然會失手把自己纏起來嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_590_1_1 = {
		value = "嗯，努力了好一陣子呢"
	}
	pg.base.activity_ins_language.ins_reply_590_1_2 = {
		value = "連這也要努力嗎……忍術好深奧啊"
	}
	pg.base.activity_ins_language.ins_discuss_590_2 = {
		value = "飄起來了……這是某種魔術嗎？"
	}
	pg.base.activity_ins_language.ins_reply_590_2_1 = {
		value = "既然是忍者施展的，在下認為應該叫忍術才對"
	}
	pg.base.activity_ins_language.ins_reply_590_2_2 = {
		value = "忍術的定義，被大大拓展了……"
	}
	pg.base.activity_ins_language.ins_op_590_1_1 = {
		value = "妳是故意的，還是不小心？"
	}
	pg.base.activity_ins_language.op_reply_590_1_1 = {
		value = "大概是故意的不小心？"
	}
	pg.base.activity_ins_language.ins_op_590_1_2 = {
		value = "禦繩飛行，我也想學"
	}
	pg.base.activity_ins_language.op_reply_590_1_2 = {
		value = "想學便來吧，我親自教你"
	}
	pg.base.activity_ins_language.ins_591 = {
		value = "美麗的月亮~"
	}
	pg.base.activity_ins_language.ins_discuss_591_1 = {
		value = "看著要撞上了呢……注意安全哦"
	}
	pg.base.activity_ins_language.ins_reply_591_1_1 = {
		value = "月亮也要注意安全哦"
	}
	pg.base.activity_ins_language.ins_reply_591_1_2 = {
		value = "咦，這個月亮居然是佈景嗎！"
	}
	pg.base.activity_ins_language.ins_reply_591_1_3 = {
		value = "不是啦，只不過用到錯位拍攝法了~"
	}
	pg.base.activity_ins_language.ins_discuss_591_2 = {
		value = "飛起來了？！怎麼做到的！"
	}
	pg.base.activity_ins_language.ins_reply_591_2_1 = {
		value = "嘿嘿，只是用了錯位拍攝法~"
	}
	pg.base.activity_ins_language.ins_reply_591_2_2 = {
		value = "道理我都懂，可是月亮為什麼那麼大？"
	}
	pg.base.activity_ins_language.ins_reply_591_2_3 = {
		value = "因為用了錯位拍攝法……"
	}
	pg.base.activity_ins_language.ins_op_591_1_1 = {
		value = "專門去學攝影手法了嗎？"
	}
	pg.base.activity_ins_language.op_reply_591_1_1 = {
		value = "稍微學了一些~"
	}
	pg.base.activity_ins_language.ins_op_591_1_2 = {
		value = "我也想拍一張同款"
	}
	pg.base.activity_ins_language.op_reply_591_1_2 = {
		value = "指揮官稍等，我來找你！"
	}
	pg.base.activity_ins_language.ins_592 = {
		value = "忍者系藝人關島，堂堂登場~！"
	}
	pg.base.activity_ins_language.ins_discuss_592_1 = {
		value = "哇，是傳統的天降系"
	}
	pg.base.activity_ins_language.ins_reply_592_1_1 = {
		value = "AWSL"
	}
	pg.base.activity_ins_language.ins_reply_592_1_2 = {
		value = "Attraction Warning Shining Live？"
	}
	pg.base.activity_ins_language.ins_reply_592_1_3 = {
		value = "她們只是在誇妳可愛，並不是這麼複雜的東西啦！"
	}
	pg.base.activity_ins_language.ins_reply_592_1_4 = {
		value = "原來是這樣嗎？謝謝~"
	}
	pg.base.activity_ins_language.ins_discuss_592_2 = {
		value = "好有視覺衝擊力的登場方式……"
	}
	pg.base.activity_ins_language.ins_reply_592_2_1 = {
		value = "姐姐也想試試嘛？"
	}
	pg.base.activity_ins_language.ins_reply_592_2_2 = {
		value = "我來會不會有些……"
	}
	pg.base.activity_ins_language.ins_reply_592_2_3 = {
		value = "不要有偶像包袱啦！"
	}
	pg.base.activity_ins_language.ins_reply_592_2_4 = {
		value = "就是喵~就是喵~！"
	}
	pg.base.activity_ins_language.ins_reply_592_2_5 = {
		value = "點擊下方連結即可體驗同款繩降遊樂項目喵！"
	}
	pg.base.activity_ins_language.ins_op_592_1_1 = {
		value = "記得繫好安全繩"
	}
	pg.base.activity_ins_language.op_reply_592_1_1 = {
		value = "放心~我綁得可牢固了！"
	}
	pg.base.activity_ins_language.ins_op_592_1_2 = {
		value = "陽台外面好像有什麼動靜？"
	}
	pg.base.activity_ins_language.op_reply_592_1_2 = {
		value = "指揮官，準備好欣賞關島的空中表演了嗎~"
	}
	pg.base.activity_ins_language.ins_593 = {
		value = "特別調查行動正在進行中"
	}
	pg.base.activity_ins_language.ins_discuss_593_1 = {
		value = "聯盟，妳知道世界上最幸福的事是什麼嗎？"
	}
	pg.base.activity_ins_language.ins_reply_593_1_1 = {
		value = "是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_593_1_2 = {
		value = "妳半夜潛入我家把我吵醒，跟我說布里斯托爾妳被捕了"
	}
	pg.base.activity_ins_language.ins_reply_593_1_3 = {
		value = "？？可是我住在隔壁大樓啊？"
	}
	pg.base.activity_ins_language.ins_reply_593_1_4 = {
		value = "這就是幸福的原因嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_593_2 = {
		value = "想問很久了，忍者面罩到底能防禦什麼？"
	}
	pg.base.activity_ins_language.ins_reply_593_2_1 = {
		value = "那個面罩通常只是為了掩蓋身份，沒有什麼防禦作用的"
	}
	pg.base.activity_ins_language.ins_reply_593_2_2 = {
		value = "可是我們都知道她是同盟同志了，為什麼還要帶面罩？"
	}
	pg.base.activity_ins_language.ins_reply_593_2_3 = {
		value = "我也是這麼想的，所以我為面罩增加了一些爆炸反應裝甲"
	}
	pg.base.activity_ins_language.ins_reply_593_2_4 = {
		value = "………………"
	}
	pg.base.activity_ins_language.ins_op_593_1_1 = {
		value = "調查任務辛苦了"
	}
	pg.base.activity_ins_language.op_reply_593_1_1 = {
		value = "謝謝你的關心，指揮官同志，扮演忍者還挺有趣的"
	}
	pg.base.activity_ins_language.ins_op_593_1_2 = {
		value = "接下來要去調查誰？"
	}
	pg.base.activity_ins_language.op_reply_593_1_2 = {
		value = "但憑指揮官同志吩咐"
	}
	pg.base.activity_ins_language.ins_594 = {
		value = "很獨特的音色……"
	}
	pg.base.activity_ins_language.ins_discuss_594_1 = {
		value = "要來合奏一曲嗎？"
	}
	pg.base.activity_ins_language.ins_reply_594_1_1 = {
		value = "我還不太熟悉這種樂器的演奏方式……"
	}
	pg.base.activity_ins_language.ins_reply_594_1_2 = {
		value = "如果不介意的話，我可以教妳"
	}
	pg.base.activity_ins_language.ins_reply_594_1_3 = {
		value = "那就拜託了"
	}
	pg.base.activity_ins_language.ins_discuss_594_2 = {
		value = "真是獨特的異國風情，布倫努斯，妳接重編曲的委託嗎？"
	}
	pg.base.activity_ins_language.ins_reply_594_2_1 = {
		value = "價格優厚"
	}
	pg.base.activity_ins_language.ins_reply_594_2_2 = {
		value = "妳想重編哪一首曲子呢？"
	}
	pg.base.activity_ins_language.ins_reply_594_2_3 = {
		value = "《傑出並非凡且偉大》"
	}
	pg.base.activity_ins_language.ins_reply_594_2_4 = {
		value = "價格優厚"
	}
	pg.base.activity_ins_language.ins_reply_594_2_5 = {
		value = "我會努力的"
	}
	pg.base.activity_ins_language.ins_op_594_1_1 = {
		value = "那麼在哪裡才能聽到呢？"
	}
	pg.base.activity_ins_language.op_reply_594_1_1 = {
		value = "月下清幽之處，我等你"
	}
	pg.base.activity_ins_language.ins_op_594_1_2 = {
		value = "舉杯邀明月"
	}
	pg.base.activity_ins_language.op_reply_594_1_2 = {
		value = "與你便是三人"
	}
	pg.base.activity_ins_language.ins_595 = {
		value = "正在執行指令：用有機營養物質滿足水生碳基生物的生理需求"
	}
	pg.base.activity_ins_language.ins_discuss_595_1 = {
		value = "安克拉治……不懂……？"
	}
	pg.base.activity_ins_language.ins_reply_595_1_1 = {
		value = "敲黑板劃重點~"
	}
	pg.base.activity_ins_language.ins_reply_595_1_2 = {
		value = "其實是為了滿足魚群基礎代謝的能量補給與生長發育的營養均衡必須讓它們攝取足夠的蛋白質、脂肪、碳水化合物和維他命……"
	}
	pg.base.activity_ins_language.ins_reply_595_1_3 = {
		value = "為什麼回復字數到上限了？"
	}
	pg.base.activity_ins_language.ins_reply_595_1_4 = {
		value = "安克拉治……還是不懂……"
	}
	pg.base.activity_ins_language.ins_reply_595_1_5 = {
		value = "看私聊"
	}
	pg.base.activity_ins_language.ins_discuss_595_2 = {
		value = "總結一下，在餵魚"
	}
	pg.base.activity_ins_language.ins_reply_595_2_1 = {
		value = "安克拉治……懂了！"
	}
	pg.base.activity_ins_language.ins_reply_595_2_2 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_op_595_1_1 = {
		value = "是誰教妳用這個說法的？"
	}
	pg.base.activity_ins_language.op_reply_595_1_1 = {
		value = "回复，是先前路過的維托里奧·庫尼貝爾蒂"
	}
	pg.base.activity_ins_language.ins_op_595_1_2 = {
		value = "看餓了……"
	}
	pg.base.activity_ins_language.op_reply_595_1_2 = {
		value = "加斯科涅可以用其他有機營養物質滿足陸生碳基生物體的生理需求"
	}
	pg.base.activity_ins_language.ins_596 = {
		value = "溫度異常上升中……"
	}
	pg.base.activity_ins_language.ins_discuss_596_1 = {
		value = "飲酒後，體溫上升的機率是88.79%，屬於正常現象"
	}
	pg.base.activity_ins_language.ins_reply_596_1_1 = {
		value = "可是酒精不是用來散熱的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_596_1_2 = {
		value = "……這件事很難三言兩語向妳解釋清楚"
	}
	pg.base.activity_ins_language.ins_reply_596_1_3 = {
		value = "沒關係，我去問問TB哦~"
	}
	pg.base.activity_ins_language.ins_discuss_596_2 = {
		value = "我的體溫也在異常上升中~！"
	}
	pg.base.activity_ins_language.ins_reply_596_2_1 = {
		value = "情況危急，快脫掉面罩降溫！"
	}
	pg.base.activity_ins_language.ins_reply_596_2_2 = {
		value = "可是我沒有面罩啊，那就只能……"
	}
	pg.base.activity_ins_language.ins_reply_596_2_3 = {
		value = "不行。"
	}
	pg.base.activity_ins_language.ins_reply_596_2_4 = {
		value = "噢……"
	}
	pg.base.activity_ins_language.ins_op_596_1_1 = {
		value = "快來泳池，我幫妳降溫"
	}
	pg.base.activity_ins_language.op_reply_596_1_1 = {
		value = "亞爾薩斯，立刻出發！"
	}
	pg.base.activity_ins_language.ins_op_596_1_2 = {
		value = "加點冰塊怎麼樣？"
	}
	pg.base.activity_ins_language.op_reply_596_1_2 = {
		value = "指揮官！酒變得更好喝了！"
	}
	pg.base.activity_ins_language.ins_597 = {
		value = "好神奇的道具！"
	}
	pg.base.activity_ins_language.ins_discuss_597_1 = {
		value = "赫斯緹雅學會用微波爐了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_597_1_1 = {
		value = "嗯嗯，轉動旋鈕就能啟動對吧，這種事情對我來說小事一件~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_597_1_2 = {
		value = "那個……加熱設定的時間會不會太長了？"
	}
	pg.base.activity_ins_language.ins_reply_597_1_3 = {
		value = "設定的時間？那是什麼？"
	}
	pg.base.activity_ins_language.ins_discuss_597_2 = {
		value = "順利啟動了，好厲害~不知道為什麼，我每次用的時候，微波爐都會冒煙……"
	}
	pg.base.activity_ins_language.ins_reply_597_2_1 = {
		value = "好像聞到燒焦的味道了？"
	}
	pg.base.activity_ins_language.ins_reply_597_2_2 = {
		value = "有爆炸的預感~讓我來檢查檢查！"
	}
	pg.base.activity_ins_language.ins_reply_597_2_3 = {
		value = "廚房，危"
	}
	pg.base.activity_ins_language.ins_op_597_1_1 = {
		value = "在加熱什麼？"
	}
	pg.base.activity_ins_language.op_reply_597_1_1 = {
		value = "炸薯球！"
	}
	pg.base.activity_ins_language.ins_op_597_1_2 = {
		value = "掌握道具的能量了嗎？"
	}
	pg.base.activity_ins_language.op_reply_597_1_2 = {
		value = "嗯，沒問題。用它做的炸薯球味道也很棒！"
	}
	pg.base.activity_ins_language.ins_598 = {
		value = "我是來加入妳們的"
	}
	pg.base.activity_ins_language.ins_discuss_598_1 = {
		value = "歡迎琉・璃昂小姐加入"
	}
	pg.base.activity_ins_language.ins_reply_598_1_1 = {
		value = "希望能發揮我在「豐饒的女主人」工作時的經驗"
	}
	pg.base.activity_ins_language.ins_discuss_598_2 = {
		value = "餐檯上那個黑色的，是三明治嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_598_2_1 = {
		value = "這，這是，那個……以為會有一些進步的"
	}
	pg.base.activity_ins_language.ins_reply_598_2_2 = {
		value = "黑色三明治，嗯，處分完畢"
	}
	pg.base.activity_ins_language.ins_reply_598_2_3 = {
		value = "處分完畢"
	}
	pg.base.activity_ins_language.ins_reply_598_2_4 = {
		value = "欸！好像……在哪看過……"
	}
	pg.base.activity_ins_language.ins_reply_598_2_5 = {
		value = "黑色三明治，是巧克力口味的嗎……？好想吃~"
	}
	pg.base.activity_ins_language.ins_reply_598_2_6 = {
		value = "……如果很想吃巧克力口味的，可以想辦法做給妳吃喔"
	}
	pg.base.activity_ins_language.ins_op_598_1_1 = {
		value = "這個三明治，不會是幫我準備的吧？"
	}
	pg.base.activity_ins_language.op_reply_598_1_1 = {
		value = "指揮官的那份，已經放在指揮室桌上了"
	}
	pg.base.activity_ins_language.ins_op_598_1_2 = {
		value = "看樣子……完全烤熟了"
	}
	pg.base.activity_ins_language.op_reply_598_1_2 = {
		value = "嗚嗚嗚……我總是這樣……"
	}
	pg.base.activity_ins_language.ins_599 = {
		value = "小心輕放，裡面的東西是易碎品"
	}
	pg.base.activity_ins_language.ins_discuss_599_1 = {
		value = "歡迎使用法戈快遞，平均貨運受損率低至0.11%，安全可靠"
	}
	pg.base.activity_ins_language.ins_reply_599_1_1 = {
		value = "但這些珠寶經不起顛簸，用車運會碎，用無人機運也會碎掉……"
	}
	pg.base.activity_ins_language.ins_reply_599_1_2 = {
		value = "不必擔心，我已經委託了一位支援者徒步派送"
	}
	pg.base.activity_ins_language.ins_reply_599_1_3 = {
		value = "正全速前往目的地~"
	}
	pg.base.activity_ins_language.ins_discuss_599_2 = {
		value = "好多寶物！這裡一定是個大冒險的好地方！"
	}
	pg.base.activity_ins_language.ins_reply_599_2_1 = {
		value = "正好我家有不少珠寶找不到了……就拜託妳幫我找了"
	}
	pg.base.activity_ins_language.ins_reply_599_2_2 = {
		value = "放心交給我吧！"
	}
	pg.base.activity_ins_language.ins_reply_599_2_3 = {
		value = "為什麼又回到起點了……完全迷路啦！到底要怎麼走出房門——救命！"
	}
	pg.base.activity_ins_language.ins_op_599_1_1 = {
		value = "我收到妳送的珠寶了，毫髮無損"
	}
	pg.base.activity_ins_language.op_reply_599_1_1 = {
		value = "那就好……快遞公司意外地可靠呢，呵呵"
	}
	pg.base.activity_ins_language.ins_op_599_1_2 = {
		value = "需要幫忙嗎？"
	}
	pg.base.activity_ins_language.op_reply_599_1_2 = {
		value = "你還是坐等收快遞吧，事前提醒……需要很大的收納空間哦"
	}
	pg.base.activity_ins_language.ins_600 = {
		value = "珍珠項鍊，馬上就要串好了哦~"
	}
	pg.base.activity_ins_language.ins_discuss_600_1 = {
		value = "圓滾滾的~但就這麼放著，感覺會不小心掉下去呢？"
	}
	pg.base.activity_ins_language.ins_reply_600_1_1 = {
		value = "不小心滾進我的房間就糟了……"
	}
	pg.base.activity_ins_language.ins_reply_600_1_2 = {
		value = "……肯定會徹底迷失在珠寶山裡！好危險！"
	}
	pg.base.activity_ins_language.ins_reply_600_1_3 = {
		value = "別擔心，就算弄丟了我也能幫忙找回來哦~"
	}
	pg.base.activity_ins_language.ins_reply_600_1_4 = {
		value = "我把珍珠都收好啦，謝謝妳們，好心人~"
	}
	pg.base.activity_ins_language.ins_discuss_600_2 = {
		value = "會做首飾真厲害！我只會塗膠水什麼的"
	}
	pg.base.activity_ins_language.ins_reply_600_2_1 = {
		value = "會塗膠水也很厲害呢！我只會縫縫衣服而已"
	}
	pg.base.activity_ins_language.ins_reply_600_2_2 = {
		value = "既然有共同的嗜好……要不要一起組個社團……？"
	}
	pg.base.activity_ins_language.ins_reply_600_2_3 = {
		value = "聽起來是個好主意呢~！"
	}
	pg.base.activity_ins_language.ins_op_600_1_1 = {
		value = "工藝很精美"
	}
	pg.base.activity_ins_language.op_reply_600_1_1 = {
		value = "指揮官喜歡的話，就送給你了~"
	}
	pg.base.activity_ins_language.ins_op_600_1_2 = {
		value = "原來珍珠項鍊是這樣串成的"
	}
	pg.base.activity_ins_language.op_reply_600_1_2 = {
		value = "指揮官也想試試嗎？我這裡包教包會~"
	}
	pg.base.activity_ins_language.ins_601 = {
		value = "睡覺前，得先確認枕頭的位置……"
	}
	pg.base.activity_ins_language.ins_discuss_601_1 = {
		value = "早點睡吧，明天還要工作呢"
	}
	pg.base.activity_ins_language.ins_reply_601_1_1 = {
		value = "不行，現在正是最關鍵的一步……！"
	}
	pg.base.activity_ins_language.ins_reply_601_1_2 = {
		value = "要不要換個地方休息呢？阿爾戈的觸手也很柔軟~"
	}
	pg.base.activity_ins_language.ins_reply_601_1_3 = {
		value = "嗯……贊同"
	}
	pg.base.activity_ins_language.ins_reply_601_1_4 = {
		value = "突然覺得我的入睡方式好簡單又幸福……"
	}
	pg.base.activity_ins_language.ins_discuss_601_2 = {
		value = "測量結束，還存在0.33cm的偏差"
	}
	pg.base.activity_ins_language.ins_reply_601_2_1 = {
		value = "為什麼跟我算出來的數值不一樣？"
	}
	pg.base.activity_ins_language.ins_reply_601_2_2 = {
		value = "更讓人在意了……"
	}
	pg.base.activity_ins_language.ins_reply_601_2_3 = {
		value = "……今晚要睡不著了！"
	}
	pg.base.activity_ins_language.ins_op_601_1_1 = {
		value = "閉上眼睛，問題就會全部消失"
	}
	pg.base.activity_ins_language.op_reply_601_1_1 = {
		value = "這種事情做不到啊！"
	}
	pg.base.activity_ins_language.ins_op_601_1_2 = {
		value = "我來幫忙測量"
	}
	pg.base.activity_ins_language.op_reply_601_1_2 = {
		value = "拜託了，指揮官的視角一定比較客觀！"
	}
	pg.base.activity_ins_language.ins_602 = {
		value = "滑水超好玩！！！"
	}
	pg.base.activity_ins_language.ins_discuss_602_1 = {
		value = "核心力量不錯哦！想試試更刺激的項目嗎？"
	}
	pg.base.activity_ins_language.ins_reply_602_1_1 = {
		value = "我想我想！！"
	}
	pg.base.activity_ins_language.ins_reply_602_1_2 = {
		value = "游泳健身了解一下喵，新會員限時九折，走過路過不要錯過喵~"
	}
	pg.base.activity_ins_language.ins_discuss_602_2 = {
		value = "妳抓的難道是……鯊魚？"
	}
	pg.base.activity_ins_language.ins_reply_602_2_1 = {
		value = "嘿嘿，這是我剛認識的新朋友啦！它一見到我就跑，非要帶我玩滑水！太熱情了！"
	}
	pg.base.activity_ins_language.ins_reply_602_2_2 = {
		value = "嗯……對鯊魚來說也是一場奇幻漂流呢"
	}
	pg.base.activity_ins_language.ins_op_602_1_1 = {
		value = "我也想試試"
	}
	pg.base.activity_ins_language.op_reply_602_1_1 = {
		value = "我這就來接你！指揮官，等一下要抓緊我哦！"
	}
	pg.base.activity_ins_language.ins_op_602_1_2 = {
		value = "鯊魚它真的這麼說了……？"
	}
	pg.base.activity_ins_language.op_reply_602_1_2 = {
		value = "說了說了！咦？好像說了？好像……？"
	}
	pg.base.activity_ins_language.ins_603 = {
		value = "這是哪我是誰，有種不安的感覺……"
	}
	pg.base.activity_ins_language.ins_discuss_603_1 = {
		value = "有一種不安的感覺~"
	}
	pg.base.activity_ins_language.ins_reply_603_1_1 = {
		value = "有種不安的感覺~~"
	}
	pg.base.activity_ins_language.ins_reply_603_1_2 = {
		value = "誤入歧途的客人，歡迎來到驚嚇屋~~~"
	}
	pg.base.activity_ins_language.ins_reply_603_1_3 = {
		value = "嗚嗚嗚啊啊！是陷阱啊？！"
	}
	pg.base.activity_ins_language.ins_discuss_603_2 = {
		value = "好像……能感同身受……"
	}
	pg.base.activity_ins_language.ins_reply_603_2_1 = {
		value = "那個，需要幫忙嗎？"
	}
	pg.base.activity_ins_language.ins_reply_603_2_2 = {
		value = "我可以讓小熊去保護妳喔……"
	}
	pg.base.activity_ins_language.ins_reply_603_2_3 = {
		value = "大家……好感動！嗚嗚嗚！"
	}
	pg.base.activity_ins_language.ins_reply_603_2_4 = {
		value = "……不對！突然出現的外援……好像也有點可疑？！"
	}
	pg.base.activity_ins_language.ins_op_603_1_1 = {
		value = "發生什麼事了？"
	}
	pg.base.activity_ins_language.op_reply_603_1_1 = {
		value = "不知道啊！稀里糊塗走進了這個陌生的地方，救救我指揮官！"
	}
	pg.base.activity_ins_language.ins_op_603_1_2 = {
		value = "我算可疑人員嗎？"
	}
	pg.base.activity_ins_language.op_reply_603_1_2 = {
		value = "如果連指揮官也有一樣的心思……我就只能認命了！"
	}
	pg.base.activity_ins_language.ins_604 = {
		value = "第二代紐扣研發中"
	}
	pg.base.activity_ins_language.ins_discuss_604_1 = {
		value = "可以問問第一代是怎麼失敗的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_604_1_1 = {
		value = "受到未知訊號的干擾，竊聽裝置——不對，是少女的直覺失靈了。"
	}
	pg.base.activity_ins_language.ins_reply_604_1_2 = {
		value = "欸……也就是說，之前那個不明裝置就是摺紙的第一代竊聽紐扣嗎！？"
	}
	pg.base.activity_ins_language.ins_reply_604_1_3 = {
		value = "不好意思，我這就把干擾關掉！"
	}
	pg.base.activity_ins_language.ins_reply_604_1_4 = {
		value = "能輕易干擾，正說明有研發第二代的必要。"
	}
	pg.base.activity_ins_language.ins_reply_604_1_5 = {
		value = "那我也來幫妳~！"
	}
	pg.base.activity_ins_language.ins_discuss_604_2 = {
		value = "怎麼看都超出規定了吧！"
	}
	pg.base.activity_ins_language.ins_reply_604_2_1 = {
		value = "妳要來阻止我嗎？"
	}
	pg.base.activity_ins_language.ins_reply_604_2_2 = {
		value = "我也想玩！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_604_2_3 = {
		value = "我的意思是……我要來親自監督妳！"
	}
	pg.base.activity_ins_language.ins_reply_604_2_4 = {
		value = "下次一定"
	}
	pg.base.activity_ins_language.ins_op_604_1_1 = {
		value = "為什麼要製作這種鈕扣？"
	}
	pg.base.activity_ins_language.op_reply_604_1_1 = {
		value = "機密事項"
	}
	pg.base.activity_ins_language.ins_op_604_1_2 = {
		value = "祝妳研發成功！"
	}
	pg.base.activity_ins_language.op_reply_604_1_2 = {
		value = "交給我吧"
	}
	pg.base.activity_ins_language.ins_605 = {
		value = "哎呀，這裡也有很多可愛貓咪呢~"
	}
	pg.base.activity_ins_language.ins_discuss_605_1 = {
		value = "極致的享受"
	}
	pg.base.activity_ins_language.ins_reply_605_1_1 = {
		value = "……這幾隻吵鬧的小傢伙原來在這裡"
	}
	pg.base.activity_ins_language.ins_reply_605_1_2 = {
		value = "呵呵，妳對這些孩子很在意嘛~"
	}
	pg.base.activity_ins_language.ins_reply_605_1_3 = {
		value = "我只是無意間注意到了而已！"
	}
	pg.base.activity_ins_language.ins_discuss_605_2 = {
		value = "狂三小姐，我可以拍幾張妳和貓貓的照片嗎！"
	}
	pg.base.activity_ins_language.ins_reply_605_2_1 = {
		value = "沒辦法呢。這可是特別允許的喔。那麼，妳打算怎麼拍呢？"
	}
	pg.base.activity_ins_language.ins_reply_605_2_2 = {
		value = "……欸？"
	}
	pg.base.activity_ins_language.ins_reply_605_2_3 = {
		value = "比如說想拍幾隻貓咪，想要什麼樣的構圖。"
	}
	pg.base.activity_ins_language.ins_reply_605_2_4 = {
		value = "……啊？"
	}
	pg.base.activity_ins_language.ins_reply_605_2_5 = {
		value = "或是一起摸貓咪，然後再一起自拍呢？"
	}
	pg.base.activity_ins_language.ins_reply_605_2_6 = {
		value = "……多、多謝？"
	}
	pg.base.activity_ins_language.ins_op_605_1_1 = {
		value = "所以這張照片的拍攝人是……？"
	}
	pg.base.activity_ins_language.op_reply_605_1_1 = {
		value = "是誰呢……要猜猜看嗎？"
	}
	pg.base.activity_ins_language.ins_op_605_1_2 = {
		value = "可以讓我也加入嗎！"
	}
	pg.base.activity_ins_language.op_reply_605_1_2 = {
		value = "那就由我來為您帶路吧，這可是特別待遇哦。"
	}
	pg.base.activity_ins_language.ins_606 = {
		value = "好可怕……但這是必要的鍛鍊！"
	}
	pg.base.activity_ins_language.ins_discuss_606_1 = {
		value = "四糸乃小姐……這是在看什麼呢？"
	}
	pg.base.activity_ins_language.ins_reply_606_1_1 = {
		value = "是我推薦的噗噗電影哦"
	}
	pg.base.activity_ins_language.ins_reply_606_1_2 = {
		value = "所以是在用恐怖電影鍛鍊膽量？"
	}
	pg.base.activity_ins_language.ins_reply_606_1_3 = {
		value = "今天看的只是入門級，之後霞會推薦更多更多——"
	}
	pg.base.activity_ins_language.ins_reply_606_1_4 = {
		value = "我……我會努力的！"
	}
	pg.base.activity_ins_language.ins_discuss_606_2 = {
		value = "既然有膽量直視深淵，就好好享受此刻的戰慄吧~"
	}
	pg.base.activity_ins_language.ins_reply_606_2_1 = {
		value = "這亦將是汝蛻變的開端……魔王讚許妳的勇氣！"
	}
	pg.base.activity_ins_language.ins_reply_606_2_2 = {
		value = "安心吧，在吾等的庇護下，那些混沌之物不會傷害妳的靈魂"
	}
	pg.base.activity_ins_language.ins_reply_606_2_3 = {
		value = "啊……欸？謝謝……？"
	}
	pg.base.activity_ins_language.ins_op_606_1_1 = {
		value = "我陪妳一起看？"
	}
	pg.base.activity_ins_language.op_reply_606_1_1 = {
		value = "「哎呀哎呀，還挺大膽的嘛？」"
	}
	pg.base.activity_ins_language.ins_op_606_1_2 = {
		value = "四糸乃，很堅強！"
	}
	pg.base.activity_ins_language.op_reply_606_1_2 = {
		value = "謝謝，我會努力的……！"
	}
	pg.base.activity_ins_language.ins_607 = {
		value = "為什麼……今天食堂的午餐會有香菜……"
	}
	pg.base.activity_ins_language.ins_discuss_607_1 = {
		value = "飯桌上食用香菜的歷史，可要從很久很久之前開始說起了！"
	}
	pg.base.activity_ins_language.ins_reply_607_1_1 = {
		value = "香菜，學名為Coriandrum sativum，原產於地中海中部，種植歷史已超過了3000年……"
	}
	pg.base.activity_ins_language.ins_reply_607_1_2 = {
		value = "是一種自古以來的美味香料哦！"
	}
	pg.base.activity_ins_language.ins_reply_607_1_3 = {
		value = "……那庫尼貝爾蒂小姐吃得慣香菜嗎？"
	}
	pg.base.activity_ins_language.ins_reply_607_1_4 = {
		value = "……啊哈哈哈……"
	}
	pg.base.activity_ins_language.ins_discuss_607_2 = {
		value = "可以把香菜打成粉末混進去！"
	}
	pg.base.activity_ins_language.ins_reply_607_2_1 = {
		value = "或做成醬汁澆進去？這樣就看不到香菜了哦~"
	}
	pg.base.activity_ins_language.ins_reply_607_2_2 = {
		value = "那不是更加可怕了嗎？！"
	}
	pg.base.activity_ins_language.ins_op_607_1_1 = {
		value = "我吃香菜，我來幫妳吃！"
	}
	pg.base.activity_ins_language.op_reply_607_1_1 = {
		value = "……！真的嗎？那……就麻煩你了……"
	}
	pg.base.activity_ins_language.ins_op_607_1_2 = {
		value = "我點一份沒香菜的跟妳換？"
	}
	pg.base.activity_ins_language.op_reply_607_1_2 = {
		value = "……！謝謝。麻煩你了……"
	}
	pg.base.activity_ins_language.ins_608 = {
		value = "可惡……但我絕對不能在這裡認輸！\\n「同意。無論敵人多麼強大，八舞都不會退縮」"
	}
	pg.base.activity_ins_language.ins_discuss_608_1 = {
		value = "一勝一負，接下來就是決戰回合了呢~！"
	}
	pg.base.activity_ins_language.ins_reply_608_1_1 = {
		value = "可惡……第二回合的綾波，和第一回合相比簡直判若兩人……！"
	}
	pg.base.activity_ins_language.ins_reply_608_1_2 = {
		value = "「戰慄。沒想到她竟隱藏著如此強大的力量」"
	}
	pg.base.activity_ins_language.ins_reply_608_1_3 = {
		value = "第三回合，放馬過來吧……！"
	}
	pg.base.activity_ins_language.ins_discuss_608_2 = {
		value = "配置決定成敗喵！兩位要不要考慮更換高性能的遊戲機喵？"
	}
	pg.base.activity_ins_language.ins_reply_608_2_1 = {
		value = "五分鐘倒數結束前，可享八折優惠喵~！"
	}
	pg.base.activity_ins_language.ins_reply_608_2_2 = {
		value = "八折優惠……好像有些令人心動？"
	}
	pg.base.activity_ins_language.ins_reply_608_2_3 = {
		value = "「思索。有吸引力的提案……」"
	}
	pg.base.activity_ins_language.ins_op_608_1_1 = {
		value = "決勝局加油！"
	}
	pg.base.activity_ins_language.op_reply_608_1_1 = {
		value = "手段盡出，全力以赴！"
	}
	pg.base.activity_ins_language.ins_op_608_1_2 = {
		value = "能贏嗎？"
	}
	pg.base.activity_ins_language.op_reply_608_1_2 = {
		value = "「首肯。這就讓你見識八舞的真正實力」"
	}
	pg.base.activity_ins_language.ins_609 = {
		value = "絕對能填飽肚子的超巨大飯糰！"
	}
	pg.base.activity_ins_language.ins_discuss_609_1 = {
		value = "真是令人安心的分量"
	}
	pg.base.activity_ins_language.ins_reply_609_1_1 = {
		value = "呵呵，對吧！"
	}
	pg.base.activity_ins_language.ins_reply_609_1_2 = {
		value = "我和拉菲綾波標槍四個人，好像才能吃掉這個飯糰……"
	}
	pg.base.activity_ins_language.ins_reply_609_1_3 = {
		value = "無需勉強，適合自己的才是最好的"
	}
	pg.base.activity_ins_language.ins_discuss_609_2 = {
		value = "竟然能做出這麼大的飯糰……不錯的技術呢"
	}
	pg.base.activity_ins_language.ins_reply_609_2_1 = {
		value = "多謝誇獎，龍武師傅！"
	}
	pg.base.activity_ins_language.ins_reply_609_2_2 = {
		value = "我應該也能做出來~能借廚房一用嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_609_2_3 = {
		value = "不行"
	}
	pg.base.activity_ins_language.ins_op_609_1_1 = {
		value = "看起來很好吃！"
	}
	pg.base.activity_ins_language.op_reply_609_1_1 = {
		value = "我這就送一個給指揮官！"
	}
	pg.base.activity_ins_language.ins_op_609_1_2 = {
		value = "辛苦了，記得擦擦臉"
	}
	pg.base.activity_ins_language.op_reply_609_1_2 = {
		value = "嗯！謝謝指揮官！"
	}
	pg.base.activity_ins_language.ins_610 = {
		value = "值得慶祝的好天氣~！"
	}
	pg.base.activity_ins_language.ins_discuss_610_1 = {
		value = "天晴，適合大掃除~"
	}
	pg.base.activity_ins_language.ins_reply_610_1_1 = {
		value = "天晴，適合照顧植物~"
	}
	pg.base.activity_ins_language.ins_reply_610_1_2 = {
		value = "天晴，適合呼呼大睡~"
	}
	pg.base.activity_ins_language.ins_reply_610_1_3 = {
		value = "天晴，適合讓一切好事發生~！"
	}
	pg.base.activity_ins_language.ins_discuss_610_2 = {
		value = "會慶祝壞天氣嗎……例如適合在房間打遊戲的徹底的壞天氣……"
	}
	pg.base.activity_ins_language.ins_reply_610_2_1 = {
		value = "當然！適合打遊​​戲也很值得慶祝呢~"
	}
	pg.base.activity_ins_language.ins_op_610_1_1 = {
		value = "今天天氣很好，心情也很好"
	}
	pg.base.activity_ins_language.op_reply_610_1_1 = {
		value = "想為指揮官開啟每天、每週、每月……一輩子的好心情！"
	}
	pg.base.activity_ins_language.ins_op_610_1_2 = {
		value = "天晴，適合工作"
	}
	pg.base.activity_ins_language.op_reply_610_1_2 = {
		value = "那我來陪指揮官一起！"
	}
	pg.base.activity_ins_language.ins_611 = {
		value = "大家要注意飛行安全TAT"
	}
	pg.base.activity_ins_language.ins_discuss_611_1 = {
		value = "好危險，沒受傷吧！"
	}
	pg.base.activity_ins_language.ins_reply_611_1_1 = {
		value = "還好還好！倒是「Happy D」需要緊急維修一下了……"
	}
	pg.base.activity_ins_language.ins_reply_611_1_2 = {
		value = "如需測試設備穩定器，請私訊諮詢"
	}
	pg.base.activity_ins_language.ins_discuss_611_2 = {
		value = "有這麼好玩的事？我也想玩！"
	}
	pg.base.activity_ins_language.ins_reply_611_2_1 = {
		value = "有這麼好玩的事？我也想玩！"
	}
	pg.base.activity_ins_language.ins_reply_611_2_2 = {
		value = "有這麼好玩的事？我也想玩！"
	}
	pg.base.activity_ins_language.ins_reply_611_2_3 = {
		value = "停~妳們都不想哦~"
	}
	pg.base.activity_ins_language.ins_op_611_1_1 = {
		value = "好的，我來了"
	}
	pg.base.activity_ins_language.op_reply_611_1_1 = {
		value = "指揮官嗚嗚嗚，你又要來了~"
	}
	pg.base.activity_ins_language.ins_op_611_1_2 = {
		value = "這裡的風景好像不錯"
	}
	pg.base.activity_ins_language.op_reply_611_1_2 = {
		value = "確實哦！下次我載指揮官過來一起看吧！"
	}
	pg.base.activity_ins_language.ins_612 = {
		value = "在星空下唱歌，感覺很不錯呢~"
	}
	pg.base.activity_ins_language.ins_discuss_612_1 = {
		value = "哇，好華麗的舞台~！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_612_1_1 = {
		value = "對吧~推薦嘗試哦"
	}
	pg.base.activity_ins_language.ins_discuss_612_2 = {
		value = "一個人坐熱氣球不帶我，姊姊好狡猾！"
	}
	pg.base.activity_ins_language.ins_reply_612_2_1 = {
		value = "薩拉聽話的話，下次就帶妳一起哦"
	}
	pg.base.activity_ins_language.ins_reply_612_2_2 = {
		value = "每次都這麼說！"
	}
	pg.base.activity_ins_language.ins_reply_612_2_3 = {
		value = "那，薩拉不想去嗎~？"
	}
	pg.base.activity_ins_language.ins_reply_612_2_4 = {
		value = "嗯……好吧……想去想去！"
	}
	pg.base.activity_ins_language.ins_discuss_612_3 = {
		value = "很適合觀星的角度呢……"
	}
	pg.base.activity_ins_language.ins_reply_612_3_1 = {
		value = "這個想法不錯~"
	}
	pg.base.activity_ins_language.ins_op_612_1_1 = {
		value = "唱了什麼歌呢？"
	}
	pg.base.activity_ins_language.op_reply_612_1_1 = {
		value = "指揮官好奇的話，今晚就唱給你聽~"
	}
	pg.base.activity_ins_language.ins_op_612_1_2 = {
		value = "要注意安全"
	}
	pg.base.activity_ins_language.op_reply_612_1_2 = {
		value = "別擔心指揮官，這裡的安全措施很完善~"
	}
	pg.base.activity_ins_language.ins_613 = {
		value = "是美味的熱牛奶哦~"
	}
	pg.base.activity_ins_language.ins_discuss_613_1 = {
		value = "聽說多喝牛奶對身體發育也有幫助呢……！"
	}
	pg.base.activity_ins_language.ins_reply_613_1_1 = {
		value = "是嗎……拉菲沒感覺有什麼不同……"
	}
	pg.base.activity_ins_language.ins_reply_613_1_2 = {
		value = "安克拉治也……沒感覺……？"
	}
	pg.base.activity_ins_language.ins_reply_613_1_3 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_reply_613_1_4 = {
		value = "……"
	}
	pg.base.activity_ins_language.ins_discuss_613_2 = {
		value = "牛奶看起來很新鮮呢！"
	}
	pg.base.activity_ins_language.ins_reply_613_2_1 = {
		value = "新鮮味道~都是自製哦~"
	}
	pg.base.activity_ins_language.ins_reply_613_2_2 = {
		value = "從哪裡買得到？"
	}
	pg.base.activity_ins_language.ins_reply_613_2_3 = {
		value = "專供通路~概不外售呢~"
	}
	pg.base.activity_ins_language.ins_op_613_1_1 = {
		value = "我喝了，味道不錯"
	}
	pg.base.activity_ins_language.op_reply_613_1_1 = {
		value = "乖孩子，獎勵指揮官多喝幾口哦~"
	}
	pg.base.activity_ins_language.ins_op_613_1_2 = {
		value = "今天的最後一杯？"
	}
	pg.base.activity_ins_language.op_reply_613_1_2 = {
		value = "是呢，不過明天還要繼續哦~"
	}
	pg.base.activity_ins_language.ins_614 = {
		value = "新型炸彈威力測試結果——合格；新型防爆玻璃——也合格。"
	}
	pg.base.activity_ins_language.ins_discuss_614_1 = {
		value = "有沒有能破壞這個新型防爆玻璃的新新型炸彈？"
	}
	pg.base.activity_ins_language.ins_reply_614_1_1 = {
		value = "有沒有能防住這個新新型炸彈的新新型防爆玻璃？"
	}
	pg.base.activity_ins_language.ins_reply_614_1_2 = {
		value = "經費不足，已駁回妳們的研發需求"
	}
	pg.base.activity_ins_language.ins_discuss_614_2 = {
		value = "爆炸？這個我熟！有什麼需要幫忙的嘛！"
	}
	pg.base.activity_ins_language.ins_reply_614_2_1 = {
		value = "帶上妳的艦裝，測試室碰頭"
	}
	pg.base.activity_ins_language.ins_op_614_1_1 = {
		value = "一舉兩得，很有效率的驗證"
	}
	pg.base.activity_ins_language.op_reply_614_1_1 = {
		value = "是三得——指揮官回復我了，開心"
	}
	pg.base.activity_ins_language.ins_op_614_1_2 = {
		value = "矛與盾的較量呢"
	}
	pg.base.activity_ins_language.op_reply_614_1_2 = {
		value = "目前是盾更勝一籌，可能是想要守護的心佔了上風"
	}
	pg.base.activity_ins_language.ins_615 = {
		value = "完成~♡"
	}
	pg.base.activity_ins_language.ins_discuss_615_1 = {
		value = "充分沐浴之後，心情果然會很好呢~"
	}
	pg.base.activity_ins_language.ins_reply_615_1_1 = {
		value = "科萊克潔是這麼說的~"
	}
	pg.base.activity_ins_language.ins_reply_615_1_2 = {
		value = "是嗎~下次我也去幫它們澆澆水吧~"
	}
	pg.base.activity_ins_language.ins_discuss_615_2 = {
		value = "何等簡潔的符號，何等即興而美妙的藝術！"
	}
	pg.base.activity_ins_language.ins_reply_615_2_1 = {
		value = "是愛的藝術呢~"
	}
	pg.base.activity_ins_language.ins_reply_615_2_2 = {
		value = "那就由北聯最偉大的塗鴉藝術家將這一藝術發揚光大吧——"
	}
	pg.base.activity_ins_language.ins_reply_615_2_3 = {
		value = "沒錯，上文所指的正是本人！"
	}
	pg.base.activity_ins_language.ins_op_615_1_1 = {
		value = "沒人能拒絕在起霧的浴室玻璃上畫畫"
	}
	pg.base.activity_ins_language.op_reply_615_1_1 = {
		value = "我們心有靈犀哦，指揮官~"
	}
	pg.base.activity_ins_language.ins_op_615_1_2 = {
		value = "我也想加入畫局"
	}
	pg.base.activity_ins_language.op_reply_615_1_2 = {
		value = "好呀，指揮官快來幫我把其他空位填滿吧~"
	}
	pg.base.activity_ins_language.ins_616 = {
		value = "就這樣刻下烙印吧~"
	}
	pg.base.activity_ins_language.ins_discuss_616_1 = {
		value = "哇——好漂亮的鞋子！熊野想要個購買連結~"
	}
	pg.base.activity_ins_language.ins_reply_616_1_1 = {
		value = "眼光真好！發給妳啦！"
	}
	pg.base.activity_ins_language.ins_reply_616_1_2 = {
		value = "不對不對，大家要好好注意我鞋底的烙印啦烙印！"
	}
	pg.base.activity_ins_language.ins_reply_616_1_3 = {
		value = "這個烙印的圖案我從來沒看過……是出自哪本神秘學大作呢！"
	}
	pg.base.activity_ins_language.ins_reply_616_1_4 = {
		value = "……出處暫不可考據！要不，妳們還是多關注下鞋子款式吧？"
	}
	pg.base.activity_ins_language.ins_discuss_616_2 = {
		value = "梅克倫堡……很酷！"
	}
	pg.base.activity_ins_language.ins_reply_616_2_1 = {
		value = "哼哼~終於有人識貨了！"
	}
	pg.base.activity_ins_language.ins_op_616_1_1 = {
		value = "謝邀，先走一步"
	}
	pg.base.activity_ins_language.op_reply_616_1_1 = {
		value = "別走啊指揮官！一點都不痛的！試試嘛！"
	}
	pg.base.activity_ins_language.ins_op_616_1_2 = {
		value = "還有別的圖案嗎，想集章"
	}
	pg.base.activity_ins_language.op_reply_616_1_2 = {
		value = "不是印章，是烙印啦！總之，你過來再說吧~"
	}
	pg.base.activity_ins_language.ins_617 = {
		value = "兔兔扮演大賽第一名~"
	}
	pg.base.activity_ins_language.ins_discuss_617_1 = {
		value = "好厲害~那第二名是誰？"
	}
	pg.base.activity_ins_language.ins_reply_617_1_1 = {
		value = "是兔兔哦"
	}
	pg.base.activity_ins_language.ins_reply_617_1_2 = {
		value = "貝利猜對啦！"
	}
	pg.base.activity_ins_language.ins_discuss_617_2 = {
		value = "阿蒂利奧也想扮演小兔子！只要模仿這個姿勢就可以了啊~"
	}
	pg.base.activity_ins_language.ins_reply_617_2_1 = {
		value = "還要發出兔兔的聲音呢~"
	}
	pg.base.activity_ins_language.ins_reply_617_2_2 = {
		value = "欸！但兔兔是怎麼叫的呢？"
	}
	pg.base.activity_ins_language.ins_reply_617_2_3 = {
		value = "1~2~1~2~"
	}
	pg.base.activity_ins_language.ins_reply_617_2_4 = {
		value = "學會啦！1~蹦蹦~2~蹦蹦~"
	}
	pg.base.activity_ins_language.ins_reply_617_2_5 = {
		value = "那個報數……應該是收音機發出的聲音吧？"
	}
	pg.base.activity_ins_language.ins_op_617_1_1 = {
		value = "聽說兔子害怕寂寞"
	}
	pg.base.activity_ins_language.op_reply_617_1_1 = {
		value = "是喲，好寂寞~指揮官快來陪德米特里嘛~"
	}
	pg.base.activity_ins_language.ins_op_617_1_2 = {
		value = "還有參賽名額嗎？"
	}
	pg.base.activity_ins_language.op_reply_617_1_2 = {
		value = "當然有！指揮官快過來和德米特里一起跳跳吧~"
	}
	pg.base.activity_ins_language.ins_618 = {
		value = "每款都喝一遍的話，就不用選擇了吧~"
	}
	pg.base.activity_ins_language.ins_discuss_618_1 = {
		value = "要不來舉辦飲酒大會吧！"
	}
	pg.base.activity_ins_language.ins_reply_618_1_1 = {
		value = "好主意"
	}
	pg.base.activity_ins_language.ins_reply_618_1_2 = {
		value = "這等美事，可不能少了我呢~"
	}
	pg.base.activity_ins_language.ins_reply_618_1_3 = {
		value = "回過神來，又是豪飲"
	}
	pg.base.activity_ins_language.ins_discuss_618_2 = {
		value = "小孩子才做選擇，大人全部都要！"
	}
	pg.base.activity_ins_language.ins_reply_618_2_1 = {
		value = "糾正一下，小朋友禁止飲酒哦~"
	}
	pg.base.activity_ins_language.ins_op_618_1_1 = {
		value = "喝不了這麼多吧……"
	}
	pg.base.activity_ins_language.op_reply_618_1_1 = {
		value = "指揮官不試試怎麼知道？"
	}
	pg.base.activity_ins_language.ins_op_618_1_2 = {
		value = "混著喝酒很容易醉"
	}
	pg.base.activity_ins_language.op_reply_618_1_2 = {
		value = "醉了……就和指揮官一起睡一下……"
	}
	pg.base.activity_ins_language.ins_619 = {
		value = "嗚嗚嗚……一不小心就……"
	}
	pg.base.activity_ins_language.ins_discuss_619_1 = {
		value = "所以為什麼會被毛線團纏住呢？"
	}
	pg.base.activity_ins_language.ins_reply_619_1_1 = {
		value = "這是個非常好的問題！首先我們要明白，毛線表面並非絕對光滑，而是有無數細小的纖維，這些纖維之間會產生摩擦力……"
	}
	pg.base.activity_ins_language.ins_reply_619_1_2 = {
		value = "明明連掙扎都很困難了，卻還在鍥而不捨地打字解釋呢……"
	}
	pg.base.activity_ins_language.ins_reply_619_1_3 = {
		value = "那到底是出於什麼原因，才會被毛線團纏住呢……？"
	}
	pg.base.activity_ins_language.ins_reply_619_1_4 = {
		value = "讓我們換個課題聊聊吧？"
	}
	pg.base.activity_ins_language.ins_discuss_619_2 = {
		value = "我的機房排線belike"
	}
	pg.base.activity_ins_language.ins_reply_619_2_1 = {
		value = "這種情況推薦使用理線器哦"
	}
	pg.base.activity_ins_language.ins_reply_619_2_2 = {
		value = "聽起來似乎也可以用理線器收拾毛線呢？"
	}
	pg.base.activity_ins_language.ins_reply_619_2_3 = {
		value = "好像……有道理！"
	}
	pg.base.activity_ins_language.ins_op_619_1_1 = {
		value = "還好嗎？我來幫妳解開"
	}
	pg.base.activity_ins_language.op_reply_619_1_1 = {
		value = "拜託你了指揮官！但我什麼都不會解釋的……！"
	}
	pg.base.activity_ins_language.ins_op_619_1_2 = {
		value = "毛線好玩嗎？"
	}
	pg.base.activity_ins_language.op_reply_619_1_2 = {
		value = "好玩……不！不好玩！"
	}
	pg.base.activity_ins_language.ins_620 = {
		value = "模特兒的工作，也是嚴酷的修行呢……"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_620_1 = {
		value = "無論是女僕修行還是模特兒修行，都必須嚴陣以待"
	}
	pg.base.activity_ins_language.ins_reply_620_1_1 = {
		value = "嚴陣以待嚴陣以待~"
	}
	pg.base.activity_ins_language.ins_reply_620_1_2 = {
		value = "那下次開始修行前，大家先一起拍個照玩吧！"
	}
	pg.base.activity_ins_language.ins_discuss_620_2 = {
		value = "難道這是最新的時尚流行趨勢？！"
	}
	pg.base.activity_ins_language.ins_reply_620_2_1 = {
		value = "這幾件不適合妳，需要的話，我可以幫妳設計幾套"
	}
	pg.base.activity_ins_language.ins_reply_620_2_2 = {
		value = "那就太感謝了~！"
	}
	pg.base.activity_ins_language.ins_discuss_620_3 = {
		value = "這些衣服……都透露著危險的味道呢~"
	}
	pg.base.activity_ins_language.ins_reply_620_3_1 = {
		value = "危險的味道……？"
	}
	pg.base.activity_ins_language.ins_reply_620_3_2 = {
		value = "嗯嗯，很危險哦~"
	}
	pg.base.activity_ins_language.ins_op_620_1_1 = {
		value = "我陪妳一起修行"
	}
	pg.base.activity_ins_language.op_reply_620_1_1 = {
		value = "有指揮官在，難度再高的修行都不成問題！"
	}
	pg.base.activity_ins_language.ins_op_620_1_2 = {
		value = "勞逸結合，注意休息"
	}
	pg.base.activity_ins_language.op_reply_620_1_2 = {
		value = "感謝關心，指揮官。那……能陪我一起放鬆休息嗎？"
	}
	pg.base.activity_ins_language.ins_621 = {
		value = "大概是，思念某人時的模樣……"
	}
	pg.base.activity_ins_language.ins_discuss_621_1 = {
		value = "好逼真的雕像！是拉斐爾的新作嗎？"
	}
	pg.base.activity_ins_language.ins_reply_621_1_1 = {
		value = "如此富有憂鬱氣質的雕像……簡直是奇蹟呢"
	}
	pg.base.activity_ins_language.ins_reply_621_1_2 = {
		value = "這麼逼真又動人的作品，不是我的風格"
	}
	pg.base.activity_ins_language.ins_discuss_621_2 = {
		value = "等待的滋味的確不好受，我懂"
	}
	pg.base.activity_ins_language.ins_reply_621_2_1 = {
		value = "一天的時光，居然有這麼漫長……"
	}
	pg.base.activity_ins_language.ins_reply_621_2_2 = {
		value = "……只是休息了一下……一天就這樣過去了……"
	}
	pg.base.activity_ins_language.ins_op_621_1_1 = {
		value = "這真的是雕像嗎？"
	}
	pg.base.activity_ins_language.op_reply_621_1_1 = {
		value = "您想知道答案的話，歡迎親自來參觀"
	}
	pg.base.activity_ins_language.ins_op_621_1_2 = {
		value = "我去找妳"
	}
	pg.base.activity_ins_language.op_reply_621_1_2 = {
		value = "得到您的回復後……我感覺平靜多了……"
	}
	pg.base.activity_ins_language.ins_622 = {
		value = "24小時不間斷原地轉圈圈大挑戰……即將成功！"
	}
	pg.base.activity_ins_language.ins_discuss_622_1 = {
		value = "轉啊轉啊轉啊轉啊轉啊轉啊轉啊轉啊轉啊"
	}
	pg.base.activity_ins_language.ins_reply_622_1_1 = {
		value = "文字……轉起來了……好暈"
	}
	pg.base.activity_ins_language.ins_reply_622_1_2 = {
		value = "正在計數，現在是第104567圈"
	}
	pg.base.activity_ins_language.ins_discuss_622_2 = {
		value = "有點意思，我也來挑戰試試看~"
	}
	pg.base.activity_ins_language.ins_reply_622_2_1 = {
		value = "嗨嗨嗨？妳還在嗎？"
	}
	pg.base.activity_ins_language.ins_reply_622_2_2 = {
		value = "她暈倒了"
	}
	pg.base.activity_ins_language.ins_op_622_1_1 = {
		value = "轉啊轉啊轉啊轉啊轉啊"
	}
	pg.base.activity_ins_language.op_reply_622_1_1 = {
		value = "本來暈倒了……一看到指揮官的消息，突然就充滿了決心！繼續！"
	}
	pg.base.activity_ins_language.ins_op_622_1_2 = {
		value = "挑戰成功，辛苦了！"
	}
	pg.base.activity_ins_language.op_reply_622_1_2 = {
		value = "太……好……了……"
	}
	pg.base.activity_ins_language.ins_623 = {
		value = "資料好像受傷了呢……別害怕，讓我來醫治吧~"
	}
	pg.base.activity_ins_language.ins_discuss_623_1 = {
		value = "需要幫忙的話，請呼喚雅努斯哦……"
	}
	pg.base.activity_ins_language.ins_reply_623_1_1 = {
		value = "謝謝你，雅努斯小姐~"
	}
	pg.base.activity_ins_language.ins_discuss_623_2 = {
		value = "好可憐，為什麼會受傷呢……？"
	}
	pg.base.activity_ins_language.ins_reply_623_2_1 = {
		value = "事情還得從很久很久以前說起——"
	}
	pg.base.activity_ins_language.ins_reply_623_2_2 = {
		value = "一個小時前，我們在地下室大冒險中成功解救了這些資料！"
	}
	pg.base.activity_ins_language.ins_reply_623_2_3 = {
		value = "它們當時被墊在桌腳下面，情況十分危急！"
	}
	pg.base.activity_ins_language.ins_reply_623_2_4 = {
		value = "只能勉強看清封面上寫著……《絕密！港區八卦新聞彙編資料》？"
	}
	pg.base.activity_ins_language.ins_reply_623_2_5 = {
		value = "原來是這麼重要的資料？！康復的時候請務必通知我！"
	}
	pg.base.activity_ins_language.ins_op_623_1_1 = {
		value = "資料痊癒了嗎？"
	}
	pg.base.activity_ins_language.op_reply_623_1_1 = {
		value = "嗯嗯！等下來就該給指揮官說明資料的病情~"
	}
	pg.base.activity_ins_language.ins_op_623_1_2 = {
		value = "我昨晚處理的文件也需要妳看看"
	}
	pg.base.activity_ins_language.op_reply_623_1_2 = {
		value = "可以哦~不過，還是應該先看看指揮官呢？我這就過來~"
	}
	pg.base.activity_ins_language.ins_624 = {
		value = "拍累了，好餓"
	}
	pg.base.activity_ins_language.ins_discuss_624_1 = {
		value = "看起來好誘人！下次我也開個美食直播吧~"
	}
	pg.base.activity_ins_language.ins_reply_624_1_1 = {
		value = "我可以推薦幾家好吃的漢堡店"
	}
	pg.base.activity_ins_language.ins_reply_624_1_2 = {
		value = "太好了，現在就安排！"
	}
	pg.base.activity_ins_language.ins_reply_624_1_3 = {
		value = "也讓我跟一下……"
	}
	pg.base.activity_ins_language.ins_discuss_624_2 = {
		value = "確實該補充能量了呢。正好我的攝影棚還有幾瓶汽水……"
	}
	pg.base.activity_ins_language.ins_reply_624_2_1 = {
		value = "剛好我多買了一個漢堡。那不如……"
	}
	pg.base.activity_ins_language.ins_reply_624_2_2 = {
		value = "成交？"
	}
	pg.base.activity_ins_language.ins_reply_624_2_3 = {
		value = "成交"
	}
	pg.base.activity_ins_language.ins_op_624_1_1 = {
		value = "漢堡看起來不錯"
	}
	pg.base.activity_ins_language.op_reply_624_1_1 = {
		value = "我最多……分給指揮官一半哦"
	}
	pg.base.activity_ins_language.ins_op_624_1_2 = {
		value = "道具好喝嗎？"
	}
	pg.base.activity_ins_language.op_reply_624_1_2 = {
		value = "好喝，指揮官也來一起吧？"
	}
	pg.base.activity_ins_language.ins_625 = {
		value = "玉瓶、玉枕、玉屏風……都是實用的器具，可惜囊中羞澀……"
	}
	pg.base.activity_ins_language.ins_discuss_625_1 = {
		value = "彰武小姐喜歡的……安克拉治，畫出來了……！"
	}
	pg.base.activity_ins_language.ins_reply_625_1_1 = {
		value = "送給您！欸嘿嘿……"
	}
	pg.base.activity_ins_language.ins_reply_625_1_2 = {
		value = "謝謝，我收到了，感覺心裡暖暖的……"
	}
	pg.base.activity_ins_language.ins_discuss_625_2 = {
		value = "我也能畫！"
	}
	pg.base.activity_ins_language.ins_reply_625_2_1 = {
		value = "謝謝，也收到了呢。這些畫都……很藝術！嗯嗯……"
	}
	pg.base.activity_ins_language.ins_discuss_625_3 = {
		value = "試著去旅行怎麼樣？試著把對玉器的愛轉移到對旅途的嚮往。"
	}
	pg.base.activity_ins_language.ins_reply_625_3_1 = {
		value = "放下物質的負擔，在旅途中錘鍊心性與意志──這的確是一種不錯的試煉"
	}
	pg.base.activity_ins_language.ins_reply_625_3_2 = {
		value = "妳們說的有道理，我這就出發"
	}
	pg.base.activity_ins_language.ins_reply_625_3_3 = {
		value = "那個，有沒有哪位善人願意資助我一些盤纏回家？方才我把最後一點路費拿去換玉料了……"
	}
	pg.base.activity_ins_language.ins_op_625_1_1 = {
		value = "有困難的時候找我就行"
	}
	pg.base.activity_ins_language.op_reply_625_1_1 = {
		value = "指揮官總是這樣接濟我……這份心意，比任何玉料都要珍貴"
	}
	pg.base.activity_ins_language.ins_op_625_1_2 = {
		value = "玉枕……用起來真的舒服嗎？"
	}
	pg.base.activity_ins_language.op_reply_625_1_2 = {
		value = "還不知道，但在這部作品完成之前，我可以為指揮官提供膝枕"
	}
	pg.base.activity_ins_language.ins_626 = {
		value = "用了自己調配開發的沐浴乳，這樣別緻的味道，應該人人都會喜歡的。"
	}
	pg.base.activity_ins_language.ins_discuss_626_1 = {
		value = "原來這是海籌妳的特調香氛呀"
	}
	pg.base.activity_ins_language.ins_reply_626_1_1 = {
		value = "我試了下，果然好香，是自然的味道~"
	}
	pg.base.activity_ins_language.ins_reply_626_1_2 = {
		value = "好香，是牛乳的味道~"
	}
	pg.base.activity_ins_language.ins_reply_626_1_3 = {
		value = "好香，是炸雞的味道~"
	}
	pg.base.activity_ins_language.ins_reply_626_1_4 = {
		value = "啊？這對嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_626_2 = {
		value = "對的對的~身體的氣味，的確很重要呢~"
	}
	pg.base.activity_ins_language.ins_reply_626_2_1 = {
		value = "妳也喜歡用香水嗎？或許我們可以交流一下配方"
	}
	pg.base.activity_ins_language.ins_reply_626_2_2 = {
		value = "配方……暫時保密哦，嘿嘿……"
	}
	pg.base.activity_ins_language.ins_op_626_1_1 = {
		value = "我好像也聞到了一縷香氣……"
	}
	pg.base.activity_ins_language.op_reply_626_1_1 = {
		value = "你的嗅覺很靈敏，我剛好走到你的房門外"
	}
	pg.base.activity_ins_language.ins_op_626_1_2 = {
		value = "想要同款沐浴乳"
	}
	pg.base.activity_ins_language.op_reply_626_1_2 = {
		value = "是想要同款沐浴乳，還是……只想要我的味道？呵呵~"
	}
	pg.base.activity_ins_language.ins_627 = {
		value = "昨夜，妾身乘一葉夢舟，墜入了鋪滿月光的花海……"
	}
	pg.base.activity_ins_language.ins_discuss_627_1 = {
		value = "看來{namecode:182}小姐做了個好夢呢！"
	}
	pg.base.activity_ins_language.ins_reply_627_1_1 = {
		value = "羨慕。我夢裡全是bug跳窗，連背景音樂都是警告提示音"
	}
	pg.base.activity_ins_language.ins_reply_627_1_2 = {
		value = "我還好，昨晚在夢裡加班，把這週的工作完成了~"
	}
	pg.base.activity_ins_language.ins_reply_627_1_3 = {
		value = "妳們睡覺的目的……不太單純啊"
	}
	pg.base.activity_ins_language.ins_discuss_627_2 = {
		value = "月光、花海……妳到達的，恐怕是傳說中的彼岸祕境呢！"
	}
	pg.base.activity_ins_language.ins_reply_627_2_1 = {
		value = "這是什麼地方…？聽起來好神秘"
	}
	pg.base.activity_ins_language.ins_reply_627_2_2 = {
		value = "據說，那是位於夢境與現實邊緣的祕境，終年生長著無邊無際的彼岸花……"
	}
	pg.base.activity_ins_language.ins_reply_627_2_3 = {
		value = "好熟悉的描述……我知道那片花田在哪裡哦~健行10分鐘就到了"
	}
	pg.base.activity_ins_language.ins_reply_627_2_4 = {
		value = "欸？欸？！這麼近！那晚上結伴一起去調查吧！"
	}
	pg.base.activity_ins_language.ins_op_627_1_1 = {
		value = "一起去吃早餐吧"
	}
	pg.base.activity_ins_language.op_reply_627_1_1 = {
		value = "妾身更衣之後就來~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_627_1_2 = {
		value = "時間還早，再睡一陣子也不要緊"
	}
	pg.base.activity_ins_language.op_reply_627_1_2 = {
		value = "那麼，妾身就要重返夢鄉了……汝要一起嗎？"
	}
	pg.base.activity_ins_language.ins_628 = {
		value = "裹糖衣前的準備工作……"
	}
	pg.base.activity_ins_language.ins_discuss_628_1 = {
		value = "加油~要做足夠港區所有人享用的冰糖草莓哦~"
	}
	pg.base.activity_ins_language.ins_reply_628_1_1 = {
		value = "不要哇……！一定會有人牙疼不想吃吧——！"
	}
	pg.base.activity_ins_language.ins_discuss_628_2 = {
		value = "這個距離，看起來安全感滿滿呢"
	}
	pg.base.activity_ins_language.ins_reply_628_2_1 = {
		value = "但是……筷子好重……！手臂好酸QAQ"
	}
	pg.base.activity_ins_language.ins_reply_628_2_2 = {
		value = "試試用無人機裹糖漿如何，我的借妳"
	}
	pg.base.activity_ins_language.ins_reply_628_2_3 = {
		value = "謝謝，我試試！"
	}
	pg.base.activity_ins_language.ins_reply_628_2_4 = {
		value = "糟了，螺旋槳纏上糖漿了……要墜機啦……！"
	}
	pg.base.activity_ins_language.ins_op_628_1_1 = {
		value = "注意安全，我這裡有更長的筷子"
	}
	pg.base.activity_ins_language.op_reply_628_1_1 = {
		value = "指揮官最好了，快來幫幫我吧~"
	}
	pg.base.activity_ins_language.ins_op_628_1_2 = {
		value = "看起來很美味"
	}
	pg.base.activity_ins_language.op_reply_628_1_2 = {
		value = "如果替指揮官多準備幾份的話……可以來幫幫飛雲嗎！"
	}
	pg.base.activity_ins_language.ins_629 = {
		value = "起床時不要忘了檢查枕頭下面哦~"
	}
	pg.base.activity_ins_language.ins_discuss_629_1 = {
		value = "謝謝！我也收到紅包啦！"
	}
	pg.base.activity_ins_language.ins_reply_629_1_1 = {
		value = "好開心！不過，紅包為什麼會神祕地出現在枕頭下呢……？"
	}
	pg.base.activity_ins_language.ins_reply_629_1_2 = {
		value = "我之前也想過，聖誕禮物為什麼會神祕地出現在襪子裡……？"
	}
	pg.base.activity_ins_language.ins_reply_629_1_3 = {
		value = "我用手機查了，是魔法……"
	}
	pg.base.activity_ins_language.ins_reply_629_1_4 = {
		value = "……沒錯，這是魔法！"
	}
	pg.base.activity_ins_language.ins_discuss_629_2 = {
		value = "只要睡醒了就能拿紅包嘛？！那我要一天睡十次！"
	}
	pg.base.activity_ins_language.ins_reply_629_2_1 = {
		value = "1次"
	}
	pg.base.activity_ins_language.ins_reply_629_2_2 = {
		value = "2次"
	}
	pg.base.activity_ins_language.ins_reply_629_2_3 = {
		value = "3次"
	}
	pg.base.activity_ins_language.ins_reply_629_2_4 = {
		value = "4次"
	}
	pg.base.activity_ins_language.ins_reply_629_2_5 = {
		value = "10次​​！睡醒10次啦！"
	}
	pg.base.activity_ins_language.ins_reply_629_2_6 = {
		value = "怎麼還是只有1個紅包……？"
	}
	pg.base.activity_ins_language.ins_reply_629_2_7 = {
		value = "妳閉一下眼睛，飛雲大人就有兩個了哦~"
	}
	pg.base.activity_ins_language.ins_reply_629_2_8 = {
		value = "睜著眼睛輪流睡覺不算數哦~"
	}
	pg.base.activity_ins_language.ins_op_629_1_1 = {
		value = "我枕頭下的這個紅包，似乎格外的厚……"
	}
	pg.base.activity_ins_language.op_reply_629_1_1 = {
		value = "是特意為你準備的哦～希望你會喜歡"
	}
	pg.base.activity_ins_language.ins_op_629_1_2 = {
		value = "謝謝媽媽"
	}
	pg.base.activity_ins_language.op_reply_629_1_2 = {
		value = "乖~"
	}
	pg.base.activity_ins_language.ins_630 = {
		value = "Большая победа！（偉大的勝利！）"
	}
	pg.base.activity_ins_language.ins_discuss_630_1 = {
		value = "暖身的羅宋湯已經準備好了，來一碗吧~"
	}
	pg.base.activity_ins_language.ins_reply_630_1_1 = {
		value = "煮湯的時候我也來幫忙了，如果覺得味道奇怪那純屬意外"
	}
	pg.base.activity_ins_language.ins_reply_630_1_2 = {
		value = "這味道……難道是往湯裡加了伏特加？"
	}
	pg.base.activity_ins_language.ins_reply_630_1_3 = {
		value = "喝完後確實快速地暖和起來了……"
	}
	pg.base.activity_ins_language.ins_discuss_630_2 = {
		value = "久經鍛鍊的肌肉必將光芒四射！"
	}
	pg.base.activity_ins_language.ins_reply_630_2_1 = {
		value = "正是如此！"
	}
	pg.base.activity_ins_language.ins_op_630_1_1 = {
		value = "滑得漂亮，莫斯科！這冠軍實至名歸"
	}
	pg.base.activity_ins_language.op_reply_630_1_1 = {
		value = "感謝你的認可，摯友"
	}
	pg.base.activity_ins_language.ins_op_630_1_2 = {
		value = "冠軍，下次滑雪的時候還請指導我一下"
	}
	pg.base.activity_ins_language.op_reply_630_1_2 = {
		value = "當然沒問題，我的摯友"
	}
	pg.base.activity_ins_language.ins_631 = {
		value = "和預想的一致，完美~"
	}
	pg.base.activity_ins_language.ins_discuss_631_1 = {
		value = "做得好~值得當榜樣讓大家學習！"
	}
	pg.base.activity_ins_language.ins_reply_631_1_1 = {
		value = "嗯，數據紮實，邏輯清晰，結論也有據可依"
	}
	pg.base.activity_ins_language.ins_reply_631_1_2 = {
		value = "真不愧是我們聯手教出來的學生呀！課後記得來分享心得！"
	}
	pg.base.activity_ins_language.ins_reply_631_1_3 = {
		value = "是！謝謝各位老師！我會繼續努力的！"
	}
	pg.base.activity_ins_language.ins_discuss_631_2 = {
		value = "那……頑皮大人今天的作業，應該已經全部完成了吧？真厲害呢~"
	}
	pg.base.activity_ins_language.ins_reply_631_2_1 = {
		value = "所以……作業本借我們參考參考怎麼樣？只要一下下就好！"
	}
	pg.base.activity_ins_language.ins_reply_631_2_2 = {
		value = "妳們兩個別想偷懶！現在就來我這裡補課！"
	}
	pg.base.activity_ins_language.ins_reply_631_2_3 = {
		value = "被盯上了！快跑！"
	}
	pg.base.activity_ins_language.ins_op_631_1_1 = {
		value = "實至名歸的第一名"
	}
	pg.base.activity_ins_language.op_reply_631_1_1 = {
		value = "哼，這是理所當然的事~"
	}
	pg.base.activity_ins_language.ins_op_631_1_2 = {
		value = "恭喜，趁現在好好放鬆吧？"
	}
	pg.base.activity_ins_language.op_reply_631_1_2 = {
		value = "既然是指揮官的命令……那我等下來就來監督你工作"
	}
	pg.base.activity_ins_language.ins_632 = {
		value = "這令人沉溺的感覺……"
	}
	pg.base.activity_ins_language.ins_discuss_632_1 = {
		value = "紅色高加索……也會放電嗎？"
	}
	pg.base.activity_ins_language.ins_reply_632_1_1 = {
		value = "大概不是妳說的那種「放電」喔……！"
	}
	pg.base.activity_ins_language.ins_discuss_632_2 = {
		value = "靜電……是敵人"
	}
	pg.base.activity_ins_language.ins_reply_632_2_1 = {
		value = "附議"
	}
	pg.base.activity_ins_language.ins_reply_632_2_2 = {
		value = "附議"
	}
	pg.base.activity_ins_language.ins_op_632_1_1 = {
		value = "確實能帶給人特別的快樂……"
	}
	pg.base.activity_ins_language.op_reply_632_1_1 = {
		value = "指揮官也是這麼想的嗎~我們可以一起喔！"
	}
	pg.base.activity_ins_language.ins_op_632_1_2 = {
		value = "原來還可以這樣解讀「靜電」……"
	}
	pg.base.activity_ins_language.op_reply_632_1_2 = {
		value = "指揮官要來深入體驗嗎？呵呵♥"
	}
	pg.base.activity_ins_language.ins_633 = {
		value = "充電進度，100%……"
	}
	pg.base.activity_ins_language.ins_discuss_633_1 = {
		value = "正好……"
	}
	pg.base.activity_ins_language.ins_reply_633_1_1 = {
		value = "適合……"
	}
	pg.base.activity_ins_language.ins_reply_633_1_2 = {
		value = "睡覺……"
	}
	pg.base.activity_ins_language.ins_reply_633_1_3 = {
		value = "……？？？"
	}
	pg.base.activity_ins_language.ins_discuss_633_2 = {
		value = "這樣就能時時刻刻回應主人的命令了"
	}
	pg.base.activity_ins_language.ins_reply_633_2_1 = {
		value = "狀態同步完成，隨時可以接受指令"
	}
	pg.base.activity_ins_language.ins_reply_633_2_2 = {
		value = "亞爾薩斯也同樣保持在最佳響應狀態哦！"
	}
	pg.base.activity_ins_language.ins_reply_633_2_3 = {
		value = "嗯，這樣我們就能更有效率地支援指揮官了"
	}
	pg.base.activity_ins_language.ins_op_633_1_1 = {
		value = "睡得好嗎？"
	}
	pg.base.activity_ins_language.op_reply_633_1_1 = {
		value = "睡眠品質……優質。我夢到你了，指揮官"
	}
	pg.base.activity_ins_language.ins_op_633_1_2 = {
		value = "今天也請多指教了"
	}
	pg.base.activity_ins_language.op_reply_633_1_2 = {
		value = "嗯，我也很期待與指揮官今日的合作"
	}
	pg.base.activity_ins_language.ins_634 = {
		value = "居然被發現了呢~"
	}
	pg.base.activity_ins_language.ins_discuss_634_1 = {
		value = "這是想要偷偷潛入什麼地方呢~"
	}
	pg.base.activity_ins_language.ins_reply_634_1_1 = {
		value = "反正……不是指揮官那邊！"
	}
	pg.base.activity_ins_language.ins_reply_634_1_2 = {
		value = "真的嗎？盯——"
	}
	pg.base.activity_ins_language.ins_reply_634_1_3 = {
		value = "……盯——"
	}
	pg.base.activity_ins_language.ins_reply_634_1_4 = {
		value = "在大庭廣眾之下說出來了"
	}
	pg.base.activity_ins_language.ins_discuss_634_2 = {
		value = "好高深的忍術……{namecode:209}姐，請賜教！"
	}
	pg.base.activity_ins_language.ins_reply_634_2_1 = {
		value = "{namecode:307}也想學~！"
	}
	pg.base.activity_ins_language.ins_reply_634_2_2 = {
		value = "欸？要當老師？我嗎？"
	}
	pg.base.activity_ins_language.ins_op_634_1_1 = {
		value = "好像聽到了水滴落下的聲音……是錯覺嗎？"
	}
	pg.base.activity_ins_language.op_reply_634_1_1 = {
		value = "不是錯覺哦，我就在指揮官的身邊呢~"
	}
	pg.base.activity_ins_language.ins_op_634_1_2 = {
		value = "隱身術？我也想學"
	}
	pg.base.activity_ins_language.op_reply_634_1_2 = {
		value = "秘術不可外傳~不過，倒是可以讓你從另一個角度體驗下呢♪"
	}
	pg.base.activity_ins_language.ins_635 = {
		value = "……我是不會屈服的！"
	}
	pg.base.activity_ins_language.ins_discuss_635_1 = {
		value = "加油！在逃脫魔術裡，這也是SSS級難度！"
	}
	pg.base.activity_ins_language.ins_reply_635_1_1 = {
		value = "沒錯！這麼密集的雷射，就算是{namecode:307}也要花好一陣子才能溜出去！"
	}
	pg.base.activity_ins_language.ins_reply_635_1_2 = {
		value = "救命……要完蛋了啦！嚶——！"
	}
	pg.base.activity_ins_language.ins_discuss_635_2 = {
		value = "放心！我開發的超級雷射更衣裝置只會融化衣物和裝備，對身體完全無害哦！"
	}
	pg.base.activity_ins_language.ins_reply_635_2_1 = {
		value = "為什麼會有這麼奇怪的裝置啊？！"
	}
	pg.base.activity_ins_language.ins_reply_635_2_2 = {
		value = "為了提升效率！只要啟動裝置，不用動手就可以快速脫掉衣服！是不是很方便？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_635_2_3 = {
		value = "聽起來真的很省力……也幫我做一個吧"
	}
	pg.base.activity_ins_language.ins_reply_635_2_4 = {
		value = "？？？"
	}
	pg.base.activity_ins_language.ins_op_635_1_1 = {
		value = "我這就關掉雷射裝置"
	}
	pg.base.activity_ins_language.op_reply_635_1_1 = {
		value = "……難道你不想看嗎？真的一點也不想看嗎？！"
	}
	pg.base.activity_ins_language.ins_op_635_1_2 = {
		value = "我幫你送來了替換的衣物"
	}
	pg.base.activity_ins_language.op_reply_635_1_2 = {
		value = "謝謝……那能不能……親手幫我穿上……"
	}
	pg.base.activity_ins_language.ins_636 = {
		value = "電量補充完畢~"
	}
	pg.base.activity_ins_language.ins_discuss_636_1 = {
		value = "接下來就該觸發一場惡戰了吧？"
	}
	pg.base.activity_ins_language.ins_reply_636_1_1 = {
		value = "妳潛入黑暗，對毫無防備的敵人發動反攻！"
	}
	pg.base.activity_ins_language.ins_reply_636_1_2 = {
		value = "就這麼一路殺出重圍，擊敗了幕後反派，並救出了指揮官——"
	}
	pg.base.activity_ins_language.ins_reply_636_1_3 = {
		value = "嗯嗯，真是不錯的情節呢，讓人大飽眼福了"
	}
	pg.base.activity_ins_language.ins_reply_636_1_4 = {
		value = "嗯嗯，真是不錯的情節呢，就這樣演吧~！"
	}
	pg.base.activity_ins_language.ins_discuss_636_2 = {
		value = "咦，尾巴的用途又增加了……？"
	}
	pg.base.activity_ins_language.ins_reply_636_2_1 = {
		value = "龍神小姐，還是不要輕易嘗試危險動作哦"
	}
	pg.base.activity_ins_language.ins_op_636_1_1 = {
		value = "手機正好沒電了……"
	}
	pg.base.activity_ins_language.op_reply_636_1_1 = {
		value = "交給我吧～尾巴已經為你準備好了~"
	}
	pg.base.activity_ins_language.ins_op_636_1_2 = {
		value = "一起衝出重圍吧！"
	}
	pg.base.activity_ins_language.op_reply_636_1_2 = {
		value = "呵呵呵~讓我們一起把麻煩都處理掉吧~"
	}
	pg.base.activity_ins_language.ins_637 = {
		value = "這個數據……還真是驚人呢"
	}
	pg.base.activity_ins_language.ins_discuss_637_1 = {
		value = "需要幫忙嗎？我隨時可以支援"
	}
	pg.base.activity_ins_language.ins_reply_637_1_1 = {
		value = "那就麻煩你了，我還好多東西沒搞懂呢"
	}
	pg.base.activity_ins_language.ins_reply_637_1_2 = {
		value = "看起來好像很有趣！算我一個！"
	}
	pg.base.activity_ins_language.ins_reply_637_1_3 = {
		value = "還有我還有我！"
	}
	pg.base.activity_ins_language.ins_reply_637_1_4 = {
		value = "呵呵，那就麻煩各位了~"
	}
	pg.base.activity_ins_language.ins_discuss_637_2 = {
		value = "用它打一場的話，一定會更痛快吧！"
	}
	pg.base.activity_ins_language.ins_reply_637_2_1 = {
		value = "說得好！能讓我們變強的東西－就該全力握在手中！"
	}
	pg.base.activity_ins_language.ins_reply_637_2_2 = {
		value = "呵呵…已經能想像到它在戰場上華麗起舞的樣子了~"
	}
	pg.base.activity_ins_language.ins_reply_637_2_3 = {
		value = "……各位的思路，還真是跳躍呢"
	}
	pg.base.activity_ins_language.ins_op_637_1_1 = {
		value = "能讓你這麼驚訝，看來收穫不小"
	}
	pg.base.activity_ins_language.op_reply_637_1_1 = {
		value = "是的，指揮官要一起看看嗎？"
	}
	pg.base.activity_ins_language.ins_op_637_1_2 = {
		value = "看來得提前準備好適配這種火力的新戰術了"
	}
	pg.base.activity_ins_language.op_reply_637_1_2 = {
		value = "呵呵，我也會盡快完成數據測試的"
	}
	pg.base.activity_ins_language.ins_638 = {
		value = "這裡居然有這麼多各式各樣的cosplay服飾和道具……"
	}
	pg.base.activity_ins_language.ins_discuss_638_1 = {
		value = "啊！是Cosplay的同好！要一起試穿衣服嗎？"
	}
	pg.base.activity_ins_language.ins_reply_638_1_1 = {
		value = "我這裡還有一些明石小姐那裡都沒有的服飾和道具哦！"
	}
	pg.base.activity_ins_language.ins_reply_638_1_2 = {
		value = "啊，好、好的！請多指教！"
	}
	pg.base.activity_ins_language.ins_discuss_638_2 = {
		value = "遇到找不到的款式的話……如果不嫌棄，我可以試著做一件"
	}
	pg.base.activity_ins_language.ins_reply_638_2_1 = {
		value = "縫紉就請交給我吧！我很樂意幫忙"
	}
	pg.base.activity_ins_language.ins_reply_638_2_2 = {
		value = "若是遇到工藝上的難題，我也可以幫忙處理"
	}
	pg.base.activity_ins_language.ins_reply_638_2_3 = {
		value = "謝謝大家……我好開心"
	}
	pg.base.activity_ins_language.ins_op_638_1_1 = {
		value = "有沒有哪套衣服特別吸引妳？"
	}
	pg.base.activity_ins_language.op_reply_638_1_1 = {
		value = "嗯！有一件看起來輕飄飄的衣服非常漂亮！"
	}
	pg.base.activity_ins_language.ins_op_638_1_2 = {
		value = "是不是看到了特別想試試的服裝？"
	}
	pg.base.activity_ins_language.op_reply_638_1_2 = {
		value = "是的！有一套看起來非常酷，很想試試的忍者裝扮！"
	}
	pg.base.activity_ins_language.ins_639 = {
		value = "如果妳有故事要說，我就有杯酒為妳而調"
	}
	pg.base.activity_ins_language.ins_discuss_639_1 = {
		value = "呵呵，看來這裡能喝到不少特別的酒呢~"
	}
	pg.base.activity_ins_language.ins_reply_639_1_1 = {
		value = "哦？這些故事……莫非都與契約者有關？"
	}
	pg.base.activity_ins_language.ins_reply_639_1_2 = {
		value = "興登堡小姐若想聽聽，何不一起來呢？呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_639_1_3 = {
		value = "哎呀呀，好像聽到了很有意思的事呢~"
	}
	pg.base.activity_ins_language.ins_discuss_639_2 = {
		value = "好漂亮的顏色…一定很好喝！"
	}
	pg.base.activity_ins_language.ins_reply_639_2_1 = {
		value = "五顏六色的，像飲料一樣！我也想嚐嚐！"
	}
	pg.base.activity_ins_language.ins_reply_639_2_2 = {
		value = "喂，妳們幾個，可別喝太多了"
	}
	pg.base.activity_ins_language.ins_reply_639_2_3 = {
		value = "放心，我會為妳們特調無酒精的雞尾酒的"
	}
	pg.base.activity_ins_language.ins_op_639_1_1 = {
		value = "一杯酒對應一個故事？"
	}
	pg.base.activity_ins_language.op_reply_639_1_1 = {
		value = "呵呵，這就要看指揮官的故事值不值得我破例了呢♪"
	}
	pg.base.activity_ins_language.ins_op_639_1_2 = {
		value = "那「今天沒什麼特別的事」，能換到什麼呢？"
	}
	pg.base.activity_ins_language.op_reply_639_1_2 = {
		value = "平淡的日常本身，也是值得品嚐的風味呢~"
	}
	pg.base.activity_ins_language.ins_640 = {
		value = "港區居然發生過這麼多形形色色的事嗎……"
	}
	pg.base.activity_ins_language.ins_discuss_640_1 = {
		value = "嘿嘿，我還有更獨家的內幕消息喔！"
	}
	pg.base.activity_ins_language.ins_reply_640_1_1 = {
		value = "我這裡也有超——多秘密情報呢！喵哈哈~"
	}
	pg.base.activity_ins_language.ins_reply_640_1_2 = {
		value = "真的嗎？！請、請務必讓我參考一下！"
	}
	pg.base.activity_ins_language.ins_reply_640_1_3 = {
		value = "……這種情況，難道沒人管管嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_640_2 = {
		value = "阿蒂利奧也有很多有趣的故事書！"
	}
	pg.base.activity_ins_language.ins_reply_640_2_1 = {
		value = "故事……安克拉治，也知道！"
	}
	pg.base.activity_ins_language.ins_reply_640_2_2 = {
		value = "港區的軼事，法蘭德斯也聽過一些呢"
	}
	pg.base.activity_ins_language.ins_reply_640_2_3 = {
		value = "哦哦……！看來素材根本用不完呢！"
	}
	pg.base.activity_ins_language.ins_reply_640_2_4 = {
		value = "啊呀……這些逸聞，怕經過了不少藝術加工吧？"
	}
	pg.base.activity_ins_language.ins_reply_640_2_5 = {
		value = "虛實的邊界，本來就是故事最迷人嘛~"
	}
	pg.base.activity_ins_language.ins_op_640_1_1 = {
		value = "在這麼多素材裡，找到妳想畫的主角了嗎？"
	}
	pg.base.activity_ins_language.op_reply_640_1_1 = {
		value = "主角還沒定……但靈感已經記滿了！"
	}
	pg.base.activity_ins_language.ins_op_640_1_2 = {
		value = "看來妳很享受在這裡的取材生活"
	}
	pg.base.activity_ins_language.op_reply_640_1_2 = {
		value = "嗯！每天都有新發現，靈感根本用不完！"
	}
	pg.base.activity_ins_language.ins_641 = {
		value = "啊咧，奇怪……為什麼每次走到這附近的時候收音機就會出問題呢？"
	}
	pg.base.activity_ins_language.ins_discuss_641_1 = {
		value = "多半是接觸不良吧？我幫你檢查一下線路吧"
	}
	pg.base.activity_ins_language.ins_reply_641_1_1 = {
		value = "哇！這個構造好特別！好想知道裡面是什麼樣的！"
	}
	pg.base.activity_ins_language.ins_reply_641_1_2 = {
		value = "不行哦，這可是派蒂很重要的寶貝！"
	}
	pg.base.activity_ins_language.ins_reply_641_1_3 = {
		value = "欸~相信我嘛！我可是連爆炸都能復原的天才哦！"
	}
	pg.base.activity_ins_language.ins_discuss_641_2 = {
		value = "等等！這附近……該不會有什麼幹擾電波的神祕現象吧？！"
	}
	pg.base.activity_ins_language.ins_reply_641_2_1 = {
		value = "也有可能只是單純的訊號差吧？"
	}
	pg.base.activity_ins_language.ins_reply_641_2_2 = {
		value = "啊……阿爾薩斯明白！就像靠近指揮官時會心跳紊亂一樣…"
	}
	pg.base.activity_ins_language.ins_reply_641_2_3 = {
		value = "資料蒐集分析完畢…附近大概率為訊號管制區"
	}
	pg.base.activity_ins_language.ins_reply_641_2_4 = {
		value = "喔~是這樣啊…那派蒂以後去別的地方玩好了~"
	}
	pg.base.activity_ins_language.ins_op_641_1_1 = {
		value = "聽起來像是個謎題，想一起在這附近找原因嗎？"
	}
	pg.base.activity_ins_language.op_reply_641_1_1 = {
		value = "和指揮官一起調查？好像很有趣！派蒂加入！"
	}
	pg.base.activity_ins_language.ins_op_641_1_2 = {
		value = "這麼在意它，是在聽什麼特別的節目嗎？"
	}
	pg.base.activity_ins_language.op_reply_641_1_2 = {
		value = "嗯！因為總是能聽到很多從來沒聽過的、很有意思的節目呢！"
	}
	pg.base.activity_ins_language.ins_642 = {
		value = "幫港區自拍的時候遇到了同樣喜歡拍照的同伴！耶~"
	}
	pg.base.activity_ins_language.ins_discuss_642_1 = {
		value = "這可是記者的基本功呢！隨時都能發現值得紀錄的瞬間~"
	}
	pg.base.activity_ins_language.ins_reply_642_1_1 = {
		value = "沒錯！熱愛才是捕捉決定性瞬間的秘訣！"
	}
	pg.base.activity_ins_language.ins_reply_642_1_2 = {
		value = "嗯！我完全同意！"
	}
	pg.base.activity_ins_language.ins_discuss_642_2 = {
		value = "拍得真棒！千乃妳很有一套嘛~"
	}
	pg.base.activity_ins_language.ins_reply_642_2_1 = {
		value = "呵呵，如果指甲換成紅色，在鏡頭裡會更顯眼哦"
	}
	pg.base.activity_ins_language.ins_reply_642_2_2 = {
		value = "欸~好主意！我剛好有紅色的，下次就塗上試試！"
	}
	pg.base.activity_ins_language.ins_reply_642_2_3 = {
		value = "看來我們的興趣很相投呢。下次小聚，請務必也來聊聊？"
	}
	pg.base.activity_ins_language.ins_reply_642_2_4 = {
		value = "真的嗎？太好了！我一定會去的！"
	}
	pg.base.activity_ins_language.ins_op_642_1_1 = {
		value = "又多了個能一起自拍的朋友"
	}
	pg.base.activity_ins_language.op_reply_642_1_1 = {
		value = "嗯！發現同好的感覺超棒的！耶~"
	}
	pg.base.activity_ins_language.ins_op_642_1_2 = {
		value = "期待看到妳們合作的作品"
	}
	pg.base.activity_ins_language.op_reply_642_1_2 = {
		value = "嘿嘿，下次如果拍出超棒照片的話，第一個給指揮官看！"
	}
	pg.base.activity_ins_language.ins_650 = {
		value = "跳傘，好涼快~"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_650_1 = {
		value = "所以為什麼要提著一桶水跳傘呢？"
	}
	pg.base.activity_ins_language.ins_reply_650_1_1 = {
		value = "只要隨身帶著這桶水……"
	}
	pg.base.activity_ins_language.ins_reply_650_1_2 = {
		value = "不論從多高的地方落下……"
	}
	pg.base.activity_ins_language.ins_reply_650_1_3 = {
		value = "都能安然無恙地落地哦~"
	}
	pg.base.activity_ins_language.ins_reply_650_1_4 = {
		value = "？？？"
	}
	pg.base.activity_ins_language.ins_discuss_650_2 = {
		value = "喂！妳這身裝備也太亂來了吧？！"
	}
	pg.base.activity_ins_language.ins_reply_650_2_1 = {
		value = "但這樣……才最涼快呀！"
	}
	pg.base.activity_ins_language.ins_reply_650_2_2 = {
		value = "輕率之舉，有罪"
	}
	pg.base.activity_ins_language.ins_reply_650_2_3 = {
		value = "欸~那天使小姐是打算飛過來裁決我嗎？"
	}
	pg.base.activity_ins_language.ins_reply_650_2_4 = {
		value = "霞飛……真的飛起來了？！"
	}
	pg.base.activity_ins_language.ins_op_650_1_1 = {
		value = "非常刺激，很想再來一次！"
	}
	pg.base.activity_ins_language.op_reply_650_1_1 = {
		value = "那我就去老地方等指揮官啦~♡"
	}
	pg.base.activity_ins_language.ins_op_650_1_2 = {
		value = "從高空俯瞰的風景很棒！"
	}
	pg.base.activity_ins_language.op_reply_650_1_2 = {
		value = "沒錯~高處的風也很讓人著迷呢！嘿嘿~"
	}
	pg.base.activity_ins_language.ins_651 = {
		value = "小貓都好勇敢……雅努斯完全不敢往外看……"
	}
	pg.base.activity_ins_language.ins_discuss_651_1 = {
		value = "害怕的時候不看也可以的……銳劍也常閉上眼睛！"
	}
	pg.base.activity_ins_language.ins_reply_651_1_1 = {
		value = "以前我也總是不敢看可怕的事情……但後來發現，不看也沒關係的……"
	}
	pg.base.activity_ins_language.ins_reply_651_1_2 = {
		value = "每個人都有害怕的東西啦，不要有負擔！"
	}
	pg.base.activity_ins_language.ins_discuss_651_2 = {
		value = "小貓們站在那麼高的地方……好危險呀！"
	}
	pg.base.activity_ins_language.ins_reply_651_2_1 = {
		value = "嗯……我也擔心它們會掉下來……"
	}
	pg.base.activity_ins_language.ins_reply_651_2_2 = {
		value = "得想辦法安全地把小貓們接下來才行"
	}
	pg.base.activity_ins_language.ins_reply_651_2_3 = {
		value = "我看到{namecode:523}過去了，應該沒問題了"
	}
	pg.base.activity_ins_language.ins_reply_651_2_4 = {
		value = "小貓們真的乖乖跟著{namecode:523}小姐走了……太好了"
	}
	pg.base.activity_ins_language.ins_op_651_1_1 = {
		value = "沒關係，我這就來陪妳"
	}
	pg.base.activity_ins_language.op_reply_651_1_1 = {
		value = "嗯！我會在這裡等指揮官過來的！"
	}
	pg.base.activity_ins_language.ins_op_651_1_2 = {
		value = "別擔心了，它們已經安全了"
	}
	pg.base.activity_ins_language.op_reply_651_1_2 = {
		value = "太好了……我們一起去看看它們吧！"
	}
	pg.base.activity_ins_language.ins_652 = {
		value = "「別得意，現在可是二對一哦~」"
	}
	pg.base.activity_ins_language.ins_discuss_652_1 = {
		value = "我驕傲的主人，由我守護！"
	}
	pg.base.activity_ins_language.ins_reply_652_1_1 = {
		value = "呵呵，看來主人需要更多的照顧呢……我也來幫忙吧~"
	}
	pg.base.activity_ins_language.ins_reply_652_1_2 = {
		value = "哇！水仗！我也要加入！……啊，我是說，我來幫大家紀錄！"
	}
	pg.base.activity_ins_language.ins_reply_652_1_3 = {
		value = "哎呀，這下就熱鬧了呢~"
	}
	pg.base.activity_ins_language.ins_reply_652_1_4 = {
		value = "啊哈哈……這個發展，我怎麼一點都不意外呢……"
	}
	pg.base.activity_ins_language.ins_discuss_652_2 = {
		value = "哼哼……我嗅到八卦的氣息呢~"
	}
	pg.base.activity_ins_language.ins_reply_652_2_1 = {
		value = "哼哼……我嗅到了絕妙構圖的氛圍呢☆"
	}
	pg.base.activity_ins_language.ins_reply_652_2_2 = {
		value = "哼哼……這場演出，似乎有值得一聽的價值呢~"
	}
	pg.base.activity_ins_language.ins_reply_652_2_3 = {
		value = "呵呵，觀眾越來越多了~「好好看著吧，不會讓各位失望哦♪」"
	}
	pg.base.activity_ins_language.ins_op_652_1_1 = {
		value = "想贏我可沒那麼容易"
	}
	pg.base.activity_ins_language.op_reply_652_1_1 = {
		value = "呵呵，您這副頑強的樣子真令人愉悅呢~"
	}
	pg.base.activity_ins_language.ins_op_652_1_2 = {
		value = "現在才是反擊時間！"
	}
	pg.base.activity_ins_language.op_reply_652_1_2 = {
		value = "「嗯哼~終於願意認真了？」"
	}
	pg.base.activity_ins_language.ins_653 = {
		value = "吸水之後，尾巴變得好沉……"
	}
	pg.base.activity_ins_language.ins_discuss_653_1 = {
		value = "我懂我懂！每次擰乾的時候都超~費勁的！"
	}
	pg.base.activity_ins_language.ins_reply_653_1_1 = {
		value = "下次再遇到類似的情況，可以讓我們來協助您"
	}
	pg.base.activity_ins_language.ins_reply_653_1_2 = {
		value = "嗯！我們會來幫忙的~"
	}
	pg.base.activity_ins_language.ins_reply_653_1_3 = {
		value = "呵呵，那就提前多謝二位了"
	}
	pg.base.activity_ins_language.ins_discuss_653_2 = {
		value = "機體進水確實是需要迅速處理的緊急狀況"
	}
	pg.base.activity_ins_language.ins_reply_653_2_1 = {
		value = "那個……只要多在指揮官身邊待著就好了吧？"
	}
	pg.base.activity_ins_language.ins_reply_653_2_2 = {
		value = "此提議的根據是？"
	}
	pg.base.activity_ins_language.ins_reply_653_2_3 = {
		value = "我待在指揮官身邊的時候，體溫就會急速上升！"
	}
	pg.base.activity_ins_language.ins_reply_653_2_4 = {
		value = "喔呀……確實是個不錯的方案呢，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_653_1_1 = {
		value = "幫妳準備好毛巾了"
	}
	pg.base.activity_ins_language.op_reply_653_1_1 = {
		value = "主上考慮得如此周到……感激不盡~"
	}
	pg.base.activity_ins_language.ins_op_653_1_2 = {
		value = "難得看到妳被尾巴困擾的樣子"
	}
	pg.base.activity_ins_language.op_reply_653_1_2 = {
		value = "呵呵，讓主上見到失態的一面了呢~"
	}
	pg.base.activity_ins_language.ins_654 = {
		value = "指揮官，已經到約定的時間了哦？"
	}
	pg.base.activity_ins_language.ins_discuss_654_1 = {
		value = "這車看著不錯，我也買一台試試！"
	}
	pg.base.activity_ins_language.ins_reply_654_1_1 = {
		value = "{namecode:224}小姐如果想追求高性能，我們這邊有更優秀的方案哦？"
	}
	pg.base.activity_ins_language.ins_reply_654_1_2 = {
		value = "哼哼，這可是我們團隊傾力打造的成果！"
	}
	pg.base.activity_ins_language.ins_reply_654_1_3 = {
		value = "舒適度方面完全可以放心！絕對是頂尖體驗哦！"
	}
	pg.base.activity_ins_language.ins_reply_654_1_4 = {
		value = "嚯，這麼厲害？那我可要認真考慮一下了！"
	}
	pg.base.activity_ins_language.ins_reply_654_1_5 = {
		value = "等等！那輛車不是還在測試階段嗎？！"
	}
	pg.base.activity_ins_language.ins_discuss_654_2 = {
		value = "哎呀呀……真是熟悉的情景呢~"
	}
	pg.base.activity_ins_language.ins_reply_654_2_1 = {
		value = "喔……原來指揮官喜歡這種驚喜呀……"
	}
	pg.base.activity_ins_language.ins_reply_654_2_2 = {
		value = "相關數據不足……但或許值得一試？"
	}
	pg.base.activity_ins_language.ins_reply_654_2_3 = {
		value = "那我也去訂同款好了~"
	}
	pg.base.activity_ins_language.ins_op_654_1_1 = {
		value = "這便是魔女的新座駕嗎……"
	}
	pg.base.activity_ins_language.op_reply_654_1_1 = {
		value = "很不錯吧？為了讓你乘坐舒適，我還專門調整過了，呵呵~"
	}
	pg.base.activity_ins_language.ins_op_654_1_2 = {
		value = "打算帶我去什麼地方？"
	}
	pg.base.activity_ins_language.op_reply_654_1_2 = {
		value = "給你預留了一份驚喜，很快就會知道了~"
	}
	pg.base.activity_ins_language.ins_644 = {
		value = ">w<"
	}
	pg.base.activity_ins_language.ins_discuss_644_1 = {
		value = "這是怎麼做到的？好厲害！"
	}
	pg.base.activity_ins_language.ins_reply_644_1_1 = {
		value = "安克拉治……也想學！"
	}
	pg.base.activity_ins_language.ins_reply_644_1_2 = {
		value = "這有什麼難的！看我來吐個披薩形狀的泡泡！"
	}
	pg.base.activity_ins_language.ins_reply_644_1_3 = {
		value = "怎麼樣了怎麼樣了？妳成功了嗎？"
	}
	pg.base.activity_ins_language.ins_reply_644_1_4 = {
		value = "她被嗆到了……得好好檢查下身體才行"
	}
	pg.base.activity_ins_language.ins_discuss_644_2 = {
		value = "好方便的訊息傳遞方式！解決了水下不能說話的難題"
	}
	pg.base.activity_ins_language.ins_reply_644_2_1 = {
		value = "也解決了看不到表情的難題"
	}
	pg.base.activity_ins_language.ins_reply_644_2_2 = {
		value = "用通訊器應該也有差不多的效果吧……？"
	}
	pg.base.activity_ins_language.ins_reply_644_2_3 = {
		value = "完全不一樣！這種方式更好玩！"
	}
	pg.base.activity_ins_language.ins_op_644_1_1 = {
		value = "感到開心妳就笑一笑♪"
	}
	pg.base.activity_ins_language.op_reply_644_1_1 = {
		value = "指揮官回復了我……{namecode:558}，很開心o(*//▿//*)q"
	}
	pg.base.activity_ins_language.ins_op_644_1_2 = {
		value = "我也想學，{namecode:558}老師"
	}
	pg.base.activity_ins_language.op_reply_644_1_2 = {
		value = "沒問題，我來當面為指揮官示範幾次吧(o°▿°)o"
	}
	pg.base.activity_ins_language.ins_646 = {
		value = "我帶了見面禮~能讓我進屋嗎~？"
	}
	pg.base.activity_ins_language.ins_discuss_646_1 = {
		value = "好有禮貌的乖孩子~"
	}
	pg.base.activity_ins_language.ins_reply_646_1_1 = {
		value = "沒有得到主人的邀請，就沒辦法隨便進屋呢！"
	}
	pg.base.activity_ins_language.ins_reply_646_1_2 = {
		value = "對血族來說，這可是常識"
	}
	pg.base.activity_ins_language.ins_reply_646_1_3 = {
		value = "原來是這樣~血族的大家，都是講禮貌的好孩子呢~"
	}
	pg.base.activity_ins_language.ins_discuss_646_2 = {
		value = "那個，窗戶其實不是用來進屋的……"
	}
	pg.base.activity_ins_language.ins_reply_646_2_1 = {
		value = "這樣比較有儀式感~"
	}
	pg.base.activity_ins_language.ins_reply_646_2_2 = {
		value = "本小姐懂的哦！從窗戶進出，才可能最大程度感受飛翔的魅力~"
	}
	pg.base.activity_ins_language.ins_op_646_1_1 = {
		value = "下次來也可以試試按門鈴"
	}
	pg.base.activity_ins_language.op_reply_646_1_1 = {
		value = "不需要～只要指揮官同意了一次，之後我就可以自由進出了呢～"
	}
	pg.base.activity_ins_language.ins_op_646_1_2 = {
		value = "多謝妳的水果，味道很不錯"
	}
	pg.base.activity_ins_language.op_reply_646_1_2 = {
		value = "不用謝~還有更美味的珍饈指揮官沒有品嚐呢~"
	}
	pg.base.activity_ins_language.ins_647 = {
		value = "嘻嘻，是取之不盡用之不竭的神燈喔~"
	}
	pg.base.activity_ins_language.ins_discuss_647_1 = {
		value = "奇怪……我聽到的傳聞明明是：只要喝下神燈中的神力之水，就能實現願望……"
	}
	pg.base.activity_ins_language.ins_reply_647_1_1 = {
		value = "實現願望？那已經是昨天的怪談版本了~過時了啦~"
	}
	pg.base.activity_ins_language.ins_reply_647_1_2 = {
		value = "怪談的迭代速度，居然如此之快……！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_647_1_3 = {
		value = "誰讓人家又有了新靈感嘛~嘻嘻~"
	}
	pg.base.activity_ins_language.ins_discuss_647_2 = {
		value = "好厲害~這個神燈用來澆花一定很方便~"
	}
	pg.base.activity_ins_language.ins_reply_647_2_1 = {
		value = "感覺有種說不出的違和感……"
	}
	pg.base.activity_ins_language.ins_reply_647_2_2 = {
		value = "神燈應該是燈才對吧，為什麼可以倒出水……？"
	}
	pg.base.activity_ins_language.ins_reply_647_2_3 = {
		value = "為什麼不反過來想想呢~正因為能倒出水來，所以才是神燈喔~！"
	}
	pg.base.activity_ins_language.ins_discuss_647_3 = {
		value = "水管用好了的話，我就收起來啦？"
	}
	pg.base.activity_ins_language.ins_reply_647_3_1 = {
		value = "再等一下下嘛~神燈的神力還沒有完全展現出來哦？嘻嘻~"
	}
	pg.base.activity_ins_language.ins_op_647_1_1 = {
		value = "總覺得在這裡游泳可以獲得增益效果"
	}
	pg.base.activity_ins_language.op_reply_647_1_1 = {
		value = "親自來試試，就能知道有沒有了哦~指揮官~"
	}
	pg.base.activity_ins_language.ins_op_647_1_2 = {
		value = "神力，居然是透過水管來輸送的……"
	}
	pg.base.activity_ins_language.op_reply_647_1_2 = {
		value = "沒錯~神燈，很神奇吧？"
	}
	pg.base.activity_ins_language.ins_648 = {
		value = "誤入薯條派對，現在走不掉了……"
	}
	pg.base.activity_ins_language.ins_discuss_648_1 = {
		value = "海鷗真的很熱情呢~為大家準備了超多的薯條"
	}
	pg.base.activity_ins_language.ins_reply_648_1_1 = {
		value = "好多薯條！這下必須要參加……呃，必須要來守護沙灘的秩序了！"
	}
	pg.base.activity_ins_language.ins_discuss_648_2 = {
		value = "有薯條派對？！在哪裡我也要去！我可以來和妳交換位置哦！"
	}
	pg.base.activity_ins_language.ins_reply_648_2_1 = {
		value = "在、在碼頭……"
	}
	pg.base.activity_ins_language.ins_reply_648_2_2 = {
		value = "去碼頭整點薯條！"
	}
	pg.base.activity_ins_language.ins_reply_648_2_3 = {
		value = "去碼頭整點薯條！"
	}
	pg.base.activity_ins_language.ins_op_648_1_1 = {
		value = "不想吃薯條的話，要不要一起去吃漢堡？我來接妳"
	}
	pg.base.activity_ins_language.op_reply_648_1_1 = {
		value = "沒關係的，我想和指揮官一起吃薯條……！這樣，就能記住薯條的好了…"
	}
	pg.base.activity_ins_language.ins_op_648_1_2 = {
		value = "我可以幫妳代吃"
	}
	pg.base.activity_ins_language.op_reply_648_1_2 = {
		value = "謝謝指揮官！我的那份薯條，就交給你了……！"
	}
	pg.base.activity_ins_language.ins_649 = {
		value = "怎麼還沒到岸邊……？"
	}
	pg.base.activity_ins_language.ins_discuss_649_1 = {
		value = "看起來是因為海浪推力比水球動力大一些，導致合力朝向了海的方向"
	}
	pg.base.activity_ins_language.ins_reply_649_1_1 = {
		value = "加油，腳步再快一點就能勝過海浪了！相信妳身體的潛能！"
	}
	pg.base.activity_ins_language.ins_discuss_649_2 = {
		value = "別慌，我來指導妳如何在海上生存吧！"
	}
	pg.base.activity_ins_language.ins_reply_649_2_1 = {
		value = "推薦提前閱讀《孤島求生生存守則》、《避難所搭建教學》作為知識儲備，我發給妳"
	}
	pg.base.activity_ins_language.ins_reply_649_2_2 = {
		value = "還有最重要的這本，《如何消磨時間》"
	}
	pg.base.activity_ins_language.ins_discuss_649_3 = {
		value = "好巧~我也在海上墜機了！妳在哪？我們組隊吧！"
	}
	pg.base.activity_ins_language.ins_reply_649_3_1 = {
		value = "我不太清楚~四周只能看到海……"
	}
	pg.base.activity_ins_language.ins_reply_649_3_2 = {
		value = "我也是！看來我們離得很近~很快就能碰面了！"
	}
	pg.base.activity_ins_language.ins_op_649_1_1 = {
		value = "先原地等待救援吧，我來救妳"
	}
	pg.base.activity_ins_language.op_reply_649_1_1 = {
		value = "太好了指揮官，人家在海上等你~"
	}
	pg.base.activity_ins_language.ins_op_649_1_2 = {
		value = "是載具又出問題了……？"
	}
	pg.base.activity_ins_language.op_reply_649_1_2 = {
		value = "水上步行球目前還能正常使用…這次是「道路」出問題了啦~！"
	}
	pg.base.activity_ins_language.ins_643 = {
		value = "飛機好慢……等不及了！我先走一步！"
	}
	pg.base.activity_ins_language.ins_discuss_643_1 = {
		value = "好像——"
	}
	pg.base.activity_ins_language.ins_reply_643_1_1 = {
		value = "還能——"
	}
	pg.base.activity_ins_language.ins_reply_643_1_2 = {
		value = "再快點！"
	}
	pg.base.activity_ins_language.ins_discuss_643_2 = {
		value = "要超速了！請保持安全速度前進！"
	}
	pg.base.activity_ins_language.ins_reply_643_2_1 = {
		value = "嗯？原來港區有速度限制的嗎？"
	}
	pg.base.activity_ins_language.ins_reply_643_2_2 = {
		value = "……難道沒有？"
	}
	pg.base.activity_ins_language.ins_reply_643_2_3 = {
		value = "怎麼可能會有那種東西！"
	}
	pg.base.activity_ins_language.ins_op_643_1_1 = {
		value = "晚上還回來吃飯嗎？"
	}
	pg.base.activity_ins_language.op_reply_643_1_1 = {
		value = "當然！而且還要跟指揮官一起！"
	}
	pg.base.activity_ins_language.ins_op_643_1_2 = {
		value = "爆燃吧——！"
	}
	pg.base.activity_ins_language.op_reply_643_1_2 = {
		value = "雷火之心——！"
	}
	pg.base.activity_ins_language.ins_655 = {
		value = "出門是穿黑色絲襪還是白色絲襪呢？好糾結~"
	}
	pg.base.activity_ins_language.ins_discuss_655_1 = {
		value = "黑絲必秒白絲！"
	}
	pg.base.activity_ins_language.ins_reply_655_1_1 = {
		value = "？這樣對嗎"
	}
	pg.base.activity_ins_language.ins_reply_655_1_2 = {
		value = "？這很對"
	}
	pg.base.activity_ins_language.ins_reply_655_1_3 = {
		value = "？我覺得不對"
	}
	pg.base.activity_ins_language.ins_reply_655_1_4 = {
		value = "「哪裡不對？」哪裡對了？"
	}
	pg.base.activity_ins_language.ins_discuss_655_2 = {
		value = "白絲必秒黑絲~"
	}
	pg.base.activity_ins_language.ins_reply_655_2_1 = {
		value = "有品味~與庸俗的黑絲相比，高雅的白絲自然更勝一籌"
	}
	pg.base.activity_ins_language.ins_reply_655_2_2 = {
		value = "呵呵呵~妳也就這點眼光了，明明黑絲才是最能讓指揮官心動的存在哦？"
	}
	pg.base.activity_ins_language.ins_reply_655_2_3 = {
		value = "但據我所知，指揮官似乎更偏愛素雅的風格呢~"
	}
	pg.base.activity_ins_language.ins_reply_655_2_4 = {
		value = "妳胡說，指揮官的喜好，我比妳清楚多了！"
	}
	pg.base.activity_ins_language.ins_reply_655_2_5 = {
		value = "既然如此……不如我們去找指揮官親自評評？"
	}
	pg.base.activity_ins_language.ins_reply_655_2_6 = {
		value = "正合我意！"
	}
	pg.base.activity_ins_language.ins_op_655_1_1 = {
		value = "最後決定穿哪一種？"
	}
	pg.base.activity_ins_language.op_reply_655_1_1 = {
		value = "我的選擇是——不穿~"
	}
	pg.base.activity_ins_language.ins_op_655_1_2 = {
		value = "沒有第三種選擇嗎？"
	}
	pg.base.activity_ins_language.op_reply_655_1_2 = {
		value = "噓~要是大家意識到可以同時穿兩種襪子，這個話題就沒有討論度了~"
	}
	pg.base.activity_ins_language.ins_656 = {
		value = "一錘定音——！！"
	}
	pg.base.activity_ins_language.ins_discuss_656_1 = {
		value = "這是在清理障礙物……嗎？"
	}
	pg.base.activity_ins_language.ins_reply_656_1_1 = {
		value = "不是哦！是在裝修房屋~"
	}
	pg.base.activity_ins_language.ins_discuss_656_2 = {
		value = "謝謝，幫了大忙呢！裝修隊的施工進度總算趕上了"
	}
	pg.base.activity_ins_language.ins_reply_656_2_1 = {
		value = "嘿嘿~幫個忙的事嘛~"
	}
	pg.base.activity_ins_language.ins_discuss_656_3 = {
		value = "裝修隊辛苦了~已經開始期待裝潢後的樣子了呢~"
	}
	pg.base.activity_ins_language.ins_reply_656_3_1 = {
		value = "唔，但我記得妳的宿舍裝修，預計應該排在下週吧……"
	}
	pg.base.activity_ins_language.ins_reply_656_3_2 = {
		value = "對啊，明明是我先排的吧！"
	}
	pg.base.activity_ins_language.ins_reply_656_3_3 = {
		value = "姐姐還是那麼在意先後順序~"
	}
	pg.base.activity_ins_language.ins_reply_656_3_4 = {
		value = "查到了，今天預計裝潢的確實是肇和房間"
	}
	pg.base.activity_ins_language.ins_reply_656_3_5 = {
		value = "被看穿了~♪"
	}
	pg.base.activity_ins_language.ins_op_656_1_1 = {
		value = "裝潢前果然還是要確認好門牌"
	}
	pg.base.activity_ins_language.op_reply_656_1_1 = {
		value = "門牌？我沒看到有門牌啊？難道……這也是應瑞小姐計畫的一部分？！"
	}
	pg.base.activity_ins_language.ins_op_656_1_2 = {
		value = "看來裝修順序錯了？"
	}
	pg.base.activity_ins_language.op_reply_656_1_2 = {
		value = "嗚哇哇……但沒關係！我有的是力氣！今天就幫她們全部搞定嘿嘿~"
	}
	pg.base.activity_ins_language.ins_657 = {
		value = "烤肉大胃王比賽——開始！"
	}
	pg.base.activity_ins_language.ins_discuss_657_1 = {
		value = "無畏選手在開局階段遙遙領先！"
	}
	pg.base.activity_ins_language.ins_reply_657_1_1 = {
		value = "喵哈哈~難道說，無懼選手要提前鎖定冠軍了嗎……等等！還有高手！"
	}
	pg.base.activity_ins_language.ins_reply_657_1_2 = {
		value = "{namecode:16}選手一口吞了10盤烤肉！現在兩人的成績不相上下！"
	}
	pg.base.activity_ins_language.ins_reply_657_1_3 = {
		value = "好激烈的對抗！比賽已進入白熱化階段！究竟誰才是最後贏家呢？"
	}
	pg.base.activity_ins_language.ins_discuss_657_2 = {
		value = "為什麼她有這麼多隻手？"
	}
	pg.base.activity_ins_language.ins_reply_657_2_1 = {
		value = "那些是快速拿肉產生的殘影"
	}
	pg.base.activity_ins_language.ins_reply_657_2_2 = {
		value = "好快的速度！好厲害……"
	}
	pg.base.activity_ins_language.ins_reply_657_2_3 = {
		value = "道理我都懂，但為什麼她有這麼多隻手？"
	}
	pg.base.activity_ins_language.ins_op_657_1_1 = {
		value = "看到比賽宣傳語是：健康第一，比賽第二？"
	}
	pg.base.activity_ins_language.op_reply_657_1_1 = {
		value = "比賽第三哇！因為吃肉很重要，得排第一哇！"
	}
	pg.base.activity_ins_language.ins_op_657_1_2 = {
		value = "比賽結束要不要一起散步？有助於消化"
	}
	pg.base.activity_ins_language.op_reply_657_1_2 = {
		value = "好哇！等散完步一起去吃烤肉大餐吧~"
	}
	pg.base.activity_ins_language.ins_658 = {
		value = "紙本紀錄媒介什麼的，效率真低。哪有空一張張慢慢看啊"
	}
	pg.base.activity_ins_language.ins_discuss_658_1 = {
		value = "紙張，承載的不僅是文字，還有那些指尖流動的思緒與情感……"
	}
	pg.base.activity_ins_language.ins_reply_658_1_1 = {
		value = "除了文字之外，紀錄它們的紙張往往也蘊含著別樣的訊息"
	}
	pg.base.activity_ins_language.ins_reply_658_1_2 = {
		value = "同樣的文字寫在不同的載體上……或許會給人不一樣的感觸呢"
	}
	pg.base.activity_ins_language.ins_reply_658_1_3 = {
		value = "相同的文字，也會留下相異的痕跡與情緒……"
	}
	pg.base.activity_ins_language.ins_discuss_658_2 = {
		value = "沒錯沒錯！用紙條書信來傳遞訊息什麼的……多慢啊！"
	}
	pg.base.activity_ins_language.ins_reply_658_2_1 = {
		value = "既然內心懷抱著這樣那樣的情緒，就該直截了當地告訴對方呢~"
	}
	pg.base.activity_ins_language.ins_reply_658_2_2 = {
		value = "當然，採取行動前也要做好必要的準備才行"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_658_2_3 = {
		value = "那種東西根本不需要！只要妳的熱情足夠……呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_658_2_4 = {
		value = "呃……我覺得妳們跟A2討論的可能不是同一個話題…"
	}
	pg.base.activity_ins_language.ins_op_658_1_1 = {
		value = "同時看幾張不就能提高效率了嗎？"
	}
	pg.base.activity_ins_language.op_reply_658_1_1 = {
		value = "效率多少是會變高……但真的要這麼做嗎……？"
	}
	pg.base.activity_ins_language.ins_op_658_1_2 = {
		value = "或許換個環境閱讀的話，就能有不一樣的感覺？"
	}
	pg.base.activity_ins_language.op_reply_658_1_2 = {
		value = "是這樣嗎，那我去一下指揮室"
	}
	pg.base.activity_ins_language.ins_659 = {
		value = "發現了許多沒見過的新式裝備……不知道它們威力如何"
	}
	pg.base.activity_ins_language.ins_discuss_659_1 = {
		value = "哼哼……這些傢伙的威力一定大得超乎妳的想像！"
	}
	pg.base.activity_ins_language.ins_reply_659_1_1 = {
		value = "莫非這個倉庫裡就放著妳的新作品？"
	}
	pg.base.activity_ins_language.ins_reply_659_1_2 = {
		value = "什麼新作品？我可不記得奧列格最近有遞交過測試申請"
	}
	pg.base.activity_ins_language.ins_reply_659_1_3 = {
		value = "哎呀放心好了！我的發明可是非常安全的！"
	}
	pg.base.activity_ins_language.ins_reply_659_1_4 = {
		value = "……妳是指會安全爆炸嗎？"
	}
	pg.base.activity_ins_language.ins_reply_659_1_5 = {
		value = "不會爆炸的發明一定是不成功的！"
	}
	pg.base.activity_ins_language.ins_discuss_659_2 = {
		value = "那不如趁此機會測試一下吧？我看旁邊的炸彈就很不錯！"
	}
	pg.base.activity_ins_language.ins_reply_659_2_1 = {
		value = "既然要測試武器，那果然還得是實戰吧！"
	}
	pg.base.activity_ins_language.ins_reply_659_2_2 = {
		value = "嗯……我嗅到了戰鬥的氣息！"
	}
	pg.base.activity_ins_language.ins_reply_659_2_3 = {
		value = "沒錯沒錯，既然是武器，那它們綻放光彩的地方當然得是戰場才行！"
	}
	pg.base.activity_ins_language.ins_op_659_1_1 = {
		value = "需要查看它們的數據資料嗎？我這就發送給妳"
	}
	pg.base.activity_ins_language.op_reply_659_1_1 = {
		value = "有勞了，指揮官"
	}
	pg.base.activity_ins_language.ins_op_659_1_2 = {
		value = "不如親手測試一下怎麼樣？我這就去準備場地"
	}
	pg.base.activity_ins_language.op_reply_659_1_2 = {
		value = "我這就過去"
	}
	pg.base.activity_ins_language.ins_660 = {
		value = "我已經完全理解了……？"
	}
	pg.base.activity_ins_language.ins_discuss_660_1 = {
		value = "這是何等……神奇的畫作☆"
	}
	pg.base.activity_ins_language.ins_reply_660_1_1 = {
		value = "呃……總覺得似乎能感覺到某種情緒，但又說不清……"
	}
	pg.base.activity_ins_language.ins_reply_660_1_2 = {
		value = "安克拉治……看不懂……頭好暈……嗚嗚……"
	}
	pg.base.activity_ins_language.ins_reply_660_1_3 = {
		value = "布希……也看不明白……"
	}
	pg.base.activity_ins_language.ins_reply_660_1_4 = {
		value = "這個嘛，需要靜下心來才能明白其中的意義，嗯！"
	}
	pg.base.activity_ins_language.ins_discuss_660_2 = {
		value = "哼哼，這幅畫可是飛雲大人精心繪製的！"
	}
	pg.base.activity_ins_language.ins_reply_660_2_1 = {
		value = "沒錯沒錯！這可是我們獨創的新派畫法！"
	}
	pg.base.activity_ins_language.ins_reply_660_2_2 = {
		value = "這……大概是我看過最隨性的畫了……"
	}
	pg.base.activity_ins_language.ins_reply_660_2_3 = {
		value = "至少這份創新精神值得肯定……啊哈哈……"
	}
	pg.base.activity_ins_language.ins_op_660_1_1 = {
		value = "嗯嗯，原來是這樣，我也完全懂了"
	}
	pg.base.activity_ins_language.op_reply_660_1_1 = {
		value = "嗯嗯，指揮官的悟性很值得肯定呢~"
	}
	pg.base.activity_ins_language.ins_op_660_1_2 = {
		value = "看來下次看不懂畫展的時候，就可以請妳來講解了"
	}
	pg.base.activity_ins_language.op_reply_660_1_2 = {
		value = "當然沒問題，我隨時都能接受指揮官的邀請~"
	}
	pg.base.activity_ins_language.ins_661 = {
		value = "第一件工作，除草，完成；第二件工作，準備下午茶……"
	}
	pg.base.activity_ins_language.ins_discuss_661_1 = {
		value = "哇……我就說剛才那陣乒乓的聲音不太對勁……"
	}
	pg.base.activity_ins_language.ins_reply_661_1_1 = {
		value = "為大家帶來了困擾真是萬分抱歉。不過請放心，現場已經處理完畢了"
	}
	pg.base.activity_ins_language.ins_reply_661_1_2 = {
		value = "久違地見到了和天狼星一樣相當有「潛力」的新人……"
	}
	pg.base.activity_ins_language.ins_reply_661_1_3 = {
		value = "原來如此，是與我相同類型的女僕呢。我會好好教導她的！"
	}
	pg.base.activity_ins_language.ins_reply_661_1_4 = {
		value = "收到，我現在就前往天狼星所在的位置進行學習"
	}
	pg.base.activity_ins_language.ins_reply_661_1_5 = {
		value = "呃，薩里剛剛開著除草機衝出去了嗎……？"
	}
	pg.base.activity_ins_language.ins_discuss_661_2 = {
		value = "所以……為什麼要開著除草機衝進下午茶場地啊？"
	}
	pg.base.activity_ins_language.ins_reply_661_2_1 = {
		value = "因為除草工作已經完成，而下一項工作是準備下午茶"
	}
	pg.base.activity_ins_language.ins_reply_661_2_2 = {
		value = "不是順序的問題！我是問為什麼要開著除草機衝進下午茶場地啦！"
	}
	pg.base.activity_ins_language.ins_reply_661_2_3 = {
		value = "因為除草工作已經完成，而下一項工作是準備下午茶"
	}
	pg.base.activity_ins_language.ins_reply_661_2_4 = {
		value = "看來是工作指示不夠明確的原因吧"
	}
	pg.base.activity_ins_language.ins_reply_661_2_5 = {
		value = "在完成除草之後，要放下除草機才能進入下午茶會場哦"
	}
	pg.base.activity_ins_language.ins_reply_661_2_6 = {
		value = "……這不應該是一種「自覺」嗎……？"
	}
	pg.base.activity_ins_language.ins_op_661_1_1 = {
		value = "薩里，妳現在還在除草機上嗎？"
	}
	pg.base.activity_ins_language.op_reply_661_1_1 = {
		value = "在女僕長的提醒下，已切換至步行模式"
	}
	pg.base.activity_ins_language.ins_op_661_1_2 = {
		value = "薩里，沒受傷吧？"
	}
	pg.base.activity_ins_language.op_reply_661_1_2 = {
		value = "請安心指揮官，沒有人受到傷害"
	}
	pg.base.activity_ins_language.ins_662 = {
		value = "學會了全新的招式！"
	}
	pg.base.activity_ins_language.ins_discuss_662_1 = {
		value = "原來盾牌還能這樣使用嗎？！"
	}
	pg.base.activity_ins_language.ins_reply_662_1_1 = {
		value = "但是在戰鬥中把盾牌甩出去的話……該怎麼取呢？"
	}
	pg.base.activity_ins_language.ins_reply_662_1_2 = {
		value = "沒關係……力量（force）會指引著它回到妳的手中的……"
	}
	pg.base.activity_ins_language.ins_reply_662_1_3 = {
		value = "哈！那我可以一整天都玩這個！"
	}
	pg.base.activity_ins_language.ins_discuss_662_2 = {
		value = "轉啊轉啊轉啊轉啊——"
	}
	pg.base.activity_ins_language.ins_reply_662_2_1 = {
		value = "猶如花瓣壯麗地散落一般——"
	}
	pg.base.activity_ins_language.ins_reply_662_2_2 = {
		value = "這難道是什麼新的稱讚方式嗎……？"
	}
	pg.base.activity_ins_language.ins_discuss_662_3 = {
		value = "不過……那三隻小傢伙看起來還沒有習慣這個招式……"
	}
	pg.base.activity_ins_language.ins_reply_662_3_1 = {
		value = "但它們看起來都很興奮欸？這不是挺有趣的嘛，呵呵~"
	}
	pg.base.activity_ins_language.ins_reply_662_3_2 = {
		value = "……怎麼看都不像是興奮吧？"
	}
	pg.base.activity_ins_language.ins_op_662_1_1 = {
		value = "很酷的新招式！"
	}
	pg.base.activity_ins_language.op_reply_662_1_1 = {
		value = "嘿嘿，指揮官也一起來嘗試吧！"
	}
	pg.base.activity_ins_language.ins_op_662_1_2 = {
		value = "可不要又把盾牌弄丟了哦？"
	}
	pg.base.activity_ins_language.op_reply_662_1_2 = {
		value = "咳咳……這次絕對不會！"
	}
	pg.base.activity_ins_language.ins_668 = {
		value = "哼哼~視野很開闊呢~"
	}
	pg.base.activity_ins_language.ins_discuss_668_1 = {
		value = "嗚哇——是威風凜凜的天津風大人！"
	}
	pg.base.activity_ins_language.ins_reply_668_1_1 = {
		value = "如此豪華的座駕……這是立下了何等輝煌的功績？"
	}
	pg.base.activity_ins_language.ins_reply_668_1_2 = {
		value = "哇哈哈！這番誇耀甚得我心！作為獎勵，就賜予妳們搭乘這頂轎子的資格吧！"
	}
	pg.base.activity_ins_language.ins_reply_668_1_3 = {
		value = "如此禮賢下士，這便是武將之風嗎……"
	}
	pg.base.activity_ins_language.ins_discuss_668_2 = {
		value = "喂！那不是我的座駕嗎？！妳怎麼把它拿出來用了！"
	}
	pg.base.activity_ins_language.ins_reply_668_2_1 = {
		value = "……但妳自己都快忘記這頂座駕了吧？"
	}
	pg.base.activity_ins_language.ins_reply_668_2_2 = {
		value = "如此華麗的轎子妳居然放著不管，真是浪費！放心吧，我會好好愛惜它的！"
	}
	pg.base.activity_ins_language.ins_discuss_668_3 = {
		value = "欸~這樣好像能彌補和指揮官的身高差呢♪"
	}
	pg.base.activity_ins_language.ins_reply_668_3_1 = {
		value = "直接跳起來抱住指揮官也是一種解法？呵呵~"
	}
	pg.base.activity_ins_language.ins_op_668_1_1 = {
		value = "是威風凜凜的天津風大人！"
	}
	pg.base.activity_ins_language.op_reply_668_1_1 = {
		value = "哼哼~我已經為你留好位置了哦？逾時不候~"
	}
	pg.base.activity_ins_language.ins_op_668_1_2 = {
		value = "這是準備去哪裡？"
	}
	pg.base.activity_ins_language.op_reply_668_1_2 = {
		value = "指揮官猜一猜怎麼樣？要是猜中了……就獎勵你跟我一起出發吧~"
	}
	pg.base.activity_ins_language.ins_663 = {
		value = "想要酷炫的墨鏡嗎？我這裡有很多哦~絕對有你喜歡的！"
	}
	pg.base.activity_ins_language.ins_discuss_663_1 = {
		value = "想買……對外出售嗎？姐姐又把我的墨鏡拿走了"
	}
	pg.base.activity_ins_language.ins_reply_663_1_1 = {
		value = "妳看上哪個了，免費送妳！"
	}
	pg.base.activity_ins_language.ins_reply_663_1_2 = {
		value = "謝謝。既然如此就有點想嘗試新款……"
	}
	pg.base.activity_ins_language.ins_reply_663_1_3 = {
		value = "哼哼哼！讓我來幫忙挑選最適合妳的款式吧！"
	}
	pg.base.activity_ins_language.ins_discuss_663_2 = {
		value = "有沒有那種能讓別人無法發覺視線的墨鏡？"
	}
	pg.base.activity_ins_language.ins_reply_663_2_1 = {
		value = "大部分墨鏡應該都有這個功能……？"
	}
	pg.base.activity_ins_language.ins_reply_663_2_2 = {
		value = "我都看到了哦！亞爾薇特會被發現完全是因為貼得太近了！"
	}
	pg.base.activity_ins_language.ins_reply_663_2_3 = {
		value = "……和什麼貼得太近了？"
	}
	pg.base.activity_ins_language.ins_reply_663_2_4 = {
		value = "呵呵，我猜是…………"
	}
	pg.base.activity_ins_language.ins_reply_663_2_5 = {
		value = "當然是指揮官啦！她以為不會被發現，其實都湊到指揮官臉上了！"
	}
	pg.base.activity_ins_language.ins_reply_663_2_6 = {
		value = "這應該不是換墨鏡就能解決的問題了吧……"
	}
	pg.base.activity_ins_language.ins_op_663_1_1 = {
		value = "我全都要！"
	}
	pg.base.activity_ins_language.op_reply_663_1_1 = {
		value = "嘿嘿嘿……Thank you~"
	}
	pg.base.activity_ins_language.ins_op_663_1_2 = {
		value = "有適合我的款式嗎？"
	}
	pg.base.activity_ins_language.op_reply_663_1_2 = {
		value = "當然有！快來快來，我已經選出幾款適合你的了！Let's try~"
	}
	pg.base.activity_ins_language.ins_664 = {
		value = "演出結束……感覺比上台的時候還緊張……！"
	}
	pg.base.activity_ins_language.ins_discuss_664_1 = {
		value = "欸？演出結束之後不是會放鬆下來嗎？"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_664_1_1 = {
		value = "我猜維克斯堡是在擔心大家的評價吧~"
	}
	pg.base.activity_ins_language.ins_reply_664_1_2 = {
		value = "哎呀，不用多想，只要努力就沒問題了！"
	}
	pg.base.activity_ins_language.ins_reply_664_1_3 = {
		value = "不如說只要開心就好~"
	}
	pg.base.activity_ins_language.ins_reply_664_1_4 = {
		value = "嗯！謝謝大家！"
	}
	pg.base.activity_ins_language.ins_discuss_664_2 = {
		value = "只要手心寫人字然後吞下去，就不會緊張了！"
	}
	pg.base.activity_ins_language.ins_reply_664_2_1 = {
		value = "這難道是重櫻的某種秘法嗎？我試試……！"
	}
	pg.base.activity_ins_language.ins_reply_664_2_2 = {
		value = "好像確實沒那麼緊張了！"
	}
	pg.base.activity_ins_language.ins_reply_664_2_3 = {
		value = "嗯嗯！不用太擔心！{namecode:33}會送妳好吃的糖果！"
	}
	pg.base.activity_ins_language.ins_op_664_1_1 = {
		value = "我會為維克斯堡應援的！"
	}
	pg.base.activity_ins_language.op_reply_664_1_1 = {
		value = "謝謝指揮官！感覺充滿力量了！"
	}
	pg.base.activity_ins_language.ins_op_664_1_2 = {
		value = "維克斯堡，fight！維克斯堡，fight！"
	}
	pg.base.activity_ins_language.op_reply_664_1_2 = {
		value = "嘿嘿，我會努力fight的！"
	}
	pg.base.activity_ins_language.ins_665 = {
		value = "寵物影片，好可愛……關注了"
	}
	pg.base.activity_ins_language.ins_discuss_665_1 = {
		value = "光是看著它們的模樣，就感覺被治癒了……"
	}
	pg.base.activity_ins_language.ins_reply_665_1_1 = {
		value = "有種想要上手摸一摸的衝動呢~"
	}
	pg.base.activity_ins_language.ins_reply_665_1_2 = {
		value = "嗯……我也想刷到這種影片……"
	}
	pg.base.activity_ins_language.ins_reply_665_1_3 = {
		value = "請求已收到。正在打包發送「喜歡寵物的人一定要關注的100個帳號」——"
	}
	pg.base.activity_ins_language.ins_reply_665_1_4 = {
		value = "……等下這是不是有點多了？"
	}
	pg.base.activity_ins_language.ins_discuss_665_2 = {
		value = "那我也可以創造一個分享寵物日常的帳號！有什麼建議嗎？"
	}
	pg.base.activity_ins_language.ins_reply_665_2_1 = {
		value = "什麼類型的寵物呢？"
	}
	pg.base.activity_ins_language.ins_reply_665_2_2 = {
		value = "是威風凜凜的大老虎哦！嘎哦！"
	}
	pg.base.activity_ins_language.ins_reply_665_2_3 = {
		value = "這麼說來，我是不是也可以給我家的小鐵也創一個呢~"
	}
	pg.base.activity_ins_language.ins_reply_665_2_4 = {
		value = "好新奇的賽道……各位要是創建的話我第一個關注"
	}
	pg.base.activity_ins_language.ins_op_665_1_1 = {
		value = "有沒有考慮過自己也養一隻？"
	}
	pg.base.activity_ins_language.op_reply_665_1_1 = {
		value = "總覺得會很麻煩，還是以負責任的態度雲養寵吧……"
	}
	pg.base.activity_ins_language.ins_op_665_1_2 = {
		value = "去線下近距離接觸一下怎麼樣？"
	}
	pg.base.activity_ins_language.op_reply_665_1_2 = {
		value = "如果是指揮官邀請的話……倒是能考慮考慮……"
	}
	pg.base.activity_ins_language.ins_666 = {
		value = "羅傑斯……！穿這麼少會著涼的……！"
	}
	pg.base.activity_ins_language.ins_discuss_666_1 = {
		value = "都說衣服已經夠厚了啦！我都快熱死了！！"
	}
	pg.base.activity_ins_language.ins_discuss_666_2 = {
		value = "呵呵，這似曾相識的景象真是讓人懷念呢~"
	}
	pg.base.activity_ins_language.ins_reply_666_2_1 = {
		value = "我們讓指揮官好好休息的時候，指揮官也總是用工作之類的理由推脫呢~"
	}
	pg.base.activity_ins_language.ins_reply_666_2_2 = {
		value = "這或許就是所謂的「叛逆」……或者說成長吧？"
	}
	pg.base.activity_ins_language.ins_reply_666_2_3 = {
		value = "即便如此，指揮官還是我們的好孩子呢~"
	}
	pg.base.activity_ins_language.ins_discuss_666_3 = {
		value = "哎呀哎呀……真是對關係要好的姊妹呢……"
	}
	pg.base.activity_ins_language.ins_reply_666_3_1 = {
		value = "呵呵，我也可以用衣服把妳好好地埋起來唷，我親愛的妹妹~"
	}
	pg.base.activity_ins_language.ins_reply_666_3_2 = {
		value = "呵呵，那我就等著妳能追得上我的那一天了呢，我親愛的姊姊~"
	}
	pg.base.activity_ins_language.ins_op_666_1_1 = {
		value = "這個季節要穿這麼多衣服嗎……"
	}
	pg.base.activity_ins_language.op_reply_666_1_1 = {
		value = "保暖當然是宜多不宜少！熱了還可以脫，冷了可就麻煩！"
	}
	pg.base.activity_ins_language.ins_op_666_1_2 = {
		value = "我剛才好像看到羅傑斯跑過去了…"
	}
	pg.base.activity_ins_language.op_reply_666_1_2 = {
		value = "在哪在哪？指揮官快告訴我，我這就過來！"
	}
	pg.base.activity_ins_language.ins_667 = {
		value = "我已經是大人了！買東西這種小事，不用指揮官幫忙！"
	}
	pg.base.activity_ins_language.ins_discuss_667_1 = {
		value = "「謝謝你至今為止都容忍我的任性——」"
	}
	pg.base.activity_ins_language.ins_reply_667_1_1 = {
		value = "「你是我的指揮官真是太好了~」"
	}
	pg.base.activity_ins_language.ins_reply_667_1_2 = {
		value = "雖然不知道妳們在說什麼，但莫名地有點火大……"
	}
	pg.base.activity_ins_language.ins_discuss_667_2 = {
		value = "出門的時候一定要注意安全哦？付錢的時候也要好好計算別數錯了？"
	}
	pg.base.activity_ins_language.ins_reply_667_2_1 = {
		value = "嗚哇我都說沒問題了！"
	}
	pg.base.activity_ins_language.ins_discuss_667_3 = {
		value = "每當說沒問題的時候，姊姊也一定會嘮叨地追上我……"
	}
	pg.base.activity_ins_language.ins_reply_667_3_1 = {
		value = "這不是也蠻好的嘛，我倒是希望我的姊姊們能稍微可靠一點呢……"
	}
	pg.base.activity_ins_language.ins_reply_667_3_2 = {
		value = "不過呢，姐姐要是太可靠的話，有時候也容易轉不過彎呢"
	}
	pg.base.activity_ins_language.ins_reply_667_3_3 = {
		value = "支持這樣的姐姐，也是我們身為妹妹的工作之一吧"
	}
	pg.base.activity_ins_language.ins_op_667_1_1 = {
		value = "加油，我相信妳沒問題的！"
	}
	pg.base.activity_ins_language.op_reply_667_1_1 = {
		value = "那個……我覺得我可能還需要一點小小的幫助……就一點點！"
	}
	pg.base.activity_ins_language.ins_op_667_1_2 = {
		value = "真的不需要我幫妳拿東西嗎？"
	}
	pg.base.activity_ins_language.op_reply_667_1_2 = {
		value = "既……既然指揮官都這麼說了……"
	}
	pg.base.activity_ins_language.ins_669 = {
		value = "今天想試試不同的樂團形式，星星們，跟著我一起來吧~"
	}
	pg.base.activity_ins_language.ins_discuss_669_1 = {
		value = "星星居然可也以演奏樂器嗎？好厲害"
	}
	pg.base.activity_ins_language.ins_reply_669_1_1 = {
		value = "沒錯，除了占卜運勢外，星星還有很多技能呢"
	}
	pg.base.activity_ins_language.ins_reply_669_1_2 = {
		value = "聽起來好浪漫~等正式演出的時候，我一定會來捧場的！"
	}
	pg.base.activity_ins_language.ins_reply_669_1_3 = {
		value = "謝謝~我們先出發去排練了"
	}
	pg.base.activity_ins_language.ins_discuss_669_2 = {
		value = "總覺得妳們的樂團好像少了什麼……？"
	}
	pg.base.activity_ins_language.ins_reply_669_2_1 = {
		value = "我也有這種感覺，是少了什麼呢……？"
	}
	pg.base.activity_ins_language.ins_reply_669_2_2 = {
		value = "似乎是某種聲音低沉而厚實的樂器"
	}
	pg.base.activity_ins_language.ins_reply_669_2_3 = {
		value = "負責貝斯的星星，現在剛好被雲層遮住了，等到演出開始的時候，它就會出現了~"
	}
	pg.base.activity_ins_language.ins_op_669_1_1 = {
		value = "期待妳們的演出"
	}
	pg.base.activity_ins_language.op_reply_669_1_1 = {
		value = "準備好聆聽群星的交響吧，指揮官~"
	}
	pg.base.activity_ins_language.ins_op_669_1_2 = {
		value = "星星是怎麼使用樂器的……？"
	}
	pg.base.activity_ins_language.op_reply_669_1_2 = {
		value = "呵呵，想知道的話，就來參加我們的演出親眼見證吧~"
	}
	pg.base.activity_ins_language.ins_670 = {
		value = "不用浪費時間介紹了~你只要負責收錢就好！"
	}
	pg.base.activity_ins_language.ins_discuss_670_1 = {
		value = "這是買了什麼新機器人？"
	}
	pg.base.activity_ins_language.ins_reply_670_1_1 = {
		value = "才不是買啦，是投資~"
	}
	pg.base.activity_ins_language.ins_reply_670_1_2 = {
		value = "這是我在科技展上一眼看中的新發明——自動烤肉機器人~"
	}
	pg.base.activity_ins_language.ins_reply_670_1_3 = {
		value = "聽起來就很厲害啊！這樣是不是隨時都能吃到熱騰騰的烤肉了~"
	}
	pg.base.activity_ins_language.ins_reply_670_1_4 = {
		value = "沒錯~這樣劃時代的發明，正是我所追求的新感覺~"
	}
	pg.base.activity_ins_language.ins_reply_670_1_5 = {
		value = "謝謝老闆的投資，為機器人搭載智慧電子寵物模組的課題馬上研究完畢"
	}
	pg.base.activity_ins_language.ins_reply_670_1_6 = {
		value = "很好！資金不夠的話不用猶豫，儘管開口~"
	}
	pg.base.activity_ins_language.ins_discuss_670_2 = {
		value = "這東西看起來不錯啊！下次喝一杯的時候帶去吧！"
	}
	pg.base.activity_ins_language.ins_reply_670_2_1 = {
		value = "聽起來跟直接去烤肉店沒什麼差別"
	}
	pg.base.activity_ins_language.ins_reply_670_2_2 = {
		value = "差別可大了！那種老舊的烤肉方式一點新鮮感都沒有！"
	}
	pg.base.activity_ins_language.ins_discuss_670_3 = {
		value = "安土小姐，明石這邊正在準備組建團隊，研發更先進的多功能自動烤肉機喵！"
	}
	pg.base.activity_ins_language.ins_reply_670_3_1 = {
		value = "不但會自動烤肉，還能自動炸串、自動煮拉麵……不知道妳有沒有興趣投資喵~？"
	}
	pg.base.activity_ins_language.ins_reply_670_3_2 = {
		value = "沒興趣~"
	}
	pg.base.activity_ins_language.ins_reply_670_3_3 = {
		value = "為什麼喵？！"
	}
	pg.base.activity_ins_language.ins_reply_670_3_4 = {
		value = "烤肉機的創意已經做了，不新鮮了~"
	}
	pg.base.activity_ins_language.ins_op_670_1_1 = {
		value = "好奇這個機器的使用體驗怎麼樣"
	}
	pg.base.activity_ins_language.op_reply_670_1_1 = {
		value = "有好奇心是好事！等完成品做出來，我們一起來試用吧~"
	}
	pg.base.activity_ins_language.ins_op_670_1_2 = {
		value = "科技展上還有看中其他發明嗎？"
	}
	pg.base.activity_ins_language.op_reply_670_1_2 = {
		value = "有有有~我來一個個跟你介紹吧~"
	}
	pg.base.activity_ins_language.ins_671 = {
		value = "用泡泡把盤子洗乾淨……"
	}
	pg.base.activity_ins_language.ins_discuss_671_1 = {
		value = "那我也抽空去清洗下「晴嵐」吧~"
	}
	pg.base.activity_ins_language.ins_reply_671_1_1 = {
		value = "雖然知道妳不是這個意思……但需要幫忙的話，我可以幫妳吹泡泡"
	}
	pg.base.activity_ins_language.ins_discuss_671_2 = {
		value = "如果主人允許，女僕隊也可以學習這項……特殊清潔技藝"
	}
	pg.base.activity_ins_language.ins_reply_671_2_1 = {
		value = "……誰支持誰反對？"
	}
	pg.base.activity_ins_language.ins_reply_671_2_2 = {
		value = "反對"
	}
	pg.base.activity_ins_language.ins_reply_671_2_3 = {
		value = "反對"
	}
	pg.base.activity_ins_language.ins_reply_671_2_4 = {
		value = "支持~"
	}
	pg.base.activity_ins_language.ins_reply_671_2_5 = {
		value = "好有趣！支持！"
	}
	pg.base.activity_ins_language.ins_reply_671_2_6 = {
		value = "還請指揮官下達最終命令"
	}
	pg.base.activity_ins_language.ins_discuss_671_3 = {
		value = "？！泡泡！？"
	}
	pg.base.activity_ins_language.ins_reply_671_3_1 = {
		value = "好厲害……可以吹出小兔兔的造型嘛？"
	}
	pg.base.activity_ins_language.ins_reply_671_3_2 = {
		value = "可以哦"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_671_3_3 = {
		value = "真的嗎？！那水雷的造型也一定可以吧！"
	}
	pg.base.activity_ins_language.ins_reply_671_3_4 = {
		value = "那個有點……呃……"
	}
	pg.base.activity_ins_language.ins_op_671_1_1 = {
		value = "能把盤子收拾得這麼乾淨，伊14真了不起"
	}
	pg.base.activity_ins_language.op_reply_671_1_1 = {
		value = "……要是指揮官也有東西想洗的話……我可以幫忙"
	}
	pg.base.activity_ins_language.ins_op_671_1_2 = {
		value = "泡泡的使用場合比預想中更豐富……"
	}
	pg.base.activity_ins_language.op_reply_671_1_2 = {
		value = "其實泡泡還可以……唔，有點不好意思說出口，指揮官要直接試試看嗎……？"
	}
	pg.base.activity_ins_language.ins_672 = {
		value = "你被催眠了~現在……笑一笑~然後……按讚關注轉發這條JUUs~"
	}
	pg.base.activity_ins_language.ins_discuss_672_1 = {
		value = "這種小把戲，怎麼可能對我有效嘛！我才不會中招！"
	}
	pg.base.activity_ins_language.ins_reply_672_1_1 = {
		value = "哈哈哈……怎麼回事，我為什麼突然想笑……哈哈哈哈哈……"
	}
	pg.base.activity_ins_language.ins_reply_672_1_2 = {
		value = "23333"
	}
	pg.base.activity_ins_language.ins_reply_672_1_3 = {
		value = ">w<"
	}
	pg.base.activity_ins_language.ins_reply_672_1_4 = {
		value = "happy~happy~happy~"
	}
	pg.base.activity_ins_language.ins_reply_672_1_5 = {
		value = "大家的笑容都很棒呢~"
	}
	pg.base.activity_ins_language.ins_discuss_672_2 = {
		value = "居然還有這種增加訂閱數的辦法……！我也想學催眠~"
	}
	pg.base.activity_ins_language.ins_reply_672_2_1 = {
		value = "我也想學催眠"
	}
	pg.base.activity_ins_language.ins_reply_672_2_2 = {
		value = "我也想學~"
	}
	pg.base.activity_ins_language.ins_reply_672_2_3 = {
		value = "香氣加上催眠，似乎更有效果"
	}
	pg.base.activity_ins_language.ins_reply_672_2_4 = {
		value = "這聽起來似乎不是在為了增加粉絲而努力呢……？"
	}
	pg.base.activity_ins_language.ins_op_672_1_1 = {
		value = "已按讚轉發"
	}
	pg.base.activity_ins_language.op_reply_672_1_1 = {
		value = "哼哼，看來催眠成功了！接下來就來我房間吧指揮官~讓我檢查催眠效果~"
	}
	pg.base.activity_ins_language.ins_op_672_1_2 = {
		value = "好強大的漲粉策略"
	}
	pg.base.activity_ins_language.op_reply_672_1_2 = {
		value = "那當然~指揮官你要不要也來學看看？我可以提供你一對一指導~"
	}
	pg.base.activity_ins_language.ins_673 = {
		value = "所有進入指揮室的訪客都要接受安檢"
	}
	pg.base.activity_ins_language.ins_discuss_673_1 = {
		value = "一起來維護指揮室的秩序吧！我帶了警戒線、警報器和「禁止擅闖」的牌子來喔！"
	}
	pg.base.activity_ins_language.ins_reply_673_1_1 = {
		value = "我也來幫忙！外圍的巡邏可以放心交給我"
	}
	pg.base.activity_ins_language.ins_reply_673_1_2 = {
		value = "保全人員也要先接受安檢"
	}
	pg.base.activity_ins_language.ins_reply_673_1_3 = {
		value = "欸？！連我也要嗎？！"
	}
	pg.base.activity_ins_language.ins_discuss_673_2 = {
		value = "我平常身上可是什麼都沒有呢……很安全的哦？應該可以直接進去吧~"
	}
	pg.base.activity_ins_language.ins_reply_673_2_1 = {
		value = "身分比對中——確認為禁止通行名單人員莫加多爾"
	}
	pg.base.activity_ins_language.ins_reply_673_2_2 = {
		value = "呵呵，這麼做是對的哦~順便問一下名單上還有誰？"
	}
	pg.base.activity_ins_language.ins_reply_673_2_3 = {
		value = "妳"
	}
	pg.base.activity_ins_language.ins_discuss_673_3 = {
		value = "我為大家做了些點心~也想送一份給指揮官，我可以進去嗎？"
	}
	pg.base.activity_ins_language.ins_reply_673_3_1 = {
		value = "根據危險物品目錄，妳攜帶的點心危險係數過高，我會全部沒收"
	}
	pg.base.activity_ins_language.ins_reply_673_3_2 = {
		value = "然後妳就可以進去了"
	}
	pg.base.activity_ins_language.ins_reply_673_3_3 = {
		value = "敵對，妳守護了大家"
	}
	pg.base.activity_ins_language.ins_reply_673_3_4 = {
		value = "（鼓掌）"
	}
	pg.base.activity_ins_language.ins_op_673_1_1 = {
		value = "我也要安檢嗎？"
	}
	pg.base.activity_ins_language.op_reply_673_1_1 = {
		value = "當然不用，指揮官可以自由出入，有需要請隨時呼喚我"
	}
	pg.base.activity_ins_language.ins_op_673_1_2 = {
		value = "辛苦了，有發現什麼可疑情況？"
	}
	pg.base.activity_ins_language.op_reply_673_1_2 = {
		value = "有，門外的草叢裡有幾個人影，指揮官出門時務必跟在我身後"
	}
	pg.base.activity_ins_language.ins_674 = {
		value = "休息時，好像聽見了海的呼喚……"
	}
	pg.base.activity_ins_language.ins_discuss_674_1 = {
		value = "根據我的占卜，這種聲音很危險，需要遠離"
	}
	pg.base.activity_ins_language.ins_reply_674_1_1 = {
		value = "危險往往也伴隨著機會哦，說不定海底的寶藏也一起被捲過來了呢~"
	}
	pg.base.activity_ins_language.ins_reply_674_1_2 = {
		value = "有道理，我來占卜一下，找到了寶藏我們對半分"
	}
	pg.base.activity_ins_language.ins_reply_674_1_3 = {
		value = "寶藏裡會有洋芋片嗎？"
	}
	pg.base.activity_ins_language.ins_reply_674_1_4 = {
		value = "嗯……泡過水的洋芋片，應該也沒辦法吃了吧？"
	}
	pg.base.activity_ins_language.ins_discuss_674_2 = {
		value = "呼喚什麼的……那個是海嘯吧！快跑啊！"
	}
	pg.base.activity_ins_language.ins_reply_674_2_1 = {
		value = "原來不是海怪啊，太好了……不對，海嘯也很危險，應該小心！"
	}
	pg.base.activity_ins_language.ins_reply_674_2_2 = {
		value = "啊哈哈……已經回來啦~"
	}
	pg.base.activity_ins_language.ins_discuss_674_3 = {
		value = "要征服大海嗎？有意思，算我一個！"
	}
	pg.base.activity_ins_language.ins_reply_674_3_1 = {
		value = "聽起來很有趣，我也一起吧！"
	}
	pg.base.activity_ins_language.ins_reply_674_3_2 = {
		value = "妳們~晚上還回來吃飯嗎？"
	}
	pg.base.activity_ins_language.ins_op_674_1_1 = {
		value = "有哪裡受傷嗎？給妳的訊息好像沒回？"
	}
	pg.base.activity_ins_language.op_reply_674_1_1 = {
		value = "謝謝指揮官關心，我沒有哪裡不舒服……只是手機壞了，剛剛修好"
	}
	pg.base.activity_ins_language.ins_op_674_1_2 = {
		value = "我知道比較適合休息的海灘，下次一起吧"
	}
	pg.base.activity_ins_language.op_reply_674_1_2 = {
		value = "聽起來很棒的樣子，那下次…能請指揮官幫我塗防曬油嗎？"
	}
	pg.base.activity_ins_language.ins_675 = {
		value = "突然想看冰川，所以就去了"
	}
	pg.base.activity_ins_language.ins_discuss_675_1 = {
		value = "方向走反了，不過據說只要一直走最後也能走到目的地，問題應該不大"
	}
	pg.base.activity_ins_language.ins_reply_675_1_1 = {
		value = "聽起來是要開闢新路線的樣子，說不定路上會遇到寶藏~"
	}
	pg.base.activity_ins_language.ins_reply_675_1_2 = {
		value = "那會多繞好大一圈呢，補給有帶夠嗎？"
	}
	pg.base.activity_ins_language.ins_reply_675_1_3 = {
		value = "可以路上抓到什麼吃什麼"
	}
	pg.base.activity_ins_language.ins_discuss_675_2 = {
		value = "回來的時候記得帶點閃亮的伴手禮，港區見不到的那種"
	}
	pg.base.activity_ins_language.ins_reply_675_2_1 = {
		value = "港區見不到的……北極熊？"
	}
	pg.base.activity_ins_language.ins_reply_675_2_2 = {
		value = "那還是算了，我房間放不下"
	}
	pg.base.activity_ins_language.ins_discuss_675_3 = {
		value = "決定了！自由行VLOG下一站——去冰河！"
	}
	pg.base.activity_ins_language.ins_reply_675_3_1 = {
		value = "喔喔喔~！！不錯哦"
	}
	pg.base.activity_ins_language.ins_reply_675_3_2 = {
		value = "自由行，感覺好酷……我也能做得到嗎？"
	}
	pg.base.activity_ins_language.ins_reply_675_3_3 = {
		value = "Of course！車上還有空位，我們一起出發吧！"
	}
	pg.base.activity_ins_language.ins_reply_675_3_4 = {
		value = "！！我現在就收拾行李"
	}
	pg.base.activity_ins_language.ins_reply_675_3_5 = {
		value = "那個……羅傑斯，晚上還回來煮飯嘛？"
	}
	pg.base.activity_ins_language.ins_op_675_1_1 = {
		value = "冰河一定很美吧"
	}
	pg.base.activity_ins_language.op_reply_675_1_1 = {
		value = "嗯，很大，很白，但有點硬。指揮官，跟我一起去吧？"
	}
	pg.base.activity_ins_language.ins_op_675_1_2 = {
		value = "一個人看冰河會孤獨嗎？"
	}
	pg.base.activity_ins_language.op_reply_675_1_2 = {
		value = "之前不覺得，說完之後有感覺了。所以，下次想跟指揮官一起去"
	}
	pg.base.activity_ins_language.ins_676 = {
		value = "嘻嘻嘻~我窺見了哦，妳的命運~"
	}
	pg.base.activity_ins_language.ins_discuss_676_1 = {
		value = "髮膠不錯，推薦一下"
	}
	pg.base.activity_ins_language.ins_reply_676_1_1 = {
		value = "我沒用髮膠，這是天生的~"
	}
	pg.base.activity_ins_language.ins_reply_676_1_2 = {
		value = "還有妳就不能好奇占卜的結果是什麼嗎？！我擺這個pose很吃力的啊！"
	}
	pg.base.activity_ins_language.ins_reply_676_1_3 = {
		value = "那占卜的結果是什麼呢？"
	}
	pg.base.activity_ins_language.ins_reply_676_1_4 = {
		value = "是秘密哦，嘻嘻~"
	}
	pg.base.activity_ins_language.ins_reply_676_1_5 = {
		value = "妳還是推薦一下髮膠吧"
	}
	pg.base.activity_ins_language.ins_discuss_676_2 = {
		value = "嗚呼呼~這個姿勢在尼羅河文化中亦有記載，是源自那個占卜牌面吧~"
	}
	pg.base.activity_ins_language.ins_reply_676_2_1 = {
		value = "……竟然說對了"
	}
	pg.base.activity_ins_language.ins_reply_676_2_2 = {
		value = "沒錯，妳很懂嘛，就是那張牌！"
	}
	pg.base.activity_ins_language.ins_discuss_676_3 = {
		value = "看起來像是被捕獵陷阱吊起來了一樣，妳準備怎麼下來？"
	}
	pg.base.activity_ins_language.ins_reply_676_3_1 = {
		value = "……總之我會有辦法的！"
	}
	pg.base.activity_ins_language.ins_reply_676_3_2 = {
		value = "妳還好嗎？看起來好像又玩過頭了？"
	}
	pg.base.activity_ins_language.ins_reply_676_3_3 = {
		value = "沒有！絕對沒有！百分之百沒有！我只是想多吊一下子而已！"
	}
	pg.base.activity_ins_language.ins_op_676_1_1 = {
		value = "沒看懂……這是什麼意思？"
	}
	pg.base.activity_ins_language.op_reply_676_1_1 = {
		value = "我私聊發你地址了，趕快過來吧指揮官，我會親自跟你講解命運喔~"
	}
	pg.base.activity_ins_language.ins_op_676_1_2 = {
		value = "妳看起來需要幫助？"
	}
	pg.base.activity_ins_language.op_reply_676_1_2 = {
		value = "……不！不需要哦！但要是指揮官想占卜命運的話，我可以私聊發給你地址，你快點來！"
	}
	pg.base.activity_ins_language.ins_677 = {
		value = "好舒服的地方，又潮濕又涼快，還有好多好吃的~"
	}
	pg.base.activity_ins_language.ins_discuss_677_1 = {
		value = "這裡的魚，看起來都很美味"
	}
	pg.base.activity_ins_language.ins_reply_677_1_1 = {
		value = "我不會把位置告訴妳的，妳的話一定會把這裡的魚都吃光吧"
	}
	pg.base.activity_ins_language.ins_reply_677_1_2 = {
		value = "我已經透過背景看出來呵呵了……小魚們，我來了~"
	}
	pg.base.activity_ins_language.ins_reply_677_1_3 = {
		value = "休想！"
	}
	pg.base.activity_ins_language.ins_discuss_677_2 = {
		value = "這種魚竿，會不會韌性不夠？跟大魚角力的時候會有點麻煩吧"
	}
	pg.base.activity_ins_language.ins_reply_677_2_1 = {
		value = "沒關係，魚上鉤以後直接給一下就解決了"
	}
	pg.base.activity_ins_language.ins_reply_677_2_2 = {
		value = "聽起來好有趣~我的大槌也能這麼幹吧！"
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_677_2_3 = {
		value = "哈哈，所以說強者從不抱怨環境！"
	}
	pg.base.activity_ins_language.ins_op_677_1_1 = {
		value = "看得我也餓了"
	}
	pg.base.activity_ins_language.op_reply_677_1_1 = {
		value = "這次由我來投餵飼主嗎？聽起來不錯，來嘴對嘴餵吧——"
	}
	pg.base.activity_ins_language.ins_op_677_1_2 = {
		value = "我帶著我的魚竿來了！"
	}
	pg.base.activity_ins_language.op_reply_677_1_2 = {
		value = "歡迎，這樣我就可以只吃不幹活了！"
	}
	pg.base.activity_ins_language.ins_678 = {
		value = "試煉……看我一命通關！（剛剛學到的新說法，沒用錯吧？）"
	}
	pg.base.activity_ins_language.ins_discuss_678_1 = {
		value = "以戰士的標準來說，妳的裝備似乎簡陋了一些"
	}
	pg.base.activity_ins_language.ins_reply_678_1_1 = {
		value = "嗯……我自備的裝備被遊樂場暫時收起來了，讓我拿著「初始裝備」來挑戰"
	}
	pg.base.activity_ins_language.ins_reply_678_1_2 = {
		value = "這種挑戰聽起來好有趣！我也要玩！"
	}
	pg.base.activity_ins_language.ins_discuss_678_2 = {
		value = "看起來像是什麼電子遊戲的場景？"
	}
	pg.base.activity_ins_language.ins_reply_678_2_1 = {
		value = "確實，還有血條"
	}
	pg.base.activity_ins_language.ins_reply_678_2_2 = {
		value = "電子遊戲是什麼？"
	}
	pg.base.activity_ins_language.ins_reply_678_2_3 = {
		value = "是一種很有趣的東西哦，有空一起玩就知道~"
	}
	pg.base.activity_ins_language.ins_discuss_678_3 = {
		value = "血條見底了呢，先吃點烤肉回一下血哇！"
	}
	pg.base.activity_ins_language.ins_reply_678_3_1 = {
		value = "很好的建議，我會記下來的~現在就出發去迷宮狩獵~"
	}
	pg.base.activity_ins_language.ins_reply_678_3_2 = {
		value = "這種迷宮裡的生物肉真的能吃嗎……？"
	}
	pg.base.activity_ins_language.ins_reply_678_3_3 = {
		value = "嗯……看來有必要編纂一本《迷宮食物指南》"
	}
	pg.base.activity_ins_language.ins_op_678_1_1 = {
		value = "本次試煉成功了嗎？"
	}
	pg.base.activity_ins_language.op_reply_678_1_1 = {
		value = "盾牌耐久掉完了，惜敗……如果指揮官能來跟我搭檔就好了呢~"
	}
	pg.base.activity_ins_language.ins_op_678_1_2 = {
		value = "下次我來幫妳吧"
	}
	pg.base.activity_ins_language.op_reply_678_1_2 = {
		value = "有指揮官幫忙的話，一定能輕鬆過關了！"
	}
	pg.base.activity_ins_language.ins_679 = {
		value = "港區衣服的設計也太驚豔了吧！在@柴郡小姐的幫助下買到了好多設計超新穎的衣服，連行李箱都快塞不下了，超感謝！"
	}
	pg.base.activity_ins_language.ins_discuss_679_1 = {
		value = "只是舉手之勞而已啦~不用謝，在和理理沙小姐一起看衣服的過程中我也有了新的靈感呢！"
	}
	pg.base.activity_ins_language.ins_reply_679_1_1 = {
		value = "新靈感？是新的可愛貓貓裝束嗎？"
	}
	pg.base.activity_ins_language.ins_reply_679_1_2 = {
		value = "嗯哼，就是這樣哦，不過現在還處於初步構思中~"
	}
	pg.base.activity_ins_language.ins_reply_679_1_3 = {
		value = "我會好好期待的！"
	}
	pg.base.activity_ins_language.ins_discuss_679_2 = {
		value = "老闆大氣喵，歡迎下次光臨喵，一次買十件打9.8折喵！"
	}
	pg.base.activity_ins_language.ins_reply_679_2_1 = {
		value = "啊哈哈……不愧是明石老闆。一定會再來的！"
	}
	pg.base.activity_ins_language.ins_discuss_679_3 = {
		value = "真好看……我也想買幾件，模特兒工作可能會用得上"
	}
	pg.base.activity_ins_language.ins_reply_679_3_1 = {
		value = "都是最新潮的穿搭呢，該掏出我的錢包了！"
	}
	pg.base.activity_ins_language.ins_reply_679_3_2 = {
		value = "好漂亮的衣服……想試試「(o°▿°)o」"
	}
	pg.base.activity_ins_language.ins_reply_679_3_3 = {
		value = "原來大家都喜歡，那就挑時間一起去吧~"
	}
	pg.base.activity_ins_language.ins_op_679_1_1 = {
		value = "這些衣服……在尺寸方面看起來會有些麻煩"
	}
	pg.base.activity_ins_language.op_reply_679_1_1 = {
		value = "確實都是很挑身材的衣服呢，不過我只是一部分自己穿，另一部分用來做參考，所有沒問題~"
	}
	pg.base.activity_ins_language.ins_op_679_1_2 = {
		value = "我還知道幾家折扣更低的寶藏店"
	}
	pg.base.activity_ins_language.op_reply_679_1_2 = {
		value = "欸？還有這種好地方？指揮官請務必告訴我！"
	}
	pg.base.activity_ins_language.ins_680 = {
		value = "去書店看了時尚雜誌，港區的模特兒都是這個等級的嗎？！"
	}
	pg.base.activity_ins_language.ins_discuss_680_1 = {
		value = "哇，大家的裝扮和姿勢都特別能吸引目光呢！是珍貴的參考資料！"
	}
	pg.base.activity_ins_language.ins_reply_680_1_1 = {
		value = "只要勤加學習，我也能達到和港區大家一樣的水準……嗎？"
	}
	pg.base.activity_ins_language.ins_discuss_680_2 = {
		value = "這雜誌啊，我也上過，衣服我還留著，妳想試試看嗎？"
	}
	pg.base.activity_ins_language.ins_reply_680_2_1 = {
		value = "謝謝，但還是不用了……"
	}
	pg.base.activity_ins_language.ins_discuss_680_3 = {
		value = "其實我也有登上過雜誌封面喔！"
	}
	pg.base.activity_ins_language.ins_reply_680_3_1 = {
		value = "薩拉托加前輩登場的那期我當時在第一時間就買回來了，印象深刻！"
	}
	pg.base.activity_ins_language.ins_reply_680_3_2 = {
		value = "想看！可以借我看看嗎？我會很珍惜的！"
	}
	pg.base.activity_ins_language.ins_reply_680_3_3 = {
		value = "沒問題，有空的時候來白鷹宿舍玩吧"
	}
	pg.base.activity_ins_language.ins_discuss_680_4 = {
		value = "美花莉對於雜誌很有興趣嗎？其實我之前就想約妳拍一期封面圖，但都沒找到機會……"
	}
	pg.base.activity_ins_language.ins_reply_680_4_1 = {
		value = "欸？真的可以嗎？我有空！我最近都有空！"
	}
	pg.base.activity_ins_language.ins_reply_680_4_2 = {
		value = "那我們來商量拍攝時間吧~"
	}
	pg.base.activity_ins_language.ins_op_680_1_1 = {
		value = "時尚雜誌在節慶的時候還會有特別主題的增刊哦"
	}
	pg.base.activity_ins_language.op_reply_680_1_1 = {
		value = "節慶主題增刊！我要去買來好好借鑒一下的！"
	}
	pg.base.activity_ins_language.ins_op_680_1_2 = {
		value = "美花莉會穿什麼樣的衣服登上雜誌？有點好奇"
	}
	pg.base.activity_ins_language.op_reply_680_1_2 = {
		value = "現在還不能告訴指揮官哦，請拭目以待吧！"
	}
	pg.base.activity_ins_language.ins_681 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_681_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_1_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_681_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_681_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_681_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_681_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_681_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_681_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_682 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_682_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_682_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_682_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_682_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_682_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_682_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_682_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_682_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_682_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_682_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_682_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_682_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_683 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_683_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_683_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_683_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_683_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_683_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_683_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_683_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_684 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_684_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_1_3 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_684_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_684_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_684_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_684_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_684_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_684_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_684_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_684_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_685 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_685_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_685_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_685_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_685_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_685_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_685_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_685_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_686 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_686_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_686_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_686_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_686_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_686_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_686_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_686_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_686_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_687 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_687_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_687_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_687_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_687_3_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_687_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_687_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_687_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_687_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_688 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_688_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_688_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_688_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_688_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_688_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_688_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_688_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_688_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_689 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_689_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_689_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_689_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_689_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_689_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_689_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_689_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_689_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_690 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_690_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_690_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_690_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_690_3_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_690_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_690_1_1 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_op_690_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_690_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_691 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_691_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_691_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_691_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_691_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_691_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_691_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_691_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_691_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_692 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_692_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_692_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_692_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_692_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_692_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_692_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_692_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_692_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_693 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_693_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_693_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_693_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_693_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_693_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_693_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_693_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_693_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20001 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_11 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_12 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_12_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_13 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_14 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20001_15 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20001_15_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20001_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20001_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20001_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20002 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20002_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_9_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_9_3 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_20002_9_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20002_9_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20002_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20002_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_6 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20002_2_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20004 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20004_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20004_6_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20004_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20004_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20004_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20003 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_5_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20003_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_6_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20003_6_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20003_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20003_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20003_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20006 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20006_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20006_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20006_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20006_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20006_1_2 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_20006_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20006_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20006_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20006_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20006_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20005 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_11 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_12 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_12_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_13 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_13_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_13_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_13_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_13_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20005_14 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_14_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_14_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20005_14_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20005_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20005_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20005_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20008 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20008_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20008_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20008_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20008_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20008_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20011 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_6_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_6_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_6_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_3 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_20011_7_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_7_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20011_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20011_8_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20011_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20011_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20011_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20012 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_5_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20012_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_6_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20012_6_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20012_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20012_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20012_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20009 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_10_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20009_11 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_11_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_11_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_11_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20009_11_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20009_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20009_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20009_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20009_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20009_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20009_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20009_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20010 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20010_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_9_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_9_3 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_discuss_20010_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20010_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20010_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20010_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20010_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20015 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_7_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_7_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20015_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_8_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20015_8_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20015_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20015_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_6 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_7 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20015_2_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20013 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20013_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20013_9_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20013_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20013_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20013_2_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20016 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_4 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_20016_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_9_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_9_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_10_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_11 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_11_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20016_12 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20016_12_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20016_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20016_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20016_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20014 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_4_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_9_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20014_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_10_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20014_10_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20014_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20014_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20014_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20018 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_5_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_5_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20018_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20018_7_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20018_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20018_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_2_1 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.op_reply_20018_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20018_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20017 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_1_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_4_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20017_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_7_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20017_7_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20017_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20017_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20017_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20019 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_3_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_3_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_4_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_4_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_5_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_5_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_5_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_6_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_6_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_6_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_7_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_7_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_7_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20019_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_8_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20019_8_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20019_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_1_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20019_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_2_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20019_2_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_20020 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_3_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_5 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_6 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_7 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_8 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_9 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_10 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_10_1 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_discuss_20020_11 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_11_1 = {
		value = ""
	}
end)()
(function ()
	pg.base.activity_ins_language.ins_reply_20020_11_2 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_reply_20020_11_3 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20020_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_1_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_1_3 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_1_4 = {
		value = ""
	}
	pg.base.activity_ins_language.ins_op_20020_1_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_2_1 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_2_2 = {
		value = ""
	}
	pg.base.activity_ins_language.op_reply_20020_2_3 = {
		value = ""
	}
end)()
