modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x695C525CEEA7F2BF", @x"0x1247ED34790289A2")
requireUnlessHotload(@a"0x144171B404A7D336", @x"0x60A4043C5BD888BF")
requireUnlessHotload(@a"0x248232111AE00554", @x"0x122511EBD1B53067")

local function var_0_0(arg_1_0, arg_1_1)
	if LUI.StringIsNilOrEmpty(arg_1_1.icon) or arg_1_1.icon == LUI.SplashUtils.EMPTY_SPLASH_IMAGE then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF5CF86E03B854D9D")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0CC7A32F32431C70")
	end

	arg_1_0[@x"0x0CB2BA3C25E58532"]:SetupContent(arg_1_1)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetupContent(arg_1_1)
end

local function var_0_1(arg_2_0)
	local var_2_0 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0) / 2
	local var_2_1 = arg_2_0[@x"0xDBFF4CC56C2092F0"]:IsVisible() and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0xDBFF4CC56C2092F0"]) or 0
	local var_2_2 = arg_2_0[@x"0xDBFF4CC56C2092F0"]:IsVisible() and LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x6E0D81A2C2894648"]) or 0
	local var_2_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x0CB2BA3C25E58532"])
	local var_2_4 = 10
	local var_2_5 = var_2_1 + var_2_3 + var_2_4
	local var_2_6 = var_2_0 - var_2_5 / 2
	local var_2_7 = var_2_0 + var_2_5 / 2
	local var_2_8 = var_2_6 - (var_2_2 - var_2_1) / 2

	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetLeft(var_2_6)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:SetRight(var_2_6 + var_2_1)
	arg_2_0[@x"0x6E0D81A2C2894648"]:SetLeft(var_2_8)
	arg_2_0[@x"0x6E0D81A2C2894648"]:SetRight(var_2_8 + var_2_2)

	local var_2_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x8B00A6AFAED89522"])
	local var_2_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x6E0D81A2C2894648"])
	local var_2_11 = arg_2_0[@x"0x6E0D81A2C2894648"]:GetAnchorsAndPosition()
	local var_2_12 = arg_2_0[@x"0x8B00A6AFAED89522"]:GetAnchorsAndPosition()
	local var_2_13 = var_2_11.left - (var_2_9 - var_2_10) / 2
	local var_2_14 = var_2_13 + var_2_9

	arg_2_0[@x"0x8B00A6AFAED89522"]:SetAnchorsAndPosition(var_2_12.leftAnchor, var_2_12.rightAnchor, var_2_12.topAnchor, var_2_12.bottomAnchor, var_2_13, var_2_14, var_2_12.top, var_2_12.bottom)
	arg_2_0[@x"0x0CB2BA3C25E58532"]:SetRight(var_2_7)
	arg_2_0[@x"0x0CB2BA3C25E58532"]:SetLeft(var_2_7 - var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_3_1.tone]
	local var_3_1 = LUI.SplashUtils.GenericSplashIntensityAnims[LUI.SplashUtils.GenericSplashIntensities.Low]

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_3_0, arg_3_0._animContent, var_3_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_3_0, arg_3_0._animContent, var_3_1)
	arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetStyle(arg_3_1)
	arg_3_0[@x"0x6E0D81A2C2894648"]:SetStyle(arg_3_1)
	arg_3_0[@x"0x0CB2BA3C25E58532"]:SetStyle(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x0CB2BA3C25E58532"], arg_4_0[@x"0x0CB2BA3C25E58532"]:GetUsableWidth())
	arg_4_0[@x"0x0CB2BA3C25E58532"]:SetupLayout(arg_4_1)
	var_0_1(arg_4_0)
	LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_4_0[@x"0x0CB2BA3C25E58532"], arg_4_0[@x"0x0CB2BA3C25E58532"]:GetUsableHeight())
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x0CB2BA3C25E58532"]:SetupCaps(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0[@x"0x0CB2BA3C25E58532"]:OverrideValues(arg_6_1)
	arg_6_0[@x"0xDBFF4CC56C2092F0"]:OverrideValues(arg_6_1)
	arg_6_0[@x"0x6E0D81A2C2894648"]:OverrideValues(arg_6_1)
	arg_6_0:SetScale(-0.15)
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0xFAB7F38F4347BA71")
	arg_7_0[@x"0x0CB2BA3C25E58532"]:PlayIntro()
end

local function var_0_7(arg_8_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_8_0, arg_8_0._animContent, @x"0x30BAF2678F38E968")
	arg_8_0[@x"0x0CB2BA3C25E58532"]:PlayOutro()
