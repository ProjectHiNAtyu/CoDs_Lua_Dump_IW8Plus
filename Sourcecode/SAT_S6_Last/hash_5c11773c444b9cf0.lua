modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5312CE0290329F64", @x"0xC7EA7FA9008FF792")
requireUnlessHotload(@a"0x1E889E168B74EB45", @x"0xDD1A75B992B1FD93")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
	arg_1_0[@x"0x2B22ED84AFFE6143"]:SubscribeToModel(DataSources.inGame.HUD.enemiesOutFOVLeft:GetModel(arg_1_1), function(arg_2_0)
		arg_1_0:UpdateArrowVisibility(arg_1_0[@x"0x2B22ED84AFFE6143"], DataModel[@x"0xD614D394F6F9A18D"](arg_2_0), 1)
	end)
	arg_1_0[@x"0x2E5C6800CE3834CC"]:SubscribeToModel(DataSources.inGame.HUD.enemiesOutFOVRight:GetModel(arg_1_1), function(arg_3_0)
		arg_1_0:UpdateArrowVisibility(arg_1_0[@x"0x2E5C6800CE3834CC"], DataModel[@x"0xD614D394F6F9A18D"](arg_3_0), 1)
	end)

	if Engine[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08D93E07B5793C56")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 0, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 2, 4)
			arg_7_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 6, 4)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8D953EA933B37F09"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 10, 5)
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x5B986A2F1A3B98D1", {
			1,
			0.4,
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			0,
			124,
			false,
			0,
			1,
			0.5,
			500,
			1,
			0.4,
			500
		})

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x5B986A2F1A3B98D1")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x071578A8AC53E657", {
			124,
			false,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			0,
			1,
			0.9,
			0,
			2,
			16777215,
			100,
			1,
			0.6,
			200,
			3,
			{
				-0.05,
				0
			},
			300,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			390,
			1,
			0.4,
			800,
			1,
			0.45,
			900,
			1,
			0.4,
			800
		})

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x071578A8AC53E657")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0xADE4FDF18F1E34A8", {
			124,
			false,
			0,
			1,
			0.85,
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-0.05,
				0
			},
			200,
			1,
			0.83,
			200,
			1,
			0.4,
			300
		})

		local function var_4_7(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0xADE4FDF18F1E34A8")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x69EE318F579E2229", {
			124,
			false,
			0,
			1,
			0.7,
			0,
			2,
			16722474,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			16727357,
			110,
			1,
			0.95,
			160,
			3,
			{
				-0.05,
				0
			},
			200,
			2,
			16777215,
			30,
			2,
			16777215,
			50,
			1,
			0.6,
			160,
			2,
			16711680,
			40,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			90,
			1,
			0.5,
			780,
			1,
			0.5,
			800,
			1,
			0.5,
			300
		})

		local function var_4_8(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x69EE318F579E2229")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x9F083E0FCAB071B2", {
			124,
			false,
			0,
			1,
			0.5,
			0,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			0,
			2,
			16777215,
			1000,
			1,
			0,
			1000
		})

		local function var_4_9(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x9F083E0FCAB071B2")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0xD2E622099FC3A85D", {
			124,
			false,
			0,
			1,
			0.9,
			0,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			0,
			3,
			{
				-0.05,
				0
			},
			40,
			2,
			16777215,
			40,
			1,
			0.9,
			80,
			2,
			16777215,
			40,
			3,
			{
				-1,
				0
			},
			140,
			1,
			0.7,
			100,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			100,
			3,
			{
				-0.05,
				0
			},
			220,
			1,
			1,
			520,
			1,
			0.4,
			199,
			1,
			0.4,
			101,
			1,
			0.4,
			300,
			1,
			0.5,
			410,
			1,
			0.35,
			490
		})

		local function var_4_10(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0xD2E622099FC3A85D")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0xA8E9D18129A50500", {
			124,
			false,
			0,
			1,
			0.4,
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			1000,
			1,
			0.4,
			1000
		})

		local function var_4_11(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0xA8E9D18129A50500")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x2231B1E5DE6F0E67", {
			124,
			false,
			0,
			1,
			0.4,
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			0,
			2,
			DataSources.alwaysLoaded.customColors.neutral:GetModel(arg_4_1),
			1000,
			1,
			0,
			1000,
			124,
			false,
			1000
		})

		local function var_4_12(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x2231B1E5DE6F0E67")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x12885B0C549BA062", {
			124,
			false,
			0,
			1,
			0.95,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			60,
			1,
			0.9,
			200,
			3,
			{
				-0.05,
				0
			},
			200,
			2,
			16711680,
			80,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			170,
			1,
			0.75,
			110,
			1,
			0.4,
			190,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			290,
			1,
			0.75,
			210,
			1,
			0.5,
			200
		})

		local function var_4_13(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x12885B0C549BA062")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0xFA35D039F473A67B", {
			124,
			false,
			0,
			1,
			0.4,
			0,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			0
		})

		local function var_4_14(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0xFA35D039F473A67B")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x6ECA46AC8361D805", {
			124,
			false,
			0,
			1,
			0.9,
			0,
			2,
			16771708,
			0,
			3,
			{
				-1,
				0
			},
			0,
			2,
			16777215,
			70,
			1,
			0.9,
			100,
			3,
			{
				-0.05,
				0
			},
			200,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			130,
			1,
			1,
			400,
			1,
			0.4,
			199,
			1,
			0.5,
			1,
			1,
			1,
			200,
			1,
			0.5,
			200
		})

		local function var_4_15(arg_20_0, arg_20_1)
			arg_20_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x6ECA46AC8361D805")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0x523B68A7C5CB073D", {
			124,
			false,
			0,
			1,
			0.6,
			0,
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			0,
			3,
			{
				-0.05,
				0
			},
			0,
			2,
			16777215,
			100,
			1,
			0.9,
			100,
			3,
			{
				-0.05,
				0
			},
			100,
			2,
			16777215,
			80,
			3,
			{
				-1,
				0
			},
			80,
			1,
			0.75,
			400,
			2,
			DataSources.alwaysLoaded.customColors.contested:GetModel(arg_4_1),
			120,
			3,
			{
				-0.05,
				0
			},
			320,
			1,
			0.4,
			199,
			1,
			0.65,
			201,
			1,
			0.4,
			200
		})

		local function var_4_16(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8D953EA933B37F09"]:AnimateSequence(@x"0x523B68A7C5CB073D")
		end

		arg_4_0[@x"0x8D953EA933B37F09"]:RegisterAnimationSequence(@x"0xDB2DD1F8955EC39A", {
			2,
			DataSources.alwaysLoaded.customColors.enemy:GetModel(arg_4_1),
			0,
			124,
			false,
			0,
			1,
			0.85,
			0,
			15,
			100,
			500,
			1,
			0.5,
			500,
			1,
			0.85,
			500,
			15,
			100,
			1500,
			1,
			0.5,
			500,
			1,
			0.85,
			500
		})

		local function var_4_17(arg_22_0, arg_22_1)
			arg_22_0[@x"0x8D953EA933B37F09"]:AnimateLoop(@x"0xDB2DD1F8955EC39A")
		end

		local function var_4_18(arg_23_0, arg_23_1)
			arg_23_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 15, 2)
			arg_23_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 17, 2)
			arg_23_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 19, 2)
			arg_23_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 21, 2)
		end

		local function var_4_19(arg_24_0, arg_24_1)
			arg_24_0[@x"0x8D953EA933B37F09"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 23, 2)
			arg_24_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 25, 2)
			arg_24_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 27, 2)
			arg_24_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 29, 2)
			arg_24_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 31, 2)
		end

		local function var_4_20(arg_25_0, arg_25_1)
			arg_25_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 33, 11)
			arg_25_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 44, 11)

			if arg_25_0[@x"0x0865D1A8DDA4CC63"] then
				arg_25_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 55, 3)
			end

			arg_25_0[@x"0x8D953EA933B37F09"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 58, 13)
			arg_25_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 71, 13)
			arg_25_0[@x"0xB8B9CD8FD5D9B583"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 84, 13)
			arg_25_0[@x"0xA8BB5A04F88C9E5C"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 97, 13)
			arg_25_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 110, 9)
			arg_25_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 119, 13)
			arg_25_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 132, 13)
			arg_25_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 145, 13)
		end

		local function var_4_21(arg_26_0, arg_26_1)
			arg_26_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 158, 2)
			arg_26_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 160, 2)

			if arg_26_0[@x"0x0865D1A8DDA4CC63"] then
				arg_26_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 162, 2)
			end

			arg_26_0[@x"0x8D953EA933B37F09"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 164, 2)
			arg_26_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 166, 2)
			arg_26_0[@x"0xB8B9CD8FD5D9B583"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 168, 2)
			arg_26_0[@x"0xA8BB5A04F88C9E5C"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 170, 2)
			arg_26_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 172, 2)
			arg_26_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 174, 2)
			arg_26_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 176, 2)
			arg_26_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 178, 2)
		end

		local function var_4_22(arg_27_0, arg_27_1)
			arg_27_0[@x"0x517BF19C1777AD90"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 180, 3)
			arg_27_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 183, 3)

			if arg_27_0[@x"0x0865D1A8DDA4CC63"] then
				arg_27_0[@x"0x0865D1A8DDA4CC63"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 186, 3)
			end

			arg_27_0[@x"0x8D953EA933B37F09"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 189, 3)
			arg_27_0[@x"0x01C099C5225D78F4"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 192, 3)
			arg_27_0[@x"0xB8B9CD8FD5D9B583"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 195, 3)
			arg_27_0[@x"0xA8BB5A04F88C9E5C"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 198, 3)
			arg_27_0[@x"0x48EADE0F687544F8"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 201, 3)
			arg_27_0[@x"0xDD1A75B992B1FD93"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 204, 3)
			arg_27_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 207, 3)
			arg_27_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x5C11773C444B9CF0", 210, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x08C15407B564CFD7"] = var_4_1,
			[@x"0x1C897668DC73AB37"] = var_4_2,
			[@x"0x08D93E07B5793C56"] = var_4_3,
			[@x"0x0EB5ED704A7363B7"] = var_4_4,
			[@x"0x5B986A2F1A3B98D1"] = var_4_5,
			[@x"0x071578A8AC53E657"] = var_4_6,
			[@x"0xADE4FDF18F1E34A8"] = var_4_7,
			[@x"0x69EE318F579E2229"] = var_4_8,
			[@x"0x9F083E0FCAB071B2"] = var_4_9,
			[@x"0xD2E622099FC3A85D"] = var_4_10,
			[@x"0xA8E9D18129A50500"] = var_4_11,
			[@x"0x2231B1E5DE6F0E67"] = var_4_12,
			[@x"0x12885B0C549BA062"] = var_4_13,
			[@x"0xFA35D039F473A67B"] = var_4_14,
			[@x"0x6ECA46AC8361D805"] = var_4_15,
			[@x"0x523B68A7C5CB073D"] = var_4_16,
			[@x"0xDB2DD1F8955EC39A"] = var_4_17,
			[@x"0xC97402AD0481B7D0"] = var_4_18,
			[@x"0xFD9863B82E10763B"] = var_4_19,
			[@x"0xFA9319B6F0D0121C"] = var_4_20,
			[@x"0x9A068EDC1373CF0B"] = var_4_21,
			[@x"0x7A184D38815D6FA7"] = var_4_22
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xADE4FDF18F1E34A8"] = 500,
			[@x"0xA8E9D18129A50500"] = 1000,
			[@x"0xDB2DD1F8955EC39A"] = 2000,
			[@x"0x071578A8AC53E657"] = 2700,
			[@x"0x9F083E0FCAB071B2"] = 1000,
			[@x"0x2231B1E5DE6F0E67"] = 1000,
			[@x"0x08D93E07B5793C56"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x6ECA46AC8361D805"] = 1100,
			[@x"0x5B986A2F1A3B98D1"] = 1000,
			[@x"0x523B68A7C5CB073D"] = 1100,
			[@x"0xFD9863B82E10763B"] = 0,
			[@x"0xC97402AD0481B7D0"] = 0,
			[@x"0x1C897668DC73AB37"] = 0,
			[@x"0xFA9319B6F0D0121C"] = 1000,
			[@x"0xFA35D039F473A67B"] = 0,
			[@x"0x9A068EDC1373CF0B"] = 500,
			[@x"0x12885B0C549BA062"] = 910,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x69EE318F579E2229"] = 2200,
			[@x"0x0EB5ED704A7363B7"] = 1000,
			[@x"0x7A184D38815D6FA7"] = 500,
			[@x"0xD2E622099FC3A85D"] = 2200
		}
	end
}

