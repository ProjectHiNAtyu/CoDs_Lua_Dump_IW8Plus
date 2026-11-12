modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x093EABC83D06E6BC", @x"0xC8DFE6036B28D620")
requireUnlessHotload(@a"0x46B8A339BCC85DE4", @x"0x6E5E904E5A793648")
requireUnlessHotload(@a"0x144171B404A7D336", @x"0x60A4043C5BD888BF")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3A506CB501761960"]:SetupContent(arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetupContent(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x3A506CB501761960"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0))
	arg_2_0[@x"0x3A506CB501761960"]:SetupFullscreen(arg_2_1)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x6E0D81A2C2894648"]:SetStyle(arg_3_1)
	arg_3_0[@x"0x3A506CB501761960"]:SetStyle(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0x3A506CB501761960"]:SetupLayout(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0xDBFF4CC56C2092F0"]:OverrideValues(arg_5_1)
	arg_5_0[@x"0x3A506CB501761960"]:OverrideValues(arg_5_1)

	if arg_5_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low then
		arg_5_0:SetScale(-0.15)
	else
		arg_5_0:SetScale(0)
	end
end

local function var_0_5(arg_6_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_6_0, arg_6_0._animContent, @x"0xFAB7F38F4347BA71")
	arg_6_0[@x"0x3A506CB501761960"]:PlayIntro()
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0x30BAF2678F38E968")
end

local function var_0_7(arg_8_0, arg_8_1)
	arg_8_0:SetVisible(true)
	var_0_0(arg_8_0, arg_8_1)
	var_0_2(arg_8_0, arg_8_1)
	var_0_1(arg_8_0, arg_8_1)
	var_0_3(arg_8_0, arg_8_1)
	var_0_4(arg_8_0, arg_8_1)
	LUI.SplashUtils.PlaySplashSFX(arg_8_1)
	var_0_5(arg_8_0, arg_8_1)
end