end

local function var_0_8(arg_9_0, arg_9_1)
	var_0_0(arg_9_0, arg_9_1)
	var_0_2(arg_9_0, arg_9_1)
	var_0_3(arg_9_0, arg_9_1)
	var_0_4(arg_9_0, arg_9_1)
	var_0_5(arg_9_0, arg_9_1)
	LUI.SplashUtils.PlaySplashSFX(arg_9_1)
	var_0_6(arg_9_0, arg_9_1)
end

local function var_0_9(arg_10_0)
	var_0_7(arg_10_0)
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_11_0, arg_11_0[@x"0x8B00A6AFAED89522"])

	arg_11_0._animContent = {
		[0] = arg_11_0
	}
	arg_11_0.SetStyle = var_0_2
	arg_11_0.OverrideValues = var_0_5
	arg_11_0.SetupCaps = var_0_4
	arg_11_0.ShowSplash = var_0_8
	arg_11_0.HideSplash = var_0_9
	arg_11_0.PlayIntro = var_0_6

	if CONDITIONS[@x"0x235F10FA86DE9D48"]() then
		ACTIONS.AnimateSequence(arg_11_0[@x"0x6E0D81A2C2894648"], @x"0xAF95AD4B8F72C93D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 0, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 1, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 2, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 3, 1)
			arg_16_0[@x"0x0CB2BA3C25E58532"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 4, 1)
			arg_16_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 5, 3)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 8, 2)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 10, 2)
			arg_17_0[@x"0x0CB2BA3C25E58532"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 12, 2)
			arg_17_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 14, 4)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x0CC7A32F32431C70"] = var_12_1,
			[@x"0xF5CF86E03B854D9D"] = var_12_2,
			[@x"0xFAB7F38F4347BA71"] = var_12_3,
			[@x"0x30BAF2678F38E968"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x0CC7A32F32431C70"] = 0,
			[@x"0xF5CF86E03B854D9D"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 18, 1)
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 19, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 20, 1)
		end

		local function var_18_3(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 21, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 22, 1)
			arg_22_0[@x"0x0CB2BA3C25E58532"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 23, 1)
			arg_22_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 24, 3)
		end

		local function var_18_4(arg_23_0, arg_23_1)
			arg_23_0[@x"0x6E0D81A2C2894648"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 27, 2)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 29, 2)
			arg_23_0[@x"0x0CB2BA3C25E58532"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 31, 2)
			arg_23_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x52A6754B185AB9CF", 33, 4)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0x0CC7A32F32431C70"] = var_18_1,
			[@x"0xF5CF86E03B854D9D"] = var_18_2,
			[@x"0xFAB7F38F4347BA71"] = var_18_3,
			[@x"0x30BAF2678F38E968"] = var_18_4
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 300,
			[@x"0x0CC7A32F32431C70"] = 0,
			[@x"0xF5CF86E03B854D9D"] = 0,
			[@x"0x30BAF2678F38E968"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89E9B21960F4ADB8",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]()
		end
	}
}

function GenericSplashLeftAlt(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 755, 0, 90)

	var_25_2.id = @x"0xD352CD86FCB54F1F"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States
	var_25_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_1.BuildRegisteredType(@x"0x1247ED34790289A2", {
		controllerIndex = var_25_4
	})

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_25_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -30, 170, -100, 100)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x6E0D81A2C2894648"] = var_25_6

	local var_25_7
	local var_25_8 = var_25_1.BuildRegisteredType(@x"0x60A4043C5BD888BF", {
		controllerIndex = var_25_4
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_25_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 130, -60, 60)
	var_25_2:addElement(var_25_8)

	var_25_2[@x"0xDBFF4CC56C2092F0"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_1.BuildRegisteredType(@x"0x122511EBD1B53067", {
		controllerIndex = var_25_4
	})

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CB2BA3C25E58532"

	var_25_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 755, -45, 45)
	var_25_2:addElement(var_25_10)

	var_25_2[@x"0x0CB2BA3C25E58532"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_0.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_25_12:setImage(RegisterMaterial(@a"0x324396E5224D1008"), 0)
	var_25_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -30, 2970, -1594, 1406)
	var_25_2:addElement(var_25_12)

	var_25_2[@x"0x8B00A6AFAED89522"] = var_25_12

	ACTIONS.AnimateSequence(var_25_2, @x"0xDEF6C3AB55C07BEF")
	var_0_10(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0xD352CD86FCB54F1F", GenericSplashLeftAlt)
LockTable(_M)