function Compass(arg_28_0, arg_28_1)
	local var_28_0 = CONDITIONS
	local var_28_1 = ACTIONS
	local var_28_2 = LUI
	local var_28_3 = MenuBuilder
	local var_28_4 = var_28_3.BuildRegisteredType(@x"0xC7EA7FA9008FF792", arg_28_1)

	var_28_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 850, 0, 40)

	var_28_4.id = @x"0x56CD14A086232B2F"
	var_28_4[@x"0x6BD5D934D3CD91E5"] = States
	var_28_4[@x"0x597C0A74245D92FF"] = true

	local var_28_5 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_6 = var_28_2.ValidateControllerIndex(var_28_4, var_28_5)
	local var_28_7

	var_28_7 = arg_28_1 and arg_28_1.dataContext

	local var_28_8
	local var_28_9 = var_28_2.UIImage.new()

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_28_9:setImage(RegisterMaterial(@a"0x23D87979B1B937D1"), 0)
	var_28_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, 32, 132)
	var_28_4:addElement(var_28_9)

	var_28_4[@x"0x517BF19C1777AD90"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_2.UIBlur.new()

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_28_11:SetMask(var_28_4[@x"0x517BF19C1777AD90"])
	var_28_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, 32, 155)
	var_28_4:addElement(var_28_11)

	var_28_4[@x"0xC5CCBB9BC2DD7F38"] = var_28_11

	local var_28_12

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_28_12 = var_28_2.UIImage.new()
		var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA703C78CC727608"

		var_28_12:SetHueShift(true)
		var_28_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -456, 456, -48, 80)
		var_28_4:addElement(var_28_12)

		var_28_4[@x"0xCA703C78CC727608"] = var_28_12
	end

	local var_28_13

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		var_28_13 = var_28_2.UIImage.new()
		var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0x0865D1A8DDA4CC63"

		var_28_13:SetHueShift(true)
		var_28_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -456, 456, -48, 80)
		var_28_4:addElement(var_28_13)

		var_28_4[@x"0x0865D1A8DDA4CC63"] = var_28_13
	end

	local var_28_14
	local var_28_15 = var_28_2.UIImage.new()

	var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0x8D953EA933B37F09"

	var_28_15:SetVisible(false)
	var_28_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xD07158AAC223128E"], 0)
	var_28_15:SetAlpha(0.85, 0)
	var_28_15:SetDepth(100, 0)
	var_28_15:SetScale({
		-0.05,
		0
	}, 0)
	var_28_15:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_28_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_28_15:SetAnchorsAndPosition(0, 0, 0.6, 0, 0, 0, 0, 0)
	var_28_4:addElement(var_28_15)

	var_28_4[@x"0x8D953EA933B37F09"] = var_28_15

	local var_28_16
	local var_28_17 = var_28_2.UIImage.new()

	var_28_17[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_28_17:SetAlpha(0.7, 0)
	var_28_17:setImage(RegisterMaterial(@a"0x79749E134E1B8AD3"), 0)
	var_28_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -422.79, 425.21, 32.5, 115.5)
	var_28_4:addElement(var_28_17)

	var_28_4[@x"0x01C099C5225D78F4"] = var_28_17

	local var_28_18
	local var_28_19 = var_28_2.UIImage.new()

	var_28_19[@x"0x08B72E07B55C3AC0"] = @x"0xB8B9CD8FD5D9B583"

	var_28_19:setImage(RegisterMaterial(@a"0x11ABCDB28557DB70"), 0)
	var_28_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -457.5, 457.5, -170, 230)
	var_28_4:addElement(var_28_19)

	var_28_4[@x"0xB8B9CD8FD5D9B583"] = var_28_19

	local var_28_20
	local var_28_21 = {
		degreeOffset = 180,
		direction = 0,
		type = 0,
		stretch = 0,
		controllerIndex = var_28_6
	}
	local var_28_22 = var_28_3.BuildRegisteredType(@x"0xA8BB5A04F88C9E5C", var_28_21)

	var_28_22[@x"0x08B72E07B55C3AC0"] = @x"0xA8BB5A04F88C9E5C"

	var_28_22:SetAlpha(0.7, 0)
	var_28_22:setImage(RegisterMaterial(@a"0x12B69FEAF10686D7"), 0)
	var_28_22:SetMask(var_28_4[@x"0xB8B9CD8FD5D9B583"])
	var_28_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -425, 425, -170, 230)
	var_28_4:addElement(var_28_22)

	var_28_4[@x"0xA8BB5A04F88C9E5C"] = var_28_22

	local var_28_23
	local var_28_24 = {
		compassMainHeadingFontSize = 18,
		compassSmallAngleFontSize = 8,
		compassLargeAngleFontSize = 12,
		shadowVOffset = 0,
		shadowUOffset = 0,
		tickWidth = 2,
		iconTop = 14,
		arrowIconXLeft = 1,
		compassSubHeadingFontSize = 14,
		angleRenderStepSize = 45,
		shouldDrawCompass = false,
		shadowMaxDistance = 0,
		shadowMinDistance = 0,
		tickHeight = 12,
		arrowIconXRight = 1,
		compassMainHeadingFont = FONT_HANDLE.TertiaryMedium,
		compassSubHeadingFont = FONT_HANDLE.TertiaryMedium,
		compassLargeAngleFont = FONT_HANDLE.TertiaryMedium,
		compassSmallAngleFont = FONT_HANDLE.TertiaryMedium,
		controllerIndex = var_28_6
	}
	local var_28_25 = var_28_3.BuildRegisteredType(@x"0x48EADE0F687544F8", var_28_24)

	var_28_25[@x"0x08B72E07B55C3AC0"] = @x"0x48EADE0F687544F8"

	var_28_25:SetAlpha(0, 0)
	var_28_25:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 12, 53)
	var_28_4:addElement(var_28_25)

	var_28_4[@x"0x48EADE0F687544F8"] = var_28_25

	local var_28_26
	local var_28_27 = var_28_3.BuildRegisteredType(@x"0xDD1A75B992B1FD93", {
		controllerIndex = var_28_6
	})

	var_28_27[@x"0x08B72E07B55C3AC0"] = @x"0xDD1A75B992B1FD93"

	var_28_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, -22, 38)
	var_28_4:addElement(var_28_27)

	var_28_4[@x"0xDD1A75B992B1FD93"] = var_28_27

	local var_28_28
	local var_28_29 = var_28_2.UIImage.new()

	var_28_29[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_28_29:SetVisible(false)
	var_28_29:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_28_29:SetStyleClass(@x"0x281BFB803695E1EB")
	var_28_29:setImage(RegisterMaterial(@a"0x64D90D51A6927917"), 0)
	var_28_29:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -30, -10, -10, 10)
	var_28_4:addElement(var_28_29)

	var_28_4[@x"0x2B22ED84AFFE6143"] = var_28_29

	local var_28_30
	local var_28_31 = var_28_2.UIImage.new()

	var_28_31[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_28_31:SetVisible(false)
	var_28_31:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xA34052C0D2026FA2"], 0)
	var_28_31:SetStyleClass(@x"0x281BFB803695E1EB")
	var_28_31:setImage(RegisterMaterial(@a"0x2FD42EF06E14E888"), 0)
	var_28_31:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 10, 30, -10, 10)
	var_28_4:addElement(var_28_31)

	var_28_4[@x"0x2E5C6800CE3834CC"] = var_28_31

	local var_28_32
	local var_28_33 = var_28_2.UIElement.new()

	var_28_33[@x"0x08B72E07B55C3AC0"] = @x"0x904FEFB3D01CB2AE"

	var_28_33:SetAnchorsAndPosition(0, 1, 0, 1, 361, 489, -44, 84)
	var_28_4:addElement(var_28_33)

	var_28_4[@x"0x904FEFB3D01CB2AE"] = var_28_33

	var_28_2.UIElement.ValidateAnimationState(var_28_4)

	if var_28_13 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0xFDCD50BF4B26D5E0"]:AddSubscriber(var_28_4, var_28_6, function(arg_29_0, arg_29_1)
			if arg_29_1[@x"0x0865D1A8DDA4CC63"] then
				arg_29_1[@x"0x0865D1A8DDA4CC63"]:SetVisible(arg_29_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x8D8F7995EDF78EBA"]:AddSubscriber(var_28_4, var_28_6, function(arg_30_0, arg_30_1)
		arg_30_1[@x"0x01C099C5225D78F4"]:SetVisible(arg_30_0)
	end)

	if var_28_13 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0x1174F2879E9DB84A"]:AddSubscriber(var_28_4, var_28_6, function(arg_31_0, arg_31_1)
			if arg_31_1[@x"0x0865D1A8DDA4CC63"] then
				local var_31_0 = arg_31_1[@x"0x0865D1A8DDA4CC63"]
				local var_31_1 = var_31_0

				var_31_0[@x"0x9808F8371F5A5C56"](var_31_1, arg_31_0)
			end
		end)
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_28_4, var_28_6, function(arg_32_0, arg_32_1)
		arg_32_1[@x"0xA8BB5A04F88C9E5C"]:SetRGB(arg_32_0)
	end)

	if var_28_12 then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x83E039FF48C2E0BD"][@x"0xB6EEEB97D2C624F1"]:AddSubscriber(var_28_4, var_28_6, function(arg_33_0, arg_33_1)
			if arg_33_1[@x"0xCA703C78CC727608"] then
				local var_33_0 = arg_33_1[@x"0xCA703C78CC727608"]
				local var_33_1 = var_33_0

				var_33_0[@x"0x9808F8371F5A5C56"](var_33_1, arg_33_0)
			end
		end)
	end

	local function var_28_34()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:GetValue(var_28_6) == true then
			var_28_1.AnimateSequence(var_28_4, @x"0xFA9319B6F0D0121C")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xD9511495E41441C4"]:AddSubscriber(var_28_4, var_28_6, var_28_34)

	local function var_28_35()
		HUDUtils[@x"0xD07957A35D65F146"](var_28_4, var_28_6)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:AddSubscriber(var_28_4, var_28_6, var_28_35)

	local function var_28_36()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:GetValue(var_28_6) == 30 then
			var_28_1.AnimateSequence(var_28_4, @x"0x9A068EDC1373CF0B")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0xEECBD2C05EC167A8"]:AddSubscriber(var_28_4, var_28_6, var_28_36)

	local function var_28_37()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:GetValue(var_28_6) == true and not var_28_0[@x"0xF86B85FA6EA4C572"]() and not var_28_0[@x"0xB74423E76DECE3E4"]() then
			var_28_1[@x"0x2BD5DC37F3C3A684"](var_28_4)
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:GetValue(var_28_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:GetValue(var_28_6) == false and not var_28_0[@x"0xF86B85FA6EA4C572"]() and not var_28_0[@x"0xB74423E76DECE3E4"]() then
			var_28_1[@x"0x6E4CCD88138CAB7F"](var_28_4)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x5AD9DBCC9F21FE36"]:AddSubscriber(var_28_4, var_28_6, var_28_37)
	var_0_0(var_28_4, var_28_6, arg_28_1)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_28_4)

	if HUDEDITOR[@x"0x21C0204DBBC3B668"]() then
		HUDEDITOR[@x"0x2114BD9903F27FCC"](var_28_4[@x"0x0865D1A8DDA4CC63"])
	end

	STREAMING[@x"0xD32D82A5A93CC163"](var_28_6, var_28_4, @x"0x56CD14A086232B2F")

	return var_28_4
end

MenuBuilder.registerType(@x"0x56CD14A086232B2F", Compass)
LockTable(_M)