local function var_0_8(arg_9_0)
	var_0_6(arg_9_0)
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_10_0, arg_10_0[@x"0x1F375FA2CE7B1849"])
	arg_10_0:SetVisible(false)

	arg_10_0._animContent = {
		[0] = arg_10_0
	}
	arg_10_0.ShowSplash = var_0_7
	arg_10_0.HideSplash = var_0_8
	arg_10_0.SetStyle = var_0_2
	arg_10_0.OverrideValues = var_0_4
	arg_10_0.PlayIntro = var_0_5
	arg_10_0.SetupFullscreen = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67014492737BB552", 0, 2)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67014492737BB552", 2, 2)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xFAB7F38F4347BA71"] = var_11_1,
			[@x"0x30BAF2678F38E968"] = var_11_2
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 4, 2)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 6, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		local function var_15_2(arg_18_0, arg_18_1)
			return
		end

		local function var_15_3(arg_19_0, arg_19_1)
			return
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			return
		end

		local function var_15_6(arg_22_0, arg_22_1)
			return
		end

		local function var_15_7(arg_23_0, arg_23_1)
			return
		end

		local function var_15_8(arg_24_0, arg_24_1)
			return
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 7, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 8, 1)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 9, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 10, 1)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67014492737BB552", 11, 2)
		end

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x67014492737BB552", 13, 2)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			return
		end

		local function var_15_14(arg_30_0, arg_30_1)
			return
		end

		local function var_15_15(arg_31_0, arg_31_1)
			arg_31_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 15, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 16, 1)
		end

		local function var_15_16(arg_32_0, arg_32_1)
			arg_32_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 17, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 18, 1)
		end

		local function var_15_17(arg_33_0, arg_33_1)
			arg_33_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x67014492737BB552", 19, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x67014492737BB552", 20, 1)
		end

		local function var_15_18(arg_34_0, arg_34_1)
			return
		end

		local function var_15_19(arg_35_0, arg_35_1)
			return
		end

		local function var_15_20(arg_36_0, arg_36_1)
			return
		end

		local function var_15_21(arg_37_0, arg_37_1)
			return
		end

		local function var_15_22(arg_38_0, arg_38_1)
			return
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x7653B27B397DDE8D"] = var_15_1,
			[@x"0x90EAAB25B1E719F0"] = var_15_2,
			[@x"0x2AE4F3ED408D187E"] = var_15_3,
			[@x"0x294EEE4CC60E4F62"] = var_15_4,
			[@x"0x956D9CDE121944EE"] = var_15_5,
			[@x"0x35DD35C4B7F9A34E"] = var_15_6,
			[@x"0x8449CC71747A86AF"] = var_15_7,
			[@x"0xE10253E216217D50"] = var_15_8,
			[@x"0x0CC7A32F32431C70"] = var_15_9,
			[@x"0xF5CF86E03B854D9D"] = var_15_10,
			[@x"0xFAB7F38F4347BA71"] = var_15_11,
			[@x"0x30BAF2678F38E968"] = var_15_12,
			[@x"0xA40A5336614024F8"] = var_15_13,
			[@x"0x5B92D6D90A003AF5"] = var_15_14,
			[@x"0x78436BAB2863153C"] = var_15_15,
			[@x"0x9BBED1F850812CD6"] = var_15_16,
			[@x"0x9406068077CE63E2"] = var_15_17,
			[@x"0xE78F7D2300E59BB3"] = var_15_18,
			[@x"0x7136EE55A3D2B36D"] = var_15_19,
			[@x"0x3E59CD702FD57BFE"] = var_15_20,
			[@x"0x0D1B8335747FCFAA"] = var_15_21,
			[@x"0xE6B05FBC30A8BAF3"] = var_15_22
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7136EE55A3D2B36D"] = 0,
			[@x"0xA40A5336614024F8"] = 0,
			[@x"0x8449CC71747A86AF"] = 0,
			[@x"0xF5CF86E03B854D9D"] = 0,
			[@x"0x9BBED1F850812CD6"] = 0,
			[@x"0x956D9CDE121944EE"] = 0,
			[@x"0xE6B05FBC30A8BAF3"] = 0,
			[@x"0x35DD35C4B7F9A34E"] = 0,
			[@x"0x2AE4F3ED408D187E"] = 0,
			[@x"0xE10253E216217D50"] = 0,
			[@x"0x0CC7A32F32431C70"] = 0,
			[@x"0x9406068077CE63E2"] = 0,
			[@x"0xE78F7D2300E59BB3"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0x294EEE4CC60E4F62"] = 0,
			[@x"0x5B92D6D90A003AF5"] = 0,
			[@x"0x3E59CD702FD57BFE"] = 0,
			[@x"0x78436BAB2863153C"] = 0,
			[@x"0x90EAAB25B1E719F0"] = 0,
			[@x"0x0D1B8335747FCFAA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x7653B27B397DDE8D"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_39_0, arg_39_1, arg_39_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function CasualZombieSplash(arg_40_0, arg_40_1)
	local var_40_0 = LUI
	local var_40_1 = MenuBuilder
	local var_40_2 = var_40_0.UIElement.new()

	var_40_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_40_2.id = @x"0x080E384CCA54B03D"
	var_40_2[@x"0x6BD5D934D3CD91E5"] = States
	var_40_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_40_3 = arg_40_1 and arg_40_1.controllerIndex
	local var_40_4 = var_40_0.ValidateControllerIndex(var_40_2, var_40_3)
	local var_40_5
	local var_40_6 = var_40_1.BuildRegisteredType(@x"0xC8DFE6036B28D620", {
		controllerIndex = var_40_4
	})

	var_40_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_40_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -134, 130, -2.5, 261.5)
	var_40_2:addElement(var_40_6)

	var_40_2[@x"0x6E0D81A2C2894648"] = var_40_6

	local var_40_7
	local var_40_8 = var_40_1.BuildRegisteredType(@x"0x6E5E904E5A793648", {
		controllerIndex = var_40_4
	})

	var_40_8[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_40_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 156, 220)
	var_40_2:addElement(var_40_8)

	var_40_2[@x"0x3A506CB501761960"] = var_40_8

	local var_40_9
	local var_40_10 = var_40_1.BuildRegisteredType(@x"0x60A4043C5BD888BF", {
		controllerIndex = var_40_4
	})

	var_40_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_40_10:SetVerticalPivot(2)
	var_40_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -60, 60, 53.5, 173.5)
	var_40_2:addElement(var_40_10)

	var_40_2[@x"0xDBFF4CC56C2092F0"] = var_40_10

	local var_40_11
	local var_40_12 = var_40_0.UIImage.new()

	var_40_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_40_12:setImage(RegisterMaterial(@a"0x324396E5224D1008"), 0)
	var_40_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1200, 1200, -1360, 1040)
	var_40_2:addElement(var_40_12)

	var_40_2[@x"0x1F375FA2CE7B1849"] = var_40_12

	ACTIONS.AnimateSequence(var_40_2, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_40_2, var_40_4, arg_40_1)

	return var_40_2
end

MenuBuilder.registerType(@x"0x080E384CCA54B03D", CasualZombieSplash)
LockTable(_M)
